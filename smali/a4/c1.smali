.class public final La4/c1;
.super Lcom/asobimo/framework/s;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static A:B = 0x0t

.field public static B:B = 0x0t

.field public static C:B = 0x0t

.field public static D:B = 0x0t

.field public static E:Z = false

.field public static F:Z = false

.field public static G:B = 0x0t

.field public static H:B = 0x0t

.field public static I:Z = false

.field public static J:Z = false

.field public static K:I = 0x0

.field public static L:Z = false

.field public static M:Z = false

.field public static N:Z = false

.field public static O:Z = false

.field public static P:B = 0x0t

.field public static Q:Z = false

.field public static R:I = 0x0

.field public static a:B = 0x1t

.field public static b:B = 0x0t

.field public static c:B = 0x0t

.field public static d:Z = true

.field public static e:Z = true

.field public static f:B = 0x2t

.field public static g:B = 0x4t

.field public static h:Z = false

.field public static i:B = 0x2t

.field public static j:Z = true

.field public static k:Z = false

.field public static l:Z = true

.field public static m:Z = false

.field public static n:Z = true

.field public static o:Z = true

.field public static p:B = 0x0t

.field public static q:Z = true

.field public static r:I = 0x1e

.field public static s:Z = false

.field public static t:B

.field public static final u:[I

.field public static v:I

.field public static w:I

.field public static x:Z

.field public static y:B

.field public static z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0, v0, v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, La4/c1;->u:[I

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    sput v1, La4/c1;->v:I

    .line 10
    .line 11
    const/16 v1, 0x53e

    .line 12
    .line 13
    sput v1, La4/c1;->w:I

    .line 14
    .line 15
    sput-boolean v0, La4/c1;->x:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    sput-byte v1, La4/c1;->y:B

    .line 19
    .line 20
    sput-boolean v1, La4/c1;->z:Z

    .line 21
    .line 22
    sput-byte v1, La4/c1;->A:B

    .line 23
    .line 24
    sput-byte v1, La4/c1;->B:B

    .line 25
    .line 26
    sput-byte v0, La4/c1;->C:B

    .line 27
    .line 28
    sput-byte v0, La4/c1;->D:B

    .line 29
    .line 30
    sput-boolean v1, La4/c1;->E:Z

    .line 31
    .line 32
    sput-boolean v1, La4/c1;->F:Z

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    sput-byte v2, La4/c1;->G:B

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    sput-byte v2, La4/c1;->H:B

    .line 39
    .line 40
    sput-boolean v1, La4/c1;->I:Z

    .line 41
    .line 42
    sput-boolean v0, La4/c1;->J:Z

    .line 43
    .line 44
    const/16 v2, 0x14

    .line 45
    .line 46
    sput v2, La4/c1;->K:I

    .line 47
    .line 48
    sput-boolean v0, La4/c1;->L:Z

    .line 49
    .line 50
    sput-boolean v1, La4/c1;->M:Z

    .line 51
    .line 52
    sput-boolean v1, La4/c1;->N:Z

    .line 53
    .line 54
    sput-boolean v1, La4/c1;->O:Z

    .line 55
    .line 56
    sput-byte v0, La4/c1;->P:B

    .line 57
    .line 58
    sput-boolean v0, La4/c1;->Q:Z

    .line 59
    .line 60
    sput v0, La4/c1;->R:I

    .line 61
    .line 62
    return-void
.end method

.method public static a(II)I
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    if-eq p0, v3, :cond_16

    .line 6
    .line 7
    const/16 v4, 0x14

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    if-eq p0, v5, :cond_11

    .line 11
    .line 12
    const/16 v6, 0xd

    .line 13
    .line 14
    if-eq p0, v6, :cond_d

    .line 15
    .line 16
    if-eq p0, v4, :cond_8

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    if-eq p1, v1, :cond_3

    .line 23
    .line 24
    if-eq p1, v3, :cond_2

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    if-eq p1, v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v0

    .line 32
    :cond_1
    return v3

    .line 33
    :cond_2
    return v1

    .line 34
    :cond_3
    return v2

    .line 35
    :pswitch_1
    if-eq p1, v1, :cond_5

    .line 36
    .line 37
    if-eq p1, v3, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    return v1

    .line 41
    :cond_5
    return v3

    .line 42
    :pswitch_2
    if-eq p1, v1, :cond_7

    .line 43
    .line 44
    if-eq p1, v3, :cond_6

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_6
    return v1

    .line 48
    :cond_7
    return v3

    .line 49
    :cond_8
    if-eq p1, v1, :cond_c

    .line 50
    .line 51
    if-eq p1, v3, :cond_b

    .line 52
    .line 53
    if-eq p1, v0, :cond_a

    .line 54
    .line 55
    if-eq p1, v5, :cond_9

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_9
    return v0

    .line 59
    :cond_a
    return v3

    .line 60
    :cond_b
    return v1

    .line 61
    :cond_c
    return v2

    .line 62
    :cond_d
    if-eq p1, v1, :cond_10

    .line 63
    .line 64
    if-eq p1, v3, :cond_f

    .line 65
    .line 66
    if-eq p1, v0, :cond_e

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_e
    return v3

    .line 70
    :cond_f
    return v1

    .line 71
    :cond_10
    return v0

    .line 72
    :cond_11
    if-eq p1, v1, :cond_15

    .line 73
    .line 74
    if-eq p1, v3, :cond_14

    .line 75
    .line 76
    if-eq p1, v0, :cond_13

    .line 77
    .line 78
    if-eq p1, v5, :cond_12

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_12
    const/16 p0, 0x3c

    .line 82
    .line 83
    return p0

    .line 84
    :cond_13
    const/16 p0, 0x1e

    .line 85
    .line 86
    return p0

    .line 87
    :cond_14
    return v4

    .line 88
    :cond_15
    const/16 p0, 0xa

    .line 89
    .line 90
    return p0

    .line 91
    :cond_16
    if-eq p1, v1, :cond_19

    .line 92
    .line 93
    if-eq p1, v3, :cond_18

    .line 94
    .line 95
    if-eq p1, v0, :cond_17

    .line 96
    .line 97
    :goto_0
    return v2

    .line 98
    :cond_17
    return v3

    .line 99
    :cond_18
    return v1

    .line 100
    :cond_19
    return v2

    .line 101
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final read()V
    .locals 5

    .line 1
    const-string v0, "GRAPHICS"

    .line 2
    .line 3
    sget-byte v1, La4/c1;->B:B

    .line 4
    .line 5
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-byte v0, v0

    .line 10
    sput-byte v0, La4/c1;->a:B

    .line 11
    .line 12
    const-string v0, "GRAPHICS_EFFECT"

    .line 13
    .line 14
    sget-byte v1, La4/c1;->C:B

    .line 15
    .line 16
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-byte v0, v0

    .line 21
    sput-byte v0, La4/c1;->b:B

    .line 22
    .line 23
    const-string v0, "GRAPHICS_DAMAGE"

    .line 24
    .line 25
    sget-byte v1, La4/c1;->D:B

    .line 26
    .line 27
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-byte v0, v0

    .line 32
    sput-byte v0, La4/c1;->c:B

    .line 33
    .line 34
    const-string v0, "GRAPHICS_FILTER"

    .line 35
    .line 36
    sget-boolean v1, La4/c1;->E:Z

    .line 37
    .line 38
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput-boolean v0, La4/c1;->d:Z

    .line 47
    .line 48
    const-string v0, "GRAPHICS_SHADOW"

    .line 49
    .line 50
    sget-boolean v1, La4/c1;->F:Z

    .line 51
    .line 52
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sput-boolean v0, La4/c1;->e:Z

    .line 61
    .line 62
    const-string v0, "SOUND_BGM_VOLUME"

    .line 63
    .line 64
    sget-byte v1, La4/c1;->G:B

    .line 65
    .line 66
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-byte v0, v0

    .line 71
    sput-byte v0, La4/c1;->f:B

    .line 72
    .line 73
    const-string v0, "SOUND_SE_VOLUME"

    .line 74
    .line 75
    sget-byte v1, La4/c1;->H:B

    .line 76
    .line 77
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-byte v0, v0

    .line 82
    sput-byte v0, La4/c1;->g:B

    .line 83
    .line 84
    const-string v0, "CHAT_LINE"

    .line 85
    .line 86
    const/4 v1, 0x5

    .line 87
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-byte v0, v0

    .line 92
    sput v0, La4/c1;->v:I

    .line 93
    .line 94
    const-string v0, "GRAPHICS_USE_LOD"

    .line 95
    .line 96
    sget-boolean v1, La4/c1;->I:Z

    .line 97
    .line 98
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sput-boolean v0, La4/c1;->j:Z

    .line 107
    .line 108
    const-string v0, "GRAPHICS_USE_MOTION_SUP"

    .line 109
    .line 110
    sget-boolean v1, La4/c1;->J:Z

    .line 111
    .line 112
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sput-boolean v0, La4/c1;->k:Z

    .line 121
    .line 122
    const-string v0, "GRAPHICS_FPS"

    .line 123
    .line 124
    sget v1, La4/c1;->K:I

    .line 125
    .line 126
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sput v0, La4/c1;->r:I

    .line 131
    .line 132
    const-string v0, "FOG_CTRL"

    .line 133
    .line 134
    sget-boolean v1, La4/c1;->L:Z

    .line 135
    .line 136
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    sput-boolean v0, La4/c1;->x:Z

    .line 145
    .line 146
    sget-boolean v0, La4/i0;->l0:Z

    .line 147
    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    sget v0, La4/c1;->r:I

    .line 151
    .line 152
    if-nez v0, :cond_0

    .line 153
    .line 154
    const/16 v0, 0x3c

    .line 155
    .line 156
    sput v0, La4/c1;->r:I

    .line 157
    .line 158
    :cond_0
    const-string v0, "TARGET"

    .line 159
    .line 160
    sget v1, La4/c1;->R:I

    .line 161
    .line 162
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readInt(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    int-to-byte v0, v0

    .line 167
    sput-byte v0, La4/c1;->p:B

    .line 168
    .line 169
    const-string v0, "AUTO_LINK"

    .line 170
    .line 171
    const-string v1, "null"

    .line 172
    .line 173
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/4 v2, 0x0

    .line 182
    if-eqz v1, :cond_1

    .line 183
    .line 184
    move v0, v2

    .line 185
    goto :goto_0

    .line 186
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    :goto_0
    sput-boolean v0, La4/c1;->s:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catch_0
    sput-boolean v2, La4/c1;->s:Z

    .line 194
    .line 195
    :goto_1
    const-string v0, "DISP_GUIDEARROW"

    .line 196
    .line 197
    sget-boolean v3, La4/c1;->M:Z

    .line 198
    .line 199
    invoke-super {p0, v0, v3}, Lcom/asobimo/framework/s;->readBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    sput-boolean v0, La4/c1;->n:Z

    .line 208
    .line 209
    const-string v0, "SHOW_LOGS"

    .line 210
    .line 211
    sget-boolean v3, La4/c1;->N:Z

    .line 212
    .line 213
    invoke-super {p0, v0, v3}, Lcom/asobimo/framework/s;->readBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    sput-boolean v0, La4/c1;->o:Z

    .line 222
    .line 223
    const-string v0, "CAMERA_FOLLOW"

    .line 224
    .line 225
    sget-boolean v3, La4/c1;->O:Z

    .line 226
    .line 227
    invoke-super {p0, v0, v3}, Lcom/asobimo/framework/s;->readBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    sput-boolean v0, La4/c1;->m:Z

    .line 236
    .line 237
    const-string v0, "AUTO_ATTACK"

    .line 238
    .line 239
    sget-byte v3, La4/c1;->P:B

    .line 240
    .line 241
    invoke-super {p0, v0, v3}, Lcom/asobimo/framework/s;->readInt(Ljava/lang/String;I)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    int-to-byte v0, v0

    .line 246
    sput-byte v0, La4/c1;->t:B

    .line 247
    .line 248
    const-string v0, "SOUND_SILENT"

    .line 249
    .line 250
    sget-boolean v3, La4/c1;->Q:Z

    .line 251
    .line 252
    invoke-super {p0, v0, v3}, Lcom/asobimo/framework/s;->readBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    sput-boolean v0, La4/c1;->h:Z

    .line 261
    .line 262
    sget-byte v0, La4/c1;->t:B

    .line 263
    .line 264
    const/4 v3, 0x2

    .line 265
    const/4 v4, 0x1

    .line 266
    if-nez v0, :cond_4

    .line 267
    .line 268
    if-eqz v1, :cond_2

    .line 269
    .line 270
    const/4 v0, 0x3

    .line 271
    sput-byte v0, La4/c1;->t:B

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_2
    sget-boolean v0, La4/c1;->s:Z

    .line 275
    .line 276
    if-eqz v0, :cond_3

    .line 277
    .line 278
    sput-byte v4, La4/c1;->t:B

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_3
    sput-byte v3, La4/c1;->t:B

    .line 282
    .line 283
    :cond_4
    :goto_2
    const-string v0, "DECO_CTRL"

    .line 284
    .line 285
    sget-byte v1, La4/c1;->A:B

    .line 286
    .line 287
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readInt(Ljava/lang/String;I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    int-to-byte v0, v0

    .line 292
    sput-byte v0, La4/c1;->y:B

    .line 293
    .line 294
    const-string v0, "TUTORIAL_FORCE"

    .line 295
    .line 296
    invoke-super {p0, v0, v4}, Lcom/asobimo/framework/s;->readBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    sput-boolean v0, La4/c1;->z:Z

    .line 305
    .line 306
    const-string v0, "SHORTCUT_ACTION_ID_TOP"

    .line 307
    .line 308
    const/16 v1, 0x65

    .line 309
    .line 310
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->readInt(Ljava/lang/String;I)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    sget-object v1, La4/c1;->u:[I

    .line 315
    .line 316
    aput v0, v1, v2

    .line 317
    .line 318
    const-string v0, "SHORTCUT_ACTION_ID_CENTER"

    .line 319
    .line 320
    const/4 v2, 0x6

    .line 321
    invoke-super {p0, v0, v2}, Lcom/asobimo/framework/s;->readInt(Ljava/lang/String;I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    aput v0, v1, v4

    .line 326
    .line 327
    const-string v0, "SHORTCUT_ACTION_ID_BOTTOM"

    .line 328
    .line 329
    const/4 v2, 0x4

    .line 330
    invoke-super {p0, v0, v2}, Lcom/asobimo/framework/s;->readInt(Ljava/lang/String;I)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    aput v0, v1, v3

    .line 335
    .line 336
    return-void
.end method

.method public final update()V
    .locals 3

    .line 1
    const-string v0, "GRAPHICS"

    .line 2
    .line 3
    sget-byte v1, La4/c1;->a:B

    .line 4
    .line 5
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "GRAPHICS_EFFECT"

    .line 9
    .line 10
    sget-byte v1, La4/c1;->b:B

    .line 11
    .line 12
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "GRAPHICS_DAMAGE"

    .line 16
    .line 17
    sget-byte v1, La4/c1;->c:B

    .line 18
    .line 19
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "GRAPHICS_FILTER"

    .line 23
    .line 24
    sget-boolean v1, La4/c1;->d:Z

    .line 25
    .line 26
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "GRAPHICS_SHADOW"

    .line 30
    .line 31
    sget-boolean v1, La4/c1;->e:Z

    .line 32
    .line 33
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v0, "SOUND_BGM_VOLUME"

    .line 37
    .line 38
    sget-byte v1, La4/c1;->f:B

    .line 39
    .line 40
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string v0, "SOUND_SE_VOLUME"

    .line 44
    .line 45
    sget-byte v1, La4/c1;->g:B

    .line 46
    .line 47
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string v0, "CHAT_LINE"

    .line 51
    .line 52
    sget v1, La4/c1;->v:I

    .line 53
    .line 54
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string v0, "GRAPHICS_USE_LOD"

    .line 58
    .line 59
    sget-boolean v1, La4/c1;->j:Z

    .line 60
    .line 61
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setBoolean(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "GRAPHICS_USE_MOTION_SUP"

    .line 65
    .line 66
    sget-boolean v1, La4/c1;->k:Z

    .line 67
    .line 68
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setBoolean(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    const-string v0, "GRAPHICS_FPS"

    .line 72
    .line 73
    sget v1, La4/c1;->r:I

    .line 74
    .line 75
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string v0, "TARGET"

    .line 79
    .line 80
    sget-byte v1, La4/c1;->p:B

    .line 81
    .line 82
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const-string v0, "AUTO_LINK"

    .line 86
    .line 87
    sget-boolean v1, La4/c1;->s:Z

    .line 88
    .line 89
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string v0, "DISP_GUIDEARROW"

    .line 93
    .line 94
    sget-boolean v1, La4/c1;->n:Z

    .line 95
    .line 96
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "SHOW_LOGS"

    .line 100
    .line 101
    sget-boolean v1, La4/c1;->o:Z

    .line 102
    .line 103
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setBoolean(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    const-string v0, "CAMERA_FOLLOW"

    .line 107
    .line 108
    sget-boolean v1, La4/c1;->m:Z

    .line 109
    .line 110
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setBoolean(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "AUTO_ATTACK"

    .line 114
    .line 115
    sget-byte v1, La4/c1;->t:B

    .line 116
    .line 117
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    sget-object v1, La4/c1;->u:[I

    .line 122
    .line 123
    aget v0, v1, v0

    .line 124
    .line 125
    const-string v2, "SHORTCUT_ACTION_ID_TOP"

    .line 126
    .line 127
    invoke-super {p0, v2, v0}, Lcom/asobimo/framework/s;->setInt(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    aget v0, v1, v0

    .line 132
    .line 133
    const-string v2, "SHORTCUT_ACTION_ID_CENTER"

    .line 134
    .line 135
    invoke-super {p0, v2, v0}, Lcom/asobimo/framework/s;->setInt(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x2

    .line 139
    aget v0, v1, v0

    .line 140
    .line 141
    const-string v1, "SHORTCUT_ACTION_ID_BOTTOM"

    .line 142
    .line 143
    invoke-super {p0, v1, v0}, Lcom/asobimo/framework/s;->setInt(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    const-string v0, "SOUND_SILENT"

    .line 147
    .line 148
    sget-boolean v1, La4/c1;->h:Z

    .line 149
    .line 150
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setBoolean(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v0, "FOG_CTRL"

    .line 154
    .line 155
    sget-boolean v1, La4/c1;->x:Z

    .line 156
    .line 157
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setBoolean(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    const-string v0, "DECO_CTRL"

    .line 161
    .line 162
    sget-byte v1, La4/c1;->y:B

    .line 163
    .line 164
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setInt(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    const-string v0, "TUTORIAL_FORCE"

    .line 168
    .line 169
    sget-boolean v1, La4/c1;->z:Z

    .line 170
    .line 171
    invoke-super {p0, v0, v1}, Lcom/asobimo/framework/s;->setBoolean(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
