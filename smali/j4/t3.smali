.class public final Lj4/t3;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lj4/t3;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lj4/t3;->b:I

    .line 8
    iput v0, p0, Lj4/t3;->c:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/t3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lj4/t3;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lj4/t3;->c:I

    .line 5
    iput p2, p0, Lj4/t3;->b:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 2
    iput p3, p0, Lj4/t3;->a:I

    iput p1, p0, Lj4/t3;->b:I

    iput p2, p0, Lj4/t3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 2

    .line 1
    iget v0, p0, Lj4/t3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x21

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lj4/t3;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lj4/t3;->c:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :pswitch_0
    const/16 v0, 0x77

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lj4/t3;->b:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lj4/t3;->c:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    const/16 v0, 0x78

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lj4/t3;->b:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lj4/t3;->c:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const/16 v0, 0x38

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lj4/t3;->b:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lj4/t3;->c:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    const/16 v0, 0x1154

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lj4/t3;->b:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lj4/t3;->c:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    const/16 v0, 0x82

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lj4/t3;->b:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lj4/t3;->c:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_5
    const/16 v0, 0x92

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lj4/t3;->b:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lj4/t3;->c:I

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_6
    const/16 v0, 0x7d

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lj4/t3;->b:I

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lj4/t3;->c:I

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_7
    const/16 v0, 0x97

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lj4/t3;->b:I

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    iget v0, p0, Lj4/t3;->c:I

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :pswitch_8
    const/16 v0, 0x1100

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 155
    .line 156
    .line 157
    iget v0, p0, Lj4/t3;->b:I

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lj4/t3;->c:I

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_9
    const/16 v0, 0xdd

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 172
    .line 173
    .line 174
    iget v0, p0, Lj4/t3;->c:I

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 177
    .line 178
    .line 179
    iget v0, p0, Lj4/t3;->b:I

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_a
    const/16 v0, 0x67

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 189
    .line 190
    .line 191
    iget v0, p0, Lj4/t3;->c:I

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 194
    .line 195
    .line 196
    iget v0, p0, Lj4/t3;->b:I

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :pswitch_b
    const/16 v0, 0x702

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 210
    .line 211
    .line 212
    iget v1, p0, Lj4/t3;->b:I

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 215
    .line 216
    .line 217
    iget v1, p0, Lj4/t3;->c:I

    .line 218
    .line 219
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 220
    .line 221
    .line 222
    return v0

    .line 223
    :pswitch_c
    const/16 v0, 0x7b

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 226
    .line 227
    .line 228
    iget v0, p0, Lj4/t3;->b:I

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 231
    .line 232
    .line 233
    iget v0, p0, Lj4/t3;->c:I

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :pswitch_d
    const/16 v0, 0x61

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 243
    .line 244
    .line 245
    iget v0, p0, Lj4/t3;->b:I

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 248
    .line 249
    .line 250
    iget v0, p0, Lj4/t3;->c:I

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :pswitch_e
    const/16 v0, 0x703

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x1

    .line 263
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 264
    .line 265
    .line 266
    iget v1, p0, Lj4/t3;->b:I

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 269
    .line 270
    .line 271
    iget v1, p0, Lj4/t3;->c:I

    .line 272
    .line 273
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 274
    .line 275
    .line 276
    return v0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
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
