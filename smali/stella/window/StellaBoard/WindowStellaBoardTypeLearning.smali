.class public Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:I

.field public t0:I

.field public final u0:Lcom/asobimo/framework/c;

.field public v0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->s0:I

    .line 6
    .line 7
    const/16 v1, 0x42f

    .line 8
    .line 9
    iput v1, p0, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->t0:I

    .line 10
    .line 11
    new-instance v1, Lcom/asobimo/framework/c;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->u0:Lcom/asobimo/framework/c;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->v0:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    iput-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iput v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 25
    .line 26
    new-instance v1, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;

    .line 27
    .line 28
    invoke-direct {v1}, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 33
    .line 34
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;

    .line 43
    .line 44
    invoke-direct {v1}, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 48
    .line 49
    add-int/lit8 v3, v3, -0xa

    .line 50
    .line 51
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 52
    .line 53
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 54
    .line 55
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 69
    .line 70
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 77
    .line 78
    const/high16 v3, -0x3e600000    # -20.0f

    .line 79
    .line 80
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 81
    .line 82
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 83
    .line 84
    add-int/2addr v3, v2

    .line 85
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 91
    .line 92
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 97
    .line 98
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 101
    .line 102
    .line 103
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 104
    .line 105
    const/high16 v3, 0x43020000    # 130.0f

    .line 106
    .line 107
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 108
    .line 109
    const/4 v3, 0x4

    .line 110
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    iput-boolean v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->b1:Z

    .line 114
    .line 115
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 116
    .line 117
    add-int/2addr v4, v2

    .line 118
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lstella/window/StellaBoard/Window_LearningString;

    .line 124
    .line 125
    invoke-direct {v1}, Lstella/window/StellaBoard/Window_LearningString;-><init>()V

    .line 126
    .line 127
    .line 128
    const/16 v4, 0x8

    .line 129
    .line 130
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 131
    .line 132
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 135
    .line 136
    .line 137
    iput-boolean v3, v1, Lstella/window/StellaBoard/Window_LearningString;->p0:Z

    .line 138
    .line 139
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 140
    .line 141
    const/high16 v0, -0x3d560000    # -85.0f

    .line 142
    .line 143
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 144
    .line 145
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 146
    .line 147
    add-int/2addr v0, v2

    .line 148
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eq v0, v4, :cond_b

    .line 8
    .line 9
    if-eq v0, v1, :cond_d

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    if-eq v0, v3, :cond_8

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    if-eq v0, v5, :cond_3

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eq p2, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_3
    if-eq p2, v2, :cond_6

    .line 31
    .line 32
    if-eq p2, v4, :cond_4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    if-eq p1, v3, :cond_5

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_5
    const/4 p1, 0x6

    .line 39
    invoke-virtual {p0, p1}, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->h0(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_6
    if-eq p1, v3, :cond_7

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_7
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_8
    if-eq p2, v2, :cond_9

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_9
    if-eq p1, v1, :cond_a

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_a
    invoke-virtual {p0, v5}, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->h0(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_b
    if-eq p2, v2, :cond_c

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_c
    if-eqz p1, :cond_e

    .line 69
    .line 70
    :cond_d
    :goto_0
    return-void

    .line 71
    :cond_e
    invoke-virtual {p0, v1}, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->h0(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3}, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->h0(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x43940000    # 296.0f

    .line 13
    .line 14
    const/high16 v1, 0x43c40000    # 392.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    const/high16 v1, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v0, v1

    .line 33
    const/high16 v2, 0x43140000    # 148.0f

    .line 34
    .line 35
    sub-float/2addr v0, v2

    .line 36
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    div-float/2addr v2, v1

    .line 44
    const/high16 v1, 0x43440000    # 196.0f

    .line 45
    .line 46
    sub-float/2addr v2, v1

    .line 47
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->t0:I

    .line 51
    .line 52
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 53
    .line 54
    iget-object v1, v1, Lu3/d0;->V:Lu3/r4;

    .line 55
    .line 56
    iget-object v1, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x0

    .line 63
    move v3, v2

    .line 64
    :goto_0
    if-ge v3, v1, :cond_1

    .line 65
    .line 66
    invoke-static {v3}, Lo5/k;->y0(I)Lu3/u3;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    invoke-static {v3}, Lo5/k;->y0(I)Lu3/u3;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget v4, v4, Lu3/u3;->c:I

    .line 77
    .line 78
    if-ne v0, v4, :cond_0

    .line 79
    .line 80
    invoke-static {v3}, Lo5/k;->y0(I)Lu3/u3;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v2, v0, Lu3/t;->a:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    :goto_1
    iput v2, p0, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->s0:I

    .line 91
    .line 92
    invoke-static {v2}, Lo5/k;->y0(I)Lu3/u3;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v1, p0, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->s0:I

    .line 97
    .line 98
    invoke-static {v1}, Lo5/k;->i1(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget v2, p0, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->s0:I

    .line 103
    .line 104
    invoke-static {v2}, Lo5/k;->j1(I)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x2

    .line 109
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;

    .line 114
    .line 115
    invoke-virtual {v3, v1, v2}, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->Z0(ILjava/lang/StringBuffer;)V

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->t0:I

    .line 119
    .line 120
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuffer;

    .line 127
    .line 128
    iget-object v0, v0, Lu3/u3;->b:Ljava/lang/StringBuffer;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->v0:Ljava/lang/StringBuffer;

    .line 138
    .line 139
    :cond_2
    const/4 v0, 0x1

    .line 140
    invoke-virtual {p0, v0}, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->h0(I)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 11
    .line 12
    iget-object v1, p0, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->u0:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-le v0, v1, :cond_4

    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->h0(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 39
    .line 40
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    const/16 v3, 0x28

    .line 43
    .line 44
    invoke-static {v2, v3}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    int-to-short v0, v2

    .line 50
    iput-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 51
    .line 52
    const/16 v2, 0xc8

    .line 53
    .line 54
    if-le v0, v2, :cond_3

    .line 55
    .line 56
    iput-short v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-virtual {p0, v0}, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->h0(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v0, v0, v1

    .line 65
    .line 66
    iget-short v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 67
    .line 68
    invoke-virtual {v0, v1, v1, v1, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final h0(I)V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :pswitch_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->h0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x7

    .line 33
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :pswitch_1
    iget-object v0, p0, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->u0:Lcom/asobimo/framework/c;

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Lcom/asobimo/framework/c;->set(I)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 94
    .line 95
    iget-object v1, p0, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->v0:Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-virtual {v0, v5, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_4
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_5
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 242
    .line 243
    .line 244
    iput-short v5, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 245
    .line 246
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/StellaBoard/WindowStellaBoardTypeLearning;->t0:I

    .line 2
    .line 3
    return-void
.end method
