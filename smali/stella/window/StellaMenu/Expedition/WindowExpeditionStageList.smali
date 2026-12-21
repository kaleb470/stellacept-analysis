.class public Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;
.super Lstella/window/Scroll/WindowScrollBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final K0:I

.field public final L0:I

.field public M0:I

.field public N0:F

.field public O0:Z

.field public final P0:F

.field public Q0:I

.field public R0:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Scroll/WindowScrollBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x172

    .line 5
    .line 6
    iput v0, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->K0:I

    .line 7
    .line 8
    const/16 v0, 0x15e

    .line 9
    .line 10
    iput v0, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->L0:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->M0:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->N0:F

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->O0:Z

    .line 20
    .line 21
    const/high16 v1, 0x42c80000    # 100.0f

    .line 22
    .line 23
    iput v1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->P0:F

    .line 24
    .line 25
    iput v0, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->Q0:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->R0:Z

    .line 28
    .line 29
    :goto_0
    const/4 v1, 0x6

    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    new-instance v8, Lstella/window/StellaMenu/Parts/WindowExpeditionStageInfo;

    .line 33
    .line 34
    invoke-direct {v8}, Lstella/window/StellaMenu/Parts/WindowExpeditionStageInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/16 v7, 0x14

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v5, 0x5

    .line 42
    const/4 v6, 0x5

    .line 43
    move-object v2, p0

    .line 44
    invoke-virtual/range {v2 .. v8}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v2, p0

    .line 51
    const/16 v0, 0x19

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->r0(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->x1()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->k1()V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p2, v2, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    if-eq p2, v2, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eq p2, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    if-eqz v1, :cond_7

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget v3, p0, Lstella/window/Window_Base;->F:I

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_7

    .line 37
    .line 38
    iget v1, v1, Lstella/window/Window_Base;->J:I

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x4

    .line 42
    iget v5, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->L0:I

    .line 43
    .line 44
    if-ne v1, p1, :cond_5

    .line 45
    .line 46
    iget p1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->M0:I

    .line 47
    .line 48
    sub-int/2addr p1, v2

    .line 49
    iput p1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->M0:I

    .line 50
    .line 51
    if-gez p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    sub-int/2addr p1, v2

    .line 60
    iput p1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->M0:I

    .line 61
    .line 62
    :cond_4
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->n0:Z

    .line 63
    .line 64
    iget p1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->N0:F

    .line 65
    .line 66
    int-to-float p2, v5

    .line 67
    add-float/2addr p1, p2

    .line 68
    iput p1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->N0:F

    .line 69
    .line 70
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 71
    .line 72
    iput-boolean v3, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->O0:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    iget v0, v0, Lstella/window/Window_Base;->J:I

    .line 82
    .line 83
    if-ne v0, p1, :cond_7

    .line 84
    .line 85
    iget p1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->M0:I

    .line 86
    .line 87
    add-int/2addr p1, v2

    .line 88
    iput p1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->M0:I

    .line 89
    .line 90
    iget-object p2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-lt p1, p2, :cond_6

    .line 97
    .line 98
    iput v3, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->M0:I

    .line 99
    .line 100
    :cond_6
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->n0:Z

    .line 101
    .line 102
    iget p1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->N0:F

    .line 103
    .line 104
    int-to-float p2, v5

    .line 105
    add-float/2addr p1, p2

    .line 106
    iput p1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->N0:F

    .line 107
    .line 108
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 109
    .line 110
    iput-boolean v2, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->O0:Z

    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/Scroll/WindowScrollBase;->B(II)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final C1(II)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 8
    .line 9
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 10
    .line 11
    iget-object v1, v1, Lu3/d0;->X0:Lu3/r4;

    .line 12
    .line 13
    iget v0, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lu3/t4;->i(I)Lu3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lu3/w3;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v2, v2, Lstella/window/StellaMenu/Parts/WindowExpeditionStageInfo;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lstella/window/StellaMenu/Parts/WindowExpeditionStageInfo;

    .line 39
    .line 40
    const/16 v3, 0x9

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, v0, Lu3/w3;->c:Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 58
    .line 59
    iget v4, v0, Lu3/w3;->e:I

    .line 60
    .line 61
    filled-new-array {v4, v4}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x1

    .line 66
    filled-new-array {v1, v5}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v3, v4, v6}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->e1([I[I)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    iget v4, v0, Lu3/w3;->d:I

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v4, 0xd

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuffer;

    .line 94
    .line 95
    iget v4, v0, Lu3/w3;->g:I

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/16 v4, 0xf

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 116
    .line 117
    .line 118
    iget v4, v0, Lu3/w3;->b:I

    .line 119
    .line 120
    int-to-long v6, v4

    .line 121
    invoke-static {v6, v7, v3}, Lo5/t;->F(JLjava/lang/StringBuffer;)V

    .line 122
    .line 123
    .line 124
    const/16 v4, 0xe

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 131
    .line 132
    .line 133
    move v3, v1

    .line 134
    :goto_0
    iget-object v4, v0, Lu3/w3;->h:[I

    .line 135
    .line 136
    array-length v6, v4

    .line 137
    if-ge v3, v6, :cond_2

    .line 138
    .line 139
    aget v4, v4, v3

    .line 140
    .line 141
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_1

    .line 146
    .line 147
    add-int/lit8 v6, v3, 0x2

    .line 148
    .line 149
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v7, v3, 0x11

    .line 157
    .line 158
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v8, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iget-object v8, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 170
    .line 171
    invoke-virtual {v7, v8}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 179
    .line 180
    iget-short v4, v4, Lu3/l0;->m:S

    .line 181
    .line 182
    filled-new-array {v4}, [I

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    filled-new-array {v1}, [I

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v6, v4, v7}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->e1([I[I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    add-int/lit8 v4, v3, 0x2

    .line 195
    .line 196
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v4, v3, 0x11

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 210
    .line 211
    .line 212
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 220
    .line 221
    .line 222
    return v5

    .line 223
    :cond_3
    :goto_2
    return v1
.end method

.method public final D()V
    .locals 5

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
    const/high16 v2, 0x41a00000    # 20.0f

    .line 12
    .line 13
    add-float/2addr v1, v2

    .line 14
    sget v2, La4/i0;->T2:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    iget v3, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->L0:I

    .line 18
    .line 19
    mul-int/lit8 v3, v3, 0x3

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    const/4 v4, 0x1

    .line 23
    iput-boolean v4, p0, Lstella/window/Scroll/WindowScrollBase;->D0:Z

    .line 24
    .line 25
    iput v3, p0, Lstella/window/Scroll/WindowScrollBase;->E0:F

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 32
    .line 33
    .line 34
    sget v2, La4/i0;->T2:I

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    invoke-virtual {p0, v1, v2}, Lstella/window/Scroll/WindowScrollBase;->A1(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->r0(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->r0(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final D1()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 7
    .line 8
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 9
    .line 10
    iget-object v0, v0, Lu3/d0;->X0:Lu3/r4;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    iget-object v3, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    iget v5, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->L0:I

    .line 25
    .line 26
    if-ge v2, v3, :cond_4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lu3/w3;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v3, v3, Lu3/w3;->f:I

    .line 38
    .line 39
    iget v6, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->Q0:I

    .line 40
    .line 41
    if-le v3, v6, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-gez v3, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    new-instance v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 48
    .line 49
    invoke-direct {v3}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 50
    .line 51
    .line 52
    iput v4, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 53
    .line 54
    iget-object v4, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    mul-int/2addr v4, v5

    .line 61
    int-to-float v4, v4

    .line 62
    iput v4, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 63
    .line 64
    iput v2, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 65
    .line 66
    iget-object v4, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v0, 0x6

    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x1

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-static {v2, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 83
    .line 84
    .line 85
    :cond_5
    const/4 v2, 0x7

    .line 86
    invoke-virtual {p0, v2}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    invoke-static {v6, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-object v6, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v7, 0x3

    .line 102
    if-gt v6, v7, :cond_c

    .line 103
    .line 104
    iget-object v6, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_a

    .line 111
    .line 112
    if-eq v6, v3, :cond_7

    .line 113
    .line 114
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    move v2, v1

    .line 121
    :goto_2
    if-ge v2, v0, :cond_c

    .line 122
    .line 123
    new-instance v6, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 124
    .line 125
    invoke-direct {v6}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 126
    .line 127
    .line 128
    iput v4, v6, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 129
    .line 130
    iget-object v7, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    mul-int/2addr v7, v5

    .line 137
    int-to-float v7, v7

    .line 138
    iput v7, v6, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 139
    .line 140
    iget-object v7, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 141
    .line 142
    invoke-virtual {v7, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 147
    .line 148
    iget v7, v7, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 149
    .line 150
    iput v7, v6, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 151
    .line 152
    iget-object v7, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 153
    .line 154
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 167
    .line 168
    .line 169
    :cond_8
    invoke-virtual {p0, v2}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 176
    .line 177
    .line 178
    :cond_9
    iput-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->D0:Z

    .line 179
    .line 180
    iput v4, p0, Lstella/window/Scroll/WindowScrollBase;->E0:F

    .line 181
    .line 182
    move v0, v1

    .line 183
    goto :goto_3

    .line 184
    :cond_a
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 191
    .line 192
    .line 193
    :cond_b
    invoke-virtual {p0, v2}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 200
    .line 201
    .line 202
    :cond_c
    move v0, v3

    .line 203
    :goto_3
    iget-boolean v2, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->R0:Z

    .line 204
    .line 205
    if-eqz v2, :cond_d

    .line 206
    .line 207
    mul-int/lit8 v2, v5, 0x3

    .line 208
    .line 209
    int-to-float v2, v2

    .line 210
    iput-boolean v3, p0, Lstella/window/Scroll/WindowScrollBase;->D0:Z

    .line 211
    .line 212
    iput v2, p0, Lstella/window/Scroll/WindowScrollBase;->E0:F

    .line 213
    .line 214
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    sub-int/2addr v2, v3

    .line 221
    iput v2, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->M0:I

    .line 222
    .line 223
    iput-boolean v3, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->n0:Z

    .line 224
    .line 225
    iget v2, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->N0:F

    .line 226
    .line 227
    int-to-float v3, v5

    .line 228
    add-float/2addr v2, v3

    .line 229
    iput v2, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->N0:F

    .line 230
    .line 231
    const/4 v2, 0x4

    .line 232
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 233
    .line 234
    iput-boolean v1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->O0:Z

    .line 235
    .line 236
    iput-boolean v1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->R0:Z

    .line 237
    .line 238
    :cond_d
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->D1()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->E1()V

    .line 242
    .line 243
    .line 244
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->n0:Z

    .line 245
    .line 246
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->n0:Z

    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 11
    .line 12
    iget v1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->P0:F

    .line 13
    .line 14
    invoke-static {v0, v1}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->N0:F

    .line 19
    .line 20
    sub-float/2addr v1, v0

    .line 21
    iput v1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->N0:F

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v3, v1, v2

    .line 25
    .line 26
    if-gez v3, :cond_1

    .line 27
    .line 28
    add-float/2addr v0, v1

    .line 29
    iput v2, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->N0:F

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 33
    .line 34
    :cond_1
    iget-boolean v1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->O0:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 39
    .line 40
    add-float/2addr v1, v0

    .line 41
    iput v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 45
    .line 46
    sub-float/2addr v1, v0

    .line 47
    iput v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 48
    .line 49
    :goto_0
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->F()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final Z0()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->Z0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->d:F

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_4

    .line 17
    .line 18
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 34
    .line 35
    iget v1, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    if-eq v1, v2, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 47
    .line 48
    iget-boolean v1, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->c:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 59
    .line 60
    iget v1, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x0

    .line 73
    sub-float v1, v2, v1

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget v3, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->K0:I

    .line 80
    .line 81
    int-to-float v3, v3

    .line 82
    const/high16 v4, 0x41200000    # 10.0f

    .line 83
    .line 84
    mul-float/2addr v3, v4

    .line 85
    div-float/2addr v1, v3

    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    sub-float v1, v3, v1

    .line 89
    .line 90
    cmpg-float v4, v1, v2

    .line 91
    .line 92
    if-gtz v4, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v2, v1

    .line 96
    :goto_1
    cmpl-float v1, v2, v3

    .line 97
    .line 98
    if-ltz v1, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v3, v2

    .line 102
    :goto_2
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 109
    .line 110
    iget v1, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->G0(F)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    return-void
.end method

.method public final b1(ILstella/window/Window_Base;)Lstella/window/Window_Base;
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_1
    instance-of v0, p2, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/Scroll/WindowScrollBase;->b1(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/se;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->M0:I

    .line 7
    .line 8
    check-cast p1, Lj4/se;

    .line 9
    .line 10
    iget p1, p1, Lj4/se;->d:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->y0(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final k1()V
    .locals 9

    .line 1
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 2
    .line 3
    const/high16 v1, 0x43af0000    # 350.0f

    .line 4
    .line 5
    const/high16 v2, 0x42c80000    # 100.0f

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x5

    .line 13
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    iget v5, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->K0:I

    .line 21
    .line 22
    add-int/lit8 v5, v5, 0x32

    .line 23
    .line 24
    neg-int v6, v5

    .line 25
    int-to-float v6, v6

    .line 26
    const/high16 v7, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v6, v7

    .line 29
    const/high16 v8, 0x428c0000    # 70.0f

    .line 30
    .line 31
    sub-float/2addr v6, v8

    .line 32
    const/4 v8, 0x0

    .line 33
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 34
    .line 35
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 36
    .line 37
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x14

    .line 40
    .line 41
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->a1(I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 53
    .line 54
    .line 55
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 56
    .line 57
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 60
    .line 61
    .line 62
    int-to-float v1, v5

    .line 63
    div-float/2addr v1, v7

    .line 64
    const/high16 v2, 0x42700000    # 60.0f

    .line 65
    .line 66
    add-float/2addr v1, v2

    .line 67
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 68
    .line 69
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 70
    .line 71
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x14

    .line 74
    .line 75
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lstella/window/Scroll/WindowScrollBase;->a1(I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 84
    .line 85
    const/16 v1, 0x6249

    .line 86
    .line 87
    const/16 v2, 0x1d64

    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 90
    .line 91
    .line 92
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 93
    .line 94
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 97
    .line 98
    .line 99
    const/high16 v1, -0x3cfc0000    # -132.0f

    .line 100
    .line 101
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 102
    .line 103
    const/high16 v3, -0x3cd60000    # -170.0f

    .line 104
    .line 105
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 106
    .line 107
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x64

    .line 110
    .line 111
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x6

    .line 117
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->a1(I)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 121
    .line 122
    const/16 v3, 0x6248

    .line 123
    .line 124
    invoke-direct {v0, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 125
    .line 126
    .line 127
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 128
    .line 129
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 132
    .line 133
    .line 134
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 135
    .line 136
    const/high16 v1, 0x432a0000    # 170.0f

    .line 137
    .line 138
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 139
    .line 140
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x64

    .line 143
    .line 144
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x7

    .line 150
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->a1(I)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final p1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->L0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-virtual {p0, v1, v0}, Lstella/window/Scroll/WindowScrollBase;->q1(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->L0:I

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    mul-int/lit8 v2, v1, 0x3

    .line 11
    .line 12
    sub-int/2addr v0, v2

    .line 13
    int-to-float v0, v0

    .line 14
    iget v2, p0, Lstella/window/Window_Base;->d:F

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float/2addr v3, v1

    .line 20
    sub-float v3, v2, v3

    .line 21
    .line 22
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 23
    .line 24
    add-float/2addr v2, v4

    .line 25
    add-float/2addr v2, v1

    .line 26
    invoke-virtual {p0, v0, v3, v2}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->g1()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->Q0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/StellaMenu/Expedition/WindowExpeditionStageList;->D1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
