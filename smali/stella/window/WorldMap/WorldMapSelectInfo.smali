.class public Lstella/window/WorldMap/WorldMapSelectInfo;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I

.field public final m0:Ljava/lang/StringBuffer;

.field public final n0:Ljava/lang/StringBuffer;

.field public final o0:F

.field public p0:I

.field public q0:I

.field public r0:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x1873b

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->l0:I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->m0:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->n0:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v0, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->o0:F

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->p0:I

    .line 29
    .line 30
    iput v1, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->q0:I

    .line 31
    .line 32
    iput v1, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->r0:I

    .line 33
    .line 34
    new-instance v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 35
    .line 36
    const v2, 0x43858000    # 267.0f

    .line 37
    .line 38
    .line 39
    const/high16 v3, 0x42c00000    # 96.0f

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-direct {v1, v2, v3, v0, v4}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 47
    .line 48
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 55
    .line 56
    iput-byte v0, v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->B0:B

    .line 57
    .line 58
    const/high16 v0, -0x3f600000    # -5.0f

    .line 59
    .line 60
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 61
    .line 62
    const/high16 v0, 0x40800000    # 4.0f

    .line 63
    .line 64
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 65
    .line 66
    const/high16 v0, -0x3d980000    # -58.0f

    .line 67
    .line 68
    iput v0, v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput v0, v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->l0:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aget-object v0, v0, v2

    .line 20
    .line 21
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v1, v0

    .line 24
    add-float/2addr v1, v0

    .line 25
    const/high16 v0, 0x43000000    # 128.0f

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 28
    .line 29
    .line 30
    neg-float v2, v1

    .line 31
    const/high16 v3, 0x40000000    # 2.0f

    .line 32
    .line 33
    mul-float/2addr v1, v3

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p0, v2, v3, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final Z0(Ljava/util/ArrayList;)V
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
    const/16 v2, 0x1bf6

    .line 7
    .line 8
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->n0:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 14
    .line 15
    .line 16
    move v2, v1

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ge v2, v3, :cond_5

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lj4/oh;

    .line 29
    .line 30
    iget-byte v3, v3, Lj4/oh;->a:B

    .line 31
    .line 32
    if-eq v3, v4, :cond_2

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-eq v3, v5, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    if-eq v3, v5, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string v3, "<WORLD_MAP_BOSS_RED><BLACK>"

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v3, "<WORLD_MAP_BOSS_YELLOW><BLACK>"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string v3, "<WORLD_MAP_BOSS_GREEN><BLACK>"

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lj4/oh;

    .line 63
    .line 64
    iget v3, v3, Lj4/oh;->b:I

    .line 65
    .line 66
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 67
    .line 68
    invoke-virtual {v5, v3}, Lu3/d0;->A(I)Lu3/r1;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v3, Lu3/r1;->b:Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, "</COLOR>"

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sub-int/2addr v3, v4

    .line 101
    if-eq v2, v3, :cond_4

    .line 102
    .line 103
    const-string v3, "<BR>"

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final a1(III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/16 v2, 0x1be3    # 1.0004E-41f

    .line 7
    .line 8
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->p0:I

    .line 12
    .line 13
    iput p2, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->q0:I

    .line 14
    .line 15
    iput p3, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->r0:I

    .line 16
    .line 17
    iget-object p1, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->m0:Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p3, "<WORLD_MAP_MEMBER_GREEN><BLACK>"

    .line 25
    .line 26
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const p3, 0x7f0e1272

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 33
    .line 34
    .line 35
    iget p3, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->p0:I

    .line 36
    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const v0, 0x7f0e126f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p3, "</COLOR><BR>"

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "<WORLD_MAP_MEMBER_YELLOW><BLACK>"

    .line 77
    .line 78
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const v2, 0x7f0e1270

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v2}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 85
    .line 86
    .line 87
    iget v2, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->q0:I

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string p3, "<WORLD_MAP_MEMBER_RED><BLACK>"

    .line 124
    .line 125
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const p3, 0x7f0e1271

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 132
    .line 133
    .line 134
    iget p3, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->r0:I

    .line 135
    .line 136
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p3, "</COLOR>"

    .line 159
    .line 160
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const/4 p3, 0x1

    .line 175
    invoke-static {p2, p3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :goto_0
    const/16 v1, 0x9

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    iget v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 15
    .line 16
    iget v3, p0, Lstella/window/WorldMap/WorldMapSelectInfo;->o0:F

    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 20
    .line 21
    iget v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 22
    .line 23
    mul-float/2addr v2, v3

    .line 24
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
