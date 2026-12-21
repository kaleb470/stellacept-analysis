.class public Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamParts;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamParts;->Z0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x5f50

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x43340000    # 180.0f

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Z0()V
    .locals 5

    .line 1
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 18
    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    .line 21
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    iput v3, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 30
    .line 31
    const/16 v3, 0x9

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    invoke-direct {v0, v3, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 38
    .line 39
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput-boolean v3, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 46
    .line 47
    const/high16 v3, -0x3d980000    # -58.0f

    .line 48
    .line 49
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 50
    .line 51
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 52
    .line 53
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 54
    .line 55
    add-int/2addr v2, v1

    .line 56
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q0()V
    .locals 5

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
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 9
    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v2, v3

    .line 13
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 14
    .line 15
    add-float/2addr v2, v4

    .line 16
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 17
    .line 18
    const/high16 v2, 0x40800000    # 4.0f

    .line 19
    .line 20
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 26
    .line 27
    div-float/2addr v1, v3

    .line 28
    const/high16 v2, 0x42b40000    # 90.0f

    .line 29
    .line 30
    sub-float/2addr v2, v1

    .line 31
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 32
    .line 33
    const/high16 v1, 0x41200000    # 10.0f

    .line 34
    .line 35
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final v0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    aget-object v0, v1, v0

    .line 12
    .line 13
    iput-boolean p1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    return-void
.end method

.method public y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
