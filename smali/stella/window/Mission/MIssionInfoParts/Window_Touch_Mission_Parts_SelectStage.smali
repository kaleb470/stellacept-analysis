.class public Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 19
    .line 20
    const/high16 v2, -0x3e600000    # -20.0f

    .line 21
    .line 22
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 28
    .line 29
    const/16 v2, 0x1452

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x42a00000    # 80.0f

    .line 42
    .line 43
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 44
    .line 45
    const/high16 v2, 0x42c80000    # 100.0f

    .line 46
    .line 47
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 53
    .line 54
    const/16 v3, 0x1451

    .line 55
    .line 56
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 60
    .line 61
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 64
    .line 65
    .line 66
    const/high16 v1, -0x3d600000    # -80.0f

    .line 67
    .line 68
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 69
    .line 70
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, 0x1

    .line 5
    if-eq p2, p1, :cond_2

    .line 6
    .line 7
    const/4 p1, 0x6

    .line 8
    if-eq p2, p1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 12
    .line 13
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 14
    .line 15
    invoke-virtual {p2, v0, p1}, Lstella/window/Window_Base;->B(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 20
    .line 21
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 22
    .line 23
    invoke-virtual {p2, v0, p1}, Lstella/window/Window_Base;->B(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x34bd

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x43480000    # 200.0f

    .line 16
    .line 17
    const/high16 v1, 0x43c80000    # 400.0f

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final Z0(II)V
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
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->a1(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v0}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 7
    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    const/high16 v2, 0x42b00000    # 88.0f

    .line 23
    .line 24
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    const/high16 v5, -0x40000000    # -2.0f

    .line 38
    .line 39
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    aget-object v0, v0, v1

    .line 48
    .line 49
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 56
    .line 57
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 69
    .line 70
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v0, v0, v1

    .line 73
    .line 74
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 75
    .line 76
    const/high16 v2, 0x42a00000    # 80.0f

    .line 77
    .line 78
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    aget-object v0, v0, v1

    .line 88
    .line 89
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 90
    .line 91
    invoke-static {v3, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 96
    .line 97
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 98
    .line 99
    aget-object v0, v0, v1

    .line 100
    .line 101
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 108
    .line 109
    return-void
.end method

.method public final u()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 7
    .line 8
    iget-object v2, v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v0, v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 18
    .line 19
    iget v1, v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->v0:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method
