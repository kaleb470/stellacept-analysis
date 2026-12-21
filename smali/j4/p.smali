.class public final Lj4/p;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final synthetic a:I

.field public b:B

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lj4/p;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lj4/p;->b:B

    .line 6
    iput v0, p0, Lj4/p;->c:I

    return-void
.end method

.method public synthetic constructor <init>(BII)V
    .locals 0

    .line 1
    iput p3, p0, Lj4/p;->a:I

    iput-byte p1, p0, Lj4/p;->b:B

    iput p2, p0, Lj4/p;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Lj4/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IBI)V
    .locals 0

    .line 3
    iput p3, p0, Lj4/p;->a:I

    iput p1, p0, Lj4/p;->c:I

    iput-byte p2, p0, Lj4/p;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 2

    .line 1
    iget v0, p0, Lj4/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x800

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lj4/p;->c:I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    iget-byte v1, p0, Lj4/p;->b:B

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :pswitch_0
    const/16 v0, 0x900

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lj4/p;->c:I

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    iget-byte v1, p0, Lj4/p;->b:B

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :pswitch_1
    const/16 v0, 0x115a

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 49
    .line 50
    .line 51
    iget-byte v0, p0, Lj4/p;->b:B

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lj4/p;->c:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :pswitch_2
    const/16 v0, 0x115b

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 66
    .line 67
    .line 68
    iget-byte v0, p0, Lj4/p;->b:B

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lj4/p;->c:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    const/16 v0, 0x80

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 82
    .line 83
    .line 84
    iget-byte v0, p0, Lj4/p;->b:B

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lj4/p;->c:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_4
    const/16 v0, 0x5e

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 98
    .line 99
    .line 100
    iget-byte v0, p0, Lj4/p;->b:B

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lj4/p;->c:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_5
    const/16 v0, 0x402

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 114
    .line 115
    .line 116
    iget-byte v0, p0, Lj4/p;->b:B

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lj4/p;->c:I

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_6
    const/16 v0, 0x1003

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 130
    .line 131
    .line 132
    iget-byte v0, p0, Lj4/p;->b:B

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lj4/p;->c:I

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_7
    const/16 v0, 0x101

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 146
    .line 147
    .line 148
    iget-byte v0, p0, Lj4/p;->b:B

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 151
    .line 152
    .line 153
    iget v0, p0, Lj4/p;->c:I

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_8
    const/16 v0, 0x1012

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 162
    .line 163
    .line 164
    iget-byte v0, p0, Lj4/p;->b:B

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 167
    .line 168
    .line 169
    iget v0, p0, Lj4/p;->c:I

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_9
    iget v0, p0, Lj4/p;->c:I

    .line 176
    .line 177
    if-nez v0, :cond_0

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_0
    const/16 v1, 0x100e

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 186
    .line 187
    .line 188
    iget-byte v0, p0, Lj4/p;->b:B

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 191
    .line 192
    .line 193
    :goto_1
    const/4 p1, 0x1

    .line 194
    return p1

    .line 195
    :pswitch_a
    const/16 v0, 0x59

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 198
    .line 199
    .line 200
    iget-byte v0, p0, Lj4/p;->b:B

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 203
    .line 204
    .line 205
    iget v0, p0, Lj4/p;->c:I

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_b
    const/16 v0, 0x608

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 215
    .line 216
    .line 217
    iget-byte v0, p0, Lj4/p;->b:B

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 220
    .line 221
    .line 222
    iget v0, p0, Lj4/p;->c:I

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :pswitch_c
    const/16 v0, 0x6b

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 232
    .line 233
    .line 234
    iget v0, p0, Lj4/p;->c:I

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 237
    .line 238
    .line 239
    iget-byte v0, p0, Lj4/p;->b:B

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :pswitch_d
    const/16 v0, 0x1153

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 249
    .line 250
    .line 251
    iget-byte v0, p0, Lj4/p;->b:B

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x1

    .line 257
    if-eq v0, v1, :cond_1

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_1
    iget v0, p0, Lj4/p;->c:I

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 263
    .line 264
    .line 265
    :goto_2
    return v1

    .line 266
    :pswitch_e
    const/16 v0, 0x721

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 269
    .line 270
    .line 271
    iget-byte v0, p0, Lj4/p;->b:B

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 274
    .line 275
    .line 276
    iget v0, p0, Lj4/p;->c:I

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_f
    const/16 v0, 0x1f

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 286
    .line 287
    .line 288
    iget-byte v0, p0, Lj4/p;->b:B

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 291
    .line 292
    .line 293
    iget v0, p0, Lj4/p;->c:I

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :pswitch_10
    const/16 v0, 0x100a

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 303
    .line 304
    .line 305
    iget v0, p0, Lj4/p;->c:I

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 308
    .line 309
    .line 310
    iget-byte v0, p0, Lj4/p;->b:B

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :pswitch_data_0
    .packed-switch 0x0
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
