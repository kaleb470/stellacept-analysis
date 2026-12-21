.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final X0:Ljava/lang/StringBuffer;


# instance fields
.field public V0:Z

.field public final W0:Lcom/asobimo/opengl/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "NEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;->X0:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;->V0:Z

    .line 6
    .line 7
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 8
    .line 9
    const/16 v2, 0xff

    .line 10
    .line 11
    invoke-direct {v1, v2, v2, v0, v2}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;->W0:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 17
    .line 18
    new-instance v0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_AchievementRateGage;

    .line 19
    .line 20
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_AchievementRateGage;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 25
    .line 26
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x425c0000    # 55.0f

    .line 32
    .line 33
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 34
    .line 35
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 36
    .line 37
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 2
    .line 3
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p1, v0

    .line 9
    float-to-int p1, p1

    .line 10
    int-to-short p1, p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0xff

    .line 17
    .line 18
    if-le p1, v1, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move v1, v0

    .line 26
    :goto_1
    const/16 v2, 0x8

    .line 27
    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v2, v2, v1

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    aget-object v0, v1, v0

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 54
    .line 55
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 56
    .line 57
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 58
    .line 59
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 60
    .line 61
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;->W0:Lcom/asobimo/opengl/d;

    .line 62
    .line 63
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 64
    .line 65
    return-void
.end method

.method public final D()V
    .locals 8

    .line 1
    const v0, 0x3f553f7d    # 0.833f

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->R0:F

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->S0:F

    .line 7
    .line 8
    const/16 v0, 0x335e

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    add-float/2addr v3, v6

    .line 31
    const/4 v6, 0x2

    .line 32
    aget-object v0, v0, v6

    .line 33
    .line 34
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 35
    .line 36
    add-float/2addr v3, v0

    .line 37
    iget v0, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 38
    .line 39
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v3, v0, v2

    .line 45
    .line 46
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 47
    .line 48
    aget-object v5, v0, v4

    .line 49
    .line 50
    iget v7, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 51
    .line 52
    add-float/2addr v3, v7

    .line 53
    aget-object v0, v0, v6

    .line 54
    .line 55
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 56
    .line 57
    add-float/2addr v3, v0

    .line 58
    iget v0, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {p0, v5, v5, v3, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    aget-object v3, v0, v2

    .line 67
    .line 68
    iput-boolean v4, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 69
    .line 70
    aget-object v3, v0, v4

    .line 71
    .line 72
    iput-boolean v4, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 73
    .line 74
    aget-object v3, v0, v6

    .line 75
    .line 76
    iput-boolean v4, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    aget-object v3, v0, v3

    .line 80
    .line 81
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    aget-object v3, v0, v3

    .line 85
    .line 86
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    aget-object v0, v0, v3

    .line 90
    .line 91
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 105
    .line 106
    sub-int/2addr v2, v1

    .line 107
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 108
    .line 109
    return-void
.end method

.method public final M()V
    .locals 12

    .line 1
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    const/high16 v2, 0x41a00000    # 20.0f

    .line 11
    .line 12
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 15
    .line 16
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;->V0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 21
    .line 22
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 23
    .line 24
    const/high16 v3, 0x41700000    # 15.0f

    .line 25
    .line 26
    add-float/2addr v3, v0

    .line 27
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 28
    .line 29
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    div-float/2addr v4, v1

    .line 36
    add-float/2addr v4, v0

    .line 37
    const/high16 v0, 0x41400000    # 12.0f

    .line 38
    .line 39
    add-float/2addr v4, v0

    .line 40
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 41
    .line 42
    add-int/lit8 v7, v0, 0x3

    .line 43
    .line 44
    const/4 v10, 0x5

    .line 45
    iget v11, p0, Lstella/window/Window_Base;->U:I

    .line 46
    .line 47
    const v5, 0x3f553f7d    # 0.833f

    .line 48
    .line 49
    .line 50
    const v6, 0x3f553f7d    # 0.833f

    .line 51
    .line 52
    .line 53
    sget-object v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;->X0:Ljava/lang/StringBuffer;

    .line 54
    .line 55
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;->W0:Lcom/asobimo/opengl/d;

    .line 56
    .line 57
    invoke-virtual/range {v2 .. v11}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    aget-object v1, v0, v1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    aget-object v1, v0, v1

    .line 17
    .line 18
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    aget-object v1, v0, v1

    .line 13
    .line 14
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final k1(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->c1(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;->W0:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 17
    .line 18
    iget-object v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 19
    .line 20
    const/high16 v5, 0x42c80000    # 100.0f

    .line 21
    .line 22
    const/high16 v6, 0x437f0000    # 255.0f

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 27
    .line 28
    mul-float/2addr p1, v6

    .line 29
    div-float/2addr p1, v5

    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr p1, v5

    .line 33
    float-to-int p1, p1

    .line 34
    int-to-short p1, p1

    .line 35
    iput-short p1, v4, Lcom/asobimo/opengl/d;->a:S

    .line 36
    .line 37
    iput-short p1, v3, Lcom/asobimo/opengl/d;->a:S

    .line 38
    .line 39
    iput-short p1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 40
    .line 41
    :goto_0
    if-ge v0, v1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object p1, p1, v0

    .line 46
    .line 47
    iget-short v2, v4, Lcom/asobimo/opengl/d;->a:S

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;->g()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 60
    .line 61
    mul-float/2addr p1, v6

    .line 62
    div-float/2addr p1, v5

    .line 63
    float-to-int p1, p1

    .line 64
    int-to-short p1, p1

    .line 65
    iput-short p1, v4, Lcom/asobimo/opengl/d;->a:S

    .line 66
    .line 67
    iput-short p1, v3, Lcom/asobimo/opengl/d;->a:S

    .line 68
    .line 69
    iput-short p1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 70
    .line 71
    :goto_1
    if-ge v0, v1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 74
    .line 75
    aget-object p1, p1, v0

    .line 76
    .line 77
    iget-short v2, v4, Lcom/asobimo/opengl/d;->a:S

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-short p1, v4, Lcom/asobimo/opengl/d;->a:S

    .line 86
    .line 87
    iput-short p1, v4, Lcom/asobimo/opengl/d;->a:S

    .line 88
    .line 89
    return-void
.end method

.method public final q0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    const/high16 v3, -0x3d140000    # -118.0f

    .line 9
    .line 10
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object v2, v0, v2

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    iput v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aget-object v2, v0, v2

    .line 20
    .line 21
    const/high16 v5, 0x42ec0000    # 118.0f

    .line 22
    .line 23
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    aget-object v6, v0, v6

    .line 27
    .line 28
    iput v3, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    aget-object v3, v0, v3

    .line 32
    .line 33
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    aget-object v4, v0, v3

    .line 37
    .line 38
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 39
    .line 40
    const/4 v4, 0x6

    .line 41
    aget-object v5, v0, v4

    .line 42
    .line 43
    const/high16 v6, -0x3e900000    # -15.0f

    .line 44
    .line 45
    iput v6, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 46
    .line 47
    const/high16 v6, -0x3eb00000    # -13.0f

    .line 48
    .line 49
    iput v6, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 50
    .line 51
    const/4 v5, 0x7

    .line 52
    aget-object v0, v0, v5

    .line 53
    .line 54
    const/high16 v7, -0x3d6c0000    # -74.0f

    .line 55
    .line 56
    iput v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 57
    .line 58
    iput v6, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 59
    .line 60
    invoke-static {v2}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v0, v0, v3

    .line 66
    .line 67
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v2, v0, v4

    .line 73
    .line 74
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 75
    .line 76
    aget-object v0, v0, v5

    .line 77
    .line 78
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final v0(Z)V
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
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y0(I)V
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
    int-to-float p1, p1

    .line 7
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->B0(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
