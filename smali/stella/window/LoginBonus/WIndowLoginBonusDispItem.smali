.class public Lstella/window/LoginBonus/WIndowLoginBonusDispItem;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:Ljava/lang/StringBuffer;

.field public o0:Z

.field public p0:Lz4/g0;

.field public q0:Lz4/g0;

.field public r0:I

.field public final s0:F

.field public final t0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->l0:I

    .line 6
    .line 7
    iput v1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->m0:I

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    iput-object v7, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->n0:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    iput-boolean v1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->o0:Z

    .line 13
    .line 14
    iput-object v7, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->p0:Lz4/g0;

    .line 15
    .line 16
    iput-object v7, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->q0:Lz4/g0;

    .line 17
    .line 18
    iput v1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->r0:I

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->s0:F

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->t0:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v6, Lstella/window/LoginBonus/WIndowLoginBonusDispItemIcon;

    .line 32
    .line 33
    invoke-direct {v6}, Lstella/window/LoginBonus/WIndowLoginBonusDispItemIcon;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v3, 0x5

    .line 40
    const/4 v4, 0x5

    .line 41
    move-object v0, p0

    .line 42
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lstella/window/LoginBonus/WIndowLoginBonusDispItemIcon;

    .line 46
    .line 47
    invoke-direct {v6}, Lstella/window/LoginBonus/WIndowLoginBonusDispItemIcon;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lstella/window/LoginBonus/WIndowLoginBonusDispItemIcon;

    .line 55
    .line 56
    invoke-direct {v6}, Lstella/window/LoginBonus/WIndowLoginBonusDispItemIcon;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lstella/window/LoginBonus/WindowLoginBonusDispDay;

    .line 64
    .line 65
    invoke-direct {v6}, Lstella/window/LoginBonus/WindowLoginBonusDispDay;-><init>()V

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41b00000    # 22.0f

    .line 69
    .line 70
    const/4 v5, 0x6

    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    const/16 v4, 0x8

    .line 74
    .line 75
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 79
    .line 80
    invoke-direct {v6, v7}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    iput v0, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 85
    .line 86
    const/high16 v0, 0x3f400000    # 0.75f

    .line 87
    .line 88
    iput v0, v6, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 89
    .line 90
    const/high16 v0, -0x3f800000    # -4.0f

    .line 91
    .line 92
    iput v0, v6, Lstella/window/Utils/WindowDrawTextObject;->q0:F

    .line 93
    .line 94
    const/high16 v2, 0x42400000    # 48.0f

    .line 95
    .line 96
    const/4 v5, 0x5

    .line 97
    const/4 v3, 0x5

    .line 98
    const/4 v4, 0x5

    .line 99
    move-object v0, p0

    .line 100
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 7

    .line 1
    const/16 v0, 0x6112

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    aget-object v0, v0, v4

    .line 19
    .line 20
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v3, v0

    .line 23
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 64
    .line 65
    .line 66
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 67
    .line 68
    new-instance v1, Lz4/g0;

    .line 69
    .line 70
    invoke-direct {v1}, Lz4/g0;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->p0:Lz4/g0;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    const-string v3, "loginbonus/login_stamp_in.glo"

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    const-string v4, "loginbonus/login_stamp.glt"

    .line 85
    .line 86
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v5, "loginbonus/login_stamp_in.gls"

    .line 90
    .line 91
    sget-object v6, Lv2/e;->v:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-static {v5, v1, v6, v2, v3}, Lw5/a;->g(Ljava/lang/String;Lz4/g0;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Lz4/g0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->q0:Lz4/g0;

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    const-string v3, "loginbonus/login_stamp_loop.glo"

    .line 102
    .line 103
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v4, "loginbonus/login_stamp_loop.gls"

    .line 112
    .line 113
    invoke-static {v4, v1, v6, v2, v3}, Lw5/a;->i(Ljava/lang/String;Lz4/g0;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 114
    .line 115
    .line 116
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 117
    .line 118
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v3, :cond_11

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v5, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->m0:I

    .line 19
    .line 20
    iget v6, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->l0:I

    .line 21
    .line 22
    if-ge v5, v6, :cond_1

    .line 23
    .line 24
    aget-object v5, v0, v4

    .line 25
    .line 26
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 27
    .line 28
    aget-object v0, v0, v3

    .line 29
    .line 30
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->m0:I

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->t0:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-gtz v7, :cond_2

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget v8, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->r0:I

    .line 72
    .line 73
    sub-int/2addr v7, v8

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v7, v3, :cond_5

    .line 76
    .line 77
    if-eq v7, v2, :cond_4

    .line 78
    .line 79
    if-eq v7, v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_3
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/high16 v7, -0x3dc80000    # -46.0f

    .line 130
    .line 131
    invoke-virtual {v1, v7, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/high16 v7, -0x3df80000    # -34.0f

    .line 139
    .line 140
    invoke-virtual {v1, v8, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/high16 v7, 0x42380000    # 46.0f

    .line 148
    .line 149
    const/high16 v8, -0x3e800000    # -16.0f

    .line 150
    .line 151
    invoke-virtual {v1, v7, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const v7, 0x3f2a7efa    # 0.666f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->x0(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->x0(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->x0(F)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/high16 v7, -0x3e100000    # -30.0f

    .line 205
    .line 206
    const/high16 v8, -0x3de80000    # -38.0f

    .line 207
    .line 208
    invoke-virtual {v1, v7, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/high16 v7, 0x41f00000    # 30.0f

    .line 216
    .line 217
    const/high16 v8, -0x3e400000    # -24.0f

    .line 218
    .line 219
    invoke-virtual {v1, v7, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const v7, 0x3f553f7d    # 0.833f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->x0(F)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->x0(F)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_5
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v7, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static {v7, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const/high16 v9, -0x3e080000    # -31.0f

    .line 266
    .line 267
    invoke-virtual {v7, v8, v9}, Lstella/window/Window_Base;->F0(FF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7, v1}, Lstella/window/Window_Base;->x0(F)V

    .line 275
    .line 276
    .line 277
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const/4 v7, 0x0

    .line 282
    if-eq v1, v3, :cond_d

    .line 283
    .line 284
    if-eq v1, v2, :cond_a

    .line 285
    .line 286
    if-eq v1, v0, :cond_6

    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_6
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lu3/g1;

    .line 295
    .line 296
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Lu3/g1;

    .line 301
    .line 302
    iget-boolean v8, v8, Lu3/g1;->h:Z

    .line 303
    .line 304
    if-eqz v8, :cond_7

    .line 305
    .line 306
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    move v9, v3

    .line 311
    goto :goto_1

    .line 312
    :cond_7
    move v9, v4

    .line 313
    move-object v8, v7

    .line 314
    :goto_1
    invoke-virtual {p0, v1, v8}, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->Z0(Lu3/g1;Lstella/window/Window_Base;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lu3/g1;

    .line 322
    .line 323
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Lu3/g1;

    .line 328
    .line 329
    iget-boolean v8, v8, Lu3/g1;->h:Z

    .line 330
    .line 331
    if-eqz v8, :cond_8

    .line 332
    .line 333
    add-int/lit8 v8, v9, 0x1

    .line 334
    .line 335
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    goto :goto_2

    .line 340
    :cond_8
    move v8, v9

    .line 341
    move-object v9, v7

    .line 342
    :goto_2
    invoke-virtual {p0, v1, v9}, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->Z0(Lu3/g1;Lstella/window/Window_Base;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lu3/g1;

    .line 350
    .line 351
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Lu3/g1;

    .line 356
    .line 357
    iget-boolean v6, v6, Lu3/g1;->h:Z

    .line 358
    .line 359
    if-eqz v6, :cond_9

    .line 360
    .line 361
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    :cond_9
    invoke-virtual {p0, v1, v7}, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->Z0(Lu3/g1;Lstella/window/Window_Base;)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_a
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lu3/g1;

    .line 374
    .line 375
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Lu3/g1;

    .line 380
    .line 381
    iget-boolean v8, v8, Lu3/g1;->h:Z

    .line 382
    .line 383
    if-eqz v8, :cond_b

    .line 384
    .line 385
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    move v9, v3

    .line 390
    goto :goto_3

    .line 391
    :cond_b
    move v9, v4

    .line 392
    move-object v8, v7

    .line 393
    :goto_3
    invoke-virtual {p0, v1, v8}, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->Z0(Lu3/g1;Lstella/window/Window_Base;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lu3/g1;

    .line 401
    .line 402
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Lu3/g1;

    .line 407
    .line 408
    iget-boolean v6, v6, Lu3/g1;->h:Z

    .line 409
    .line 410
    if-eqz v6, :cond_c

    .line 411
    .line 412
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    :cond_c
    invoke-virtual {p0, v1, v7}, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->Z0(Lu3/g1;Lstella/window/Window_Base;)V

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_d
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Lu3/g1;

    .line 425
    .line 426
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Lu3/g1;

    .line 431
    .line 432
    iget-boolean v6, v6, Lu3/g1;->h:Z

    .line 433
    .line 434
    if-eqz v6, :cond_e

    .line 435
    .line 436
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    :cond_e
    invoke-virtual {p0, v1, v7}, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->Z0(Lu3/g1;Lstella/window/Window_Base;)V

    .line 441
    .line 442
    .line 443
    :goto_4
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-object v6, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->n0:Ljava/lang/StringBuffer;

    .line 448
    .line 449
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 450
    .line 451
    .line 452
    iget-boolean v1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->o0:Z

    .line 453
    .line 454
    const/16 v6, 0xff

    .line 455
    .line 456
    if-eqz v1, :cond_f

    .line 457
    .line 458
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 459
    .line 460
    aget-object v1, v1, v5

    .line 461
    .line 462
    const/16 v5, 0x1e17

    .line 463
    .line 464
    invoke-static {v1, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 465
    .line 466
    .line 467
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 468
    .line 469
    const/4 v7, 0x5

    .line 470
    aget-object v1, v1, v7

    .line 471
    .line 472
    invoke-static {v1, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 473
    .line 474
    .line 475
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 476
    .line 477
    aget-object v1, v1, v7

    .line 478
    .line 479
    invoke-static {v1}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 483
    .line 484
    const/4 v5, 0x6

    .line 485
    aget-object v1, v1, v5

    .line 486
    .line 487
    const/16 v5, 0x1e1a

    .line 488
    .line 489
    invoke-static {v1, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 490
    .line 491
    .line 492
    move v1, v4

    .line 493
    :goto_5
    if-gt v1, v2, :cond_10

    .line 494
    .line 495
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    const/16 v7, 0xd4

    .line 500
    .line 501
    invoke-virtual {v5, v6, v7, v4, v6}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 502
    .line 503
    .line 504
    add-int/lit8 v1, v1, 0x1

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_f
    move v1, v4

    .line 508
    :goto_6
    if-gt v1, v2, :cond_10

    .line 509
    .line 510
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v5, v4, v6, v6, v6}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 515
    .line 516
    .line 517
    add-int/lit8 v1, v1, 0x1

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_10
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 521
    .line 522
    .line 523
    iput-boolean v3, p0, Lstella/window/Window_Base;->r:Z

    .line 524
    .line 525
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_11
    iget-object v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->p0:Lz4/g0;

    .line 529
    .line 530
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_13

    .line 535
    .line 536
    iget-object v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->p0:Lz4/g0;

    .line 537
    .line 538
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_13

    .line 543
    .line 544
    iget-object v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->q0:Lz4/g0;

    .line 545
    .line 546
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_13

    .line 551
    .line 552
    iget-object v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->q0:Lz4/g0;

    .line 553
    .line 554
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_12

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_12
    iget-object v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->q0:Lz4/g0;

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Lz4/w;->h(F)V

    .line 564
    .line 565
    .line 566
    iget-object v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->p0:Lz4/g0;

    .line 567
    .line 568
    invoke-virtual {v0}, Lz4/g0;->w()V

    .line 569
    .line 570
    .line 571
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_13
    :goto_7
    iget-object v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->p0:Lz4/g0;

    .line 575
    .line 576
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 577
    .line 578
    .line 579
    iget-object v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->q0:Lz4/g0;

    .line 580
    .line 581
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 582
    .line 583
    .line 584
    :goto_8
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 585
    .line 586
    .line 587
    return-void
.end method

.method public final G0(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-gt v0, v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/high16 v1, 0x3f400000    # 0.75f

    .line 21
    .line 22
    mul-float/2addr p1, v1

    .line 23
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final M()V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->m0:I

    .line 10
    .line 11
    iget v2, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->l0:I

    .line 12
    .line 13
    const/high16 v3, 0x41f00000    # 30.0f

    .line 14
    .line 15
    const/high16 v4, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->p0:Lz4/g0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lz4/g0;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v5, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->p0:Lz4/g0;

    .line 31
    .line 32
    iget-object v6, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 33
    .line 34
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 35
    .line 36
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 37
    .line 38
    div-float/2addr v1, v4

    .line 39
    add-float v7, v1, v0

    .line 40
    .line 41
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 42
    .line 43
    iget v1, p0, Lstella/window/Window_Base;->x:F

    .line 44
    .line 45
    div-float/2addr v1, v4

    .line 46
    add-float/2addr v1, v0

    .line 47
    sub-float v8, v1, v3

    .line 48
    .line 49
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 50
    .line 51
    add-int/lit8 v10, v0, 0x14

    .line 52
    .line 53
    iget v11, p0, Lstella/window/Window_Base;->U:I

    .line 54
    .line 55
    const/high16 v9, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lz4/g0;->t(Lcom/asobimo/opengl/y;FFFII)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->p0:Lz4/g0;

    .line 61
    .line 62
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->q0:Lz4/g0;

    .line 67
    .line 68
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 69
    .line 70
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 71
    .line 72
    iget v5, p0, Lstella/window/Window_Base;->w:F

    .line 73
    .line 74
    div-float/2addr v5, v4

    .line 75
    add-float/2addr v5, v0

    .line 76
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 77
    .line 78
    iget v6, p0, Lstella/window/Window_Base;->x:F

    .line 79
    .line 80
    div-float/2addr v6, v4

    .line 81
    add-float/2addr v6, v0

    .line 82
    sub-float v4, v6, v3

    .line 83
    .line 84
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 85
    .line 86
    add-int/lit8 v6, v0, 0x14

    .line 87
    .line 88
    iget v7, p0, Lstella/window/Window_Base;->U:I

    .line 89
    .line 90
    move v3, v5

    .line 91
    const/high16 v5, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-virtual/range {v1 .. v7}, Lz4/g0;->t(Lcom/asobimo/opengl/y;FFFII)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->q0:Lz4/g0;

    .line 97
    .line 98
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    if-gt v1, v2, :cond_2

    .line 103
    .line 104
    iget-object v1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->q0:Lz4/g0;

    .line 105
    .line 106
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 107
    .line 108
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 109
    .line 110
    iget v5, p0, Lstella/window/Window_Base;->w:F

    .line 111
    .line 112
    div-float/2addr v5, v4

    .line 113
    add-float/2addr v5, v0

    .line 114
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 115
    .line 116
    iget v6, p0, Lstella/window/Window_Base;->x:F

    .line 117
    .line 118
    div-float/2addr v6, v4

    .line 119
    add-float/2addr v6, v0

    .line 120
    sub-float v4, v6, v3

    .line 121
    .line 122
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 123
    .line 124
    add-int/lit8 v6, v0, 0x14

    .line 125
    .line 126
    iget v7, p0, Lstella/window/Window_Base;->U:I

    .line 127
    .line 128
    move v3, v5

    .line 129
    iget v5, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->s0:F

    .line 130
    .line 131
    invoke-virtual/range {v1 .. v7}, Lz4/g0;->t(Lcom/asobimo/opengl/y;FFFII)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->q0:Lz4/g0;

    .line 135
    .line 136
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final Z0(Lu3/g1;Lstella/window/Window_Base;)V
    .locals 4

    .line 1
    iget v0, p1, Lu3/g1;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Lu3/g1;->g:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget p1, p1, Lu3/g1;->f:I

    .line 22
    .line 23
    invoke-virtual {p0, p1, v1}, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->a1(ILjava/lang/StringBuffer;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/16 p1, 0x1210

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget v1, p1, Lu3/g1;->d:I

    .line 30
    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v3, 0x7f0e0cbc

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget p1, p1, Lu3/g1;->f:I

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->a1(ILjava/lang/StringBuffer;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->o0:Z

    .line 55
    .line 56
    const/16 p1, 0x120f

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget v1, p1, Lu3/g1;->e:I

    .line 60
    .line 61
    const/16 v3, 0x32

    .line 62
    .line 63
    if-ne v1, v3, :cond_3

    .line 64
    .line 65
    const/16 v1, 0x1206

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-byte v1, v0, Lu3/l0;->g:B

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    if-eq v1, v3, :cond_4

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    if-eq v1, v3, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput-boolean v2, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->o0:Z

    .line 80
    .line 81
    const/16 v1, 0x120d

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    :goto_0
    const/16 v1, 0x1211

    .line 85
    .line 86
    :goto_1
    if-eqz v0, :cond_6

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget p1, p1, Lu3/g1;->f:I

    .line 96
    .line 97
    invoke-virtual {p0, p1, v2}, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->a1(ILjava/lang/StringBuffer;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    move p1, v1

    .line 101
    :goto_2
    if-eqz p2, :cond_7

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 104
    .line 105
    .line 106
    :cond_7
    return-void
.end method

.method public final a1(ILjava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->n0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->n0:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "<BR>"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->n0:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    if-le p1, p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->n0:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    const-string v0, " "

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->n0:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    const v0, 0x7f0e0a79

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p2}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->n0:Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    :cond_1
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
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    aget-object v0, v0, v2

    .line 15
    .line 16
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    aget-object v0, v0, v3

    .line 23
    .line 24
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aget-object v0, v0, v3

    .line 31
    .line 32
    invoke-static {v0}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v0, v0, v2

    .line 38
    .line 39
    invoke-static {v0}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aget-object v3, v0, v2

    .line 46
    .line 47
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 48
    .line 49
    aget-object v0, v0, v1

    .line 50
    .line 51
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final u0(S)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    int-to-float v0, p1

    .line 7
    const/high16 v1, 0x437f0000    # 255.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    iget-object v1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->q0:Lz4/g0;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lz4/w;->h(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    const/4 v2, 0x5

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    :goto_1
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    array-length v2, v1

    .line 39
    if-ge v0, v2, :cond_3

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    aget-object v1, v1, v0

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 49
    .line 50
    .line 51
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    return-void
.end method

.method public final z0(II)V
    .locals 7

    .line 1
    iput p1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->m0:I

    .line 2
    .line 3
    iput p2, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->l0:I

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->r0:I

    .line 7
    .line 8
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 9
    .line 10
    iget-object v0, v0, Lu3/d0;->O0:Lu3/i;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->t0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    move v3, p2

    .line 27
    :goto_0
    iget-object v4, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x1

    .line 34
    if-ge v3, v4, :cond_5

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lu3/g1;

    .line 41
    .line 42
    iget v6, v4, Lu3/g1;->b:I

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    if-eq v6, v5, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget v5, v4, Lu3/g1;->c:I

    .line 50
    .line 51
    if-ne v5, p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    rem-int/lit8 v6, p1, 0x2

    .line 58
    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    iget v5, v4, Lu3/g1;->c:I

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget v6, v4, Lu3/g1;->c:I

    .line 70
    .line 71
    if-ne v6, v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-gtz p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ge p2, p1, :cond_8

    .line 99
    .line 100
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lu3/g1;

    .line 105
    .line 106
    iget-boolean p1, p1, Lu3/g1;->h:Z

    .line 107
    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    iget p1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->r0:I

    .line 111
    .line 112
    add-int/2addr p1, v5

    .line 113
    iput p1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItem;->r0:I

    .line 114
    .line 115
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    :goto_3
    return-void
.end method
