.class public Lstella/window/Auction/WindowAuctionHouse;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:B

.field public o0:Z

.field public p0:I

.field public q0:Z

.field public r0:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Auction/WindowAuctionHouse;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Auction/WindowAuctionHouse;->m0:I

    .line 8
    .line 9
    iput-byte v0, p0, Lstella/window/Auction/WindowAuctionHouse;->n0:B

    .line 10
    .line 11
    iput-boolean v0, p0, Lstella/window/Auction/WindowAuctionHouse;->o0:Z

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lstella/window/Auction/WindowAuctionHouse;->p0:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lstella/window/Auction/WindowAuctionHouse;->q0:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lstella/window/Auction/WindowAuctionHouse;->r0:Z

    .line 20
    .line 21
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;

    .line 22
    .line 23
    const/high16 v2, 0x44050000    # 532.0f

    .line 24
    .line 25
    const/high16 v3, 0x43cd0000    # 410.0f

    .line 26
    .line 27
    invoke-direct {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v3, -0x3cea0000    # -150.0f

    .line 39
    .line 40
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 41
    .line 42
    const/high16 v4, 0x41a00000    # 20.0f

    .line 43
    .line 44
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 45
    .line 46
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 47
    .line 48
    add-int/lit8 v4, v4, -0xa

    .line 49
    .line 50
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lstella/window/Auction/WindowMenuTitle;

    .line 56
    .line 57
    invoke-direct {v0}, Lstella/window/Auction/WindowMenuTitle;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 62
    .line 63
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const v7, 0x7f0e0083

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v5}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 90
    .line 91
    .line 92
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 93
    .line 94
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 97
    .line 98
    .line 99
    iput v1, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 100
    .line 101
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 102
    .line 103
    const/high16 v5, -0x3cd10000    # -175.0f

    .line 104
    .line 105
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 106
    .line 107
    const v5, 0x3f5c28f6    # 0.86f

    .line 108
    .line 109
    .line 110
    iput v5, v0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 111
    .line 112
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0xa

    .line 115
    .line 116
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lstella/window/Auction/WindowDispAuctionGoods;

    .line 122
    .line 123
    invoke-direct {v0}, Lstella/window/Auction/WindowDispAuctionGoods;-><init>()V

    .line 124
    .line 125
    .line 126
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 127
    .line 128
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 131
    .line 132
    .line 133
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 134
    .line 135
    const/high16 v5, -0x3d3c0000    # -98.0f

    .line 136
    .line 137
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-direct {v0, v5}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 146
    .line 147
    .line 148
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 149
    .line 150
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 153
    .line 154
    .line 155
    iput v1, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 156
    .line 157
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 158
    .line 159
    const/high16 v6, -0x3df80000    # -34.0f

    .line 160
    .line 161
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 167
    .line 168
    invoke-direct {v0, v5}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 169
    .line 170
    .line 171
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 172
    .line 173
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 176
    .line 177
    .line 178
    iput v1, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 179
    .line 180
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 181
    .line 182
    const/high16 v5, 0x42680000    # 58.0f

    .line 183
    .line 184
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_3layer;

    .line 190
    .line 191
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_Button_3layer;-><init>()V

    .line 192
    .line 193
    .line 194
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 195
    .line 196
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 199
    .line 200
    .line 201
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 202
    .line 203
    const/high16 v3, 0x432a0000    # 170.0f

    .line 204
    .line 205
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 206
    .line 207
    const/high16 v3, 0x43060000    # 134.0f

    .line 208
    .line 209
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 215
    .line 216
    const/16 v3, 0x29d6

    .line 217
    .line 218
    const/16 v5, 0xcd

    .line 219
    .line 220
    invoke-direct {v0, v4, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 221
    .line 222
    .line 223
    const/4 v3, 0x3

    .line 224
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 225
    .line 226
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 229
    .line 230
    .line 231
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 232
    .line 233
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 234
    .line 235
    const/high16 v2, 0x41200000    # 10.0f

    .line 236
    .line 237
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 238
    .line 239
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 240
    .line 241
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 242
    .line 243
    add-int/lit8 v1, v1, 0xa

    .line 244
    .line 245
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lstella/window/Widget/Window_Widget_IME;

    .line 251
    .line 252
    invoke-direct {v0}, Lstella/window/Widget/Window_Widget_IME;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lstella/window/Manager/WindowAnimeManager;

    .line 259
    .line 260
    invoke-direct {v0}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v0, :cond_11

    .line 13
    .line 14
    const/16 v7, 0x1e

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    if-eq v0, v6, :cond_a

    .line 18
    .line 19
    const/16 v3, 0x1d

    .line 20
    .line 21
    const/16 v6, 0x1c

    .line 22
    .line 23
    if-eq v0, v7, :cond_5

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    if-eq p2, v6, :cond_3

    .line 30
    .line 31
    if-eq p2, v3, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    if-eq p1, v5, :cond_2

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, v8}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    if-eq p1, v5, :cond_4

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_4
    iput-byte v4, p0, Lstella/window/Auction/WindowAuctionHouse;->n0:B

    .line 48
    .line 49
    const/16 p1, 0xc

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_5
    if-eq p2, v6, :cond_8

    .line 56
    .line 57
    if-eq p2, v3, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    if-eq p1, v5, :cond_7

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_7
    invoke-virtual {p0, v8}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_8
    if-eq p1, v5, :cond_9

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_9
    invoke-virtual {p0, v1}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_a
    if-eq p2, v6, :cond_b

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_b
    if-eq p1, v3, :cond_c

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_c
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lstella/window/Window_Base;->A()Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_10

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-gtz p2, :cond_d

    .line 100
    .line 101
    invoke-virtual {p0, v8}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_d
    const p2, 0x7f0e029e

    .line 106
    .line 107
    .line 108
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lstella/window/Auction/WindowAuctionHouse;->m0:I

    .line 121
    .line 122
    iget v0, p0, Lstella/window/Auction/WindowAuctionHouse;->l0:I

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    if-ge v0, p1, :cond_e

    .line 126
    .line 127
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v0, Ljava/lang/StringBuffer;

    .line 132
    .line 133
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const v3, 0x7f0e0082

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v1, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v8}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_e
    if-gtz p1, :cond_f

    .line 155
    .line 156
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v0, Ljava/lang/StringBuffer;

    .line 161
    .line 162
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const v3, 0x7f0e0081

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v1, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v8}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_f
    iput-byte v6, p0, Lstella/window/Auction/WindowAuctionHouse;->n0:B

    .line 184
    .line 185
    invoke-virtual {p0, v7}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catch_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 190
    .line 191
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-array p2, v6, [Ljava/lang/StringBuffer;

    .line 203
    .line 204
    aput-object p1, p2, v8

    .line 205
    .line 206
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v8}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :catch_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 216
    .line 217
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance p2, Ljava/lang/StringBuffer;

    .line 229
    .line 230
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const v1, 0x7f0e11d7

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 245
    .line 246
    aput-object p1, v0, v8

    .line 247
    .line 248
    aput-object p2, v0, v6

    .line 249
    .line 250
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v8}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_10
    invoke-virtual {p0, v8}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_11
    if-eq p2, v6, :cond_12

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_12
    const/4 p2, 0x6

    .line 267
    if-eq p1, p2, :cond_14

    .line 268
    .line 269
    const/4 p2, 0x7

    .line 270
    if-eq p1, p2, :cond_13

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_13
    const/16 p1, 0x33

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_14
    sget-object p1, La4/i0;->S3:La4/b;

    .line 280
    .line 281
    iget-object p1, p1, La4/b;->b:Lj4/m0;

    .line 282
    .line 283
    iget-byte p1, p1, Lj4/m0;->a:B

    .line 284
    .line 285
    if-eq p1, v6, :cond_19

    .line 286
    .line 287
    if-eq p1, v4, :cond_18

    .line 288
    .line 289
    if-eq p1, v1, :cond_16

    .line 290
    .line 291
    const/4 p2, 0x5

    .line 292
    if-eq p1, p2, :cond_15

    .line 293
    .line 294
    :goto_0
    return-void

    .line 295
    :cond_15
    iput-byte v4, p0, Lstella/window/Auction/WindowAuctionHouse;->n0:B

    .line 296
    .line 297
    invoke-virtual {p0, v5}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_16
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 302
    .line 303
    invoke-virtual {p1}, La4/t0;->k()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-nez p1, :cond_17

    .line 308
    .line 309
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    new-instance p2, Ljava/lang/StringBuffer;

    .line 314
    .line 315
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const v1, 0x7f0e0078

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1, p0, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_17
    iput-byte v4, p0, Lstella/window/Auction/WindowAuctionHouse;->n0:B

    .line 334
    .line 335
    invoke-virtual {p0, v3}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_18
    invoke-virtual {p0, v2}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_19
    invoke-virtual {p0, v6}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x28

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/Auction/WindowAuctionHouse;->b1()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->v0(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final F()V
    .locals 11

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x15

    .line 9
    .line 10
    if-eq v0, v5, :cond_d

    .line 11
    .line 12
    const/16 v6, 0x28

    .line 13
    .line 14
    if-eq v0, v6, :cond_a

    .line 15
    .line 16
    const/16 v5, 0x29

    .line 17
    .line 18
    const/4 v6, 0x6

    .line 19
    const/4 v7, 0x5

    .line 20
    const/4 v8, 0x4

    .line 21
    if-eq v0, v5, :cond_9

    .line 22
    .line 23
    const/16 v5, 0x9

    .line 24
    .line 25
    const/4 v9, 0x7

    .line 26
    const/4 v10, 0x3

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x33

    .line 30
    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v9, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v3, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v10, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v9, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v3, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v10, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lstella/window/Auction/WindowAuctionHouse;->p0:I

    .line 132
    .line 133
    if-eq v1, v2, :cond_3

    .line 134
    .line 135
    iput-boolean v4, p0, Lstella/window/Auction/WindowAuctionHouse;->r0:Z

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 138
    .line 139
    .line 140
    iput v2, p0, Lstella/window/Auction/WindowAuctionHouse;->p0:I

    .line 141
    .line 142
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->v0(Z)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_3
    sget-object v1, La4/i0;->S3:La4/b;

    .line 152
    .line 153
    iget-object v1, v1, La4/b;->b:Lj4/m0;

    .line 154
    .line 155
    iget-byte v1, v1, Lj4/m0;->a:B

    .line 156
    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    if-eq v1, v4, :cond_6

    .line 160
    .line 161
    if-eq v1, v0, :cond_5

    .line 162
    .line 163
    if-eq v1, v10, :cond_4

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->v0(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_5
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->v0(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->v0(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_7
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->v0(Z)V

    .line 265
    .line 266
    .line 267
    :goto_0
    invoke-virtual {p0, v3}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 268
    .line 269
    .line 270
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :cond_9
    iget-boolean v0, p0, Lstella/window/Auction/WindowAuctionHouse;->o0:Z

    .line 276
    .line 277
    if-eqz v0, :cond_10

    .line 278
    .line 279
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v3}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_a
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 306
    .line 307
    iget-object v0, v0, Lz4/h0;->r1:Lz4/g0;

    .line 308
    .line 309
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_c

    .line 314
    .line 315
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 316
    .line 317
    iget-object v0, v0, Lz4/h0;->s1:Lz4/g0;

    .line 318
    .line 319
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 326
    .line 327
    iget-object v0, v0, Lz4/h0;->t1:Lz4/g0;

    .line 328
    .line 329
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_c

    .line 334
    .line 335
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 336
    .line 337
    iget-object v0, v0, Lz4/h0;->u1:Lz4/g0;

    .line 338
    .line 339
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_b

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_b
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 347
    .line 348
    iget-object v0, v0, Lz4/h0;->r1:Lz4/g0;

    .line 349
    .line 350
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 354
    .line 355
    iget-object v0, v0, Lz4/h0;->s1:Lz4/g0;

    .line 356
    .line 357
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 361
    .line 362
    iget-object v0, v0, Lz4/h0;->t1:Lz4/g0;

    .line 363
    .line 364
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 365
    .line 366
    .line 367
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 368
    .line 369
    iget-object v0, v0, Lz4/h0;->u1:Lz4/g0;

    .line 370
    .line 371
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v5}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_c
    :goto_2
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 379
    .line 380
    iget-object v0, v0, Lz4/h0;->r1:Lz4/g0;

    .line 381
    .line 382
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 383
    .line 384
    .line 385
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 386
    .line 387
    iget-object v0, v0, Lz4/h0;->s1:Lz4/g0;

    .line 388
    .line 389
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 390
    .line 391
    .line 392
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 393
    .line 394
    iget-object v0, v0, Lz4/h0;->t1:Lz4/g0;

    .line 395
    .line 396
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 400
    .line 401
    iget-object v0, v0, Lz4/h0;->u1:Lz4/g0;

    .line 402
    .line 403
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_d
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 408
    .line 409
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, Lo5/k;->U1(I)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    iput v0, p0, Lstella/window/Auction/WindowAuctionHouse;->l0:I

    .line 417
    .line 418
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iget v4, p0, Lstella/window/Auction/WindowAuctionHouse;->l0:I

    .line 423
    .line 424
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 425
    .line 426
    .line 427
    iget-boolean v0, p0, Lstella/window/Auction/WindowAuctionHouse;->q0:Z

    .line 428
    .line 429
    if-eqz v0, :cond_e

    .line 430
    .line 431
    invoke-virtual {p0, v1}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_e
    iget v0, p0, Lstella/window/Auction/WindowAuctionHouse;->p0:I

    .line 436
    .line 437
    if-eq v0, v2, :cond_f

    .line 438
    .line 439
    invoke-virtual {p0, v0}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 440
    .line 441
    .line 442
    iput v2, p0, Lstella/window/Auction/WindowAuctionHouse;->p0:I

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_f
    invoke-virtual {p0, v3}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 446
    .line 447
    .line 448
    :cond_10
    :goto_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method public final M()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/Auction/WindowAuctionHouse;->r0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    const/16 v1, 0x28

    .line 18
    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    sget-object v0, La4/i0;->S3:La4/b;

    .line 22
    .line 23
    iget-object v0, v0, La4/b;->b:Lj4/m0;

    .line 24
    .line 25
    iget-byte v0, v0, Lj4/m0;->a:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    const/4 v2, 0x1

    .line 29
    const/high16 v3, 0x41a00000    # 20.0f

    .line 30
    .line 31
    const/high16 v4, -0x3d140000    # -118.0f

    .line 32
    .line 33
    const/high16 v5, -0x3cea0000    # -150.0f

    .line 34
    .line 35
    const/high16 v6, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    if-eq v0, v1, :cond_0

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 45
    .line 46
    iget-object v0, v0, Lz4/h0;->t1:Lz4/g0;

    .line 47
    .line 48
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 55
    .line 56
    iget-object v0, v0, Lz4/h0;->t1:Lz4/g0;

    .line 57
    .line 58
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 65
    .line 66
    iget-object v0, v0, Lz4/h0;->u1:Lz4/g0;

    .line 67
    .line 68
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 75
    .line 76
    iget-object v0, v0, Lz4/h0;->u1:Lz4/g0;

    .line 77
    .line 78
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 85
    .line 86
    iget-object v0, v0, Lz4/h0;->t1:Lz4/g0;

    .line 87
    .line 88
    invoke-virtual {v0}, Lz4/g0;->q()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iput-boolean v2, p0, Lstella/window/Auction/WindowAuctionHouse;->o0:Z

    .line 95
    .line 96
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 97
    .line 98
    iget-object v0, v0, Lz4/h0;->u1:Lz4/g0;

    .line 99
    .line 100
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 104
    .line 105
    iget-object v7, v0, Lz4/h0;->u1:Lz4/g0;

    .line 106
    .line 107
    iget-object v8, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 108
    .line 109
    sget v0, La4/i0;->S2:I

    .line 110
    .line 111
    int-to-float v0, v0

    .line 112
    div-float/2addr v0, v6

    .line 113
    add-float v9, v0, v5

    .line 114
    .line 115
    sget v0, La4/i0;->T2:I

    .line 116
    .line 117
    int-to-float v0, v0

    .line 118
    invoke-static {v0, v6, v4, v3}, Lw5/a;->l(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 123
    .line 124
    add-int/lit8 v13, v0, 0x1e

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/high16 v11, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-virtual/range {v7 .. v14}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 136
    .line 137
    iget-object v0, v0, Lz4/h0;->t1:Lz4/g0;

    .line 138
    .line 139
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 143
    .line 144
    iget-object v7, v0, Lz4/h0;->t1:Lz4/g0;

    .line 145
    .line 146
    iget-object v8, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 147
    .line 148
    sget v0, La4/i0;->S2:I

    .line 149
    .line 150
    int-to-float v0, v0

    .line 151
    div-float/2addr v0, v6

    .line 152
    add-float v9, v0, v5

    .line 153
    .line 154
    sget v0, La4/i0;->T2:I

    .line 155
    .line 156
    int-to-float v0, v0

    .line 157
    invoke-static {v0, v6, v4, v3}, Lw5/a;->l(FFFF)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 162
    .line 163
    add-int/lit8 v13, v0, 0x1e

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const/high16 v11, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    invoke-virtual/range {v7 .. v14}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_2
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 175
    .line 176
    iget-object v0, v0, Lz4/h0;->r1:Lz4/g0;

    .line 177
    .line 178
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 185
    .line 186
    iget-object v0, v0, Lz4/h0;->r1:Lz4/g0;

    .line 187
    .line 188
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 195
    .line 196
    iget-object v0, v0, Lz4/h0;->s1:Lz4/g0;

    .line 197
    .line 198
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 205
    .line 206
    iget-object v0, v0, Lz4/h0;->s1:Lz4/g0;

    .line 207
    .line 208
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 215
    .line 216
    iget-object v0, v0, Lz4/h0;->r1:Lz4/g0;

    .line 217
    .line 218
    invoke-virtual {v0}, Lz4/g0;->q()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_3

    .line 223
    .line 224
    iput-boolean v2, p0, Lstella/window/Auction/WindowAuctionHouse;->o0:Z

    .line 225
    .line 226
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 227
    .line 228
    iget-object v0, v0, Lz4/h0;->s1:Lz4/g0;

    .line 229
    .line 230
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 234
    .line 235
    iget-object v7, v0, Lz4/h0;->s1:Lz4/g0;

    .line 236
    .line 237
    iget-object v8, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 238
    .line 239
    sget v0, La4/i0;->S2:I

    .line 240
    .line 241
    int-to-float v0, v0

    .line 242
    div-float/2addr v0, v6

    .line 243
    add-float v9, v0, v5

    .line 244
    .line 245
    sget v0, La4/i0;->T2:I

    .line 246
    .line 247
    int-to-float v0, v0

    .line 248
    invoke-static {v0, v6, v4, v3}, Lw5/a;->l(FFFF)F

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 253
    .line 254
    add-int/lit8 v13, v0, 0x1e

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    const/high16 v11, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    invoke-virtual/range {v7 .. v14}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_3
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 265
    .line 266
    iget-object v0, v0, Lz4/h0;->r1:Lz4/g0;

    .line 267
    .line 268
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 272
    .line 273
    iget-object v7, v0, Lz4/h0;->r1:Lz4/g0;

    .line 274
    .line 275
    iget-object v8, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 276
    .line 277
    sget v0, La4/i0;->S2:I

    .line 278
    .line 279
    int-to-float v0, v0

    .line 280
    div-float/2addr v0, v6

    .line 281
    add-float v9, v0, v5

    .line 282
    .line 283
    sget v0, La4/i0;->T2:I

    .line 284
    .line 285
    int-to-float v0, v0

    .line 286
    invoke-static {v0, v6, v4, v3}, Lw5/a;->l(FFFF)F

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 291
    .line 292
    add-int/lit8 v13, v0, 0x1e

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const/high16 v11, 0x3f800000    # 1.0f

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    invoke-virtual/range {v7 .. v14}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 299
    .line 300
    .line 301
    :cond_4
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 302
    .line 303
    .line 304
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
    const/4 v1, 0x7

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

.method public final Z0()V
    .locals 4

    .line 1
    new-instance v0, Lj4/p;

    .line 2
    .line 3
    iget-byte v1, p0, Lstella/window/Auction/WindowAuctionHouse;->n0:B

    .line 4
    .line 5
    iget v2, p0, Lstella/window/Auction/WindowAuctionHouse;->m0:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-direct {v0, v3}, Lj4/p;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-byte v1, v0, Lj4/p;->b:B

    .line 12
    .line 13
    iput v2, v0, Lj4/p;->c:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 23
    .line 24
    const v1, 0x7f0e0924

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x12c

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final a1()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, La4/i0;->S3:La4/b;

    .line 7
    .line 8
    iget-object v1, v1, La4/b;->b:Lj4/m0;

    .line 9
    .line 10
    iget v2, v1, Lj4/m0;->b:I

    .line 11
    .line 12
    iget-short v1, v1, Lj4/m0;->c:S

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b1()V
    .locals 10

    .line 1
    sget-object v0, La4/i0;->S3:La4/b;

    .line 2
    .line 3
    iget-object v1, v0, La4/b;->b:Lj4/m0;

    .line 4
    .line 5
    iget-object v0, v0, La4/b;->b:Lj4/m0;

    .line 6
    .line 7
    iget-byte v1, v1, Lj4/m0;->a:B

    .line 8
    .line 9
    const v2, 0x7f0e0086

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x5

    .line 16
    const/4 v7, 0x4

    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    if-eq v1, v5, :cond_6

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    const-string v9, "<MEDAL_NUM>"

    .line 23
    .line 24
    if-eq v1, v8, :cond_5

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    if-eq v1, v8, :cond_4

    .line 28
    .line 29
    const v2, 0x7f0e007f

    .line 30
    .line 31
    .line 32
    const/16 v8, 0x29

    .line 33
    .line 34
    if-eq v1, v7, :cond_1

    .line 35
    .line 36
    if-eq v1, v6, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-boolean v4, p0, Lstella/window/Auction/WindowAuctionHouse;->o0:Z

    .line 40
    .line 41
    iput v8, p0, Lstella/window/Auction/WindowAuctionHouse;->p0:I

    .line 42
    .line 43
    new-instance v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const v8, 0x7f0e008c

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v1, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v5, v0, Lj4/m0;->d:I

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v1, v9, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v5, Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-direct {v5, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const v8, 0x7f0e0088

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-direct {v1, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v0, Lj4/m0;->e:Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v8, "<PLAYER_NAME>"

    .line 104
    .line 105
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget v0, v0, Lj4/m0;->f:I

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lstella/window/Auction/WindowAuctionHouse;->a1()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_1
    iput-boolean v4, p0, Lstella/window/Auction/WindowAuctionHouse;->o0:Z

    .line 177
    .line 178
    iput v8, p0, Lstella/window/Auction/WindowAuctionHouse;->p0:I

    .line 179
    .line 180
    new-instance v1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const v9, 0x7f0e008b

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-direct {v1, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget v8, v0, Lj4/m0;->b:I

    .line 197
    .line 198
    invoke-static {v8}, Lo5/k;->x0(I)Lu3/l0;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-eqz v8, :cond_3

    .line 203
    .line 204
    new-instance v9, Ljava/lang/StringBuffer;

    .line 205
    .line 206
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object v8, v8, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 216
    .line 217
    .line 218
    iget-short v8, v0, Lj4/m0;->c:S

    .line 219
    .line 220
    if-le v8, v5, :cond_2

    .line 221
    .line 222
    const v5, 0x7f0e0a79

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v9}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 226
    .line 227
    .line 228
    iget-short v0, v0, Lj4/m0;->c:S

    .line 229
    .line 230
    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 231
    .line 232
    .line 233
    :cond_2
    const-string v0, "<ITEM_NAME>"

    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v1, Ljava/lang/StringBuffer;

    .line 260
    .line 261
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const v8, 0x7f0e0087

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Ljava/lang/StringBuffer;

    .line 283
    .line 284
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lstella/window/Auction/WindowAuctionHouse;->a1()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_4
    new-instance v0, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const v8, 0x7f0e0089

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance v1, Ljava/lang/StringBuffer;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-instance v1, Ljava/lang/StringBuffer;

    .line 356
    .line 357
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lstella/window/Auction/WindowAuctionHouse;->a1()V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_5
    new-instance v1, Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    const v8, 0x7f0e008a

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget v0, v0, Lj4/m0;->d:I

    .line 413
    .line 414
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-instance v1, Ljava/lang/StringBuffer;

    .line 423
    .line 424
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    new-instance v1, Ljava/lang/StringBuffer;

    .line 439
    .line 440
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v1, Ljava/lang/StringBuffer;

    .line 473
    .line 474
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const v4, 0x7f0e007e

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0}, Lstella/window/Auction/WindowAuctionHouse;->a1()V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_6
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    new-instance v1, Ljava/lang/StringBuffer;

    .line 507
    .line 508
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    const v8, 0x7f0e008e

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    new-instance v1, Ljava/lang/StringBuffer;

    .line 530
    .line 531
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    new-instance v1, Ljava/lang/StringBuffer;

    .line 564
    .line 565
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const v4, 0x7f0e007d

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0}, Lstella/window/Auction/WindowAuctionHouse;->a1()V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :cond_7
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    new-instance v1, Ljava/lang/StringBuffer;

    .line 598
    .line 599
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    const v9, 0x7f0e008d

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-direct {v1, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    new-instance v1, Ljava/lang/StringBuffer;

    .line 621
    .line 622
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v0, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v0, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 655
    .line 656
    .line 657
    return-void
.end method

.method public final h0(I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iput v0, v1, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_a

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    if-eq v0, v3, :cond_9

    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    const/4 v7, 0x4

    .line 18
    if-eq v0, v7, :cond_8

    .line 19
    .line 20
    const/16 v8, 0x9

    .line 21
    .line 22
    if-eq v0, v2, :cond_7

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    if-eq v0, v2, :cond_6

    .line 27
    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    if-eq v0, v2, :cond_5

    .line 31
    .line 32
    const/16 v2, 0x28

    .line 33
    .line 34
    const/4 v9, 0x6

    .line 35
    const/4 v10, 0x7

    .line 36
    const/4 v11, 0x0

    .line 37
    if-eq v0, v2, :cond_4

    .line 38
    .line 39
    const/16 v2, 0x1e

    .line 40
    .line 41
    if-eq v0, v2, :cond_3

    .line 42
    .line 43
    const/16 v2, 0x1f

    .line 44
    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x32

    .line 48
    .line 49
    const/high16 v12, 0x42a00000    # 80.0f

    .line 50
    .line 51
    if-eq v0, v2, :cond_1

    .line 52
    .line 53
    const/16 v2, 0x33

    .line 54
    .line 55
    if-eq v0, v2, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v13, v0

    .line 91
    check-cast v13, Lstella/window/Manager/WindowAnimeManager;

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v15, v0, Lstella/window/Window_Base;->e:F

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v0, v0, Lstella/window/Window_Base;->f:F

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 116
    .line 117
    sub-float v18, v3, v12

    .line 118
    .line 119
    const/4 v14, 0x1

    .line 120
    move/from16 v16, v0

    .line 121
    .line 122
    move/from16 v17, v2

    .line 123
    .line 124
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v15, v0, Lstella/window/Window_Base;->e:F

    .line 132
    .line 133
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v0, v0, Lstella/window/Window_Base;->f:F

    .line 138
    .line 139
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 144
    .line 145
    add-float v17, v2, v12

    .line 146
    .line 147
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 152
    .line 153
    const/4 v14, 0x7

    .line 154
    move/from16 v16, v0

    .line 155
    .line 156
    move/from16 v18, v2

    .line 157
    .line 158
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 159
    .line 160
    .line 161
    const v0, 0x3f99999a    # 1.2f

    .line 162
    .line 163
    .line 164
    const/high16 v2, 0x437f0000    # 255.0f

    .line 165
    .line 166
    invoke-virtual {v13, v0, v2, v11}, Lstella/window/Manager/WindowAnimeManager;->S0(FFI)I

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v0, v2, v5}, Lstella/window/Manager/WindowAnimeManager;->S0(FFI)I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->v0(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_1
    iput-boolean v11, v1, Lstella/window/Auction/WindowAuctionHouse;->q0:Z

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move-object v13, v0

    .line 218
    check-cast v13, Lstella/window/Manager/WindowAnimeManager;

    .line 219
    .line 220
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget v15, v0, Lstella/window/Window_Base;->e:F

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget v0, v0, Lstella/window/Window_Base;->f:F

    .line 231
    .line 232
    sub-float v16, v0, v12

    .line 233
    .line 234
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget v0, v0, Lstella/window/Window_Base;->e:F

    .line 239
    .line 240
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 245
    .line 246
    const/4 v14, 0x1

    .line 247
    move/from16 v17, v0

    .line 248
    .line 249
    move/from16 v18, v2

    .line 250
    .line 251
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget v0, v0, Lstella/window/Window_Base;->e:F

    .line 259
    .line 260
    add-float v15, v0, v12

    .line 261
    .line 262
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget v0, v0, Lstella/window/Window_Base;->f:F

    .line 267
    .line 268
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 273
    .line 274
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 279
    .line 280
    const/4 v14, 0x7

    .line 281
    move/from16 v16, v0

    .line 282
    .line 283
    move/from16 v17, v2

    .line 284
    .line 285
    move/from16 v18, v3

    .line 286
    .line 287
    invoke-virtual/range {v13 .. v18}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 288
    .line 289
    .line 290
    const/16 v22, -0x1

    .line 291
    .line 292
    const/high16 v18, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const v16, 0x3ecccccd    # 0.4f

    .line 297
    .line 298
    .line 299
    const v17, 0x3f99999a    # 1.2f

    .line 300
    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/high16 v20, 0x42480000    # 50.0f

    .line 305
    .line 306
    const/16 v21, -0x1

    .line 307
    .line 308
    invoke-virtual/range {v13 .. v22}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 309
    .line 310
    .line 311
    const/4 v14, 0x3

    .line 312
    invoke-virtual/range {v13 .. v22}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 320
    .line 321
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const v3, 0x7f0e007c

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2, v1, v0, v11}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 346
    .line 347
    .line 348
    new-instance v2, Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const v4, 0x7f0e0080

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget v3, v1, Lstella/window/Auction/WindowAuctionHouse;->m0:I

    .line 365
    .line 366
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    const-string v4, "<MEDAL_NUM>"

    .line 371
    .line 372
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v2, v1, v0, v11}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_4
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_5
    invoke-virtual {v1}, Lstella/window/Auction/WindowAuctionHouse;->Z0()V

    .line 445
    .line 446
    .line 447
    const/16 v0, 0xd

    .line 448
    .line 449
    invoke-virtual {v1, v0}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_6
    invoke-virtual {v1}, Lstella/window/Auction/WindowAuctionHouse;->Z0()V

    .line 454
    .line 455
    .line 456
    const/16 v0, 0xb

    .line 457
    .line 458
    invoke-virtual {v1, v0}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_7
    invoke-virtual {v1}, Lstella/window/Auction/WindowAuctionHouse;->Z0()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v8}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_8
    invoke-virtual {v1}, Lstella/window/Auction/WindowAuctionHouse;->Z0()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v6}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_9
    new-instance v0, Lj4/l0;

    .line 477
    .line 478
    const/4 v2, 0x0

    .line 479
    invoke-direct {v0, v2}, Lj4/l0;-><init>(I)V

    .line 480
    .line 481
    .line 482
    sget-object v2, Le4/e;->e:Le4/d;

    .line 483
    .line 484
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 485
    .line 486
    .line 487
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 488
    .line 489
    new-instance v2, Ljava/lang/StringBuffer;

    .line 490
    .line 491
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    const v4, 0x7f0e0924

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const/16 v3, 0x12c

    .line 506
    .line 507
    invoke-virtual {v0, v1, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 508
    .line 509
    .line 510
    :try_start_0
    invoke-virtual {v1, v5}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :catchall_0
    move-exception v0

    .line 515
    throw v0

    .line 516
    :cond_a
    iget-object v0, v1, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0, v3}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lstella/window/Widget/Window_Widget_IME;

    .line 530
    .line 531
    new-instance v3, Ljava/lang/StringBuffer;

    .line 532
    .line 533
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    const v5, 0x7f0e0085

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iput-object v3, v0, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 548
    .line 549
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lstella/window/Widget/Window_Widget_IME;

    .line 554
    .line 555
    const/16 v2, 0x11

    .line 556
    .line 557
    invoke-virtual {v0, v2}, Lstella/window/Widget/Window_Widget_IME;->Z0(B)V

    .line 558
    .line 559
    .line 560
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lj4/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Auction/WindowAuctionHouse;->b1()V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x15

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v0, p1, Lj4/k0;

    .line 15
    .line 16
    if-eqz v0, :cond_f

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-byte v0, p0, Lstella/window/Auction/WindowAuctionHouse;->n0:B

    .line 20
    .line 21
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 22
    .line 23
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 24
    .line 25
    .line 26
    check-cast p1, Lj4/k0;

    .line 27
    .line 28
    iget-byte v1, p1, Lj4/k0;->a:B

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/16 v2, 0x14

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-byte p1, p1, Lj4/k0;->a:B

    .line 41
    .line 42
    invoke-static {v1, p0, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v2, 0x7f0e0079

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-byte v1, p1, Lj4/k0;->b:B

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    const/4 v3, 0x1

    .line 77
    if-eq v1, v3, :cond_e

    .line 78
    .line 79
    const-string v4, "<MEDAL_NUM>"

    .line 80
    .line 81
    const v5, 0x7f0e007a

    .line 82
    .line 83
    .line 84
    const-string v6, "<BR>"

    .line 85
    .line 86
    const v7, 0x7f0e007b

    .line 87
    .line 88
    .line 89
    if-eq v1, v2, :cond_a

    .line 90
    .line 91
    const/4 v8, 0x3

    .line 92
    if-eq v1, v8, :cond_6

    .line 93
    .line 94
    const/4 v4, 0x4

    .line 95
    if-eq v1, v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljava/lang/StringBuffer;

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v4, "Action = "

    .line 106
    .line 107
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-byte p1, p1, Lj4/k0;->b:B

    .line 111
    .line 112
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, p0, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_3
    new-instance v1, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const v5, 0x7f0e0077

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p1, Lj4/k0;->d:[I

    .line 144
    .line 145
    aget v4, v4, v0

    .line 146
    .line 147
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuffer;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v4, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 165
    .line 166
    .line 167
    iget-object v4, p1, Lj4/k0;->e:[I

    .line 168
    .line 169
    aget v4, v4, v0

    .line 170
    .line 171
    if-le v4, v3, :cond_4

    .line 172
    .line 173
    const v3, 0x7f0e0a79

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v5}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Lj4/k0;->e:[I

    .line 180
    .line 181
    aget p1, p1, v0

    .line 182
    .line 183
    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 184
    .line 185
    .line 186
    :cond_4
    const-string p1, "<ITEM_NAME>"

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v1, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_5
    new-instance p1, Ljava/lang/StringBuffer;

    .line 197
    .line 198
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0, p0, p1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_6
    move v1, v0

    .line 211
    :goto_0
    iget-object v3, p1, Lj4/k0;->d:[I

    .line 212
    .line 213
    array-length v3, v3

    .line 214
    if-ge v0, v3, :cond_7

    .line 215
    .line 216
    iget-object v3, p1, Lj4/k0;->e:[I

    .line 217
    .line 218
    aget v3, v3, v0

    .line 219
    .line 220
    add-int/2addr v1, v3

    .line 221
    add-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_7
    if-gtz v1, :cond_8

    .line 225
    .line 226
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance v0, Ljava/lang/StringBuffer;

    .line 231
    .line 232
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_8
    new-instance p1, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    new-instance v0, Ljava/lang/StringBuffer;

    .line 270
    .line 271
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object p1, La4/i0;->S3:La4/b;

    .line 275
    .line 276
    iget-object p1, p1, La4/b;->b:Lj4/m0;

    .line 277
    .line 278
    iget p1, p1, Lj4/m0;->d:I

    .line 279
    .line 280
    if-ge v1, p1, :cond_9

    .line 281
    .line 282
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 294
    .line 295
    .line 296
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_a
    move v1, v0

    .line 306
    :goto_1
    iget-object v3, p1, Lj4/k0;->d:[I

    .line 307
    .line 308
    array-length v3, v3

    .line 309
    if-ge v0, v3, :cond_b

    .line 310
    .line 311
    iget-object v3, p1, Lj4/k0;->e:[I

    .line 312
    .line 313
    aget v3, v3, v0

    .line 314
    .line 315
    add-int/2addr v1, v3

    .line 316
    add-int/lit8 v0, v0, 0x1

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_b
    if-gtz v1, :cond_c

    .line 320
    .line 321
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    new-instance v0, Ljava/lang/StringBuffer;

    .line 326
    .line 327
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const v3, 0x7f0e0075

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_c
    new-instance p1, Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    new-instance v0, Ljava/lang/StringBuffer;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 369
    .line 370
    .line 371
    sget-object v3, La4/i0;->S3:La4/b;

    .line 372
    .line 373
    iget-object v3, v3, La4/b;->b:Lj4/m0;

    .line 374
    .line 375
    iget v3, v3, Lj4/m0;->d:I

    .line 376
    .line 377
    if-ge v1, v3, :cond_d

    .line 378
    .line 379
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_d
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const v3, 0x7f0e0074

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 415
    .line 416
    .line 417
    :goto_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_e
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    new-instance v0, Ljava/lang/StringBuffer;

    .line 430
    .line 431
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const v3, 0x7f0e0073

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 446
    .line 447
    .line 448
    :goto_3
    invoke-virtual {p0, v2}, Lstella/window/Auction/WindowAuctionHouse;->h0(I)V

    .line 449
    .line 450
    .line 451
    :cond_f
    return-void
.end method
