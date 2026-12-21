.class public Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final q0:[I


# instance fields
.field public l0:La4/h1;

.field public m0:La4/h1;

.field public n0:I

.field public o0:Z

.field public p0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->q0:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x96
        -0x13a
        -0xe
        -0x23b
        0xa
        -0x150
        -0xdc
        -0xa8
        -0x1e
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 6
    .line 7
    iput-object v1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->m0:La4/h1;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    iput v7, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->n0:I

    .line 11
    .line 12
    iput-boolean v7, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->o0:Z

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->p0:Z

    .line 16
    .line 17
    new-instance v6, Lstella/window/StellaMenu/Parts/WindowDispSelectStellaModel;

    .line 18
    .line 19
    invoke-direct {v6}, Lstella/window/StellaMenu/Parts/WindowDispSelectStellaModel;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-boolean v7, v6, Lstella/window/Utils/WindowModelMannequin;->s0:Z

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v1, v6, Lstella/window/Utils/WindowModelMannequin;->u0:F

    .line 27
    .line 28
    sget-object v9, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->q0:[I

    .line 29
    .line 30
    aget v1, v9, v7

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v3, 0x5

    .line 36
    const/4 v4, 0x5

    .line 37
    move-object v0, p0

    .line 38
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;

    .line 42
    .line 43
    invoke-direct {v6}, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;-><init>()V

    .line 44
    .line 45
    .line 46
    aget v0, v9, v8

    .line 47
    .line 48
    int-to-float v1, v0

    .line 49
    const/high16 v2, 0x41400000    # 12.0f

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    const/4 v4, 0x4

    .line 53
    move-object v0, p0

    .line 54
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 58
    .line 59
    invoke-direct {v6}, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    aget v0, v9, v0

    .line 64
    .line 65
    int-to-float v1, v0

    .line 66
    const/high16 v2, -0x3e400000    # -24.0f

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    const/4 v4, 0x6

    .line 70
    move-object v0, p0

    .line 71
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuffer;

    .line 77
    .line 78
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v2, 0x7f0e0f9a

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/high16 v1, 0x43960000    # 300.0f

    .line 93
    .line 94
    const/16 v2, 0x6252

    .line 95
    .line 96
    invoke-direct {v6, v1, v2, v0}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;-><init>(FILjava/lang/StringBuffer;)V

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x3

    .line 100
    aget v0, v9, v10

    .line 101
    .line 102
    int-to-float v1, v0

    .line 103
    const/high16 v2, 0x433d0000    # 189.0f

    .line 104
    .line 105
    const/16 v5, 0x19

    .line 106
    .line 107
    const/4 v3, 0x5

    .line 108
    const/4 v4, 0x5

    .line 109
    move-object v0, p0

    .line 110
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lstella/window/Utils/Parts/Entry/WindowVectorButton;

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuffer;

    .line 116
    .line 117
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const v2, 0x7f0e0fb5

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v6, v0, v8}, Lstella/window/Utils/Parts/Entry/WindowVectorButton;-><init>(Ljava/lang/StringBuffer;Z)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x4

    .line 135
    aget v0, v9, v0

    .line 136
    .line 137
    int-to-float v1, v0

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    move-object v0, p0

    .line 141
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lstella/window/Utils/Parts/Entry/WindowVectorButton;

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuffer;

    .line 147
    .line 148
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const v2, 0x7f0e0fb4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v6, v0, v7}, Lstella/window/Utils/Parts/Entry/WindowVectorButton;-><init>(Ljava/lang/StringBuffer;Z)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x5

    .line 166
    aget v0, v9, v0

    .line 167
    .line 168
    int-to-float v1, v0

    .line 169
    const/4 v2, 0x0

    .line 170
    move-object v0, p0

    .line 171
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lstella/window/StellaMenu/Parts/WindowStellaDispData;

    .line 175
    .line 176
    invoke-direct {v6}, Lstella/window/StellaMenu/Parts/WindowStellaDispData;-><init>()V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x6

    .line 180
    aget v0, v9, v0

    .line 181
    .line 182
    int-to-float v1, v0

    .line 183
    const/high16 v2, -0x3d100000    # -120.0f

    .line 184
    .line 185
    move-object v0, p0

    .line 186
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;

    .line 190
    .line 191
    invoke-direct {v6}, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;-><init>()V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x7

    .line 195
    aget v0, v9, v0

    .line 196
    .line 197
    int-to-float v1, v0

    .line 198
    const/high16 v2, 0x43260000    # 166.0f

    .line 199
    .line 200
    move-object v0, p0

    .line 201
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 205
    .line 206
    invoke-direct {v6}, Lstella/window/TouchParts/Window_Touch_DetailedItem;-><init>()V

    .line 207
    .line 208
    .line 209
    const/16 v0, 0x8

    .line 210
    .line 211
    aget v0, v9, v0

    .line 212
    .line 213
    int-to-float v1, v0

    .line 214
    const/high16 v2, 0x43200000    # 160.0f

    .line 215
    .line 216
    const/16 v5, 0xa

    .line 217
    .line 218
    const/4 v3, 0x6

    .line 219
    const/4 v4, 0x6

    .line 220
    move-object v0, p0

    .line 221
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Lstella/window/StellaMenu/Intensification/WindowIntensificationCheck;

    .line 225
    .line 226
    invoke-direct {v6}, Lstella/window/StellaMenu/Intensification/WindowIntensificationCheck;-><init>()V

    .line 227
    .line 228
    .line 229
    const/16 v0, 0x9

    .line 230
    .line 231
    aget v0, v9, v0

    .line 232
    .line 233
    int-to-float v1, v0

    .line 234
    const/4 v2, 0x0

    .line 235
    const/16 v5, 0x28

    .line 236
    .line 237
    const/4 v3, 0x5

    .line 238
    const/4 v4, 0x5

    .line 239
    move-object v0, p0

    .line 240
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 241
    .line 242
    .line 243
    new-instance v6, Lstella/window/StellaMenu/Intensification/WindowIntensificationAccident;

    .line 244
    .line 245
    invoke-direct {v6}, Lstella/window/StellaMenu/Intensification/WindowIntensificationAccident;-><init>()V

    .line 246
    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Lstella/window/StellaMenu/Intensification/WindowResultIntensification;

    .line 253
    .line 254
    invoke-direct {v6}, Lstella/window/StellaMenu/Intensification/WindowResultIntensification;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lstella/window/StellaMenu/Parts/WindowStellaAvatarLegendLine;

    .line 261
    .line 262
    const v1, 0x7f0e0f7b

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 270
    .line 271
    .line 272
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 273
    .line 274
    invoke-direct {v6, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 275
    .line 276
    .line 277
    iput v10, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 278
    .line 279
    const/high16 v1, 0x3f400000    # 0.75f

    .line 280
    .line 281
    iput v1, v6, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 282
    .line 283
    const/4 v5, 0x5

    .line 284
    const/high16 v1, 0x41200000    # 10.0f

    .line 285
    .line 286
    const/4 v3, 0x4

    .line 287
    const/4 v4, 0x4

    .line 288
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 289
    .line 290
    .line 291
    const/high16 v2, -0x3cbc0000    # -196.0f

    .line 292
    .line 293
    const/4 v5, -0x5

    .line 294
    const/4 v1, 0x0

    .line 295
    const/4 v3, 0x5

    .line 296
    const/4 v4, 0x2

    .line 297
    move-object v6, v0

    .line 298
    move-object v0, p0

    .line 299
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 300
    .line 301
    .line 302
    new-instance v6, Lstella/window/parts/WindowStraightforwardLoading;

    .line 303
    .line 304
    invoke-direct {v6}, Lstella/window/parts/WindowStraightforwardLoading;-><init>()V

    .line 305
    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    const/16 v5, 0x32

    .line 309
    .line 310
    const/4 v4, 0x5

    .line 311
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Lstella/window/Manager/WindowAnimeManager;

    .line 315
    .line 316
    invoke-direct {v1}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const v1, 0x7f0e0f9c

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x4

    .line 12
    if-eq v0, v7, :cond_11

    .line 13
    .line 14
    const/16 v8, 0x8

    .line 15
    .line 16
    const/4 v9, 0x6

    .line 17
    const/4 v10, 0x2

    .line 18
    if-eq v0, v9, :cond_b

    .line 19
    .line 20
    const/16 v7, 0x12c

    .line 21
    .line 22
    const v11, 0x7f0e08a1

    .line 23
    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :pswitch_0
    const/16 v0, 0xa

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    if-eq p2, v10, :cond_2

    .line 37
    .line 38
    if-eq p2, v3, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    sget-boolean p1, La4/i0;->s0:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1c

    .line 45
    .line 46
    iput-boolean v4, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->o0:Z

    .line 47
    .line 48
    new-instance p1, Lj4/ve;

    .line 49
    .line 50
    invoke-direct {p1, v4}, Lj4/ve;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2, p1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0, p2, v7}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    sget-boolean p1, La4/i0;->s0:Z

    .line 80
    .line 81
    if-eqz p1, :cond_1c

    .line 82
    .line 83
    iput-boolean v6, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->o0:Z

    .line 84
    .line 85
    new-instance p1, Lj4/ve;

    .line 86
    .line 87
    invoke-direct {p1, v6}, Lj4/ve;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2, p1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0, p2, v7}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    const/16 v0, 0xb

    .line 117
    .line 118
    if-eq p1, v0, :cond_3

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_3
    if-eq p2, v6, :cond_4

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->a1(La4/h1;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 143
    .line 144
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v9}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_2
    const/16 v0, 0x9

    .line 161
    .line 162
    if-eq p1, v0, :cond_5

    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_5
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1, v6}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1, v6}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 178
    .line 179
    .line 180
    if-eq p2, v10, :cond_7

    .line 181
    .line 182
    if-eq p2, v3, :cond_6

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_6
    invoke-virtual {p0, v9}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 194
    .line 195
    iget-object p1, p1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->b1:Landroid/util/SparseArray;

    .line 196
    .line 197
    if-eqz p1, :cond_1c

    .line 198
    .line 199
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lstella/window/StellaMenu/Parts/WindowStellaDispData;

    .line 204
    .line 205
    invoke-virtual {p2, p1}, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->Z0(Landroid/util/SparseArray;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->Z0()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    iget-object p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 213
    .line 214
    if-eqz p1, :cond_1c

    .line 215
    .line 216
    sget-object p2, La4/i0;->a4:La4/e2;

    .line 217
    .line 218
    iget p1, p1, La4/h1;->a:I

    .line 219
    .line 220
    invoke-virtual {p2, p1}, La4/e2;->a(I)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_a

    .line 225
    .line 226
    sget-boolean p1, La4/i0;->s0:Z

    .line 227
    .line 228
    if-eqz p1, :cond_1c

    .line 229
    .line 230
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 235
    .line 236
    iget-object p1, p1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->a1:Ljava/util/ArrayList;

    .line 237
    .line 238
    if-eqz p1, :cond_1c

    .line 239
    .line 240
    iget-object p2, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 241
    .line 242
    if-eqz p2, :cond_9

    .line 243
    .line 244
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-ge v4, p2, :cond_8

    .line 249
    .line 250
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    check-cast p2, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    const/16 v0, 0x1155

    .line 261
    .line 262
    invoke-static {p2, v0}, Lo5/k;->g(IS)V

    .line 263
    .line 264
    .line 265
    add-int/lit8 v4, v4, 0x1

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_8
    new-instance p2, Lj4/ce;

    .line 269
    .line 270
    iget-object v0, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 271
    .line 272
    iget v0, v0, La4/h1;->a:I

    .line 273
    .line 274
    invoke-direct {p2}, Lj4/ce;-><init>()V

    .line 275
    .line 276
    .line 277
    iput v0, p2, Lj4/ce;->b:I

    .line 278
    .line 279
    iput-object p1, p2, Lj4/ce;->c:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0, p2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 286
    .line 287
    .line 288
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 289
    .line 290
    new-instance v0, Ljava/lang/StringBuffer;

    .line 291
    .line 292
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, p0, v0, v7}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 304
    .line 305
    .line 306
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_a
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance p2, Ljava/lang/StringBuffer;

    .line 315
    .line 316
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {p1, v2, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v9}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_b
    if-eq p2, v6, :cond_c

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_c
    if-eq p1, v10, :cond_10

    .line 339
    .line 340
    if-eq p1, v7, :cond_e

    .line 341
    .line 342
    if-eq p1, v5, :cond_d

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_d
    invoke-virtual {p0, v3}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_e
    iget-object p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 351
    .line 352
    if-eqz p1, :cond_1c

    .line 353
    .line 354
    sget-object p2, La4/i0;->a4:La4/e2;

    .line 355
    .line 356
    iget p1, p1, La4/h1;->a:I

    .line 357
    .line 358
    invoke-virtual {p2, p1}, La4/e2;->a(I)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-nez p1, :cond_f

    .line 363
    .line 364
    const/4 p1, 0x7

    .line 365
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_f
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    new-instance p2, Ljava/lang/StringBuffer;

    .line 374
    .line 375
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {p1, v2, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_10
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 395
    .line 396
    iget p1, p1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->d1:I

    .line 397
    .line 398
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    check-cast p2, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 403
    .line 404
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 405
    .line 406
    invoke-virtual {v0, p1}, La4/t0;->s(I)La4/h1;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {p2, p1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 418
    .line 419
    iget-object p1, p1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->b1:Landroid/util/SparseArray;

    .line 420
    .line 421
    if-eqz p1, :cond_1c

    .line 422
    .line 423
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    check-cast p2, Lstella/window/StellaMenu/Parts/WindowStellaDispData;

    .line 428
    .line 429
    invoke-virtual {p2, p1}, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->Z0(Landroid/util/SparseArray;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->Z0()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_11
    if-eq p2, v6, :cond_12

    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :cond_12
    if-eq p1, v6, :cond_18

    .line 441
    .line 442
    if-eq p1, v3, :cond_16

    .line 443
    .line 444
    if-eq p1, v7, :cond_15

    .line 445
    .line 446
    if-eq p1, v5, :cond_13

    .line 447
    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :cond_13
    iget-object p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->m0:La4/h1;

    .line 451
    .line 452
    if-eqz p1, :cond_1c

    .line 453
    .line 454
    sget-object p2, La4/i0;->a4:La4/e2;

    .line 455
    .line 456
    iget p1, p1, La4/h1;->a:I

    .line 457
    .line 458
    invoke-virtual {p2, p1}, La4/e2;->a(I)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-nez p1, :cond_14

    .line 463
    .line 464
    iget-object p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->m0:La4/h1;

    .line 465
    .line 466
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->a1(La4/h1;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_14
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    new-instance p2, Ljava/lang/StringBuffer;

    .line 475
    .line 476
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {p1, v2, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_15
    invoke-virtual {p0, v5}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_16
    iput-object v2, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->m0:La4/h1;

    .line 496
    .line 497
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-static {p1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    const/16 p2, 0x64

    .line 509
    .line 510
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->c0(S)V

    .line 511
    .line 512
    .line 513
    iget-boolean p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->p0:Z

    .line 514
    .line 515
    if-nez p1, :cond_17

    .line 516
    .line 517
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;

    .line 522
    .line 523
    invoke-virtual {p1, v4}, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;->Z1(B)V

    .line 524
    .line 525
    .line 526
    iput-boolean v6, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->p0:Z

    .line 527
    .line 528
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    new-instance p2, Ljava/lang/StringBuffer;

    .line 533
    .line 534
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const v1, 0x7f0e0f9a

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :cond_17
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    check-cast p1, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;

    .line 557
    .line 558
    invoke-virtual {p1, v6}, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;->Z1(B)V

    .line 559
    .line 560
    .line 561
    iput-boolean v4, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->p0:Z

    .line 562
    .line 563
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    new-instance p2, Ljava/lang/StringBuffer;

    .line 568
    .line 569
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const v1, 0x7f0e0f99

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :cond_18
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 592
    .line 593
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    if-eqz p1, :cond_19

    .line 598
    .line 599
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    invoke-static {p2, v6}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 607
    .line 608
    .line 609
    move-result-object p2

    .line 610
    const/16 v0, 0xff

    .line 611
    .line 612
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->c0(S)V

    .line 613
    .line 614
    .line 615
    :cond_19
    iget-object p2, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->m0:La4/h1;

    .line 616
    .line 617
    if-eq p2, p1, :cond_1a

    .line 618
    .line 619
    iput-object p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->m0:La4/h1;

    .line 620
    .line 621
    return-void

    .line 622
    :cond_1a
    if-eqz p2, :cond_1c

    .line 623
    .line 624
    sget-object p1, La4/i0;->a4:La4/e2;

    .line 625
    .line 626
    iget p2, p2, La4/h1;->a:I

    .line 627
    .line 628
    invoke-virtual {p1, p2}, La4/e2;->a(I)Z

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    if-nez p1, :cond_1b

    .line 633
    .line 634
    iget-object p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->m0:La4/h1;

    .line 635
    .line 636
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->a1(La4/h1;)V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :cond_1b
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    new-instance p2, Ljava/lang/StringBuffer;

    .line 645
    .line 646
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-static {p1, v2, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 658
    .line 659
    .line 660
    :cond_1c
    :goto_1
    return-void

    .line 661
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, La4/i0;->s0:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x5

    .line 17
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, La4/t0;->e(B)La4/h1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;

    .line 30
    .line 31
    iget v3, v0, La4/h1;->a:I

    .line 32
    .line 33
    iput v3, v2, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 34
    .line 35
    iput-boolean v1, v2, Lstella/window/Utils/WindowBagItemList;->U0:Z

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lstella/window/Utils/WindowBagItemList;

    .line 42
    .line 43
    invoke-virtual {v1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->a1(La4/h1;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_e

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eq v0, v7, :cond_a

    .line 15
    .line 16
    if-eq v0, v6, :cond_a

    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    if-eq v0, v6, :cond_0

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 28
    .line 29
    iget-object v0, v0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->a1:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_9

    .line 32
    .line 33
    iget-object v1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget v1, v1, La4/h1;->a:I

    .line 38
    .line 39
    invoke-static {v1}, Lo5/k;->c3(I)La4/f2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 46
    .line 47
    iget-byte v7, v1, La4/f2;->b:B

    .line 48
    .line 49
    add-int/2addr v7, v2

    .line 50
    invoke-virtual {v6, v7}, Lu3/d0;->M(I)Lu3/r3;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    move v6, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v6, v2

    .line 59
    :goto_0
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 60
    .line 61
    iget v9, v1, La4/f2;->d:I

    .line 62
    .line 63
    iget-object v7, v7, Lu3/d0;->V0:Lu3/d;

    .line 64
    .line 65
    invoke-virtual {v7, v9}, Lu3/h;->h(I)Lu3/t;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lu3/x3;

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    iget-byte v7, v7, Lu3/x3;->f:B

    .line 74
    .line 75
    iget-byte v1, v1, La4/f2;->b:B

    .line 76
    .line 77
    if-lt v1, v7, :cond_3

    .line 78
    .line 79
    move v6, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v6, v2

    .line 82
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-lt v1, v2, :cond_9

    .line 87
    .line 88
    const/16 v1, 0x9

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->v0(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lstella/window/StellaMenu/Intensification/WindowIntensificationCheck;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v3, ""

    .line 107
    .line 108
    move v6, v8

    .line 109
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-ge v8, v7, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    sget-object v9, La4/i0;->j3:La4/t0;

    .line 126
    .line 127
    invoke-virtual {v9, v7}, La4/t0;->s(I)La4/h1;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-nez v7, :cond_4

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    iget v7, v7, La4/h1;->b:I

    .line 135
    .line 136
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-nez v7, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    sub-int/2addr v9, v2

    .line 148
    if-ne v8, v9, :cond_6

    .line 149
    .line 150
    iget-object v7, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v7, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 163
    .line 164
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v7, "<BR>"

    .line 168
    .line 169
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    :goto_3
    invoke-static {v3, v7}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    if-le v6, v5, :cond_8

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    move v5, v6

    .line 189
    :goto_5
    mul-int/2addr v5, v4

    .line 190
    int-to-float v0, v5

    .line 191
    const/4 v4, 0x0

    .line 192
    sub-float/2addr v4, v0

    .line 193
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 198
    .line 199
    new-instance v5, Ljava/lang/StringBuffer;

    .line 200
    .line 201
    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v5}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget v3, v3, Lstella/window/Window_Base;->c:F

    .line 216
    .line 217
    const/high16 v5, 0x41300000    # 11.0f

    .line 218
    .line 219
    add-float/2addr v3, v5

    .line 220
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget v1, v1, Lstella/window/Window_Base;->d:F

    .line 225
    .line 226
    add-float/2addr v1, v4

    .line 227
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 228
    .line 229
    .line 230
    const/16 v0, 0x8

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_9
    invoke-virtual {p0, v3}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_a
    const/16 v0, 0xe

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 247
    .line 248
    :goto_6
    if-ge v8, v4, :cond_b

    .line 249
    .line 250
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v8, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 255
    .line 256
    .line 257
    add-int/lit8 v8, v8, 0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_b
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 267
    .line 268
    if-ne v0, v7, :cond_c

    .line 269
    .line 270
    invoke-virtual {p0, v5}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_c
    if-ne v0, v6, :cond_d

    .line 275
    .line 276
    invoke-virtual {p0, v3}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 277
    .line 278
    .line 279
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_e
    new-instance v0, Lj4/yg;

    .line 284
    .line 285
    invoke-direct {v0}, Lj4/yg;-><init>()V

    .line 286
    .line 287
    .line 288
    const/16 v2, 0x64

    .line 289
    .line 290
    iput-byte v2, v0, Lj4/yg;->a:B

    .line 291
    .line 292
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v2, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 300
    .line 301
    .line 302
    :goto_8
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final Z0()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 7
    .line 8
    iget-object v0, v0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->a1:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v3, v2

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, v0, La4/h1;->a:I

    .line 38
    .line 39
    invoke-static {v0}, Lo5/k;->v3(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v0, v2}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0xff

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->c0(S)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v2}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v1, 0x64

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->c0(S)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final a1(La4/h1;)V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x7

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iput-object p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 14
    .line 15
    iget-object v4, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 16
    .line 17
    iget v4, v4, La4/h1;->a:I

    .line 18
    .line 19
    iput v4, v3, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->c1:I

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 26
    .line 27
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x8

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p1, v3}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v3, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 62
    .line 63
    iget v3, v3, La4/h1;->b:I

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lstella/window/StellaMenu/Parts/WindowStellaDispData;

    .line 73
    .line 74
    iget-object v0, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->a1(La4/h1;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;

    .line 84
    .line 85
    iget-object v0, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lstella/window/StellaMenu/Parts/WindowStellaSkillParameter;->a1(La4/h1;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 91
    .line 92
    iget p1, p1, La4/h1;->a:I

    .line 93
    .line 94
    invoke-static {p1}, Lo5/k;->v3(I)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_0

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void

    .line 108
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final h0(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    sget-object v3, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->q0:[I

    .line 8
    .line 9
    const/16 v5, 0xe

    .line 10
    .line 11
    const/16 v6, 0xd

    .line 12
    .line 13
    const/16 v7, 0xf

    .line 14
    .line 15
    const/4 v8, -0x1

    .line 16
    const v9, 0x7f0e0fba

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    const/16 v11, 0x9

    .line 21
    .line 22
    const/16 v12, 0xa

    .line 23
    .line 24
    const/4 v13, 0x4

    .line 25
    const/4 v14, 0x5

    .line 26
    const/16 v15, 0xb

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :pswitch_0
    goto/16 :goto_7

    .line 34
    .line 35
    :pswitch_1
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-boolean v3, v0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->o0:Z

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 52
    .line 53
    iget v4, v0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->n0:I

    .line 54
    .line 55
    iget-object v3, v3, Lu3/d0;->V0:Lu3/d;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lu3/h;->h(I)Lu3/t;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lu3/x3;

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const v5, 0x7f0e0fb0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v3, v3, Lu3/x3;->b:Ljava/lang/StringBuffer;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v5, "<NAME>"

    .line 83
    .line 84
    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const v3, 0x7f0e0fb1

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v1}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v3, Ljava/lang/StringBuffer;

    .line 111
    .line 112
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lstella/window/StellaMenu/Intensification/WindowResultIntensification;

    .line 138
    .line 139
    iget-object v2, v0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 140
    .line 141
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lstella/window/StellaMenu/Parts/WindowStellaDispData;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->a1(La4/h1;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_2
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v3, Ljava/lang/StringBuffer;

    .line 163
    .line 164
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lstella/window/StellaMenu/Intensification/WindowIntensificationAccident;

    .line 197
    .line 198
    iget-object v3, v0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 199
    .line 200
    if-nez v3, :cond_2

    .line 201
    .line 202
    invoke-virtual {v1}, Lstella/window/StellaMenu/Intensification/WindowIntensificationAccident;->Z0()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget v5, v3, La4/h1;->b:I

    .line 210
    .line 211
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-nez v5, :cond_3

    .line 216
    .line 217
    invoke-virtual {v1}, Lstella/window/StellaMenu/Intensification/WindowIntensificationAccident;->Z0()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_3
    iget v6, v3, La4/h1;->a:I

    .line 222
    .line 223
    invoke-static {v6}, Lo5/k;->c3(I)La4/f2;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-nez v6, :cond_4

    .line 228
    .line 229
    invoke-virtual {v1}, Lstella/window/StellaMenu/Intensification/WindowIntensificationAccident;->Z0()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_4
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 234
    .line 235
    iget v5, v5, Lu3/t;->a:I

    .line 236
    .line 237
    invoke-virtual {v6, v5}, Lu3/d0;->L(I)Lu3/q3;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 242
    .line 243
    iget-object v6, v6, Lu3/d0;->U0:Lu3/d;

    .line 244
    .line 245
    iget v5, v5, Lu3/q3;->i:I

    .line 246
    .line 247
    invoke-virtual {v6, v5}, Lu3/d;->s(I)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    move v6, v4

    .line 252
    move v7, v6

    .line 253
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-ge v6, v9, :cond_5

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Lu3/y3;

    .line 264
    .line 265
    iget v9, v9, Lu3/y3;->c:I

    .line 266
    .line 267
    add-int/2addr v7, v9

    .line 268
    add-int/lit8 v6, v6, 0x1

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_5
    :goto_3
    const/4 v6, 0x6

    .line 272
    if-gt v13, v6, :cond_a

    .line 273
    .line 274
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const/4 v9, 0x0

    .line 279
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v6, v8}, Lstella/window/Window_Base;->y0(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-ge v4, v6, :cond_6

    .line 294
    .line 295
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Lu3/y3;

    .line 300
    .line 301
    if-eqz v6, :cond_6

    .line 302
    .line 303
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-static {v9, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 308
    .line 309
    .line 310
    iget v9, v6, Lu3/y3;->c:I

    .line 311
    .line 312
    int-to-float v9, v9

    .line 313
    int-to-float v10, v7

    .line 314
    div-float/2addr v9, v10

    .line 315
    const/high16 v10, 0x42c80000    # 100.0f

    .line 316
    .line 317
    mul-float/2addr v9, v10

    .line 318
    float-to-int v9, v9

    .line 319
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v10, v9}, Lstella/window/Window_Base;->y0(I)V

    .line 324
    .line 325
    .line 326
    sget-object v9, Lz4/b0;->b:Lu3/d0;

    .line 327
    .line 328
    iget-object v9, v9, Lu3/d0;->V0:Lu3/d;

    .line 329
    .line 330
    iget v10, v3, La4/h1;->a:I

    .line 331
    .line 332
    iget v6, v6, Lu3/y3;->b:I

    .line 333
    .line 334
    invoke-virtual {v9, v10, v6}, Lu3/d;->r(II)Lu3/x3;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-eqz v6, :cond_6

    .line 339
    .line 340
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    iget-object v6, v6, Lu3/x3;->b:Ljava/lang/StringBuffer;

    .line 345
    .line 346
    invoke-virtual {v9, v6}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 347
    .line 348
    .line 349
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 350
    .line 351
    add-int/lit8 v13, v13, 0x1

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :pswitch_3
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    new-instance v2, Ljava/lang/StringBuffer;

    .line 373
    .line 374
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lstella/window/StellaMenu/Intensification/WindowResultIntensification;

    .line 393
    .line 394
    iget-object v2, v0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 395
    .line 396
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lstella/window/StellaMenu/Parts/WindowStellaDispData;

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->a1(La4/h1;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_4
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1, v4}, Lo5/k;->P5(La5/b;Z)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_5
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1, v2}, Lo5/k;->P5(La5/b;Z)V

    .line 440
    .line 441
    .line 442
    move v1, v4

    .line 443
    :goto_4
    if-ge v1, v7, :cond_7

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 450
    .line 451
    .line 452
    add-int/lit8 v1, v1, 0x1

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_7
    iget-object v1, v0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->a1(La4/h1;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v1, v2}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 500
    .line 501
    .line 502
    sget-boolean v1, La4/i0;->s0:Z

    .line 503
    .line 504
    if-eqz v1, :cond_8

    .line 505
    .line 506
    invoke-virtual {v0}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->Z0()V

    .line 507
    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_8
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v1, v2}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 515
    .line 516
    .line 517
    :goto_5
    iget-object v1, v0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 518
    .line 519
    if-nez v1, :cond_a

    .line 520
    .line 521
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_6
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    move-object/from16 v16, v1

    .line 534
    .line 535
    check-cast v16, Lstella/window/Manager/WindowAnimeManager;

    .line 536
    .line 537
    move v1, v4

    .line 538
    :goto_6
    const/16 v5, 0xc

    .line 539
    .line 540
    if-ge v1, v5, :cond_9

    .line 541
    .line 542
    aget v5, v3, v1

    .line 543
    .line 544
    add-int/lit16 v5, v5, 0x146

    .line 545
    .line 546
    int-to-float v5, v5

    .line 547
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    iget v6, v6, Lstella/window/Window_Base;->f:F

    .line 552
    .line 553
    aget v7, v3, v1

    .line 554
    .line 555
    int-to-float v7, v7

    .line 556
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    iget v8, v8, Lstella/window/Window_Base;->f:F

    .line 561
    .line 562
    move/from16 v17, v1

    .line 563
    .line 564
    move/from16 v18, v5

    .line 565
    .line 566
    move/from16 v19, v6

    .line 567
    .line 568
    move/from16 v20, v7

    .line 569
    .line 570
    move/from16 v21, v8

    .line 571
    .line 572
    invoke-virtual/range {v16 .. v21}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 573
    .line 574
    .line 575
    add-int/lit8 v1, v17, 0x1

    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_9
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v16 .. v16}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-static {v1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    const/16 v2, 0xff

    .line 617
    .line 618
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->c0(S)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_7
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {v1, v2}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1, v2}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v1, v2}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 641
    .line 642
    .line 643
    iget-object v1, v0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->m0:La4/h1;

    .line 644
    .line 645
    if-nez v1, :cond_a

    .line 646
    .line 647
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-static {v1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    const/16 v2, 0x64

    .line 659
    .line 660
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->c0(S)V

    .line 661
    .line 662
    .line 663
    :cond_a
    :goto_7
    return-void

    .line 664
    :pswitch_8
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    move-object/from16 v16, v1

    .line 669
    .line 670
    check-cast v16, Lstella/window/Manager/WindowAnimeManager;

    .line 671
    .line 672
    move v1, v4

    .line 673
    const/16 v5, 0xc

    .line 674
    .line 675
    :goto_8
    if-ge v1, v5, :cond_b

    .line 676
    .line 677
    aget v6, v3, v1

    .line 678
    .line 679
    int-to-float v6, v6

    .line 680
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    iget v7, v7, Lstella/window/Window_Base;->f:F

    .line 685
    .line 686
    aget v9, v3, v1

    .line 687
    .line 688
    add-int/lit16 v9, v9, 0x146

    .line 689
    .line 690
    int-to-float v9, v9

    .line 691
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    iget v11, v11, Lstella/window/Window_Base;->f:F

    .line 696
    .line 697
    move/from16 v17, v1

    .line 698
    .line 699
    move/from16 v18, v6

    .line 700
    .line 701
    move/from16 v19, v7

    .line 702
    .line 703
    move/from16 v20, v9

    .line 704
    .line 705
    move/from16 v21, v11

    .line 706
    .line 707
    invoke-virtual/range {v16 .. v21}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 708
    .line 709
    .line 710
    add-int/lit8 v1, v17, 0x1

    .line 711
    .line 712
    goto :goto_8

    .line 713
    :cond_b
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v16 .. v16}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-static {v1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-static {v1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-static {v1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-static {v1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    const/16 v2, 0xff

    .line 752
    .line 753
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->c0(S)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    check-cast v1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 761
    .line 762
    iget-object v2, v1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->a1:Ljava/util/ArrayList;

    .line 763
    .line 764
    if-eqz v2, :cond_c

    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 767
    .line 768
    .line 769
    :cond_c
    iget-object v2, v1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->b1:Landroid/util/SparseArray;

    .line 770
    .line 771
    if-eqz v2, :cond_d

    .line 772
    .line 773
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 774
    .line 775
    .line 776
    :cond_d
    iget v2, v1, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 777
    .line 778
    invoke-virtual {v1, v4, v2, v8}, Lstella/window/Window_Base;->e(III)V

    .line 779
    .line 780
    .line 781
    iget-object v1, v0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 782
    .line 783
    invoke-virtual {v0, v1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->a1(La4/h1;)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :pswitch_9
    move v1, v4

    .line 788
    :goto_9
    if-ge v1, v7, :cond_e

    .line 789
    .line 790
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-static {v3, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 795
    .line 796
    .line 797
    add-int/lit8 v1, v1, 0x1

    .line 798
    .line 799
    goto :goto_9

    .line 800
    :cond_e
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    nop

    .line 809
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final k0(Lb3/c;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lj4/zg;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lj4/zg;

    .line 11
    .line 12
    iget-byte v0, p1, Lj4/zg;->a:B

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, La4/t0;->e(B)La4/h1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 30
    .line 31
    iget v5, p1, La4/h1;->a:I

    .line 32
    .line 33
    iput v5, v0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->c1:I

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 40
    .line 41
    invoke-virtual {v0}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;

    .line 58
    .line 59
    iget v1, p1, La4/h1;->a:I

    .line 60
    .line 61
    iput v1, v0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 62
    .line 63
    iput-boolean v3, v0, Lstella/window/Utils/WindowBagItemList;->U0:Z

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 70
    .line 71
    invoke-virtual {v0}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 72
    .line 73
    .line 74
    :cond_0
    iput-object p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->m0:La4/h1;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->a1(La4/h1;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x6

    .line 80
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-byte p1, p1, Lj4/zg;->a:B

    .line 89
    .line 90
    invoke-static {v0, v4, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    instance-of v0, p1, Lj4/ye;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 99
    .line 100
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 101
    .line 102
    .line 103
    check-cast p1, Lj4/ye;

    .line 104
    .line 105
    iget-byte v0, p1, Lj4/ye;->a:B

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    const/16 p1, 0x9

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-byte p1, p1, Lj4/ye;->a:B

    .line 120
    .line 121
    invoke-static {v0, v4, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 129
    .line 130
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 138
    .line 139
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 147
    .line 148
    invoke-virtual {p1, v4}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    instance-of v0, p1, Lj4/xe;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 157
    .line 158
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 159
    .line 160
    .line 161
    check-cast p1, Lj4/xe;

    .line 162
    .line 163
    iget-byte v0, p1, Lj4/xe;->a:B

    .line 164
    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    const/16 p1, 0xa

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-byte p1, p1, Lj4/xe;->a:B

    .line 178
    .line 179
    invoke-static {v0, v4, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    instance-of v0, p1, Lj4/we;

    .line 184
    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 188
    .line 189
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 190
    .line 191
    .line 192
    check-cast p1, Lj4/we;

    .line 193
    .line 194
    iget-byte v0, p1, Lj4/we;->a:B

    .line 195
    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    iget v0, p1, Lj4/we;->b:I

    .line 199
    .line 200
    invoke-static {v0}, Lo5/k;->c3(I)La4/f2;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    iget v0, v0, La4/f2;->d:I

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    const/4 v0, 0x0

    .line 210
    :goto_1
    iget p1, p1, Lj4/we;->e:I

    .line 211
    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    iput p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->n0:I

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    iput v0, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->n0:I

    .line 218
    .line 219
    :goto_2
    const/16 p1, 0xb

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->h0(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-byte p1, p1, Lj4/we;->a:B

    .line 230
    .line 231
    invoke-static {v0, v4, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 232
    .line 233
    .line 234
    :goto_3
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 239
    .line 240
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 248
    .line 249
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 257
    .line 258
    invoke-virtual {p1, v4}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_a
    instance-of v0, p1, Lj4/pe;

    .line 263
    .line 264
    if-eqz v0, :cond_c

    .line 265
    .line 266
    iget-object p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 267
    .line 268
    if-eqz p1, :cond_b

    .line 269
    .line 270
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;

    .line 275
    .line 276
    iget-object v0, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 277
    .line 278
    iget v0, v0, La4/h1;->a:I

    .line 279
    .line 280
    iput v0, p1, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 281
    .line 282
    iput-boolean v3, p1, Lstella/window/Utils/WindowBagItemList;->U0:Z

    .line 283
    .line 284
    :cond_b
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 289
    .line 290
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 298
    .line 299
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 307
    .line 308
    invoke-virtual {p1, v4}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 312
    .line 313
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->a1(La4/h1;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_c
    instance-of v0, p1, Lj4/ue;

    .line 318
    .line 319
    if-nez v0, :cond_f

    .line 320
    .line 321
    instance-of v0, p1, Lj4/qe;

    .line 322
    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_d
    instance-of p1, p1, Lj4/x3;

    .line 327
    .line 328
    if-eqz p1, :cond_e

    .line 329
    .line 330
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 335
    .line 336
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;

    .line 344
    .line 345
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 353
    .line 354
    invoke-virtual {p1, v4}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    return-void

    .line 358
    :cond_f
    :goto_4
    iget-object p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 359
    .line 360
    if-eqz p1, :cond_10

    .line 361
    .line 362
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;

    .line 367
    .line 368
    iget-object v0, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 369
    .line 370
    iget v0, v0, La4/h1;->a:I

    .line 371
    .line 372
    iput v0, p1, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 373
    .line 374
    iput-boolean v3, p1, Lstella/window/Utils/WindowBagItemList;->U0:Z

    .line 375
    .line 376
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 381
    .line 382
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 390
    .line 391
    invoke-virtual {p1, v4}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 392
    .line 393
    .line 394
    :cond_10
    iget-object p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->l0:La4/h1;

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Intensification/WindowStellaIntensification;->a1(La4/h1;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method
