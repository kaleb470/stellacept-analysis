.class public final Lj4/k;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final synthetic a:I

.field public b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lj4/k;->a:I

    iput p1, p0, Lj4/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 2

    .line 1
    iget v0, p0, Lj4/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1022

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lj4/k;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :pswitch_0
    const/16 v0, 0x4e

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lj4/k;->b:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    const/16 v0, 0xe

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lj4/k;->b:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    const/16 v0, 0x85

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lj4/k;->b:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    const/16 v0, 0x79

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lj4/k;->b:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_4
    const/16 v0, 0x607

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lj4/k;->b:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    const/16 v0, 0x605

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lj4/k;->b:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    const/16 v0, 0x41

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lj4/k;->b:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_7
    const/16 v0, 0x43

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lj4/k;->b:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_8
    const/16 v0, 0x44

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lj4/k;->b:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_9
    const/16 v0, 0x120f

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 120
    .line 121
    .line 122
    iget v0, p0, Lj4/k;->b:I

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_a
    const/16 v0, 0x5b

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lj4/k;->b:I

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_b
    const/16 v0, 0x252

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 142
    .line 143
    .line 144
    iget v0, p0, Lj4/k;->b:I

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    sget-object v0, La4/i0;->R3:La4/l;

    .line 150
    .line 151
    const/16 v1, 0x22

    .line 152
    .line 153
    invoke-virtual {v0, v1}, La4/l;->c(I)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeFloat(F)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :pswitch_c
    const/16 v0, 0x250

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 165
    .line 166
    .line 167
    iget v0, p0, Lj4/k;->b:I

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :pswitch_d
    const/16 v0, 0x7f

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 177
    .line 178
    .line 179
    iget v0, p0, Lj4/k;->b:I

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_e
    const/16 v0, 0x1010

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 189
    .line 190
    .line 191
    iget v0, p0, Lj4/k;->b:I

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_f
    const/16 v0, 0x1051

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 201
    .line 202
    .line 203
    iget v0, p0, Lj4/k;->b:I

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_10
    const/16 v0, 0x100b

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 213
    .line 214
    .line 215
    iget v0, p0, Lj4/k;->b:I

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :pswitch_11
    const/16 v0, 0x1006

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 225
    .line 226
    .line 227
    iget v0, p0, Lj4/k;->b:I

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :pswitch_12
    const/16 v0, 0x1015

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 237
    .line 238
    .line 239
    iget v0, p0, Lj4/k;->b:I

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :pswitch_13
    const/16 v0, 0x609

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 249
    .line 250
    .line 251
    iget v0, p0, Lj4/k;->b:I

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :pswitch_14
    const/16 v0, 0x601

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 261
    .line 262
    .line 263
    iget v0, p0, Lj4/k;->b:I

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :pswitch_15
    const/16 v0, 0x93

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 273
    .line 274
    .line 275
    iget v0, p0, Lj4/k;->b:I

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :pswitch_16
    const/16 v0, 0xf4

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 285
    .line 286
    .line 287
    iget v0, p0, Lj4/k;->b:I

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :pswitch_17
    const/16 v0, 0x46

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 297
    .line 298
    .line 299
    iget v0, p0, Lj4/k;->b:I

    .line 300
    .line 301
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :pswitch_18
    const/16 v0, 0x7a

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 309
    .line 310
    .line 311
    iget v0, p0, Lj4/k;->b:I

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :pswitch_19
    const/16 v0, 0x51

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 321
    .line 322
    .line 323
    iget v0, p0, Lj4/k;->b:I

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :pswitch_1a
    const/16 v0, 0x53

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 333
    .line 334
    .line 335
    iget v0, p0, Lj4/k;->b:I

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :pswitch_1b
    const/16 v0, 0x68

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 345
    .line 346
    .line 347
    iget v0, p0, Lj4/k;->b:I

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :pswitch_1c
    const/16 v0, 0x88

    .line 355
    .line 356
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 357
    .line 358
    .line 359
    iget v0, p0, Lj4/k;->b:I

    .line 360
    .line 361
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
