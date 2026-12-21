.class public Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V0:Z

.field public W0:Z

.field public X0:I

.field public Y0:I

.field public Z0:F

.field public a1:I

.field public b1:Z

.field public c1:Z

.field public d1:Z

.field public e1:Z

.field public final f1:[I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->V0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->W0:Z

    .line 8
    .line 9
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->X0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Y0:I

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Z0:F

    .line 16
    .line 17
    const/16 v2, 0x407e

    .line 18
    .line 19
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->a1:I

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    new-array v3, v2, [I

    .line 23
    .line 24
    iput-object v3, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->f1:[I

    .line 25
    .line 26
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->s1(Lstella/window/Window_Touch_Util/Window_Touch_Legend;)V

    .line 42
    .line 43
    .line 44
    iget v5, v3, Lstella/window/Window_Base;->A:I

    .line 45
    .line 46
    add-int/lit8 v5, v5, -0x14

    .line 47
    .line 48
    iput v5, v3, Lstella/window/Window_Base;->A:I

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    iput v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 52
    .line 53
    iput v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 54
    .line 55
    iput v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 56
    .line 57
    const/16 v5, 0xff

    .line 58
    .line 59
    invoke-virtual {v3, v5, v5, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 66
    .line 67
    const/16 v5, 0x4058

    .line 68
    .line 69
    invoke-direct {v3, v5, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 73
    .line 74
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 77
    .line 78
    .line 79
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 80
    .line 81
    add-int/lit8 v4, v4, -0xd

    .line 82
    .line 83
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 84
    .line 85
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 86
    .line 87
    iput v4, v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 88
    .line 89
    iput v4, v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 90
    .line 91
    const/high16 v4, 0x42a00000    # 80.0f

    .line 92
    .line 93
    iput v4, v3, Lstella/window/Window_Base;->e:F

    .line 94
    .line 95
    const/high16 v4, 0x42200000    # 40.0f

    .line 96
    .line 97
    iput v4, v3, Lstella/window/Window_Base;->f:F

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lstella/window/BillingSystem/Parts/WindowBannerIcon;

    .line 103
    .line 104
    invoke-direct {v3}, Lstella/window/BillingSystem/Parts/WindowBannerIcon;-><init>()V

    .line 105
    .line 106
    .line 107
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 108
    .line 109
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 112
    .line 113
    .line 114
    iput v0, v3, Lstella/window/Window_Base;->A:I

    .line 115
    .line 116
    const/16 v0, 0x21

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->r0(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 125
    .line 126
    invoke-direct {v3, v1, v1, v0}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 127
    .line 128
    .line 129
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 130
    .line 131
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    iput v0, v3, Lstella/window/Window_Base;->e:F

    .line 138
    .line 139
    iput v0, v3, Lstella/window/Window_Base;->f:F

    .line 140
    .line 141
    iget v0, v3, Lstella/window/Window_Base;->A:I

    .line 142
    .line 143
    add-int/lit8 v0, v0, -0x5f

    .line 144
    .line 145
    iput v0, v3, Lstella/window/Window_Base;->A:I

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 148
    .line 149
    .line 150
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
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    aget-object v1, v1, v0

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    aget-object v0, v1, v0

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 42
    .line 43
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 46
    .line 47
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 48
    .line 49
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->a1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Z0:F

    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 21
    .line 22
    mul-float/2addr v0, v3

    .line 23
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 31
    .line 32
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Z0:F

    .line 33
    .line 34
    mul-float/2addr v2, v3

    .line 35
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 36
    .line 37
    mul-float/2addr v0, v3

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p0, v3, v3, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    aget-object v1, v2, v1

    .line 50
    .line 51
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 52
    .line 53
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Z0:F

    .line 54
    .line 55
    mul-float/2addr v2, v3

    .line 56
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 57
    .line 58
    mul-float/2addr v1, v3

    .line 59
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->H0(FF)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->V0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->W0:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->W0:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->X0:I

    .line 17
    .line 18
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v1, v2, v1

    .line 21
    .line 22
    invoke-static {v1, v0}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->X0:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->r1(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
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
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final N0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->N0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c1(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->c1(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    aget-object p1, p1, v2

    .line 14
    .line 15
    const/16 v3, 0x64

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 18
    .line 19
    .line 20
    iput-short v3, v1, Lcom/asobimo/opengl/d;->a:S

    .line 21
    .line 22
    iput-short v3, v0, Lcom/asobimo/opengl/d;->a:S

    .line 23
    .line 24
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    aget-object p1, p1, v2

    .line 33
    .line 34
    iget-short v0, v1, Lcom/asobimo/opengl/d;->a:S

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    aget-object p1, p1, v2

    .line 43
    .line 44
    const/16 v3, 0xff

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 47
    .line 48
    .line 49
    iput-short v3, v1, Lcom/asobimo/opengl/d;->a:S

    .line 50
    .line 51
    iput-short v3, v0, Lcom/asobimo/opengl/d;->a:S

    .line 52
    .line 53
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    aget-object p1, p1, v2

    .line 62
    .line 63
    iget-short v0, v1, Lcom/asobimo/opengl/d;->a:S

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k1(Z)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->c1(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 8
    .line 9
    const/high16 v3, 0x42c80000    # 100.0f

    .line 10
    .line 11
    const/high16 v4, 0x437f0000    # 255.0f

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 16
    .line 17
    mul-float v5, p1, v4

    .line 18
    .line 19
    div-float/2addr v5, v3

    .line 20
    const/high16 v6, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v5, v6

    .line 23
    float-to-int v5, v5

    .line 24
    int-to-short v5, v5

    .line 25
    iput-short v5, v2, Lcom/asobimo/opengl/d;->a:S

    .line 26
    .line 27
    mul-float/2addr p1, v4

    .line 28
    div-float/2addr p1, v3

    .line 29
    div-float/2addr p1, v6

    .line 30
    float-to-int p1, p1

    .line 31
    int-to-short p1, p1

    .line 32
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 33
    .line 34
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object p1, p1, v0

    .line 37
    .line 38
    iget-short v0, v2, Lcom/asobimo/opengl/d;->a:S

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 45
    .line 46
    mul-float v5, p1, v4

    .line 47
    .line 48
    div-float/2addr v5, v3

    .line 49
    float-to-int v5, v5

    .line 50
    int-to-short v5, v5

    .line 51
    iput-short v5, v2, Lcom/asobimo/opengl/d;->a:S

    .line 52
    .line 53
    mul-float/2addr p1, v4

    .line 54
    div-float/2addr p1, v3

    .line 55
    float-to-int p1, p1

    .line 56
    int-to-short p1, p1

    .line 57
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 58
    .line 59
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    aget-object p1, p1, v0

    .line 62
    .line 63
    iget-short v0, v2, Lcom/asobimo/opengl/d;->a:S

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 66
    .line 67
    .line 68
    iget-short p1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 69
    .line 70
    iput-short p1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 71
    .line 72
    return-void
.end method

.method public final m1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0()V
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
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Z0:F

    .line 9
    .line 10
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 11
    .line 12
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 13
    .line 14
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->X0:I

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r1(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->V0:Z

    .line 5
    .line 6
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    iget-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->b1:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v4, 0x1195

    .line 22
    .line 23
    invoke-virtual {v2, v4, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->c1:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v4, 0x1196

    .line 43
    .line 44
    invoke-virtual {v2, v4, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->d1:Z

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/16 v4, 0x1197

    .line 64
    .line 65
    invoke-virtual {v2, v4, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->e1:Z

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v4, 0x1198

    .line 85
    .line 86
    invoke-virtual {v2, v4, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 105
    .line 106
    aget-object v2, v2, v1

    .line 107
    .line 108
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 109
    .line 110
    iget v5, v0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Z0:F

    .line 111
    .line 112
    mul-float/2addr v4, v5

    .line 113
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 114
    .line 115
    mul-float/2addr v2, v5

    .line 116
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 117
    .line 118
    iget-object v5, v5, Lu3/d0;->m1:Lu3/d;

    .line 119
    .line 120
    if-eqz v5, :cond_10

    .line 121
    .line 122
    move v6, v1

    .line 123
    move v7, v6

    .line 124
    :goto_1
    invoke-virtual {v5}, Lu3/h;->j()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    iget-object v9, v0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->f1:[I

    .line 129
    .line 130
    const/4 v10, 0x2

    .line 131
    if-ge v6, v8, :cond_b

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Lu3/h;->i(I)Lu3/t;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lu3/f3;

    .line 138
    .line 139
    if-eqz v8, :cond_9

    .line 140
    .line 141
    iget v11, v8, Lu3/t;->a:I

    .line 142
    .line 143
    move/from16 v12, p1

    .line 144
    .line 145
    if-ne v11, v12, :cond_8

    .line 146
    .line 147
    iget v11, v8, Lu3/f3;->b:I

    .line 148
    .line 149
    aput v11, v9, v7

    .line 150
    .line 151
    iget-byte v11, v8, Lu3/f3;->c:B

    .line 152
    .line 153
    const/high16 v14, 0x40000000    # 2.0f

    .line 154
    .line 155
    packed-switch v11, :pswitch_data_0

    .line 156
    .line 157
    .line 158
    :pswitch_0
    const/4 v11, 0x0

    .line 159
    :goto_2
    const/4 v15, 0x0

    .line 160
    goto :goto_6

    .line 161
    :pswitch_1
    div-float v11, v4, v14

    .line 162
    .line 163
    :goto_3
    div-float v15, v2, v14

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :pswitch_2
    div-float v15, v2, v14

    .line 167
    .line 168
    :goto_4
    const/4 v11, 0x0

    .line 169
    goto :goto_6

    .line 170
    :pswitch_3
    neg-float v11, v4

    .line 171
    div-float/2addr v11, v14

    .line 172
    goto :goto_3

    .line 173
    :pswitch_4
    div-float v11, v4, v14

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_5
    neg-float v11, v4

    .line 177
    div-float/2addr v11, v14

    .line 178
    goto :goto_2

    .line 179
    :pswitch_6
    div-float v11, v4, v14

    .line 180
    .line 181
    :goto_5
    neg-float v15, v2

    .line 182
    div-float/2addr v15, v14

    .line 183
    goto :goto_6

    .line 184
    :pswitch_7
    neg-float v11, v2

    .line 185
    div-float v15, v11, v14

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :pswitch_8
    neg-float v11, v4

    .line 189
    div-float/2addr v11, v14

    .line 190
    goto :goto_5

    .line 191
    :goto_6
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    move-object/from16 v13, v16

    .line 196
    .line 197
    check-cast v13, Lstella/window/BillingSystem/Parts/WindowBannerIcon;

    .line 198
    .line 199
    move/from16 v16, v14

    .line 200
    .line 201
    iget-object v14, v13, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 202
    .line 203
    if-eqz v14, :cond_7

    .line 204
    .line 205
    move/from16 v17, v3

    .line 206
    .line 207
    array-length v3, v14

    .line 208
    if-lt v7, v3, :cond_4

    .line 209
    .line 210
    move/from16 v18, v1

    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_4
    iget-object v3, v13, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->n0:[Z

    .line 215
    .line 216
    move/from16 v18, v1

    .line 217
    .line 218
    iget-boolean v1, v8, Lu3/f3;->i:Z

    .line 219
    .line 220
    aput-boolean v1, v3, v7

    .line 221
    .line 222
    aget-object v1, v14, v7

    .line 223
    .line 224
    iget v3, v8, Lu3/f3;->e:F

    .line 225
    .line 226
    add-float/2addr v3, v11

    .line 227
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 228
    .line 229
    iget v3, v8, Lu3/f3;->f:F

    .line 230
    .line 231
    add-float/2addr v3, v15

    .line 232
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 233
    .line 234
    iget v3, v8, Lu3/f3;->h:F

    .line 235
    .line 236
    float-to-double v14, v3

    .line 237
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v14

    .line 241
    double-to-float v3, v14

    .line 242
    iput v3, v1, Lcom/asobimo/opengl/w;->_angle:F

    .line 243
    .line 244
    iget-object v1, v13, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 245
    .line 246
    aget-object v1, v1, v7

    .line 247
    .line 248
    iget v3, v8, Lu3/f3;->g:F

    .line 249
    .line 250
    iput v3, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 251
    .line 252
    iput v3, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 253
    .line 254
    const/4 v3, 0x4

    .line 255
    iput v3, v1, Lcom/asobimo/opengl/w;->flags:I

    .line 256
    .line 257
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 258
    .line 259
    iget-object v1, v1, Lz4/q;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Lu3/j4;

    .line 262
    .line 263
    if-nez v1, :cond_5

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_5
    iget v3, v8, Lu3/f3;->b:I

    .line 267
    .line 268
    invoke-virtual {v1, v3}, Lu3/t4;->h(I)Lu3/t;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lw3/c;

    .line 273
    .line 274
    if-nez v1, :cond_6

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_6
    iget-object v1, v1, Lw3/c;->d:[F

    .line 278
    .line 279
    aget v3, v1, v10

    .line 280
    .line 281
    aget v11, v1, v18

    .line 282
    .line 283
    sub-float/2addr v3, v11

    .line 284
    iget v11, v8, Lu3/f3;->g:F

    .line 285
    .line 286
    mul-float/2addr v3, v11

    .line 287
    const/4 v14, 0x3

    .line 288
    aget v14, v1, v14

    .line 289
    .line 290
    aget v1, v1, v17

    .line 291
    .line 292
    sub-float/2addr v14, v1

    .line 293
    mul-float/2addr v14, v11

    .line 294
    iget-byte v1, v8, Lu3/f3;->d:B

    .line 295
    .line 296
    packed-switch v1, :pswitch_data_1

    .line 297
    .line 298
    .line 299
    :pswitch_9
    const/4 v1, 0x0

    .line 300
    :goto_7
    const/4 v3, 0x0

    .line 301
    goto :goto_b

    .line 302
    :pswitch_a
    neg-float v1, v3

    .line 303
    div-float v1, v1, v16

    .line 304
    .line 305
    :goto_8
    neg-float v3, v14

    .line 306
    div-float v3, v3, v16

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :pswitch_b
    neg-float v1, v14

    .line 310
    div-float v1, v1, v16

    .line 311
    .line 312
    move v3, v1

    .line 313
    :goto_9
    const/4 v1, 0x0

    .line 314
    goto :goto_b

    .line 315
    :pswitch_c
    div-float v1, v3, v16

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :pswitch_d
    neg-float v1, v3

    .line 319
    div-float v1, v1, v16

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :pswitch_e
    div-float v3, v3, v16

    .line 323
    .line 324
    move v1, v3

    .line 325
    goto :goto_7

    .line 326
    :pswitch_f
    neg-float v1, v3

    .line 327
    div-float v1, v1, v16

    .line 328
    .line 329
    :goto_a
    div-float v3, v14, v16

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :pswitch_10
    div-float v14, v14, v16

    .line 333
    .line 334
    move v3, v14

    .line 335
    goto :goto_9

    .line 336
    :pswitch_11
    div-float v1, v3, v16

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :goto_b
    iget-object v8, v13, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 340
    .line 341
    aget-object v8, v8, v7

    .line 342
    .line 343
    iget v11, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 344
    .line 345
    add-float/2addr v11, v1

    .line 346
    iput v11, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 347
    .line 348
    iget v1, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 349
    .line 350
    add-float/2addr v1, v3

    .line 351
    iput v1, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_7
    move/from16 v18, v1

    .line 355
    .line 356
    move/from16 v17, v3

    .line 357
    .line 358
    :goto_c
    aget v1, v9, v7

    .line 359
    .line 360
    add-int/lit8 v7, v7, 0x1

    .line 361
    .line 362
    array-length v1, v9

    .line 363
    if-lt v7, v1, :cond_a

    .line 364
    .line 365
    goto :goto_f

    .line 366
    :cond_8
    :goto_d
    move/from16 v18, v1

    .line 367
    .line 368
    move/from16 v17, v3

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_9
    move/from16 v12, p1

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_a
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 375
    .line 376
    move/from16 v3, v17

    .line 377
    .line 378
    move/from16 v1, v18

    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :cond_b
    move/from16 v18, v1

    .line 383
    .line 384
    move/from16 v17, v3

    .line 385
    .line 386
    :goto_f
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lstella/window/BillingSystem/Parts/WindowBannerIcon;

    .line 391
    .line 392
    iget-object v2, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 393
    .line 394
    if-eqz v2, :cond_f

    .line 395
    .line 396
    iput-object v9, v1, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->m0:[I

    .line 397
    .line 398
    move/from16 v2, v18

    .line 399
    .line 400
    iput-boolean v2, v1, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->l0:Z

    .line 401
    .line 402
    move v3, v2

    .line 403
    move/from16 v4, v17

    .line 404
    .line 405
    :goto_10
    iget-object v5, v1, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->m0:[I

    .line 406
    .line 407
    array-length v6, v5

    .line 408
    if-ge v3, v6, :cond_e

    .line 409
    .line 410
    aget v5, v5, v3

    .line 411
    .line 412
    if-nez v5, :cond_c

    .line 413
    .line 414
    iget-object v5, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 415
    .line 416
    aget-object v5, v5, v3

    .line 417
    .line 418
    iput-boolean v2, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 419
    .line 420
    goto :goto_11

    .line 421
    :cond_c
    iget-object v6, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 422
    .line 423
    aget-object v6, v6, v3

    .line 424
    .line 425
    invoke-static {v6, v5}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_d

    .line 430
    .line 431
    iget-object v5, v1, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->m0:[I

    .line 432
    .line 433
    aget v5, v5, v3

    .line 434
    .line 435
    invoke-virtual {v1, v5, v3}, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->Z0(II)V

    .line 436
    .line 437
    .line 438
    goto :goto_11

    .line 439
    :cond_d
    move v4, v2

    .line 440
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_e
    if-eqz v4, :cond_f

    .line 444
    .line 445
    move/from16 v2, v17

    .line 446
    .line 447
    iput-boolean v2, v1, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->l0:Z

    .line 448
    .line 449
    goto :goto_12

    .line 450
    :cond_f
    move/from16 v2, v17

    .line 451
    .line 452
    :goto_12
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lstella/window/BillingSystem/Parts/WindowBannerIcon;

    .line 457
    .line 458
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 459
    .line 460
    .line 461
    :cond_10
    return-void

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public s1(Lstella/window/Window_Touch_Util/Window_Touch_Legend;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 3
    .line 4
    const/high16 v0, -0x3ea00000    # -14.0f

    .line 5
    .line 6
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 7
    .line 8
    return-void
.end method

.method public final t1(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v2, Lo5/s;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 13
    .line 14
    iget-object v3, v3, Lz4/q;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lu3/j4;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v3, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lw3/c;

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 31
    .line 32
    iget-object v6, v3, Lw3/c;->b:Ljava/lang/StringBuffer;

    .line 33
    .line 34
    iget-object v7, v3, Lw3/c;->c:Ljava/lang/StringBuffer;

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x1

    .line 38
    const/4 v5, 0x5

    .line 39
    invoke-virtual/range {v4 .. v9}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    iget-object v4, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {v3}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    iget-object v4, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 66
    .line 67
    iget v0, v0, Lcom/asobimo/opengl/a0;->tid:I

    .line 68
    .line 69
    iget v3, v3, Lcom/asobimo/opengl/a0;->tid:I

    .line 70
    .line 71
    if-ne v0, v3, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    :goto_0
    iput-boolean v2, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->W0:Z

    .line 75
    .line 76
    :goto_1
    move v0, v1

    .line 77
    :goto_2
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->f1:[I

    .line 78
    .line 79
    array-length v4, v3

    .line 80
    if-ge v0, v4, :cond_6

    .line 81
    .line 82
    aput v1, v3, v0

    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->W0:Z

    .line 88
    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    aget-object v0, v0, v1

    .line 94
    .line 95
    invoke-static {v0, p1}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->r1(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_8
    :goto_3
    iput-boolean v2, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->V0:Z

    .line 107
    .line 108
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->X0:I

    .line 109
    .line 110
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 111
    .line 112
    aget-object p1, p1, v1

    .line 113
    .line 114
    iput-boolean v1, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x2

    .line 124
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lstella/window/BillingSystem/Parts/WindowBannerIcon;

    .line 129
    .line 130
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 2
    .line 3
    return v0
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Z0:F

    .line 2
    .line 3
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 2
    .line 3
    return-void
.end method
