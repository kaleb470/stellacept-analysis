.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;
.super Lstella/window/TouchParts/Window_Touch_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public F0:I

.field public final G0:S

.field public final H0:S

.field public final I0:S

.field public J0:S

.field public K0:Lcom/asobimo/opengl/d;

.field public L0:Ljava/lang/StringBuffer;

.field public M0:F

.field public N0:F

.field public O0:F

.field public P0:F

.field public Q0:I

.field public R0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Button;-><init>()V

    const/16 v0, 0xff

    .line 18
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->G0:S

    .line 19
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->H0:S

    .line 20
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->I0:S

    .line 21
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 23
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->L0:Ljava/lang/StringBuffer;

    const v0, 0x3f553f7d    # 0.833f

    .line 24
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 25
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 27
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->R0:Z

    const/16 v0, 0x29d6

    .line 30
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->A0:I

    const/16 v0, 0xcd

    .line 31
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    const/4 v0, 0x2

    .line 32
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->F0:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Button;-><init>()V

    const/16 v0, 0xff

    .line 2
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->G0:S

    .line 3
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->H0:S

    .line 4
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->I0:S

    .line 5
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 7
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->L0:Ljava/lang/StringBuffer;

    const v0, 0x3f553f7d    # 0.833f

    .line 8
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 9
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 11
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->R0:Z

    .line 14
    iput p2, p0, Lstella/window/TouchParts/Window_Touch_Button;->A0:I

    .line 15
    iput p3, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 16
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->F0:I

    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, p1, v1

    .line 11
    .line 12
    if-gez v2, :cond_1

    .line 13
    .line 14
    move p1, v1

    .line 15
    :cond_1
    :goto_0
    iput p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 16
    .line 17
    iget-boolean v1, p0, Lstella/window/Window_Base;->K:Z

    .line 18
    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    const/high16 v1, 0x437f0000    # 255.0f

    .line 22
    .line 23
    mul-float/2addr p1, v1

    .line 24
    div-float/2addr p1, v0

    .line 25
    float-to-int p1, p1

    .line 26
    int-to-short p1, p1

    .line 27
    const/4 v0, 0x0

    .line 28
    const/16 v1, 0xff

    .line 29
    .line 30
    if-gtz p1, :cond_2

    .line 31
    .line 32
    move p1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-le p1, v1, :cond_3

    .line 35
    .line 36
    move p1, v1

    .line 37
    :cond_3
    :goto_1
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 38
    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    new-instance v2, Lcom/asobimo/opengl/d;

    .line 42
    .line 43
    invoke-direct {v2, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 47
    .line 48
    :cond_4
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 49
    .line 50
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 51
    .line 52
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    :goto_2
    iget-byte v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    if-ge v0, v1, :cond_5

    .line 61
    .line 62
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v1, v1, v0

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    return-void
.end method

.method public F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x41f00000    # 30.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/high16 v4, 0x42c80000    # 100.0f

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 19
    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    iget v1, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 23
    .line 24
    const/high16 v2, 0x42200000    # 40.0f

    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    add-float/2addr v1, v0

    .line 28
    iput v1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 29
    .line 30
    cmpl-float v0, v1, v4

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    iput v4, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h0(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    array-length v1, v0

    .line 42
    if-ge v3, v1, :cond_4

    .line 43
    .line 44
    aget-object v0, v0, v3

    .line 45
    .line 46
    iget v1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 47
    .line 48
    div-float v2, v1, v4

    .line 49
    .line 50
    iput v2, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 51
    .line 52
    div-float/2addr v1, v4

    .line 53
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 59
    .line 60
    add-float/2addr v0, v2

    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->B0(F)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 65
    .line 66
    cmpl-float v0, v0, v4

    .line 67
    .line 68
    if-ltz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h0(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 75
    .line 76
    sub-float/2addr v0, v2

    .line 77
    invoke-virtual {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->B0(F)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    cmpg-float v0, v0, v1

    .line 84
    .line 85
    if-gtz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h0(I)V

    .line 88
    .line 89
    .line 90
    iput-boolean v3, p0, Lstella/window/Window_Base;->s:Z

    .line 91
    .line 92
    iput-boolean v3, p0, Lstella/window/Window_Base;->r:Z

    .line 93
    .line 94
    :cond_4
    :goto_1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button;->F()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final M()V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->L0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 10
    .line 11
    const/16 v1, 0xff

    .line 12
    .line 13
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 19
    .line 20
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 21
    .line 22
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 23
    .line 24
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-static {v3, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aget-object v1, v1, v3

    .line 34
    .line 35
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 36
    .line 37
    const/high16 v4, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v1, v4

    .line 40
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-static {v5, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v1, p0, Lstella/window/Window_Base;->b:F

    .line 47
    .line 48
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 49
    .line 50
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-static {v6, v5, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v3, v5, v3

    .line 59
    .line 60
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 61
    .line 62
    div-float/2addr v3, v4

    .line 63
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-static {v4, v3, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 70
    .line 71
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 72
    .line 73
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 74
    .line 75
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    aget-object v3, v3, v7

    .line 79
    .line 80
    iget v3, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 81
    .line 82
    add-int/2addr v1, v3

    .line 83
    add-int/lit8 v7, v1, 0x3

    .line 84
    .line 85
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->L0:Ljava/lang/StringBuffer;

    .line 86
    .line 87
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 88
    .line 89
    iget v10, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 90
    .line 91
    move v3, v0

    .line 92
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final c1(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lstella/window/TouchParts/Window_Touch_Button;->c1(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 9
    .line 10
    const/16 v1, 0xff

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 30
    .line 31
    const/16 v0, 0x64

    .line 32
    .line 33
    invoke-virtual {p1, v1, v1, v1, v0}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final e1(SSSS)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 13
    .line 14
    iput-short p1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 15
    .line 16
    iput-short p2, v0, Lcom/asobimo/opengl/d;->g:S

    .line 17
    .line 18
    iput-short p3, v0, Lcom/asobimo/opengl/d;->b:S

    .line 19
    .line 20
    iput-short p4, v0, Lcom/asobimo/opengl/d;->a:S

    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->R0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f1(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    aget-object v3, v0, v2

    .line 16
    .line 17
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 18
    .line 19
    :goto_0
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->F0:I

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object p1, p1, v2

    .line 31
    .line 32
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    aget-object p1, v0, v2

    .line 36
    .line 37
    iput-boolean v1, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 38
    .line 39
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button;->g()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->R0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final g0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public final g1(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    aget-object v3, v0, v2

    .line 16
    .line 17
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 18
    .line 19
    :goto_0
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->F0:I

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0, p1, v2}, Lo5/s;->s(Lcom/asobimo/opengl/w;IZ)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object p1, p1, v2

    .line 31
    .line 32
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    aget-object p1, v0, v2

    .line 36
    .line 37
    iput-boolean v1, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 38
    .line 39
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    aget-object p1, p1, v2

    .line 42
    .line 43
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button;->v0:F

    .line 44
    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    mul-float v2, v0, v1

    .line 48
    .line 49
    iput v2, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 50
    .line 51
    mul-float/2addr v0, v1

    .line 52
    iput v0, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 53
    .line 54
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 15
    .line 16
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 17
    .line 18
    return-void
.end method

.method public final h1(FF)V
    .locals 2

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
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 9
    .line 10
    iput p2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iput p1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 16
    .line 17
    iput p2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final i1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->L0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->L0:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->L0:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->L0:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j1(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->L0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->F0:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    aget-object v0, v0, v3

    .line 13
    .line 14
    invoke-static {v0, v1}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    aget-object v0, v0, v3

    .line 20
    .line 21
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    aget-object v0, v0, v3

    .line 25
    .line 26
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 27
    .line 28
    :goto_0
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g()V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 47
    .line 48
    move v0, v2

    .line 49
    :goto_2
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    array-length v3, v1

    .line 52
    if-ge v0, v3, :cond_4

    .line 53
    .line 54
    aget-object v1, v1, v0

    .line 55
    .line 56
    iget v3, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 57
    .line 58
    iput v3, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 59
    .line 60
    iput v3, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_3
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->R0:Z

    .line 66
    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    aget-object v0, v0, v2

    .line 72
    .line 73
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 74
    .line 75
    :cond_5
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button;->q0()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final u0(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 24
    .line 25
    const/16 v1, 0xff

    .line 26
    .line 27
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->K0:Lcom/asobimo/opengl/d;

    .line 33
    .line 34
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 35
    .line 36
    :cond_2
    return-void
.end method
