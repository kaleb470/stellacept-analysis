.class public Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:[Ljava/lang/StringBuffer;

.field public o0:[I

.field public p0:I

.field public q0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->m0:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->n0:[Ljava/lang/StringBuffer;

    .line 11
    .line 12
    iput-object v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->o0:[I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->p0:I

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->q0:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 24
    .line 25
    const/16 v1, 0x4524

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 43
    .line 44
    const/16 v2, 0x452e

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x9

    .line 50
    .line 51
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 52
    .line 53
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 69
    .line 70
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 71
    .line 72
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v4, -0x80000000

    .line 78
    .line 79
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 80
    .line 81
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 82
    .line 83
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lstella/window/CharacterSelect/WindowDispSelectLight;

    .line 89
    .line 90
    invoke-direct {v0}, Lstella/window/CharacterSelect/WindowDispSelectLight;-><init>()V

    .line 91
    .line 92
    .line 93
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 94
    .line 95
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 98
    .line 99
    .line 100
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 101
    .line 102
    const/high16 v5, -0x3e700000    # -18.0f

    .line 103
    .line 104
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 110
    .line 111
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 115
    .line 116
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 117
    .line 118
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 121
    .line 122
    .line 123
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 124
    .line 125
    const/high16 v1, -0x3d900000    # -60.0f

    .line 126
    .line 127
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    iget p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->m0:I

    .line 11
    .line 12
    add-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 17
    .line 18
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    if-eq p2, v0, :cond_3

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_3
    iget p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->m0:I

    .line 28
    .line 29
    sub-int/2addr p1, v0

    .line 30
    invoke-virtual {p0, p1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 34
    .line 35
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43960000    # 300.0f

    .line 5
    .line 6
    const/high16 v1, 0x42a00000    # 80.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 12
    .line 13
    iget v1, p0, Lstella/window/Window_Base;->x:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->l0:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final Z0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->o0:[I

    .line 2
    .line 3
    iget v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->m0:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    return v0
.end method

.method public final a1()Ljava/lang/StringBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->n0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->m0:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public final b1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-array v3, v2, [I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    aput-object v6, v1, v5

    .line 24
    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :goto_1
    if-ge v4, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    aput p1, v3, v4

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0, v1, v3}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->c1([Ljava/lang/StringBuffer;[I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final c1([Ljava/lang/StringBuffer;[I)V
    .locals 11

    .line 1
    iput-object p2, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->o0:[I

    .line 2
    .line 3
    iput-object p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->n0:[Ljava/lang/StringBuffer;

    .line 4
    .line 5
    array-length p2, p2

    .line 6
    array-length p1, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-array p2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v2, " There is an incorrect definition "

    .line 18
    .line 19
    aput-object v2, p2, v0

    .line 20
    .line 21
    const/16 v2, 0x320

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p1, v2, v3, p2}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->l0:I

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->o0:[I

    .line 36
    .line 37
    array-length p1, p1

    .line 38
    iput p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->p0:I

    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_2
    const/4 p1, 0x3

    .line 43
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lstella/window/CharacterSelect/WindowDispSelectLight;

    .line 48
    .line 49
    iget-object p2, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->o0:[I

    .line 50
    .line 51
    array-length p2, p2

    .line 52
    sub-int/2addr p2, v1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x14

    .line 57
    .line 58
    if-le p2, v2, :cond_3

    .line 59
    .line 60
    move p2, v2

    .line 61
    :cond_3
    move v3, v0

    .line 62
    :goto_0
    if-ge v3, v2, :cond_5

    .line 63
    .line 64
    if-ge p2, v3, :cond_4

    .line 65
    .line 66
    iget-object v4, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    aget-object v4, v4, v3

    .line 69
    .line 70
    iput-boolean v0, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-object v4, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 74
    .line 75
    aget-object v4, v4, v3

    .line 76
    .line 77
    iput-boolean v1, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 78
    .line 79
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    const/4 v1, 0x5

    .line 83
    const/high16 v3, -0x3db80000    # -50.0f

    .line 84
    .line 85
    if-ge p2, v1, :cond_6

    .line 86
    .line 87
    int-to-float p2, p2

    .line 88
    const/high16 v1, 0x42c80000    # 100.0f

    .line 89
    .line 90
    div-float/2addr v1, p2

    .line 91
    :goto_2
    if-ge v0, v2, :cond_f

    .line 92
    .line 93
    iget-object p2, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    aget-object p2, p2, v0

    .line 96
    .line 97
    int-to-float v4, v0

    .line 98
    mul-float/2addr v4, v1

    .line 99
    add-float/2addr v4, v3

    .line 100
    iput v4, p2, Lcom/asobimo/opengl/w;->_x:F

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    iput v4, p2, Lcom/asobimo/opengl/w;->_y:F

    .line 104
    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const/high16 v4, 0x41200000    # 10.0f

    .line 109
    .line 110
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 111
    .line 112
    const/16 v6, 0xa

    .line 113
    .line 114
    const/high16 v7, 0x41c80000    # 25.0f

    .line 115
    .line 116
    if-ge p2, v6, :cond_8

    .line 117
    .line 118
    :goto_3
    if-ge v0, v2, :cond_f

    .line 119
    .line 120
    if-ge v0, v1, :cond_7

    .line 121
    .line 122
    iget-object p2, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 123
    .line 124
    aget-object p2, p2, v0

    .line 125
    .line 126
    int-to-float v6, v0

    .line 127
    mul-float/2addr v6, v7

    .line 128
    add-float/2addr v6, v3

    .line 129
    iput v6, p2, Lcom/asobimo/opengl/w;->_x:F

    .line 130
    .line 131
    iput v5, p2, Lcom/asobimo/opengl/w;->_y:F

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    iget-object p2, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 135
    .line 136
    aget-object p2, p2, v0

    .line 137
    .line 138
    add-int/lit8 v6, v0, -0x5

    .line 139
    .line 140
    int-to-float v6, v6

    .line 141
    mul-float/2addr v6, v7

    .line 142
    add-float/2addr v6, v3

    .line 143
    iput v6, p2, Lcom/asobimo/opengl/w;->_x:F

    .line 144
    .line 145
    iput v4, p2, Lcom/asobimo/opengl/w;->_y:F

    .line 146
    .line 147
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    const/high16 v8, -0x3e100000    # -30.0f

    .line 151
    .line 152
    const/16 v9, 0xf

    .line 153
    .line 154
    if-ge p2, v9, :cond_b

    .line 155
    .line 156
    :goto_5
    if-ge v0, v2, :cond_f

    .line 157
    .line 158
    if-ge v0, v1, :cond_9

    .line 159
    .line 160
    iget-object p2, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 161
    .line 162
    aget-object p2, p2, v0

    .line 163
    .line 164
    int-to-float v9, v0

    .line 165
    mul-float/2addr v9, v7

    .line 166
    add-float/2addr v9, v3

    .line 167
    iput v9, p2, Lcom/asobimo/opengl/w;->_x:F

    .line 168
    .line 169
    iput v8, p2, Lcom/asobimo/opengl/w;->_y:F

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_9
    if-ge v0, v6, :cond_a

    .line 173
    .line 174
    iget-object p2, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 175
    .line 176
    aget-object p2, p2, v0

    .line 177
    .line 178
    add-int/lit8 v9, v0, -0x5

    .line 179
    .line 180
    int-to-float v9, v9

    .line 181
    mul-float/2addr v9, v7

    .line 182
    add-float/2addr v9, v3

    .line 183
    iput v9, p2, Lcom/asobimo/opengl/w;->_x:F

    .line 184
    .line 185
    iput v5, p2, Lcom/asobimo/opengl/w;->_y:F

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_a
    iget-object p2, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 189
    .line 190
    aget-object p2, p2, v0

    .line 191
    .line 192
    add-int/lit8 v9, v0, -0xa

    .line 193
    .line 194
    int-to-float v9, v9

    .line 195
    mul-float/2addr v9, v7

    .line 196
    add-float/2addr v9, v3

    .line 197
    iput v9, p2, Lcom/asobimo/opengl/w;->_x:F

    .line 198
    .line 199
    iput v4, p2, Lcom/asobimo/opengl/w;->_y:F

    .line 200
    .line 201
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    if-ge p2, v2, :cond_f

    .line 205
    .line 206
    :goto_7
    if-ge v0, v2, :cond_f

    .line 207
    .line 208
    if-ge v0, v1, :cond_c

    .line 209
    .line 210
    iget-object p2, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 211
    .line 212
    aget-object p2, p2, v0

    .line 213
    .line 214
    int-to-float v10, v0

    .line 215
    mul-float/2addr v10, v7

    .line 216
    add-float/2addr v10, v3

    .line 217
    iput v10, p2, Lcom/asobimo/opengl/w;->_x:F

    .line 218
    .line 219
    iput v3, p2, Lcom/asobimo/opengl/w;->_y:F

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_c
    if-ge v0, v6, :cond_d

    .line 223
    .line 224
    iget-object p2, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 225
    .line 226
    aget-object p2, p2, v0

    .line 227
    .line 228
    add-int/lit8 v10, v0, -0x5

    .line 229
    .line 230
    int-to-float v10, v10

    .line 231
    mul-float/2addr v10, v7

    .line 232
    add-float/2addr v10, v3

    .line 233
    iput v10, p2, Lcom/asobimo/opengl/w;->_x:F

    .line 234
    .line 235
    iput v8, p2, Lcom/asobimo/opengl/w;->_y:F

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_d
    if-ge v0, v9, :cond_e

    .line 239
    .line 240
    iget-object p2, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 241
    .line 242
    aget-object p2, p2, v0

    .line 243
    .line 244
    add-int/lit8 v10, v0, -0xa

    .line 245
    .line 246
    int-to-float v10, v10

    .line 247
    mul-float/2addr v10, v7

    .line 248
    add-float/2addr v10, v3

    .line 249
    iput v10, p2, Lcom/asobimo/opengl/w;->_x:F

    .line 250
    .line 251
    iput v5, p2, Lcom/asobimo/opengl/w;->_y:F

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_e
    iget-object p2, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 255
    .line 256
    aget-object p2, p2, v0

    .line 257
    .line 258
    add-int/lit8 v10, v0, -0xf

    .line 259
    .line 260
    int-to-float v10, v10

    .line 261
    mul-float/2addr v10, v7

    .line 262
    add-float/2addr v10, v3

    .line 263
    iput v10, p2, Lcom/asobimo/opengl/w;->_x:F

    .line 264
    .line 265
    iput v4, p2, Lcom/asobimo/opengl/w;->_y:F

    .line 266
    .line 267
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_f
    :goto_9
    iget p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->m0:I

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final d1(I)V
    .locals 4

    .line 1
    iput p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->m0:I

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->n0:[Ljava/lang/StringBuffer;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-lt p1, v1, :cond_0

    .line 11
    .line 12
    iput v3, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->m0:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-gez p1, :cond_1

    .line 16
    .line 17
    array-length p1, v0

    .line 18
    sub-int/2addr p1, v2

    .line 19
    iput p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->m0:I

    .line 20
    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 22
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->n0:[Ljava/lang/StringBuffer;

    .line 29
    .line 30
    iget v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->m0:I

    .line 31
    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    invoke-virtual {p1, v3, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->l0:I

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    if-eq p1, v2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->q0:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->q0:Ljava/lang/StringBuffer;

    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->q0:Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->q0:Ljava/lang/StringBuffer;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->m0:I

    .line 68
    .line 69
    add-int/2addr v1, v2

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, " / "

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->p0:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x4

    .line 91
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 96
    .line 97
    iget-object v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->q0:Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-virtual {p1, v3, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    const/4 p1, 0x3

    .line 104
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lstella/window/CharacterSelect/WindowDispSelectLight;

    .line 109
    .line 110
    iget v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->m0:I

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lstella/window/CharacterSelect/WindowDispSelectLight;->O0(I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_1
    return-void
.end method
