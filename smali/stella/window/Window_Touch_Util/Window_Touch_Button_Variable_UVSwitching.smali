.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:F

.field public I0:F

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:Ljava/lang/StringBuffer;

.field public N0:I

.field public y0:Lcom/asobimo/opengl/d;

.field public z0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->y0:Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    const/16 v0, 0x1964

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->z0:I

    .line 16
    .line 17
    const/16 v0, 0x167

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->A0:I

    .line 20
    .line 21
    const/16 v0, 0x168

    .line 22
    .line 23
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->B0:I

    .line 24
    .line 25
    const/16 v0, 0x169

    .line 26
    .line 27
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->C0:I

    .line 28
    .line 29
    const/16 v0, 0x16a

    .line 30
    .line 31
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->D0:I

    .line 32
    .line 33
    const/16 v0, 0x16b

    .line 34
    .line 35
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->E0:I

    .line 36
    .line 37
    const/16 v0, 0x16c

    .line 38
    .line 39
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->F0:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->H0:F

    .line 47
    .line 48
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->I0:F

    .line 49
    .line 50
    const/high16 v2, 0x41000000    # 8.0f

    .line 51
    .line 52
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0:F

    .line 53
    .line 54
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->K0:F

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->L0:F

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->M0:Ljava/lang/StringBuffer;

    .line 61
    .line 62
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->N0:I

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->M0:Ljava/lang/StringBuffer;

    .line 70
    .line 71
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 74
    .line 75
    .line 76
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0:F

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 2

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
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    aget-object v0, v1, v0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aget-object v0, v0, v1

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->y0:Lcom/asobimo/opengl/d;

    .line 45
    .line 46
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 47
    .line 48
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0:F

    .line 2
    .line 3
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->z0:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->k(II)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->K0:F

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v2, v1, v2

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    aget-object v4, v2, v3

    .line 24
    .line 25
    iput v1, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aget-object v4, v2, v4

    .line 29
    .line 30
    iput v1, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    aget-object v2, v2, v4

    .line 34
    .line 35
    iput v1, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    aget-object v1, v1, v3

    .line 40
    .line 41
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v1, v1, v3

    .line 49
    .line 50
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->M0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public L0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->M0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public M()V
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
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->d1()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->y0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0xff

    .line 8
    .line 9
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 p1, 0x4b

    .line 13
    .line 14
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 15
    .line 16
    return-void
.end method

.method public d1()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0:F

    .line 2
    .line 3
    iget-object v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->M0:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    if-eqz v7, :cond_3

    .line 6
    .line 7
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 8
    .line 9
    const/high16 v2, 0x41c00000    # 24.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/high16 v4, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v1, v5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 24
    .line 25
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->L0:F

    .line 26
    .line 27
    iget v6, p0, Lstella/window/Window_Base;->a:F

    .line 28
    .line 29
    add-float/2addr v5, v6

    .line 30
    add-float/2addr v5, v0

    .line 31
    sub-float v2, v5, v2

    .line 32
    .line 33
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 34
    .line 35
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v3, v5, v3

    .line 38
    .line 39
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 40
    .line 41
    div-float/2addr v3, v4

    .line 42
    add-float/2addr v3, v0

    .line 43
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->H0:F

    .line 44
    .line 45
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->I0:F

    .line 46
    .line 47
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 48
    .line 49
    add-int/lit8 v6, v0, 0x3

    .line 50
    .line 51
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->y0:Lcom/asobimo/opengl/d;

    .line 52
    .line 53
    const/4 v9, 0x5

    .line 54
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 59
    .line 60
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->L0:F

    .line 61
    .line 62
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 63
    .line 64
    add-float/2addr v2, v5

    .line 65
    div-float/2addr v0, v4

    .line 66
    add-float/2addr v2, v0

    .line 67
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 68
    .line 69
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    aget-object v3, v5, v3

    .line 72
    .line 73
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 74
    .line 75
    div-float/2addr v3, v4

    .line 76
    add-float/2addr v3, v0

    .line 77
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->H0:F

    .line 78
    .line 79
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->I0:F

    .line 80
    .line 81
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 82
    .line 83
    add-int/lit8 v6, v0, 0x3

    .line 84
    .line 85
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->y0:Lcom/asobimo/opengl/d;

    .line 86
    .line 87
    const/4 v9, 0x4

    .line 88
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object v1, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 93
    .line 94
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->L0:F

    .line 95
    .line 96
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 97
    .line 98
    add-float/2addr v0, v5

    .line 99
    add-float/2addr v2, v0

    .line 100
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 101
    .line 102
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 103
    .line 104
    aget-object v3, v5, v3

    .line 105
    .line 106
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 107
    .line 108
    div-float/2addr v3, v4

    .line 109
    add-float/2addr v3, v0

    .line 110
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->H0:F

    .line 111
    .line 112
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->I0:F

    .line 113
    .line 114
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 115
    .line 116
    add-int/lit8 v6, v0, 0x3

    .line 117
    .line 118
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->y0:Lcom/asobimo/opengl/d;

    .line 119
    .line 120
    const/4 v9, 0x3

    .line 121
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    return-void
.end method

.method public final e1(II)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->z0:I

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->A0:I

    .line 4
    .line 5
    add-int/lit8 p1, p2, 0x1

    .line 6
    .line 7
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->B0:I

    .line 8
    .line 9
    add-int/lit8 p1, p2, 0x2

    .line 10
    .line 11
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->C0:I

    .line 12
    .line 13
    add-int/lit8 p1, p2, 0x3

    .line 14
    .line 15
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->D0:I

    .line 16
    .line 17
    add-int/lit8 p1, p2, 0x4

    .line 18
    .line 19
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->E0:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x5

    .line 22
    .line 23
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->F0:I

    .line 24
    .line 25
    return-void
.end method

.method public final f()V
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
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->D0:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->E0:I

    .line 15
    .line 16
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v1, v1, v2

    .line 20
    .line 21
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->F0:I

    .line 25
    .line 26
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aget-object v1, v1, v3

    .line 30
    .line 31
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 35
    .line 36
    return-void
.end method

.method public final g()V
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
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->A0:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->B0:I

    .line 15
    .line 16
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aget-object v1, v1, v3

    .line 20
    .line 21
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->C0:I

    .line 25
    .line 26
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aget-object v1, v1, v3

    .line 30
    .line 31
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 35
    .line 36
    return-void
.end method

.method public final q0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0:F

    .line 10
    .line 11
    const/high16 v3, 0x42000000    # 32.0f

    .line 12
    .line 13
    sub-float/2addr v2, v3

    .line 14
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget-object v3, v0, v2

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v0, v4

    .line 31
    neg-float v0, v0

    .line 32
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-static {v5, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    aget-object v6, v5, v2

    .line 41
    .line 42
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    div-float/2addr v6, v4

    .line 45
    sub-float/2addr v0, v6

    .line 46
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    aget-object v3, v5, v0

    .line 50
    .line 51
    aget-object v5, v5, v1

    .line 52
    .line 53
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 54
    .line 55
    div-float/2addr v5, v4

    .line 56
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-static {v6, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v7, v6, v0

    .line 65
    .line 66
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 67
    .line 68
    div-float/2addr v7, v4

    .line 69
    add-float/2addr v7, v5

    .line 70
    iput v7, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 71
    .line 72
    aget-object v3, v6, v2

    .line 73
    .line 74
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 75
    .line 76
    iget v5, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 82
    .line 83
    aget-object v3, v3, v0

    .line 84
    .line 85
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 86
    .line 87
    iget v5, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 88
    .line 89
    invoke-virtual {v3, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    aget-object v2, v3, v2

    .line 95
    .line 96
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 97
    .line 98
    aget-object v2, v3, v1

    .line 99
    .line 100
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 101
    .line 102
    aget-object v0, v3, v0

    .line 103
    .line 104
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 105
    .line 106
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->f()V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->L0:F

    .line 2
    .line 3
    return-void
.end method
