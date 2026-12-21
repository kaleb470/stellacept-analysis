.class public Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:[I

.field public final m0:[F

.field public final n0:[F

.field public final o0:[F

.field public final p0:[F

.field public final q0:[F

.field public final r0:[F

.field public final s0:[Z

.field public t0:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->l0:[I

    .line 8
    .line 9
    const/4 v7, 0x5

    .line 10
    new-array v1, v7, [F

    .line 11
    .line 12
    iput-object v1, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->m0:[F

    .line 13
    .line 14
    new-array v1, v7, [F

    .line 15
    .line 16
    iput-object v1, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->n0:[F

    .line 17
    .line 18
    new-array v1, v7, [F

    .line 19
    .line 20
    iput-object v1, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->o0:[F

    .line 21
    .line 22
    new-array v1, v7, [F

    .line 23
    .line 24
    iput-object v1, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->p0:[F

    .line 25
    .line 26
    new-array v1, v7, [F

    .line 27
    .line 28
    iput-object v1, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->q0:[F

    .line 29
    .line 30
    new-array v1, v7, [F

    .line 31
    .line 32
    iput-object v1, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->r0:[F

    .line 33
    .line 34
    new-array v1, v7, [Z

    .line 35
    .line 36
    iput-object v1, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->s0:[Z

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    iput-boolean v8, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->t0:Z

    .line 40
    .line 41
    move v1, v8

    .line 42
    :goto_0
    const/4 v9, 0x0

    .line 43
    if-ge v1, v7, :cond_0

    .line 44
    .line 45
    iget-object v2, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->p0:[F

    .line 46
    .line 47
    iget-object v3, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->m0:[F

    .line 48
    .line 49
    int-to-float v4, v1

    .line 50
    const/high16 v5, 0x42840000    # 66.0f

    .line 51
    .line 52
    mul-float/2addr v4, v5

    .line 53
    const/high16 v5, 0x40800000    # 4.0f

    .line 54
    .line 55
    add-float/2addr v4, v5

    .line 56
    aput v4, v3, v1

    .line 57
    .line 58
    aput v4, v2, v1

    .line 59
    .line 60
    new-instance v6, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;

    .line 61
    .line 62
    add-int/lit8 v2, v1, 0x1

    .line 63
    .line 64
    invoke-direct {v6}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 65
    .line 66
    .line 67
    iput v8, v6, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;->z0:I

    .line 68
    .line 69
    iput v2, v6, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;->y0:I

    .line 70
    .line 71
    new-instance v3, Lstella/window/Utils/WindowModelEntity;

    .line 72
    .line 73
    invoke-direct {v3}, Lstella/window/Utils/WindowModelEntity;-><init>()V

    .line 74
    .line 75
    .line 76
    iput v7, v3, Lstella/window/Window_Base;->k:I

    .line 77
    .line 78
    iput v7, v3, Lstella/window/Window_Base;->l:I

    .line 79
    .line 80
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 81
    .line 82
    .line 83
    iput v9, v3, Lstella/window/Window_Base;->e:F

    .line 84
    .line 85
    iput v9, v3, Lstella/window/Window_Base;->f:F

    .line 86
    .line 87
    const v4, 0x3f4ccccd    # 0.8f

    .line 88
    .line 89
    .line 90
    iput v4, v3, Lstella/window/Utils/WindowModelEntity;->l0:F

    .line 91
    .line 92
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 93
    .line 94
    .line 95
    new-instance v16, Lstella/window/StellaMenu/Parts/WindowPartsStellaRunk;

    .line 96
    .line 97
    invoke-direct/range {v16 .. v16}, Lstella/window/StellaMenu/Parts/WindowPartsStellaRunk;-><init>()V

    .line 98
    .line 99
    .line 100
    const/high16 v12, -0x3e600000    # -20.0f

    .line 101
    .line 102
    const/16 v15, 0xa

    .line 103
    .line 104
    const/high16 v11, -0x3e600000    # -20.0f

    .line 105
    .line 106
    const/16 v13, 0x9

    .line 107
    .line 108
    const/16 v14, 0x9

    .line 109
    .line 110
    move-object v10, v6

    .line 111
    invoke-virtual/range {v10 .. v16}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->m0:[F

    .line 115
    .line 116
    aget v3, v3, v1

    .line 117
    .line 118
    rsub-int/lit8 v5, v1, 0x5

    .line 119
    .line 120
    move v1, v2

    .line 121
    const/4 v2, 0x0

    .line 122
    move v4, v1

    .line 123
    move v1, v3

    .line 124
    const/4 v3, 0x4

    .line 125
    move v9, v4

    .line 126
    const/4 v4, 0x4

    .line 127
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v0, p0

    .line 131
    .line 132
    move v1, v9

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    new-instance v6, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;

    .line 135
    .line 136
    invoke-direct {v6}, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;-><init>()V

    .line 137
    .line 138
    .line 139
    const/16 v8, 0x1b

    .line 140
    .line 141
    invoke-virtual {v6, v8}, Lstella/window/Window_Base;->r0(I)V

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v5, -0x1

    .line 146
    const/4 v1, 0x0

    .line 147
    const/4 v3, 0x5

    .line 148
    const/4 v4, 0x5

    .line 149
    move-object/from16 v0, p0

    .line 150
    .line 151
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 155
    .line 156
    const/high16 v2, 0x43a40000    # 328.0f

    .line 157
    .line 158
    const/high16 v3, 0x42800000    # 64.0f

    .line 159
    .line 160
    invoke-direct {v1, v2, v3, v8}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 161
    .line 162
    .line 163
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 164
    .line 165
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 166
    .line 167
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 168
    .line 169
    .line 170
    iput v9, v1, Lstella/window/Window_Base;->e:F

    .line 171
    .line 172
    iput v9, v1, Lstella/window/Window_Base;->f:F

    .line 173
    .line 174
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 175
    .line 176
    sub-int/2addr v2, v7

    .line 177
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 20
    .line 21
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final D()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v3, 0x1b

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->r0(I)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x6211

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->k(II)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v2, v1, v0

    .line 31
    .line 32
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    aget-object v5, v1, v4

    .line 36
    .line 37
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 38
    .line 39
    add-float/2addr v3, v5

    .line 40
    const/4 v5, 0x2

    .line 41
    aget-object v6, v1, v5

    .line 42
    .line 43
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 44
    .line 45
    add-float/2addr v3, v6

    .line 46
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    aget-object v7, v1, v6

    .line 50
    .line 51
    iget v7, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 52
    .line 53
    add-float/2addr v2, v7

    .line 54
    const/4 v7, 0x6

    .line 55
    aget-object v1, v1, v7

    .line 56
    .line 57
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 58
    .line 59
    add-float/2addr v2, v1

    .line 60
    invoke-virtual {p0, v3, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v0, v1, v0

    .line 66
    .line 67
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 68
    .line 69
    aget-object v3, v1, v4

    .line 70
    .line 71
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 72
    .line 73
    add-float/2addr v2, v3

    .line 74
    aget-object v3, v1, v5

    .line 75
    .line 76
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 77
    .line 78
    add-float/2addr v2, v3

    .line 79
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 80
    .line 81
    aget-object v3, v1, v6

    .line 82
    .line 83
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 84
    .line 85
    add-float/2addr v0, v3

    .line 86
    aget-object v1, v1, v7

    .line 87
    .line 88
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 89
    .line 90
    add-float/2addr v0, v1

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final F()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->r0:[F

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->s0:[Z

    .line 4
    .line 5
    iget-object v2, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->l0:[I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eq v2, v5, :cond_0

    .line 15
    .line 16
    iput-object v6, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->l0:[I

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    move v5, v3

    .line 20
    move v2, v4

    .line 21
    :goto_0
    iget-object v7, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->l0:[I

    .line 22
    .line 23
    array-length v8, v7

    .line 24
    if-ge v2, v8, :cond_4

    .line 25
    .line 26
    aget v7, v7, v2

    .line 27
    .line 28
    if-eqz v7, :cond_3

    .line 29
    .line 30
    sget-object v8, La4/i0;->m3:La4/v2;

    .line 31
    .line 32
    invoke-virtual {v8, v7}, La4/v2;->h(I)La4/h1;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    iget v8, v7, La4/h1;->a:I

    .line 39
    .line 40
    invoke-static {v8}, Lo5/k;->c3(I)La4/f2;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    iget-byte v8, v8, La4/f2;->b:B

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v8, v4

    .line 50
    :goto_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget v7, v7, La4/h1;->b:I

    .line 55
    .line 56
    invoke-virtual {v9, v7, v8}, Lstella/window/Window_Base;->z0(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v5, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7, v4, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 67
    .line 68
    .line 69
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    if-eqz v5, :cond_5

    .line 73
    .line 74
    iput-object v6, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->l0:[I

    .line 75
    .line 76
    :cond_5
    :goto_3
    iget-boolean v2, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->t0:Z

    .line 77
    .line 78
    if-eqz v2, :cond_a

    .line 79
    .line 80
    move v2, v4

    .line 81
    :goto_4
    const/4 v5, 0x4

    .line 82
    if-gt v2, v5, :cond_9

    .line 83
    .line 84
    :try_start_0
    aget v6, v0, v2

    .line 85
    .line 86
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 87
    .line 88
    iget-object v8, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->q0:[F

    .line 89
    .line 90
    aget v8, v8, v2

    .line 91
    .line 92
    invoke-static {v7, v8}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    add-float/2addr v6, v7

    .line 97
    aput v6, v0, v2

    .line 98
    .line 99
    float-to-double v6, v6

    .line 100
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpl-double v10, v6, v8

    .line 106
    .line 107
    if-lez v10, :cond_6

    .line 108
    .line 109
    sub-double/2addr v6, v8

    .line 110
    double-to-float v6, v6

    .line 111
    aput v6, v0, v2

    .line 112
    .line 113
    :cond_6
    aget v6, v0, v2

    .line 114
    .line 115
    float-to-double v6, v6

    .line 116
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    double-to-float v6, v6

    .line 121
    iget-object v7, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->o0:[F

    .line 122
    .line 123
    aget v7, v7, v2

    .line 124
    .line 125
    mul-float/2addr v6, v7

    .line 126
    aget-boolean v7, v1, v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    iget-object v8, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->m0:[F

    .line 129
    .line 130
    iget-object v9, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->n0:[F

    .line 131
    .line 132
    iget-object v10, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->p0:[F

    .line 133
    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    :try_start_1
    aget v7, v10, v2

    .line 137
    .line 138
    iget-object v11, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 139
    .line 140
    aget v9, v9, v2

    .line 141
    .line 142
    invoke-static {v11, v9}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    add-float/2addr v7, v9

    .line 147
    aput v7, v10, v2

    .line 148
    .line 149
    aget v5, v8, v5

    .line 150
    .line 151
    cmpl-float v7, v7, v5

    .line 152
    .line 153
    if-lez v7, :cond_8

    .line 154
    .line 155
    aput v5, v10, v2

    .line 156
    .line 157
    aget-boolean v5, v1, v2

    .line 158
    .line 159
    xor-int/2addr v5, v3

    .line 160
    aput-boolean v5, v1, v2

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;

    .line 167
    .line 168
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lstella/window/Utils/WindowModelEntity;

    .line 173
    .line 174
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lstella/window/Utils/WindowModelItemEntityBase;

    .line 179
    .line 180
    const/high16 v7, 0x42b40000    # 90.0f

    .line 181
    .line 182
    iput v7, v5, Lstella/window/Utils/WindowModelItemEntityBase;->m0:F

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    aget v5, v10, v2

    .line 186
    .line 187
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 188
    .line 189
    aget v9, v9, v2

    .line 190
    .line 191
    invoke-static {v7, v9}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    sub-float/2addr v5, v7

    .line 196
    aput v5, v10, v2

    .line 197
    .line 198
    aget v7, v8, v4

    .line 199
    .line 200
    cmpg-float v5, v5, v7

    .line 201
    .line 202
    if-gez v5, :cond_8

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    aput v5, v10, v2

    .line 206
    .line 207
    aget-boolean v5, v1, v2

    .line 208
    .line 209
    xor-int/2addr v5, v3

    .line 210
    aput-boolean v5, v1, v2

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;

    .line 217
    .line 218
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lstella/window/Utils/WindowModelEntity;

    .line 223
    .line 224
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lstella/window/Utils/WindowModelItemEntityBase;

    .line 229
    .line 230
    const/high16 v7, 0x43870000    # 270.0f

    .line 231
    .line 232
    iput v7, v5, Lstella/window/Utils/WindowModelItemEntityBase;->m0:F

    .line 233
    .line 234
    :cond_8
    :goto_5
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    aget v7, v10, v2

    .line 239
    .line 240
    const/high16 v8, 0x41200000    # 10.0f

    .line 241
    .line 242
    sub-float/2addr v8, v6

    .line 243
    invoke-virtual {v5, v7, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    .line 252
    .line 253
    :catch_0
    :cond_a
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public final Z0(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-gt v1, v2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2, p1}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v5, v2, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v4, v5, v4

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v2, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v4, v4, v3

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v2, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    aget-object v3, v3, v0

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 42
    .line 43
    .line 44
    iget v3, v2, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;->z0:I

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;->d1(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v5, v2, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    aget-object v4, v5, v4

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v2, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    aget-object v4, v4, v3

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v2, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    aget-object v4, v4, v0

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 76
    .line 77
    .line 78
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-void
.end method

.method public final a1(Z)V
    .locals 8

    .line 1
    iput-boolean p1, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->t0:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    move v0, p1

    .line 5
    :goto_0
    const/4 v1, 0x4

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->m0:[F

    .line 13
    .line 14
    aget v2, v2, v0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lstella/window/Utils/WindowModelEntity;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lstella/window/Utils/WindowModelItemEntityBase;

    .line 37
    .line 38
    iput v3, v1, Lstella/window/Utils/WindowModelItemEntityBase;->m0:F

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->t0:Z

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    move v0, p1

    .line 54
    :goto_1
    if-gt v0, v1, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x32

    .line 57
    .line 58
    const/16 v5, 0x96

    .line 59
    .line 60
    invoke-static {v4, v5}, Lo5/a;->m(II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-float v4, v4

    .line 65
    const/high16 v6, 0x42c80000    # 100.0f

    .line 66
    .line 67
    div-float/2addr v4, v6

    .line 68
    iget-object v7, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->n0:[F

    .line 69
    .line 70
    aput v4, v7, v0

    .line 71
    .line 72
    const/16 v4, 0xfa

    .line 73
    .line 74
    invoke-static {v5, v4}, Lo5/a;->m(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    const/high16 v5, 0x41200000    # 10.0f

    .line 80
    .line 81
    div-float/2addr v4, v5

    .line 82
    iget-object v5, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->o0:[F

    .line 83
    .line 84
    aput v4, v5, v0

    .line 85
    .line 86
    const/16 v4, 0xa

    .line 87
    .line 88
    const/16 v5, 0x1e

    .line 89
    .line 90
    invoke-static {v4, v5}, Lo5/a;->m(II)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    div-float/2addr v4, v6

    .line 96
    iget-object v5, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->q0:[F

    .line 97
    .line 98
    aput v4, v5, v0

    .line 99
    .line 100
    invoke-static {p1, v3}, Lo5/a;->m(II)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ne v4, v3, :cond_1

    .line 105
    .line 106
    move v4, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    move v4, p1

    .line 109
    :goto_2
    iget-object v5, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->s0:[Z

    .line 110
    .line 111
    aput-boolean v4, v5, v0

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;

    .line 120
    .line 121
    invoke-virtual {v4, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lstella/window/Utils/WindowModelEntity;

    .line 126
    .line 127
    invoke-virtual {v4, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lstella/window/Utils/WindowModelItemEntityBase;

    .line 132
    .line 133
    const/high16 v5, 0x43870000    # 270.0f

    .line 134
    .line 135
    iput v5, v4, Lstella/window/Utils/WindowModelItemEntityBase;->m0:F

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarModelButton;

    .line 143
    .line 144
    invoke-virtual {v4, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lstella/window/Utils/WindowModelEntity;

    .line 149
    .line 150
    invoke-virtual {v4, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lstella/window/Utils/WindowModelItemEntityBase;

    .line 155
    .line 156
    const/high16 v5, 0x42b40000    # 90.0f

    .line 157
    .line 158
    iput v5, v4, Lstella/window/Utils/WindowModelItemEntityBase;->m0:F

    .line 159
    .line 160
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    :goto_4
    if-gt p1, v2, :cond_5

    .line 164
    .line 165
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 166
    .line 167
    aget-object v0, v0, p1

    .line 168
    .line 169
    const/16 v1, 0x28

    .line 170
    .line 171
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 172
    .line 173
    add-int/lit8 p1, p1, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    :goto_5
    if-gt p1, v2, :cond_5

    .line 177
    .line 178
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 179
    .line 180
    aget-object v0, v0, p1

    .line 181
    .line 182
    iput v3, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 183
    .line 184
    add-int/lit8 p1, p1, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    return-void
.end method

.method public final q0()V
    .locals 3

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
    const/16 v1, 0x9

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    aget-object v0, v0, v2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    const/16 v2, 0xb

    .line 26
    .line 27
    aget-object v0, v0, v2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
