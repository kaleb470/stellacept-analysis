.class public Lstella/window/Window_Menu_DebugPlant;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Lcom/asobimo/menu/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lo5/k;->j6(La5/b;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F()V
    .locals 15

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    goto/16 :goto_0

    .line 13
    .line 14
    :pswitch_1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_b

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 29
    .line 30
    iput-object v4, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    const-string v0, "LEVEL_2"

    .line 38
    .line 39
    const-string v2, "LEVEL_3"

    .line 40
    .line 41
    const-string v3, "LEVEL_1"

    .line 42
    .line 43
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "PLANT LEVEL"

    .line 48
    .line 49
    invoke-virtual {p0, v2, v0, v1}, Lstella/window/Window_Menu_DebugPlant;->O0(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_3
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_b

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 68
    .line 69
    iput-object v4, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    const-string v0, "TRADE"

    .line 77
    .line 78
    const-string v2, "BATTLE"

    .line 79
    .line 80
    const-string v3, "CREATION"

    .line 81
    .line 82
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "PLANT TYPE"

    .line 87
    .line 88
    invoke-virtual {p0, v2, v0, v1}, Lstella/window/Window_Menu_DebugPlant;->O0(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_5
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_b

    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 107
    .line 108
    iput-object v4, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_6
    const-string v0, "FUNCTION_02"

    .line 116
    .line 117
    const-string v1, "FUNCTION_03"

    .line 118
    .line 119
    const-string v2, "FUNCTION_01"

    .line 120
    .line 121
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "FUNCTIONS"

    .line 126
    .line 127
    const/16 v2, 0x15

    .line 128
    .line 129
    invoke-virtual {p0, v1, v0, v2}, Lstella/window/Window_Menu_DebugPlant;->O0(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_7
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_b

    .line 142
    .line 143
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 148
    .line 149
    iput-object v4, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_8
    const-string v13, "EQUIPMENT_09"

    .line 157
    .line 158
    const-string v14, "EQUIPMENT_10"

    .line 159
    .line 160
    const-string v5, "EQUIPMENT_01"

    .line 161
    .line 162
    const-string v6, "EQUIPMENT_02"

    .line 163
    .line 164
    const-string v7, "EQUIPMENT_03"

    .line 165
    .line 166
    const-string v8, "EQUIPMENT_04"

    .line 167
    .line 168
    const-string v9, "EQUIPMENT_05"

    .line 169
    .line 170
    const-string v10, "EQUIPMENT_06"

    .line 171
    .line 172
    const-string v11, "EQUIPMENT_07"

    .line 173
    .line 174
    const-string v12, "EQUIPMENT_08"

    .line 175
    .line 176
    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v1, "EQUIPMENTS"

    .line 181
    .line 182
    const/16 v2, 0xf

    .line 183
    .line 184
    invoke-virtual {p0, v1, v0, v2}, Lstella/window/Window_Menu_DebugPlant;->O0(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_9
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 189
    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_b

    .line 197
    .line 198
    :cond_8
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-ltz v0, :cond_9

    .line 207
    .line 208
    sget-object v1, La4/i0;->v3:La4/l;

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    add-int/2addr v0, v2

    .line 212
    invoke-virtual {v1, v2, v5, v0}, La4/l;->h(III)V

    .line 213
    .line 214
    .line 215
    :cond_9
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 216
    .line 217
    iput-object v4, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 218
    .line 219
    return-void

    .line 220
    :cond_a
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_a
    const-string v0, "LV_4"

    .line 225
    .line 226
    const-string v1, "LV_5"

    .line 227
    .line 228
    const-string v2, "LV_1"

    .line 229
    .line 230
    const-string v3, "LV_2"

    .line 231
    .line 232
    const-string v4, "LV_3"

    .line 233
    .line 234
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v1, "GIGA_STELLA"

    .line 239
    .line 240
    const/16 v2, 0xd

    .line 241
    .line 242
    invoke-virtual {p0, v1, v0, v2}, Lstella/window/Window_Menu_DebugPlant;->O0(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_b
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 247
    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_b

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_b
    :goto_0
    return-void

    .line 258
    :cond_c
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 259
    .line 260
    if-eqz v0, :cond_13

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_12

    .line 267
    .line 268
    if-eq v0, v2, :cond_11

    .line 269
    .line 270
    const/4 v1, 0x2

    .line 271
    if-eq v0, v1, :cond_10

    .line 272
    .line 273
    const/4 v1, 0x3

    .line 274
    if-eq v0, v1, :cond_f

    .line 275
    .line 276
    const/4 v1, 0x4

    .line 277
    if-eq v0, v1, :cond_e

    .line 278
    .line 279
    const/4 v1, 0x5

    .line 280
    if-eq v0, v1, :cond_d

    .line 281
    .line 282
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_d
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_e
    const/16 v0, 0x12

    .line 291
    .line 292
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_f
    const/16 v0, 0xe

    .line 296
    .line 297
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_10
    const/16 v0, 0xc

    .line 301
    .line 302
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_11
    const/16 v0, 0x18

    .line 306
    .line 307
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_12
    const/16 v0, 0x16

    .line 311
    .line 312
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 313
    .line 314
    :goto_2
    iput-object v4, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 315
    .line 316
    return-void

    .line 317
    :cond_13
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_c
    const-string v0, "FUNCTIONS_SLOT"

    .line 322
    .line 323
    const-string v1, "EXIT"

    .line 324
    .line 325
    const-string v2, "PLANT_TYPE"

    .line 326
    .line 327
    const-string v3, "GIGA STELLA"

    .line 328
    .line 329
    const-string v4, "INSTALLATIONS_SLOT"

    .line 330
    .line 331
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string v1, "MENU"

    .line 336
    .line 337
    const/16 v2, 0xb

    .line 338
    .line 339
    invoke-virtual {p0, v1, v0, v2}, Lstella/window/Window_Menu_DebugPlant;->O0(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final O0(Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/asobimo/menu/v;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iput p3, p0, Lstella/window/Window_Base;->F:I

    .line 20
    .line 21
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Window_Menu_DebugPlant;->V:Lcom/asobimo/menu/v;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
