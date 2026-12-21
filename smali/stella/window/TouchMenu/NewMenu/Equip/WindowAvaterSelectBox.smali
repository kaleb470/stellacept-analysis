.class public Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBox;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowAvaterEquipSelectBackScreen;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowAvaterEquipSelectBackScreen;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    sub-int/2addr v2, v1

    .line 20
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 24
    .line 25
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const v5, 0x7f0e0514

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x4d

    .line 49
    .line 50
    invoke-direct {v0, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 51
    .line 52
    .line 53
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 54
    .line 55
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 61
    .line 62
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const v5, 0x7f0e0517

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v4, 0x4e

    .line 86
    .line 87
    invoke-direct {v0, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 88
    .line 89
    .line 90
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 91
    .line 92
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 95
    .line 96
    .line 97
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 98
    .line 99
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const v5, 0x7f0e0513

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 v4, 0x4b

    .line 123
    .line 124
    invoke-direct {v0, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 125
    .line 126
    .line 127
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 128
    .line 129
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 132
    .line 133
    .line 134
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 135
    .line 136
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuffer;

    .line 144
    .line 145
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const v6, 0x7f0e0515

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 160
    .line 161
    .line 162
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 163
    .line 164
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 167
    .line 168
    .line 169
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 170
    .line 171
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuffer;

    .line 179
    .line 180
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const v5, 0x7f0e0511

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/16 v4, 0x4f

    .line 195
    .line 196
    invoke-direct {v0, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 197
    .line 198
    .line 199
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 200
    .line 201
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 204
    .line 205
    .line 206
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 207
    .line 208
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 214
    .line 215
    new-instance v3, Ljava/lang/StringBuffer;

    .line 216
    .line 217
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const v6, 0x7f0e0516

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 232
    .line 233
    .line 234
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 235
    .line 236
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 239
    .line 240
    .line 241
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 242
    .line 243
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 249
    .line 250
    new-instance v3, Ljava/lang/StringBuffer;

    .line 251
    .line 252
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const v5, 0x7f0e051a

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, v3}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 267
    .line 268
    .line 269
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 270
    .line 271
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 274
    .line 275
    .line 276
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 277
    .line 278
    const/high16 v3, -0x3cde0000    # -162.0f

    .line 279
    .line 280
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 281
    .line 282
    const/4 v3, 0x3

    .line 283
    iput v3, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 289
    .line 290
    new-instance v4, Ljava/lang/StringBuffer;

    .line 291
    .line 292
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const v6, 0x7f0e051b

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v0, v4}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 307
    .line 308
    .line 309
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 310
    .line 311
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 314
    .line 315
    .line 316
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 317
    .line 318
    const/high16 v4, -0x3db00000    # -52.0f

    .line 319
    .line 320
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 321
    .line 322
    iput v3, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 323
    .line 324
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 325
    .line 326
    .line 327
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 328
    .line 329
    new-instance v4, Ljava/lang/StringBuffer;

    .line 330
    .line 331
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const v6, 0x7f0e051c

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v0, v4}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 346
    .line 347
    .line 348
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 349
    .line 350
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 353
    .line 354
    .line 355
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 356
    .line 357
    const/high16 v1, 0x42cc0000    # 102.0f

    .line 358
    .line 359
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 360
    .line 361
    iput v3, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 364
    .line 365
    .line 366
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
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
