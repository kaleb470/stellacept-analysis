.class public Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lu3/n2;

.field public m0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->l0:Lu3/n2;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->m0:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;

    .line 10
    .line 11
    sget v2, La4/i0;->T2:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    const/high16 v3, 0x44050000    # 532.0f

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 21
    .line 22
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 25
    .line 26
    .line 27
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 28
    .line 29
    add-int/2addr v3, v2

    .line 30
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 36
    .line 37
    sget v3, La4/i0;->S2:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    sget v4, La4/i0;->T2:I

    .line 41
    .line 42
    int-to-float v4, v4

    .line 43
    invoke-direct {v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 47
    .line 48
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 55
    .line 56
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 57
    .line 58
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 59
    .line 60
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->Z0()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 73
    .line 74
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    iput v4, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 81
    .line 82
    iget v5, v1, Lstella/window/Window_Base;->A:I

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0xa

    .line 85
    .line 86
    iput v5, v1, Lstella/window/Window_Base;->A:I

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    const/4 v1, 0x3

    .line 92
    if-ge v4, v1, :cond_0

    .line 93
    .line 94
    new-instance v1, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelpParts;

    .line 95
    .line 96
    invoke-direct {v1}, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelpParts;-><init>()V

    .line 97
    .line 98
    .line 99
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 100
    .line 101
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v5, -0x3ca80000    # -216.0f

    .line 107
    .line 108
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 114
    .line 115
    .line 116
    iget v5, v1, Lstella/window/Window_Base;->A:I

    .line 117
    .line 118
    add-int/lit8 v5, v5, 0xa

    .line 119
    .line 120
    iput v5, v1, Lstella/window/Window_Base;->A:I

    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 126
    .line 127
    const/16 v4, 0x29d6

    .line 128
    .line 129
    const/16 v5, 0xcd

    .line 130
    .line 131
    invoke-direct {v1, v3, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 132
    .line 133
    .line 134
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 135
    .line 136
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 139
    .line 140
    .line 141
    iput-byte v0, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 142
    .line 143
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x19

    .line 146
    .line 147
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 153
    .line 154
    new-instance v4, Ljava/lang/StringBuffer;

    .line 155
    .line 156
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const v6, 0x7f0e0a9c

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v4}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 171
    .line 172
    .line 173
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 174
    .line 175
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 178
    .line 179
    .line 180
    iput v0, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 181
    .line 182
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 183
    .line 184
    add-int/lit8 v0, v0, 0xa

    .line 185
    .line 186
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lstella/window/Manager/WindowAnimeManager;

    .line 192
    .line 193
    invoke-direct {v0}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eq p2, v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p2, 0x6

    .line 13
    if-eq p1, p2, :cond_2

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final D()V
    .locals 14

    .line 1
    iget-object v0, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->l0:Lu3/n2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->m0:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    const v1, 0x7f0e0a9a

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->l0:Lu3/n2;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->m0:Ljava/lang/StringBuffer;

    .line 35
    .line 36
    const-string v3, "<BR>"

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->m0:Ljava/lang/StringBuffer;

    .line 42
    .line 43
    const v4, 0x7f0e0a9b

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v0}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->m0:Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->m0:Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lo5/t;->p(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    mul-float/2addr v3, v0

    .line 72
    new-instance v4, Lcom/google/firebase/iid/m;

    .line 73
    .line 74
    invoke-direct {v4}, Lcom/google/firebase/iid/m;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 78
    .line 79
    iget-object v6, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->l0:Lu3/n2;

    .line 80
    .line 81
    iget v6, v6, Lu3/n2;->b:I

    .line 82
    .line 83
    iget-object v5, v5, Lu3/d0;->M0:Lu3/i;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Lu3/t4;->h(I)Lu3/t;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lu3/o2;

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Lcom/google/firebase/iid/m;->w(Lu3/o2;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v4, Lcom/google/firebase/iid/m;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Ljava/lang/StringBuffer;

    .line 97
    .line 98
    iget-object v6, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->m0:Ljava/lang/StringBuffer;

    .line 99
    .line 100
    const/high16 v7, 0x42bc0000    # 94.0f

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x3

    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v10, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->l0:Lu3/n2;

    .line 113
    .line 114
    iget v10, v10, Lu3/n2;->b:I

    .line 115
    .line 116
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->y0(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 124
    .line 125
    .line 126
    add-float/2addr v3, v7

    .line 127
    move v5, v2

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move v5, v8

    .line 130
    :goto_0
    iget-object v6, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->l0:Lu3/n2;

    .line 131
    .line 132
    iget v10, v6, Lu3/n2;->b:I

    .line 133
    .line 134
    iget v6, v6, Lu3/n2;->c:I

    .line 135
    .line 136
    if-eq v10, v6, :cond_2

    .line 137
    .line 138
    sget-object v10, Lz4/b0;->b:Lu3/d0;

    .line 139
    .line 140
    iget-object v10, v10, Lu3/d0;->M0:Lu3/i;

    .line 141
    .line 142
    invoke-virtual {v10, v6}, Lu3/t4;->h(I)Lu3/t;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lu3/o2;

    .line 147
    .line 148
    invoke-virtual {v4, v6}, Lcom/google/firebase/iid/m;->w(Lu3/o2;)V

    .line 149
    .line 150
    .line 151
    iget-object v6, v4, Lcom/google/firebase/iid/m;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v6, Ljava/lang/StringBuffer;

    .line 154
    .line 155
    iget-object v10, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->m0:Ljava/lang/StringBuffer;

    .line 156
    .line 157
    if-eqz v10, :cond_2

    .line 158
    .line 159
    if-eqz v6, :cond_2

    .line 160
    .line 161
    add-int/lit8 v10, v5, 0x3

    .line 162
    .line 163
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    iget-object v12, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->l0:Lu3/n2;

    .line 168
    .line 169
    iget v12, v12, Lu3/n2;->c:I

    .line 170
    .line 171
    invoke-virtual {v11, v12}, Lstella/window/Window_Base;->y0(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v10, v6}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    add-float/2addr v3, v7

    .line 184
    :cond_2
    iget-object v6, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->l0:Lu3/n2;

    .line 185
    .line 186
    iget-object v10, v6, Lu3/n2;->d:[I

    .line 187
    .line 188
    if-eqz v10, :cond_3

    .line 189
    .line 190
    sget-object v10, Lz4/b0;->b:Lu3/d0;

    .line 191
    .line 192
    invoke-virtual {v6}, Lu3/n2;->a()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    iget-object v10, v10, Lu3/d0;->M0:Lu3/i;

    .line 197
    .line 198
    invoke-virtual {v10, v6}, Lu3/t4;->h(I)Lu3/t;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lu3/o2;

    .line 203
    .line 204
    invoke-virtual {v4, v6}, Lcom/google/firebase/iid/m;->w(Lu3/o2;)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v4, Lcom/google/firebase/iid/m;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Ljava/lang/StringBuffer;

    .line 210
    .line 211
    iget-object v6, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->m0:Ljava/lang/StringBuffer;

    .line 212
    .line 213
    if-eqz v6, :cond_3

    .line 214
    .line 215
    if-eqz v4, :cond_3

    .line 216
    .line 217
    add-int/lit8 v6, v5, 0x3

    .line 218
    .line 219
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    iget-object v11, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->l0:Lu3/n2;

    .line 224
    .line 225
    invoke-virtual {v11}, Lu3/n2;->a()I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    invoke-virtual {v10, v11}, Lstella/window/Window_Base;->y0(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v5, v5, 0x1

    .line 240
    .line 241
    add-float/2addr v3, v7

    .line 242
    :cond_3
    const/high16 v4, 0x42480000    # 50.0f

    .line 243
    .line 244
    add-float/2addr v3, v4

    .line 245
    move v4, v8

    .line 246
    :goto_1
    const/high16 v6, 0x42200000    # 40.0f

    .line 247
    .line 248
    const/high16 v10, 0x40000000    # 2.0f

    .line 249
    .line 250
    if-ge v4, v9, :cond_5

    .line 251
    .line 252
    add-int/lit8 v11, v4, 0x3

    .line 253
    .line 254
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    sget v13, La4/i0;->T2:I

    .line 259
    .line 260
    int-to-float v13, v13

    .line 261
    div-float/2addr v13, v10

    .line 262
    div-float v10, v3, v10

    .line 263
    .line 264
    sub-float/2addr v13, v10

    .line 265
    sget-object v10, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 266
    .line 267
    invoke-virtual {v10}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    mul-float/2addr v10, v0

    .line 272
    add-float/2addr v10, v13

    .line 273
    add-float/2addr v10, v6

    .line 274
    int-to-float v6, v4

    .line 275
    mul-float/2addr v6, v7

    .line 276
    add-float/2addr v6, v10

    .line 277
    const/high16 v10, -0x3cac0000    # -212.0f

    .line 278
    .line 279
    invoke-virtual {v12, v10, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 280
    .line 281
    .line 282
    if-lt v4, v5, :cond_4

    .line 283
    .line 284
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v6, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 289
    .line 290
    .line 291
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget v4, La4/i0;->S2:I

    .line 299
    .line 300
    int-to-float v4, v4

    .line 301
    div-float/2addr v4, v10

    .line 302
    const/high16 v5, 0x43850000    # 266.0f

    .line 303
    .line 304
    sub-float/2addr v4, v5

    .line 305
    const/high16 v5, 0x41a00000    # 20.0f

    .line 306
    .line 307
    add-float/2addr v4, v5

    .line 308
    sget v7, La4/i0;->T2:I

    .line 309
    .line 310
    int-to-float v7, v7

    .line 311
    div-float/2addr v7, v10

    .line 312
    div-float v9, v3, v10

    .line 313
    .line 314
    sub-float/2addr v7, v9

    .line 315
    add-float/2addr v7, v6

    .line 316
    invoke-virtual {v0, v4, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x7

    .line 320
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget v4, La4/i0;->T2:I

    .line 325
    .line 326
    int-to-float v4, v4

    .line 327
    div-float/2addr v4, v10

    .line 328
    sub-float/2addr v4, v9

    .line 329
    const/high16 v6, 0x41200000    # 10.0f

    .line 330
    .line 331
    add-float/2addr v4, v6

    .line 332
    const/4 v6, 0x0

    .line 333
    invoke-virtual {v0, v6, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x6

    .line 337
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    neg-float v4, v3

    .line 342
    div-float/2addr v4, v10

    .line 343
    add-float/2addr v4, v5

    .line 344
    const/high16 v5, 0x43760000    # 246.0f

    .line 345
    .line 346
    invoke-virtual {v0, v5, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;

    .line 354
    .line 355
    const/high16 v4, 0x44050000    # 532.0f

    .line 356
    .line 357
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;->b0:F

    .line 358
    .line 359
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;->c0:F

    .line 360
    .line 361
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 362
    .line 363
    .line 364
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v1, p0, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->m0:Ljava/lang/StringBuffer;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v2}, Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelp;->h0(I)V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v2, v3}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v3, v4}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v3, v4}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v1, v3}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v1, v3}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    move v1, v2

    .line 55
    :goto_0
    const/4 v3, 0x3

    .line 56
    if-ge v1, v3, :cond_1

    .line 57
    .line 58
    add-int/lit8 v3, v1, 0x3

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v3, v4}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 82
    .line 83
    const v1, 0x3115a

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 93
    .line 94
    const v1, 0x3115b

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h0(I)V
    .locals 6

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lstella/window/Manager/WindowAnimeManager;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v1, v1, v1, v2}, Lstella/window/Manager/WindowAnimeManager;->O0(FFFI)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v4, v4, Lstella/window/Window_Base;->e:F

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v5, v5, Lstella/window/Window_Base;->f:F

    .line 38
    .line 39
    invoke-virtual {p1, v3, v4, v5, v1}, Lstella/window/Manager/WindowAnimeManager;->O0(FFFI)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget v4, v4, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget v5, v5, Lstella/window/Window_Base;->f:F

    .line 60
    .line 61
    invoke-virtual {p1, v3, v4, v5, v1}, Lstella/window/Manager/WindowAnimeManager;->O0(FFFI)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget v4, v4, Lstella/window/Window_Base;->e:F

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget v5, v5, Lstella/window/Window_Base;->f:F

    .line 82
    .line 83
    invoke-virtual {p1, v3, v4, v5, v1}, Lstella/window/Manager/WindowAnimeManager;->O0(FFFI)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const/4 v1, 0x3

    .line 87
    if-ge v2, v1, :cond_1

    .line 88
    .line 89
    add-int/lit8 v1, v2, 0x3

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget v4, v4, Lstella/window/Window_Base;->e:F

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget v5, v5, Lstella/window/Window_Base;->f:F

    .line 108
    .line 109
    invoke-virtual {p1, v3, v4, v5, v1}, Lstella/window/Manager/WindowAnimeManager;->O0(FFFI)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const/high16 v1, 0x42c80000    # 100.0f

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lstella/window/Manager/WindowAnimeManager;->P0(IF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
