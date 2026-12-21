.class public Lstella/window/Create/Window_Touch_Create_SelectMenu;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final v0:[F

.field public static final w0:[[F


# instance fields
.field public s0:F

.field public t0:F

.field public u0:I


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
    sput-object v1, Lstella/window/Create/Window_Touch_Create_SelectMenu;->v0:[F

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
    sput-object v0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->w0:[[F

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x43660000    # 230.0f
        -0x3db80000    # -50.0f
        0x43020000    # 130.0f
        0x42480000    # 50.0f
        0x43340000    # 180.0f
        0x0
        0x42b40000    # 90.0f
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
        0x41a00000    # 20.0f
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
        0x41a00000    # 20.0f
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
        -0x3e600000    # -20.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        -0x3e600000    # -20.0f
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
        -0x3ee00000    # -10.0f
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
    iput v0, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->s0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->t0:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->u0:I

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 14
    .line 15
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f0e03e6

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 38
    .line 39
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const v4, 0x7f0e03e2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 69
    .line 70
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuffer;

    .line 81
    .line 82
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const v4, 0x7f0e03e7

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 97
    .line 98
    .line 99
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 100
    .line 101
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const v4, 0x7f0e03e3

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 128
    .line 129
    .line 130
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 131
    .line 132
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const v4, 0x7f0e03e8

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 159
    .line 160
    .line 161
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 162
    .line 163
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuffer;

    .line 174
    .line 175
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const v4, 0x7f0e03e4

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 190
    .line 191
    .line 192
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 193
    .line 194
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 203
    .line 204
    new-instance v2, Ljava/lang/StringBuffer;

    .line 205
    .line 206
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const v4, 0x7f0e03e5

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 221
    .line 222
    .line 223
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 224
    .line 225
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 231
    .line 232
    .line 233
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
    const p2, 0x947e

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
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget p2, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->u0:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 50
    .line 51
    const p2, 0x947d

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget p2, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->u0:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 78
    .line 79
    const p2, 0x9480

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget p2, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->u0:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_4
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 106
    .line 107
    const p2, 0x947f

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget p2, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->u0:I

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_5
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 134
    .line 135
    const p2, 0x3115b

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-nez p1, :cond_2

    .line 143
    .line 144
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget p2, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->u0:I

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_6
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 162
    .line 163
    const p2, 0x3115a

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-nez p1, :cond_2

    .line 171
    .line 172
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget p2, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->u0:I

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 186
    .line 187
    .line 188
    :cond_2
    :goto_0
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 9

    .line 1
    const/4 v0, 0x6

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
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->t0:F

    .line 22
    .line 23
    sget-object v5, Lstella/window/Create/Window_Touch_Create_SelectMenu;->v0:[F

    .line 24
    .line 25
    aget v6, v5, v1

    .line 26
    .line 27
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    float-to-double v6, v6

    .line 32
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    double-to-float v6, v6

    .line 37
    mul-float/2addr v4, v6

    .line 38
    iget v6, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->t0:F

    .line 39
    .line 40
    aget v5, v5, v1

    .line 41
    .line 42
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    float-to-double v7, v5

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    double-to-float v5, v7

    .line 52
    mul-float/2addr v6, v5

    .line 53
    invoke-virtual {v3, v4, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 61
    .line 62
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 63
    .line 64
    invoke-virtual {p0, v3, v4, v5}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x5

    .line 71
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 72
    .line 73
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-float v0, v0

    .line 102
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-virtual {p0, v3, v3, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 111
    .line 112
    .line 113
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    instance-of v1, v0, Lp3/i;

    .line 124
    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    check-cast v0, Lp3/i;

    .line 128
    .line 129
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->u0:I

    .line 134
    .line 135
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
    iget v0, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->s0:F

    .line 27
    .line 28
    add-float/2addr v0, v2

    .line 29
    iput v0, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->s0:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->s0:F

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
    iput v0, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->s0:F

    .line 41
    .line 42
    :goto_0
    iget v0, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->s0:F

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
    iput v2, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->s0:F

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->s0:F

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
    iput v0, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->t0:F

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
    const/4 v2, 0x6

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
    iget v8, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->s0:F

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
    iget v4, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->t0:F

    .line 111
    .line 112
    sget-object v5, Lstella/window/Create/Window_Touch_Create_SelectMenu;->v0:[F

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
    sget-object v6, Lstella/window/Create/Window_Touch_Create_SelectMenu;->w0:[[F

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
    iget v7, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->t0:F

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
    iget v1, p0, Lstella/window/Create/Window_Touch_Create_SelectMenu;->s0:F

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
    const/4 v1, 0x6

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
