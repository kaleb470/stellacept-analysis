.class public Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lp3/a;

.field public m0:F

.field public n0:Lp3/l;

.field public o0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp3/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lp3/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->l0:Lp3/a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->n0:Lp3/l;

    .line 16
    .line 17
    const v0, 0x40733333    # 3.8f

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->o0:F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lstella/window/Window_Base;->S:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lstella/window/Window_Base;->R:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lo5/i;->a:Lk5/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, La5/b;

    .line 12
    .line 13
    iget-object v2, v1, La5/b;->f:Lv2/c;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Lv2/c;->k(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, La5/b;->f:Lv2/c;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lv2/c;->a(Lcom/asobimo/framework/v;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, La5/b;->f:Lv2/c;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lv2/c;->q(Lcom/asobimo/framework/v;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x3020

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
    const/high16 v0, 0x43960000    # 300.0f

    .line 16
    .line 17
    const/high16 v1, 0x43b40000    # 360.0f

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/high16 v2, 0x435c0000    # 220.0f

    .line 24
    .line 25
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->n0:Lp3/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 11
    .line 12
    new-instance v2, Lp3/l;

    .line 13
    .line 14
    invoke-direct {v2}, Lp3/l;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 22
    .line 23
    check-cast v4, Lp5/g0;

    .line 24
    .line 25
    iget-object v5, v3, Lp3/b;->w:Lp5/y0;

    .line 26
    .line 27
    check-cast v5, Lp5/g0;

    .line 28
    .line 29
    iget-object v5, v5, Lp5/g0;->N:Lp3/a;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lp5/g0;->c0(Lp3/a;)V

    .line 32
    .line 33
    .line 34
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 35
    .line 36
    iget-object v4, v4, Lp5/g0;->N:Lp3/a;

    .line 37
    .line 38
    iget-object v4, v4, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v4, v4, v4}, Lp3/l;->m(FFF)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v2, Lp3/b;->h:Lp3/n;

    .line 48
    .line 49
    iget-object v3, v3, Lp3/b;->h:Lp3/n;

    .line 50
    .line 51
    iget-object v6, v5, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 52
    .line 53
    iget-object v7, v3, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Lcom/google/firebase/iid/j;->n(Lcom/google/firebase/iid/j;)V

    .line 56
    .line 57
    .line 58
    iget-wide v6, v3, Lp3/n;->b:J

    .line 59
    .line 60
    iput-wide v6, v5, Lp3/n;->b:J

    .line 61
    .line 62
    iget-short v3, v3, Lp3/n;->c:S

    .line 63
    .line 64
    iput-short v3, v5, Lp3/n;->c:S

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v0, v2, v1, v3}, Lo5/n;->z(La5/b;Lp3/l;BZ)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    invoke-static {v0, v2, v5}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->n0:Lp3/l;

    .line 75
    .line 76
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->Z0()V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, La5/b;->f:Lv2/c;

    .line 84
    .line 85
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->o0:F

    .line 86
    .line 87
    const/high16 v7, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-virtual {v2, v4, v7, v6, v5}, Lv2/c;->n(FFFI)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, La5/b;->f:Lv2/c;

    .line 93
    .line 94
    invoke-virtual {v2, v4, v7, v4, v5}, Lv2/c;->o(FFFI)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, La5/b;->f:Lv2/c;

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Lv2/c;->k(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->n0:Lp3/l;

    .line 103
    .line 104
    iput-boolean v3, v0, Lq4/a;->d:Z

    .line 105
    .line 106
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->n0:Lp3/l;

    .line 110
    .line 111
    const/16 v2, 0x8

    .line 112
    .line 113
    iput v2, v0, Lq4/a;->a:I

    .line 114
    .line 115
    iput-byte v1, v0, Lp3/b;->P:B

    .line 116
    .line 117
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x433e0000    # 190.0f

    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x430c0000    # 140.0f

    .line 14
    .line 15
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->n0:Lp3/l;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput v3, v2, Lp3/b;->l:I

    .line 27
    .line 28
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 29
    .line 30
    iput v3, v2, Lp3/b;->m:F

    .line 31
    .line 32
    const/high16 v3, 0x3f000000    # 0.5f

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v2, v4, v4, v3}, Lp3/l;->m(FFF)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->n0:Lp3/l;

    .line 39
    .line 40
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lp3/l;->i(Lcom/asobimo/framework/v;)Z

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->n0:Lp3/l;

    .line 46
    .line 47
    iget-object v2, v2, Lp3/b;->w:Lp5/y0;

    .line 48
    .line 49
    check-cast v2, Lp5/g0;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/16 v3, 0xff

    .line 54
    .line 55
    invoke-virtual {v2, v3, v3, v3, v3}, Lp5/g0;->K(SSSS)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 59
    .line 60
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 61
    .line 62
    add-float/2addr v0, v3

    .line 63
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    div-int/lit8 v3, v3, 0x2

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    sub-float/2addr v0, v3

    .line 73
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 74
    .line 75
    add-float/2addr v1, v3

    .line 76
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    div-int/lit8 v3, v3, 0x2

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    sub-float/2addr v1, v3

    .line 86
    neg-float v1, v1

    .line 87
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    iget-object v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->n0:Lp3/l;

    .line 92
    .line 93
    iget-object v4, v4, Lp3/b;->w:Lp5/y0;

    .line 94
    .line 95
    check-cast v4, Lp5/g0;

    .line 96
    .line 97
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->l0:Lp3/a;

    .line 12
    .line 13
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 14
    .line 15
    check-cast v0, Lp5/g0;

    .line 16
    .line 17
    iget-object v0, v0, Lp5/g0;->N:Lp3/a;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lp3/a;->c(Lp3/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->n0:Lp3/l;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 27
    .line 28
    check-cast v0, Lp5/g0;

    .line 29
    .line 30
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->l0:Lp3/a;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lp5/g0;->c0(Lp3/a;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->n0:Lp3/l;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    iput v1, v0, Lq4/a;->a:I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-byte v1, v0, Lp3/b;->P:B

    .line 43
    .line 44
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 45
    .line 46
    invoke-virtual {v0}, Lp3/n;->c()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->n0:Lp3/l;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v0, v1, v2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->n0:Lp3/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lp3/l;->f()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->n0:Lp3/l;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->l0:Lp3/a;

    .line 12
    .line 13
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->o0:F

    .line 2
    .line 3
    return-void
.end method
