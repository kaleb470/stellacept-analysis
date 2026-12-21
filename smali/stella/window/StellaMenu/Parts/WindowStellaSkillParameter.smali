.class public Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 5
    .line 6
    const/high16 v0, 0x43e60000    # 460.0f

    .line 7
    .line 8
    const/high16 v1, 0x42e80000    # 116.0f

    .line 9
    .line 10
    invoke-direct {v6, v0, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v3, 0x5

    .line 17
    const/4 v4, 0x5

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 20
    .line 21
    .line 22
    new-instance v13, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 23
    .line 24
    const/16 v0, 0x61be

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    invoke-direct {v13, v0, v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, v13, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v10, 0x5

    .line 37
    const/4 v11, 0x5

    .line 38
    move-object v7, p0

    .line 39
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v13, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 43
    .line 44
    const/16 v2, 0x61bc

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {v13, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iput-boolean v0, v13, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 51
    .line 52
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    new-instance v13, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 56
    .line 57
    const/16 v2, 0x61bd

    .line 58
    .line 59
    invoke-direct {v13, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 60
    .line 61
    .line 62
    iput-boolean v0, v13, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 63
    .line 64
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 68
    .line 69
    const/high16 v4, 0x42c00000    # 96.0f

    .line 70
    .line 71
    const/high16 v5, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/high16 v6, 0x43dc0000    # 440.0f

    .line 74
    .line 75
    const/4 v8, 0x4

    .line 76
    invoke-direct {v2, v6, v4, v5, v8}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 77
    .line 78
    .line 79
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 80
    .line 81
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 82
    .line 83
    const/4 v4, 0x5

    .line 84
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 85
    .line 86
    .line 87
    iput-boolean v3, v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 88
    .line 89
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0xf

    .line 92
    .line 93
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    const/high16 v3, 0x41400000    # 12.0f

    .line 99
    .line 100
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 103
    .line 104
    .line 105
    const/high16 v2, -0x3d8c0000    # -61.0f

    .line 106
    .line 107
    :goto_0
    if-ge v0, v1, :cond_1

    .line 108
    .line 109
    rem-int/lit8 v3, v0, 0x2

    .line 110
    .line 111
    if-nez v3, :cond_0

    .line 112
    .line 113
    const/high16 v3, 0x41f80000    # 31.0f

    .line 114
    .line 115
    add-float/2addr v2, v3

    .line 116
    const/high16 v3, -0x3d240000    # -110.0f

    .line 117
    .line 118
    :goto_1
    move v9, v2

    .line 119
    move v8, v3

    .line 120
    goto :goto_2

    .line 121
    :cond_0
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_2
    new-instance v13, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;

    .line 125
    .line 126
    invoke-direct {v13}, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;-><init>()V

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x5

    .line 130
    const/4 v12, 0x5

    .line 131
    const/4 v10, 0x5

    .line 132
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    move-object v7, p0

    .line 138
    move v2, v9

    .line 139
    goto :goto_0

    .line 140
    :cond_1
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
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;->h0(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x6

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x5

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final a1(La4/h1;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget v0, p1, La4/h1;->b:I

    .line 4
    .line 5
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget v0, p1, La4/h1;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Lo5/k;->c3(I)La4/f2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p1, La4/h1;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Lo5/k;->v3(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    const/4 v3, 0x6

    .line 28
    if-ge v2, v3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v3, v2, 0x5

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 43
    .line 44
    iget-object v1, v1, Lu3/d0;->V0:Lu3/d;

    .line 45
    .line 46
    iget p1, p1, La4/h1;->a:I

    .line 47
    .line 48
    iget v2, v0, La4/f2;->d:I

    .line 49
    .line 50
    invoke-virtual {v1, p1, v2}, Lu3/d;->r(II)Lu3/x3;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x4

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p1, Lu3/x3;->c:Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p1, Lu3/x3;->b:Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "<NAME>"

    .line 78
    .line 79
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v5, ""

    .line 86
    .line 87
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v5, p1, Lu3/x3;->d:F

    .line 91
    .line 92
    iget p1, p1, Lu3/x3;->e:F

    .line 93
    .line 94
    iget-byte v0, v0, La4/f2;->b:B

    .line 95
    .line 96
    sub-int/2addr v0, v2

    .line 97
    int-to-float v0, v0

    .line 98
    mul-float/2addr p1, v0

    .line 99
    add-float/2addr p1, v5

    .line 100
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "<OP>"

    .line 108
    .line 109
    invoke-virtual {v3, v0, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {p0, v2}, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;->h0(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;->b1(La4/h1;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void

    .line 146
    :cond_4
    invoke-virtual {p0}, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;->Z0()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final b1(La4/h1;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;->Z0()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p1, La4/h1;->b:I

    .line 8
    .line 9
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;->Z0()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v1, p1, La4/h1;->a:I

    .line 20
    .line 21
    invoke-static {v1}, Lo5/k;->c3(I)La4/f2;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 25
    .line 26
    iget v0, v0, Lu3/t;->a:I

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lu3/d0;->L(I)Lu3/q3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 33
    .line 34
    iget-object v1, v1, Lu3/d0;->U0:Lu3/d;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v2, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 43
    .line 44
    .line 45
    iget v2, p1, La4/h1;->a:I

    .line 46
    .line 47
    invoke-static {v2}, Lo5/k;->v3(I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget v0, v0, Lu3/q3;->h:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget v0, v0, Lu3/q3;->g:I

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v1, v0}, Lu3/d;->s(I)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move v1, v3

    .line 63
    move v2, v1

    .line 64
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge v1, v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lu3/y3;

    .line 75
    .line 76
    iget v4, v4, Lu3/y3;->c:I

    .line 77
    .line 78
    add-int/2addr v2, v4

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_2
    const/4 v1, 0x6

    .line 83
    if-ge v3, v1, :cond_5

    .line 84
    .line 85
    add-int/lit8 v1, v3, 0x5

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v5, -0x1

    .line 100
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ge v3, v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lu3/y3;

    .line 114
    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/4 v6, 0x1

    .line 122
    invoke-static {v5, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget v6, v4, Lu3/y3;->c:I

    .line 130
    .line 131
    int-to-float v6, v6

    .line 132
    int-to-float v7, v2

    .line 133
    div-float/2addr v6, v7

    .line 134
    const/high16 v7, 0x42c80000    # 100.0f

    .line 135
    .line 136
    mul-float/2addr v6, v7

    .line 137
    float-to-int v6, v6

    .line 138
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 142
    .line 143
    iget-object v5, v5, Lu3/d0;->V0:Lu3/d;

    .line 144
    .line 145
    iget v6, p1, La4/h1;->a:I

    .line 146
    .line 147
    iget v4, v4, Lu3/y3;->b:I

    .line 148
    .line 149
    invoke-virtual {v5, v6, v4}, Lu3/d;->r(II)Lu3/x3;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v4, v4, Lu3/x3;->b:Ljava/lang/StringBuffer;

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const/4 p1, 0x2

    .line 168
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;->h0(I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final h0(I)V
    .locals 4

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq p1, v3, :cond_1

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
