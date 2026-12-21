.class public Lstella/window/parts/Window_parts_gold;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/parts/Window_NumberComma;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    const/high16 v1, 0x42c80000    # 100.0f

    .line 19
    .line 20
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v1, 0x40e00000    # 7.0f

    .line 23
    .line 24
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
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
    const/16 v0, 0x5244

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-static {}, La4/i0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0xbebc200

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, La4/i0;->P1:La4/c;

    .line 24
    .line 25
    iget v1, v1, La4/c;->n:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const v2, 0x3f19999a    # 0.6f

    .line 9
    .line 10
    .line 11
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 12
    .line 13
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 14
    .line 15
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 16
    .line 17
    const/high16 v3, 0x42480000    # 50.0f

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 26
    .line 27
    const/high16 v2, 0x43200000    # 160.0f

    .line 28
    .line 29
    add-float/2addr v1, v2

    .line 30
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 31
    .line 32
    :cond_0
    return-void
.end method
