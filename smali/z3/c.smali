.class public final Lz3/c;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz3/c;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Lz3/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 3

    .line 1
    iget p1, p0, Lz3/c;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x1d

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lz3/e;->q(B)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_0
    iget p1, p0, Lz3/c;->f:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lz3/e;->q(B)V

    .line 27
    .line 28
    .line 29
    move v0, v1

    .line 30
    :goto_0
    return v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget p1, p0, Lz3/c;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/16 p1, 0x1d

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 5

    .line 1
    iget v0, p0, Lz3/c;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, La5/b;

    .line 11
    .line 12
    iget-byte v0, p0, Lz3/e;->c:B

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_9

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v1, :cond_7

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v3, :cond_5

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    const/16 p1, 0xe

    .line 33
    .line 34
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x6

    .line 45
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    sget-object v0, La4/i0;->y3:La4/z0;

    .line 50
    .line 51
    iget-boolean v1, v0, La4/z0;->m:Z

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget v0, v0, La4/z0;->a:I

    .line 56
    .line 57
    sub-int/2addr v0, v2

    .line 58
    new-instance v1, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    sget-object v4, Lv2/e;->J:Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    const/16 v4, 0xa

    .line 66
    .line 67
    if-ge v0, v4, :cond_3

    .line 68
    .line 69
    const-string v4, "0"

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lv2/e;->L:Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1}, Lo5/i;->M0(La5/b;Ljava/lang/StringBuffer;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    sget-object v0, Lv2/e;->I:Ljava/lang/StringBuffer;

    .line 87
    .line 88
    invoke-static {p1, v0}, Lo5/i;->M0(La5/b;Ljava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0, v3}, Lz3/e;->q(B)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iget v0, p0, Lz3/c;->f:I

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object p1, p1, La5/b;->F:La4/r1;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, La4/r1;->T(I)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-virtual {p0, v1}, Lz3/e;->q(B)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    sget-object v0, La4/i0;->y3:La4/z0;

    .line 113
    .line 114
    iget-boolean v0, v0, La4/z0;->m:Z

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    iget-object p1, p1, La5/b;->F:La4/r1;

    .line 119
    .line 120
    invoke-virtual {p1, v3}, La4/r1;->v(B)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Lz3/c;->f:I

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_8
    iget-object p1, p1, La5/b;->F:La4/r1;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, La4/r1;->v(B)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Lz3/c;->f:I

    .line 134
    .line 135
    :goto_1
    invoke-virtual {p0, v3}, Lz3/e;->q(B)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_9
    invoke-static {}, Lo5/k;->M1()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/16 v0, 0x3e9

    .line 144
    .line 145
    if-eq p1, v0, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    invoke-virtual {p0, v1}, Lz3/e;->q(B)V

    .line 149
    .line 150
    .line 151
    :goto_2
    return v2

    .line 152
    :pswitch_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, La5/b;

    .line 157
    .line 158
    iget-byte v0, p0, Lz3/e;->c:B

    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    const/4 v2, 0x1

    .line 162
    if-eqz v0, :cond_15

    .line 163
    .line 164
    if-eq v0, v2, :cond_14

    .line 165
    .line 166
    iget v3, p0, Lz3/c;->f:I

    .line 167
    .line 168
    const/4 v4, 0x3

    .line 169
    if-eq v3, v2, :cond_10

    .line 170
    .line 171
    if-eq v3, v1, :cond_b

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_b
    const v3, 0x30da7

    .line 176
    .line 177
    .line 178
    if-ne v0, v1, :cond_c

    .line 179
    .line 180
    invoke-static {v3, p1}, Lo5/k;->g4(ILa5/b;)I

    .line 181
    .line 182
    .line 183
    iget-byte p1, p0, Lz3/e;->c:B

    .line 184
    .line 185
    add-int/2addr p1, v2

    .line 186
    int-to-byte p1, p1

    .line 187
    iput-byte p1, p0, Lz3/e;->c:B

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_c
    if-ne v0, v4, :cond_f

    .line 194
    .line 195
    invoke-static {v3, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    instance-of v1, v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummarySkill;

    .line 200
    .line 201
    if-eqz v1, :cond_e

    .line 202
    .line 203
    iget v0, v0, Lstella/window/Window_Base;->F:I

    .line 204
    .line 205
    if-eq v0, v2, :cond_d

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_d
    const/4 v0, 0x6

    .line 209
    invoke-static {p1, v3, v0}, Lo5/k;->Z0(La5/b;II)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    instance-of v0, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 214
    .line 215
    if-eqz v0, :cond_e

    .line 216
    .line 217
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 218
    .line 219
    invoke-virtual {p1}, Lstella/window/Widget/Window_Widget_Button;->J()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lstella/window/Widget/Window_Widget_Button;->L()V

    .line 223
    .line 224
    .line 225
    :cond_e
    iget-byte p1, p0, Lz3/e;->c:B

    .line 226
    .line 227
    add-int/2addr p1, v2

    .line 228
    int-to-byte p1, p1

    .line 229
    iput-byte p1, p0, Lz3/e;->c:B

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_f
    invoke-virtual {p0, v2}, Lz3/e;->q(B)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_10
    const v3, 0x30da5

    .line 240
    .line 241
    .line 242
    if-ne v0, v1, :cond_11

    .line 243
    .line 244
    invoke-static {v3, p1}, Lo5/k;->g4(ILa5/b;)I

    .line 245
    .line 246
    .line 247
    iget-byte p1, p0, Lz3/e;->c:B

    .line 248
    .line 249
    add-int/2addr p1, v2

    .line 250
    int-to-byte p1, p1

    .line 251
    iput-byte p1, p0, Lz3/e;->c:B

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_11
    if-ne v0, v4, :cond_13

    .line 258
    .line 259
    invoke-static {v3, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    instance-of v0, p1, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryStatus;

    .line 264
    .line 265
    if-eqz v0, :cond_12

    .line 266
    .line 267
    iget p1, p1, Lstella/window/Window_Base;->F:I

    .line 268
    .line 269
    if-eq p1, v2, :cond_12

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_12
    iget-byte p1, p0, Lz3/e;->c:B

    .line 273
    .line 274
    add-int/2addr p1, v2

    .line 275
    int-to-byte p1, p1

    .line 276
    iput-byte p1, p0, Lz3/e;->c:B

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_13
    invoke-virtual {p0, v2}, Lz3/e;->q(B)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_14
    :goto_3
    const/4 v2, 0x0

    .line 287
    goto :goto_4

    .line 288
    :cond_15
    invoke-virtual {p0, v1}, Lz3/e;->q(B)V

    .line 289
    .line 290
    .line 291
    :goto_4
    return v2

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lz3/c;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    instance-of p1, p2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lz3/c;->f:I

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
