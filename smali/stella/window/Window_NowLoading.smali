.class public Lstella/window/Window_NowLoading;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Lp5/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_NowLoading;->V:Lp5/s;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp5/s;

    .line 5
    .line 6
    sget-object v1, Lz4/b0;->x:Lz4/g0;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Window_NowLoading;->V:Lp5/s;

    .line 12
    .line 13
    return-void
.end method

.method public final M()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, La5/b;->r:Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0xff

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v3, v3, v3, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 16
    .line 17
    iget-object v2, v0, La5/b;->r:Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v11, p0, Lstella/window/Window_NowLoading;->V:Lp5/s;

    .line 23
    .line 24
    if-eqz v11, :cond_1

    .line 25
    .line 26
    iget-object v3, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 27
    .line 28
    sget v0, La4/i0;->S2:I

    .line 29
    .line 30
    add-int/lit16 v0, v0, -0xbb

    .line 31
    .line 32
    int-to-float v4, v0

    .line 33
    sget v0, La4/i0;->T2:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x3b

    .line 36
    .line 37
    int-to-float v5, v0

    .line 38
    const/4 v9, 0x0

    .line 39
    const v10, 0x18704

    .line 40
    .line 41
    .line 42
    const v6, 0x3ecccccd    # 0.4f

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-virtual/range {v3 .. v11}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_NowLoading;->V:Lp5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Window_NowLoading;->V:Lp5/s;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
