.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_ItemCursor;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:F

.field public final m0:F

.field public final n0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43100000    # 144.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_ItemCursor;->l0:F

    .line 7
    .line 8
    const/high16 v0, 0x41e00000    # 28.0f

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_ItemCursor;->m0:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_ItemCursor;->n0:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    const-string v1, "TEST"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_ItemCursor;->n0:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x19c8

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_ItemCursor;->l0:F

    .line 11
    .line 12
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_ItemCursor;->m0:F

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final M()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 4
    .line 5
    iget v2, p0, Lstella/window/Window_Base;->g:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/high16 v3, 0x41a00000    # 20.0f

    .line 11
    .line 12
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_ItemCursor;->l0:F

    .line 13
    .line 14
    invoke-static {v4, v2, v1, v3}, Lw5/a;->a(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 19
    .line 20
    const/high16 v3, 0x40c00000    # 6.0f

    .line 21
    .line 22
    add-float/2addr v2, v3

    .line 23
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    iget-object v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_ItemCursor;->n0:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v6}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/16 v1, 0xcf4

    .line 7
    .line 8
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/16 v1, 0xcf3

    .line 7
    .line 8
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method
