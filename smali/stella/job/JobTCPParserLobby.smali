.class public Lstella/job/JobTCPParserLobby;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/job/JobTCPParserLobby;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static a(La5/b;Lj4/e2;)V
    .locals 4

    .line 1
    sget-boolean v0, La4/i0;->G0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lj4/e2;->d:[Lf4/c;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p1, Lj4/e2;->d:[Lf4/c;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    aget-object v2, v2, v1

    .line 17
    .line 18
    iget v2, v2, Lf4/c;->k0:I

    .line 19
    .line 20
    const/16 v3, 0x2710

    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    sput-boolean v0, La4/c1;->z:Z

    .line 25
    .line 26
    invoke-static {}, Lo5/i;->R0()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    iget-object p0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x3ee

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lstella/window/CharacterSelect/Window_Touch_CharactorSelectScene;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lstella/window/CharacterSelect/Window_Touch_CharactorSelectScene;->Z0(Lb3/c;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public static b(La5/b;Lj4/fe;)V
    .locals 9

    .line 1
    iget-object p0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/16 v0, 0x3f0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lstella/window/Select/Window_Touch_Select_Button_Server;

    .line 12
    .line 13
    if-eqz p0, :cond_6

    .line 14
    .line 15
    iput-object p1, p0, Lstella/window/Select/Window_Touch_Select_Button_Server;->v0:Lj4/fe;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 19
    .line 20
    iget-object p1, p1, Lj4/fe;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_5

    .line 27
    .line 28
    iget-object p1, p0, Lstella/window/Select/Window_Touch_Select_Button_Server;->v0:Lj4/fe;

    .line 29
    .line 30
    iget-object p1, p1, Lj4/fe;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lf4/a;

    .line 37
    .line 38
    iget p1, p1, Lf4/a;->a:I

    .line 39
    .line 40
    iput p1, p0, Lstella/window/Select/Window_Touch_Select_Button_Server;->w0:I

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eq p1, v3, :cond_4

    .line 46
    .line 47
    if-eq p1, v2, :cond_3

    .line 48
    .line 49
    if-eq p1, v1, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    if-eq p1, v4, :cond_1

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    if-eq p1, v4, :cond_0

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const v5, 0x7f0e00b2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-direct {p1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const v5, 0x7f0e00b1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-direct {p1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const v5, 0x7f0e00b0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-direct {p1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 109
    .line 110
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const v5, 0x7f0e00af

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-direct {p1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    new-instance p1, Ljava/lang/StringBuffer;

    .line 126
    .line 127
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const v5, 0x7f0e00ae

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-direct {p1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    new-instance p1, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const v5, 0x7f0e00ad

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-direct {p1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    new-instance v4, Ljava/lang/StringBuffer;

    .line 159
    .line 160
    iget-object v5, p0, Lstella/window/Select/Window_Touch_Select_Button_Server;->v0:Lj4/fe;

    .line 161
    .line 162
    iget-object v5, v5, Lj4/fe;->c:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lf4/a;

    .line 169
    .line 170
    iget-object v5, v5, Lf4/a;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Ljava/lang/StringBuffer;

    .line 176
    .line 177
    new-instance v6, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const v8, 0x7f0e00b3

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v7, ":"

    .line 197
    .line 198
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v7, p0, Lstella/window/Select/Window_Touch_Select_Button_Server;->v0:Lj4/fe;

    .line 202
    .line 203
    iget-object v7, v7, Lj4/fe;->c:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Lf4/a;

    .line 210
    .line 211
    iget-object v7, v7, Lf4/a;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 224
    .line 225
    aput-object v4, v1, v0

    .line 226
    .line 227
    aput-object p1, v1, v3

    .line 228
    .line 229
    aput-object v5, v1, v2

    .line 230
    .line 231
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 232
    .line 233
    invoke-virtual {p1, p0, v1}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_5
    sget-boolean p1, La4/i0;->a:Z

    .line 238
    .line 239
    new-instance p1, Lstella/window/Title/Window_Touch_ServerSelect;

    .line 240
    .line 241
    iget-object v0, p0, Lstella/window/Select/Window_Touch_Select_Button_Server;->v0:Lj4/fe;

    .line 242
    .line 243
    invoke-direct {p1, v0}, Lstella/window/Title/Window_Touch_ServerSelect;-><init>(Lj4/fe;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 247
    .line 248
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->a(Lstella/window/Window_Base;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 252
    .line 253
    .line 254
    :goto_1
    iget-object p0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 255
    .line 256
    invoke-virtual {p0}, Lstella/window/WindowManager;->C()I

    .line 257
    .line 258
    .line 259
    :cond_6
    return-void
.end method

.method public static c(La5/b;Lj4/ef;)V
    .locals 6

    .line 1
    iget-byte v0, p1, Lj4/ef;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sput-boolean v2, Le4/e;->p:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sput-boolean v1, Le4/e;->p:Z

    .line 11
    .line 12
    :goto_0
    iget-object p0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 13
    .line 14
    if-eqz p0, :cond_a

    .line 15
    .line 16
    const/16 v0, 0x3e9

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_a

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_a

    .line 30
    .line 31
    check-cast p0, Lstella/window/Window_Information;

    .line 32
    .line 33
    iput-object p1, p0, Lstella/window/Window_Information;->n0:Lj4/ef;

    .line 34
    .line 35
    iget-object p1, p1, Lj4/ef;->b:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 38
    .line 39
    new-instance v0, Ljava/util/Vector;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v3, ""

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    .line 51
    .line 52
    .line 53
    filled-new-array {p1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0xa

    .line 65
    .line 66
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ltz v4, :cond_2

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v4, p1

    .line 80
    :goto_2
    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    new-array p1, v2, [Ljava/lang/String;

    .line 103
    .line 104
    new-instance v0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 107
    .line 108
    .line 109
    aput-object v0, p1, v1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    new-array p1, p1, [Ljava/lang/String;

    .line 117
    .line 118
    move v2, v1

    .line 119
    :goto_3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ge v2, v4, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/String;

    .line 130
    .line 131
    aput-object v4, p1, v2

    .line 132
    .line 133
    const-string v5, "\n"

    .line 134
    .line 135
    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    aput-object v4, p1, v2

    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_4
    move v0, v1

    .line 145
    :goto_5
    const/4 v2, 0x4

    .line 146
    if-ge v0, v2, :cond_7

    .line 147
    .line 148
    array-length v2, p1

    .line 149
    if-lt v0, v2, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Information;->Z0(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    aget-object v2, p1, v0

    .line 156
    .line 157
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Information;->Z0(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    :goto_7
    if-ge v0, v2, :cond_8

    .line 164
    .line 165
    aget-object v3, p1, v0

    .line 166
    .line 167
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Information;->Z0(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_8
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 174
    .line 175
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 176
    .line 177
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lstella/window/Window_Information;->n0:Lj4/ef;

    .line 181
    .line 182
    iget-byte p1, p1, Lj4/ef;->a:B

    .line 183
    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_9
    :goto_8
    if-ge v1, v2, :cond_a

    .line 188
    .line 189
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 190
    .line 191
    iget-object v0, p0, Lstella/window/Window_Information;->l0:[Ljava/lang/StringBuffer;

    .line 192
    .line 193
    aget-object v0, v0, v1

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_a
    :goto_9
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    sget-object v1, La5/b;->l0:La4/u1;

    .line 8
    .line 9
    iget-object v2, p0, Lstella/job/JobTCPParserLobby;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, La4/u1;->B(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lstella/job/JobTCPParserLobby;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :cond_1
    :goto_0
    iget-object v3, p0, Lstella/job/JobTCPParserLobby;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_f

    .line 30
    .line 31
    :try_start_0
    iget-object v3, p0, Lstella/job/JobTCPParserLobby;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lb3/c;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object v1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :try_start_1
    instance-of v1, v3, Lj4/q7;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    move-object v1, v3

    .line 49
    check-cast v1, Lj4/q7;

    .line 50
    .line 51
    iget-byte v5, v1, Lj4/q7;->a:B

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    sput-boolean v2, Le4/e;->p:Z

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sput-boolean v4, Le4/e;->p:Z

    .line 59
    .line 60
    :goto_1
    const v4, 0xea60

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, v1}, Lo5/k;->x5(Lstella/window/Window_Base;Lb3/c;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :catch_0
    move-exception v1

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_4
    instance-of v1, v3, Lj4/ef;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    move-object v1, v3

    .line 83
    check-cast v1, Lj4/ef;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lstella/job/JobTCPParserLobby;->c(La5/b;Lj4/ef;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_5
    instance-of v1, v3, Lj4/fe;

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    move-object v1, v3

    .line 95
    check-cast v1, Lj4/fe;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lstella/job/JobTCPParserLobby;->b(La5/b;Lj4/fe;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_6
    instance-of v1, v3, Lj4/e2;

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    move-object v1, v3

    .line 107
    check-cast v1, Lj4/e2;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lstella/job/JobTCPParserLobby;->a(La5/b;Lj4/e2;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_7
    instance-of v1, v3, Lj4/a2;

    .line 115
    .line 116
    const/16 v4, 0x3ed

    .line 117
    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    move-object v1, v3

    .line 121
    check-cast v1, Lj4/a2;

    .line 122
    .line 123
    iget-object v5, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 124
    .line 125
    if-eqz v5, :cond_e

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lstella/window/CharacterSelect/WindowCharacterCreate;

    .line 132
    .line 133
    if-eqz v4, :cond_e

    .line 134
    .line 135
    invoke-virtual {v4, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->Z0(Lb3/c;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    instance-of v1, v3, Lj4/y1;

    .line 140
    .line 141
    const/16 v5, 0x3ee

    .line 142
    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    move-object v1, v3

    .line 146
    check-cast v1, Lj4/y1;

    .line 147
    .line 148
    iget-object v4, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lstella/window/CharacterSelect/Window_Touch_CharactorSelectScene;

    .line 155
    .line 156
    if-eqz v4, :cond_e

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Lstella/window/CharacterSelect/Window_Touch_CharactorSelectScene;->Z0(Lb3/c;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    instance-of v1, v3, Lj4/s7;

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    move-object v1, v3

    .line 167
    check-cast v1, Lj4/s7;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_a
    instance-of v1, v3, Lj4/fa;

    .line 171
    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    move-object v1, v3

    .line 175
    check-cast v1, Lj4/fa;

    .line 176
    .line 177
    iget-object v5, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 178
    .line 179
    if-eqz v5, :cond_e

    .line 180
    .line 181
    invoke-virtual {v5, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lstella/window/CharacterSelect/WindowCharacterCreate;

    .line 186
    .line 187
    if-eqz v4, :cond_e

    .line 188
    .line 189
    invoke-virtual {v4, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->Z0(Lb3/c;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_b
    instance-of v1, v3, Lj4/he;

    .line 194
    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    move-object v1, v3

    .line 198
    check-cast v1, Lj4/he;

    .line 199
    .line 200
    iget-object v4, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 201
    .line 202
    invoke-virtual {v4, v5}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lstella/window/CharacterSelect/Window_Touch_CharactorSelectScene;

    .line 207
    .line 208
    if-eqz v4, :cond_e

    .line 209
    .line 210
    invoke-virtual {v4, v1}, Lstella/window/CharacterSelect/Window_Touch_CharactorSelectScene;->Z0(Lb3/c;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_c
    instance-of v1, v3, Lj4/g3;

    .line 215
    .line 216
    if-eqz v1, :cond_d

    .line 217
    .line 218
    move-object v1, v3

    .line 219
    check-cast v1, Lj4/g3;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_d
    instance-of v1, v3, Lj4/n8;

    .line 223
    .line 224
    if-eqz v1, :cond_e

    .line 225
    .line 226
    move-object v1, v3

    .line 227
    check-cast v1, Lj4/n8;

    .line 228
    .line 229
    const v4, 0x30d4b

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v4, v1}, Lo5/k;->x5(Lstella/window/Window_Base;Lb3/c;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    .line 238
    .line 239
    :cond_e
    :goto_2
    move-object v1, v3

    .line 240
    goto :goto_5

    .line 241
    :catch_1
    move-exception v3

    .line 242
    move-object v6, v3

    .line 243
    move-object v3, v1

    .line 244
    move-object v1, v6

    .line 245
    goto :goto_4

    .line 246
    :goto_3
    throw p1

    .line 247
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :goto_5
    iget-object v3, v0, La5/b;->J:Lz3/j;

    .line 258
    .line 259
    if-eqz v3, :cond_1

    .line 260
    .line 261
    invoke-virtual {v3, p1, v1}, Lz2/b;->h(Lcom/asobimo/framework/v;Lb3/c;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_f
    :goto_6
    return v2
.end method
