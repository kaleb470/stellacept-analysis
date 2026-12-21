.class public Lstella/window/Event/Ranking/WindowEventRankingItemParts;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public final p0:F

.field public final q0:F


# direct methods
.method public constructor <init>(IZ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x188a8

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->m0:I

    .line 8
    .line 9
    const v0, 0x188ab

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->n0:I

    .line 13
    .line 14
    const v0, 0x188ae

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->o0:I

    .line 18
    .line 19
    const v0, 0x44398000    # 742.0f

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->p0:F

    .line 23
    .line 24
    const/high16 v0, 0x42100000    # 36.0f

    .line 25
    .line 26
    iput v0, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->q0:F

    .line 27
    .line 28
    iput p1, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->l0:I

    .line 29
    .line 30
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    iput v1, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 41
    .line 42
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v3, -0x3c790000    # -270.0f

    .line 48
    .line 49
    iput v3, p1, Lstella/window/Window_Base;->e:F

    .line 50
    .line 51
    const/high16 v3, -0x3e180000    # -29.0f

    .line 52
    .line 53
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    iput v4, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->J0:I

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput v2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 70
    .line 71
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 72
    .line 73
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 76
    .line 77
    .line 78
    const/high16 v5, -0x3c860000    # -250.0f

    .line 79
    .line 80
    iput v5, p1, Lstella/window/Window_Base;->e:F

    .line 81
    .line 82
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    iput v4, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->J0:I

    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 92
    .line 93
    invoke-direct {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput v1, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 97
    .line 98
    iput v1, p1, Lstella/window/Window_Base;->k:I

    .line 99
    .line 100
    iput v1, p1, Lstella/window/Window_Base;->l:I

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 103
    .line 104
    .line 105
    sget-boolean v0, La4/i0;->B0:Z

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const/high16 v0, -0x3cb10000    # -207.0f

    .line 110
    .line 111
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 112
    .line 113
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const/high16 v0, -0x3e900000    # -15.0f

    .line 117
    .line 118
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 119
    .line 120
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 121
    .line 122
    :goto_0
    if-eqz p2, :cond_3

    .line 123
    .line 124
    iput v4, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->J0:I

    .line 125
    .line 126
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 127
    .line 128
    .line 129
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
    sget-boolean v0, La4/i0;->B0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x1890c

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->m0:I

    .line 12
    .line 13
    const v0, 0x1890f

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->n0:I

    .line 17
    .line 18
    const v0, 0x18912

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->o0:I

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    iget v1, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->l0:I

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v1, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->o0:I

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->k(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget v1, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->n0:I

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->k(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget v1, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->m0:I

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->k(II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget v0, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->p0:F

    .line 53
    .line 54
    iget v1, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->q0:F

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final Z0(IILjava/lang/StringBuffer;J)V
    .locals 6

    .line 1
    const v0, 0x7f0e057f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v4, p4, v4

    .line 12
    .line 13
    if-eqz v4, :cond_3

    .line 14
    .line 15
    if-ne p1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 22
    .line 23
    invoke-virtual {p1, v3, p3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne p1, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuffer;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 40
    .line 41
    invoke-virtual {p1, v3, p3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 50
    .line 51
    new-instance p3, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3, p3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 72
    .line 73
    new-instance p3, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p3, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3, p3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    if-ne p1, v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-static {p1}, Lo5/n;->p(Lp3/l;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 107
    .line 108
    invoke-virtual {p2, v3, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    if-ne p1, v1, :cond_7

    .line 113
    .line 114
    sget-object p1, La4/i0;->S1:Lp3/a;

    .line 115
    .line 116
    iget-object p1, p1, Lp3/a;->T:Ljava/lang/StringBuffer;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 132
    .line 133
    invoke-virtual {p2, v3, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    :goto_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuffer;

    .line 144
    .line 145
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v3, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 164
    .line 165
    new-instance p2, Ljava/lang/StringBuffer;

    .line 166
    .line 167
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    const v0, 0x7f0e0580

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v3, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 189
    .line 190
    new-instance p2, Ljava/lang/StringBuffer;

    .line 191
    .line 192
    sget-object p3, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 193
    .line 194
    new-instance p3, Ljava/lang/StringBuffer;

    .line 195
    .line 196
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/asobimo/opengl/f;->_formatter:Ljava/text/DecimalFormat;

    .line 199
    .line 200
    invoke-virtual {v0, p4, p5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    invoke-direct {p3, p4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v3, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->l0:I

    .line 2
    .line 3
    return v0
.end method
