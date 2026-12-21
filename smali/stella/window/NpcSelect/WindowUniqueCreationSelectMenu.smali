.class public Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final u0:[F

.field public static final v0:[[F


# instance fields
.field public s0:F

.field public t0:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->u0:[F

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [F

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    new-array v3, v1, [F

    .line 16
    .line 17
    fill-array-data v3, :array_2

    .line 18
    .line 19
    .line 20
    new-array v4, v1, [F

    .line 21
    .line 22
    fill-array-data v4, :array_3

    .line 23
    .line 24
    .line 25
    new-array v5, v1, [F

    .line 26
    .line 27
    fill-array-data v5, :array_4

    .line 28
    .line 29
    .line 30
    new-array v6, v1, [F

    .line 31
    .line 32
    fill-array-data v6, :array_5

    .line 33
    .line 34
    .line 35
    new-array v7, v1, [F

    .line 36
    .line 37
    fill-array-data v7, :array_6

    .line 38
    .line 39
    .line 40
    new-array v8, v1, [F

    .line 41
    .line 42
    fill-array-data v8, :array_7

    .line 43
    .line 44
    .line 45
    new-array v0, v0, [[F

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    aput-object v2, v0, v9

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    aput-object v3, v0, v2

    .line 52
    .line 53
    aput-object v4, v0, v1

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    aput-object v5, v0, v1

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    aput-object v6, v0, v1

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    aput-object v7, v0, v1

    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    aput-object v8, v0, v1

    .line 66
    .line 67
    sput-object v0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->v0:[[F

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x435b0000    # 219.0f
        0x43280000    # 168.0f
        0x43ba0000    # 372.0f
        0x43a08000    # 321.0f
        0x43870000    # 270.0f
        0x43d38000    # 423.0f
        0x42ea0000    # 117.0f
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->s0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->t0:F

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 11
    .line 12
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f0e0169

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const v4, 0x7f0e016a

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 63
    .line 64
    .line 65
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 66
    .line 67
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const v4, 0x7f0e017d

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 94
    .line 95
    .line 96
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 97
    .line 98
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuffer;

    .line 109
    .line 110
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const v4, 0x7f0e0166

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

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
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuffer;

    .line 140
    .line 141
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const v4, 0x7f0e0103

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 156
    .line 157
    .line 158
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 159
    .line 160
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuffer;

    .line 171
    .line 172
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const v4, 0x7f0e015d

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 187
    .line 188
    .line 189
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 190
    .line 191
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuffer;

    .line 202
    .line 203
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const v4, 0x7f0e04d8

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 218
    .line 219
    .line 220
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 221
    .line 222
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 231
    .line 232
    new-instance v2, Ljava/lang/StringBuffer;

    .line 233
    .line 234
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const v4, 0x7f0e03e5

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 249
    .line 250
    .line 251
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 252
    .line 253
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 22
    .line 23
    const p2, 0x94da

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 39
    .line 40
    const p2, 0x94d9

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 56
    .line 57
    const p2, 0x9736

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_4
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 73
    .line 74
    const p2, 0x94d7

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_5
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 90
    .line 91
    const p2, 0x94d6

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_6
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 107
    .line 108
    const p2, 0x972d

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_7
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 124
    .line 125
    const p2, 0x94d8

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_2

    .line 133
    .line 134
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final D()V
    .locals 10

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_Button_Animation;->z0:I

    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-ge v3, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget v5, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->t0:F

    .line 23
    .line 24
    sget-object v6, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->u0:[F

    .line 25
    .line 26
    aget v7, v6, v3

    .line 27
    .line 28
    invoke-static {v7}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    float-to-double v7, v7

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    double-to-float v7, v7

    .line 38
    mul-float/2addr v5, v7

    .line 39
    iget v7, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->t0:F

    .line 40
    .line 41
    aget v6, v6, v3

    .line 42
    .line 43
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    float-to-double v8, v6

    .line 48
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    double-to-float v6, v8

    .line 53
    mul-float/2addr v7, v6

    .line 54
    invoke-virtual {v4, v5, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 62
    .line 63
    iget v6, p0, Lstella/window/Window_Base;->b:F

    .line 64
    .line 65
    invoke-virtual {p0, v4, v5, v6}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v0, 0x5

    .line 72
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 73
    .line 74
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-virtual {p0, v4, v4, v0, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 112
    .line 113
    .line 114
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 115
    .line 116
    sget-boolean v0, La4/i0;->T:Z

    .line 117
    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    const/4 v0, 0x6

    .line 121
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v0, v0, v2

    .line 21
    .line 22
    const/high16 v2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->s0:F

    .line 27
    .line 28
    add-float/2addr v0, v2

    .line 29
    iput v0, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->s0:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->s0:F

    .line 33
    .line 34
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-static {v3, v2, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->s0:F

    .line 41
    .line 42
    :goto_0
    iget v0, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->s0:F

    .line 43
    .line 44
    const v2, 0x40060a92

    .line 45
    .line 46
    .line 47
    cmpl-float v0, v0, v2

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-ltz v0, :cond_2

    .line 51
    .line 52
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 53
    .line 54
    iput v2, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->s0:F

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->s0:F

    .line 57
    .line 58
    float-to-double v4, v0

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const-wide v6, 0x406cc00000000000L    # 230.0

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    mul-double/2addr v4, v6

    .line 69
    double-to-float v0, v4

    .line 70
    iput v0, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->t0:F

    .line 71
    .line 72
    move v0, v3

    .line 73
    :goto_1
    const-wide v4, 0x4000c15240000000L    # 2.094395160675049

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    const/4 v2, 0x7

    .line 81
    if-ge v0, v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 88
    .line 89
    iget v8, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->s0:F

    .line 90
    .line 91
    float-to-double v8, v8

    .line 92
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    sub-double/2addr v6, v4

    .line 101
    add-double/2addr v6, v8

    .line 102
    double-to-float v4, v6

    .line 103
    invoke-virtual {v2, v4}, Lstella/window/TouchParts/Window_Touch_Button_Animation;->d1(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget v4, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->t0:F

    .line 111
    .line 112
    sget-object v5, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->u0:[F

    .line 113
    .line 114
    aget v6, v5, v0

    .line 115
    .line 116
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    float-to-double v6, v6

    .line 121
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    double-to-float v6, v6

    .line 126
    mul-float/2addr v4, v6

    .line 127
    sget-object v6, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->v0:[[F

    .line 128
    .line 129
    aget-object v7, v6, v0

    .line 130
    .line 131
    aget v7, v7, v3

    .line 132
    .line 133
    add-float/2addr v4, v7

    .line 134
    iget v7, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->t0:F

    .line 135
    .line 136
    aget v5, v5, v0

    .line 137
    .line 138
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    float-to-double v8, v5

    .line 143
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    double-to-float v5, v8

    .line 148
    mul-float/2addr v7, v5

    .line 149
    aget-object v5, v6, v0

    .line 150
    .line 151
    aget v5, v5, v1

    .line 152
    .line 153
    add-float/2addr v7, v5

    .line 154
    invoke-virtual {v2, v4, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 162
    .line 163
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 164
    .line 165
    invoke-virtual {p0, v2, v4, v5}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 176
    .line 177
    iget v1, p0, Lstella/window/NpcSelect/WindowUniqueCreationSelectMenu;->s0:F

    .line 178
    .line 179
    float-to-double v8, v1

    .line 180
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    sub-double/2addr v6, v3

    .line 189
    add-double/2addr v6, v8

    .line 190
    double-to-float v1, v6

    .line 191
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_Button_Animation;->d1(F)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 199
    .line 200
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 201
    .line 202
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 206
    .line 207
    .line 208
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
