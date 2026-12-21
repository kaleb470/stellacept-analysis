.class public Lstella/window/TouchParts/Window_Touch_ActionButton;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static y0:B


# instance fields
.field public final l0:[I

.field public final m0:[I

.field public final n0:[I

.field public o0:I

.field public p0:I

.field public q0:F

.field public r0:I

.field public s0:Z

.field public t0:Z

.field public u0:I

.field public v0:F

.field public w0:Lstella/window/Window_TouchEvent$TouchCircle;

.field public x0:Lstella/window/Window_TouchEvent$TouchCircle;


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
    filled-new-array {v0, v0, v0}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->l0:[I

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    new-array v3, v2, [I

    .line 13
    .line 14
    fill-array-data v3, :array_0

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->m0:[I

    .line 18
    .line 19
    new-array v2, v2, [I

    .line 20
    .line 21
    fill-array-data v2, :array_1

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->n0:[I

    .line 25
    .line 26
    const/16 v2, -0x78

    .line 27
    .line 28
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 29
    .line 30
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->p0:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->q0:F

    .line 34
    .line 35
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->r0:I

    .line 36
    .line 37
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->s0:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->t0:Z

    .line 40
    .line 41
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->u0:I

    .line 42
    .line 43
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->v0:F

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->w0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 47
    .line 48
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->x0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    iput-boolean v2, p0, Lstella/window/Window_TouchEvent;->i0:Z

    .line 52
    .line 53
    iput-boolean v2, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 54
    .line 55
    sget-object v3, La4/c1;->u:[I

    .line 56
    .line 57
    aget v4, v3, v0

    .line 58
    .line 59
    aput v4, v1, v0

    .line 60
    .line 61
    aget v4, v3, v2

    .line 62
    .line 63
    aput v4, v1, v2

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    aget v3, v3, v4

    .line 67
    .line 68
    aput v3, v1, v4

    .line 69
    .line 70
    new-instance v3, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 71
    .line 72
    invoke-direct {v3, v4}, Lstella/window/TouchParts/Window_Touch_ActionKey;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, v3, Lstella/window/Window_Base;->R:Z

    .line 76
    .line 77
    iput v0, v3, Lstella/window/Window_Base;->S:I

    .line 78
    .line 79
    const/4 v5, 0x5

    .line 80
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 81
    .line 82
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 91
    .line 92
    invoke-direct {v3, v2}, Lstella/window/TouchParts/Window_Touch_ActionKey;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-boolean v2, v3, Lstella/window/Window_Base;->R:Z

    .line 96
    .line 97
    iput v0, v3, Lstella/window/Window_Base;->S:I

    .line 98
    .line 99
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 100
    .line 101
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 110
    .line 111
    invoke-direct {v3, v0}, Lstella/window/TouchParts/Window_Touch_ActionKey;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-boolean v2, v3, Lstella/window/Window_Base;->R:Z

    .line 115
    .line 116
    iput v0, v3, Lstella/window/Window_Base;->S:I

    .line 117
    .line 118
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 119
    .line 120
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 129
    .line 130
    aget v4, v1, v4

    .line 131
    .line 132
    invoke-static {v4}, Lstella/window/TouchParts/Window_Touch_ActionButton;->a1(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const/16 v6, 0x177a

    .line 137
    .line 138
    const/16 v7, 0xd0

    .line 139
    .line 140
    invoke-direct {v3, v4, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 141
    .line 142
    .line 143
    iput-boolean v2, v3, Lstella/window/Window_Base;->R:Z

    .line 144
    .line 145
    iput v0, v3, Lstella/window/Window_Base;->S:I

    .line 146
    .line 147
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 148
    .line 149
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 150
    .line 151
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 152
    .line 153
    .line 154
    iput-boolean v2, v3, Lstella/window/Window_TouchEvent;->i0:Z

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 160
    .line 161
    aget v4, v1, v2

    .line 162
    .line 163
    invoke-static {v4}, Lstella/window/TouchParts/Window_Touch_ActionButton;->a1(I)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-direct {v3, v4, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 168
    .line 169
    .line 170
    iput-boolean v2, v3, Lstella/window/Window_Base;->R:Z

    .line 171
    .line 172
    iput v0, v3, Lstella/window/Window_Base;->S:I

    .line 173
    .line 174
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 175
    .line 176
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 177
    .line 178
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 179
    .line 180
    .line 181
    iput-boolean v2, v3, Lstella/window/Window_TouchEvent;->i0:Z

    .line 182
    .line 183
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 187
    .line 188
    aget v1, v1, v0

    .line 189
    .line 190
    invoke-static {v1}, Lstella/window/TouchParts/Window_Touch_ActionButton;->a1(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-direct {v3, v1, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 195
    .line 196
    .line 197
    iput-boolean v2, v3, Lstella/window/Window_Base;->R:Z

    .line 198
    .line 199
    iput v0, v3, Lstella/window/Window_Base;->S:I

    .line 200
    .line 201
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 202
    .line 203
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 204
    .line 205
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 206
    .line 207
    .line 208
    iput-boolean v2, v3, Lstella/window/Window_TouchEvent;->i0:Z

    .line 209
    .line 210
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    nop

    .line 215
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x4
        0x5
        -0x2
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static Z0(ILcom/asobimo/framework/v;La5/b;)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lstella/window/TouchParts/Window_Touch_ActionButton;->c1(I)Lu3/a2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    new-instance p2, Lstella/scene/task/EmotionTask;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lstella/scene/task/EmotionTask;-><init>(Lu3/a2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    goto :goto_0

    .line 25
    :pswitch_1
    invoke-static {p2}, Lo5/i;->B0(La5/b;)V

    .line 26
    .line 27
    .line 28
    const p0, 0x31168

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p2}, Lo5/k;->V(ILa5/b;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    invoke-static {p2}, Lo5/i;->B0(La5/b;)V

    .line 36
    .line 37
    .line 38
    const p0, 0x31173

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p2}, Lo5/k;->V(ILa5/b;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_3
    invoke-virtual {p1, v0, v0}, Lcom/asobimo/framework/v;->processEvent(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_4
    iget-object p0, p2, La5/b;->A:Lstella/window/WindowManager;

    .line 50
    .line 51
    const p1, 0x31128

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    iget-object p0, p2, La5/b;->A:Lstella/window/WindowManager;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lstella/window/WindowManager;->u(I)I

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_5
    iget-object p0, p2, La5/b;->A:Lstella/window/WindowManager;

    .line 67
    .line 68
    const p1, 0x30d4f

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    iget-object p0, p2, La5/b;->A:Lstella/window/WindowManager;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lstella/window/WindowManager;->u(I)I

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_6
    invoke-static {p2}, Lo5/i;->B0(La5/b;)V

    .line 84
    .line 85
    .line 86
    const p0, 0x16760

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p2}, Lo5/k;->V(ILa5/b;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_7
    invoke-static {p2}, Lo5/i;->B0(La5/b;)V

    .line 94
    .line 95
    .line 96
    const p0, 0x16761

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p2}, Lo5/k;->V(ILa5/b;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_8
    invoke-static {p2}, Lo5/i;->B0(La5/b;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p2, La5/b;->A:Lstella/window/WindowManager;

    .line 107
    .line 108
    const p1, 0x18768

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_1

    .line 116
    .line 117
    iget-object p0, p2, La5/b;->A:Lstella/window/WindowManager;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lstella/window/WindowManager;->u(I)I

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_9
    invoke-static {p2}, Lo5/i;->B0(La5/b;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p2, La5/b;->A:Lstella/window/WindowManager;

    .line 127
    .line 128
    const p1, 0x18704

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-nez p0, :cond_1

    .line 136
    .line 137
    iget-object p0, p2, La5/b;->A:Lstella/window/WindowManager;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lstella/window/WindowManager;->u(I)I

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_0
    return-void

    .line 143
    :pswitch_a
    invoke-static {p2}, Lo5/i;->B0(La5/b;)V

    .line 144
    .line 145
    .line 146
    const p0, 0x30da9

    .line 147
    .line 148
    .line 149
    invoke-static {p0, p2}, Lo5/k;->V(ILa5/b;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_b
    invoke-static {p2}, Lo5/i;->B0(La5/b;)V

    .line 154
    .line 155
    .line 156
    const p0, 0x30da8

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p2}, Lo5/k;->V(ILa5/b;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_c
    invoke-static {p2}, Lo5/i;->B0(La5/b;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p2, La5/b;->A:Lstella/window/WindowManager;

    .line 167
    .line 168
    invoke-virtual {p0, v0, v0, v0}, Lstella/window/WindowManager;->G(III)I

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_d
    invoke-static {p2}, Lo5/i;->B0(La5/b;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p2, La5/b;->A:Lstella/window/WindowManager;

    .line 176
    .line 177
    const/4 p1, 0x2

    .line 178
    invoke-virtual {p0, v0, p1, v0}, Lstella/window/WindowManager;->G(III)I

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_e
    invoke-static {p2}, Lo5/i;->B0(La5/b;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p2, La5/b;->A:Lstella/window/WindowManager;

    .line 186
    .line 187
    const/4 p1, 0x1

    .line 188
    invoke-virtual {p0, v0, p1, v0}, Lstella/window/WindowManager;->G(III)I

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static a1(I)I
    .locals 2

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lt p0, v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Lstella/window/TouchParts/Window_Touch_ActionButton;->c1(I)Lu3/a2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget p0, p0, Lu3/t;->a:I

    .line 13
    .line 14
    invoke-static {p0}, Lo5/k;->x0(I)Lu3/l0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-short p0, p0, Lu3/l0;->m:S

    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    :cond_2
    return v1

    .line 28
    :pswitch_0
    const/16 p0, 0xc2f

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_1
    const/16 p0, 0xc2e

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_2
    const/16 p0, 0xc1f

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_3
    const/16 p0, 0xc1e

    .line 38
    .line 39
    return p0

    .line 40
    :pswitch_4
    const/16 p0, 0xc1d

    .line 41
    .line 42
    return p0

    .line 43
    :pswitch_5
    const/16 p0, 0xc73

    .line 44
    .line 45
    return p0

    .line 46
    :pswitch_6
    const/16 p0, 0xc57

    .line 47
    .line 48
    return p0

    .line 49
    :pswitch_7
    const/16 p0, 0xc56

    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_8
    const/16 p0, 0xc55

    .line 53
    .line 54
    return p0

    .line 55
    :pswitch_9
    const/16 p0, 0xc54

    .line 56
    .line 57
    return p0

    .line 58
    :pswitch_a
    const/16 p0, 0xc53

    .line 59
    .line 60
    return p0

    .line 61
    :pswitch_b
    const/16 p0, 0xc52

    .line 62
    .line 63
    return p0

    .line 64
    :pswitch_c
    const/16 p0, 0xc51

    .line 65
    .line 66
    return p0

    .line 67
    :pswitch_d
    const/16 p0, 0xc50

    .line 68
    .line 69
    return p0

    .line 70
    :pswitch_e
    const/16 p0, 0xc4f

    .line 71
    .line 72
    return p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static b1(I)Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lstella/window/TouchParts/Window_Touch_ActionButton;->c1(I)Lu3/a2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget p0, p0, Lu3/t;->a:I

    .line 12
    .line 13
    invoke-static {p0}, Lo5/k;->o2(I)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    const v0, 0x7f0e0ee6

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance p0, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    const v0, 0x7f0e0eca

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_2
    new-instance p0, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    const v0, 0x7f0e0ecb

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3
    new-instance p0, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    const v0, 0x7f0e0ec8

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_4
    new-instance p0, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    const v0, 0x7f0e0edf

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_5
    new-instance p0, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    const v0, 0x7f0e0ec9

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_6
    new-instance p0, Ljava/lang/StringBuffer;

    .line 102
    .line 103
    const v0, 0x7f0e0ee8

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_7
    new-instance p0, Ljava/lang/StringBuffer;

    .line 115
    .line 116
    const v0, 0x7f0e0ede

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_8
    new-instance p0, Ljava/lang/StringBuffer;

    .line 128
    .line 129
    const v0, 0x7f0e0ee7

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_9
    new-instance p0, Ljava/lang/StringBuffer;

    .line 141
    .line 142
    const v0, 0x7f0e0ee1

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_a
    new-instance p0, Ljava/lang/StringBuffer;

    .line 154
    .line 155
    const v0, 0x7f0e0ecc

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_b
    new-instance p0, Ljava/lang/StringBuffer;

    .line 167
    .line 168
    const v0, 0x7f0e0ee0

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_c
    new-instance p0, Ljava/lang/StringBuffer;

    .line 180
    .line 181
    const v0, 0x7f0e0edd

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_d
    new-instance p0, Ljava/lang/StringBuffer;

    .line 193
    .line 194
    const v0, 0x7f0e0ee4

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_e
    new-instance p0, Ljava/lang/StringBuffer;

    .line 206
    .line 207
    const v0, 0x7f0e0ee5

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static c1(I)Lu3/a2;
    .locals 6

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-lt p0, v0, :cond_2

    .line 4
    .line 5
    sub-int/2addr p0, v0

    .line 6
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 7
    .line 8
    iget-object v0, v0, Lu3/d0;->q:Lu3/i;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lu3/a2;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-short v4, v3, Lu3/a2;->j:S

    .line 30
    .line 31
    if-ne v4, p0, :cond_1

    .line 32
    .line 33
    iget-byte v4, v3, Lu3/a2;->e:B

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lo5/i;->S()B

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    :cond_0
    return-object v3

    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x3

    .line 6
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->l0:[I

    .line 7
    .line 8
    if-eq p1, p2, :cond_3

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    if-eq p1, p2, :cond_2

    .line 12
    .line 13
    const/4 p2, 0x5

    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    aget p1, v1, p1

    .line 19
    .line 20
    iget-object p2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, p2, v0}, Lstella/window/TouchParts/Window_Touch_ActionButton;->Z0(ILcom/asobimo/framework/v;La5/b;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    aget p1, v1, v0

    .line 31
    .line 32
    iget-object p2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, p2, v0}, Lstella/window/TouchParts/Window_Touch_ActionButton;->Z0(ILcom/asobimo/framework/v;La5/b;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const/4 p1, 0x2

    .line 43
    aget p1, v1, p1

    .line 44
    .line 45
    iget-object p2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 46
    .line 47
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, p2, v0}, Lstella/window/TouchParts/Window_Touch_ActionButton;->Z0(ILcom/asobimo/framework/v;La5/b;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final D()V
    .locals 11

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1356

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    const/high16 v0, 0x435c0000    # 220.0f

    .line 17
    .line 18
    const/high16 v2, 0x43820000    # 260.0f

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    const/high16 v0, -0x3de00000    # -40.0f

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p0, v0, v3, v2, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0x42c40000    # 98.0f

    .line 34
    .line 35
    iput v0, p0, Lstella/window/Window_Base;->e:F

    .line 36
    .line 37
    iput v3, p0, Lstella/window/Window_Base;->f:F

    .line 38
    .line 39
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aget-object v3, v0, v2

    .line 43
    .line 44
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 45
    .line 46
    const/high16 v5, 0x42700000    # 60.0f

    .line 47
    .line 48
    sub-float/2addr v4, v5

    .line 49
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 50
    .line 51
    iget v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 52
    .line 53
    const/high16 v6, 0x41a00000    # 20.0f

    .line 54
    .line 55
    add-float/2addr v4, v6

    .line 56
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    aget-object v0, v0, v3

    .line 60
    .line 61
    iget v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 62
    .line 63
    sub-float/2addr v4, v5

    .line 64
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 65
    .line 66
    iget v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 67
    .line 68
    add-float/2addr v4, v6

    .line 69
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 70
    .line 71
    new-instance v0, Lstella/window/Window_TouchEvent$TouchCircle;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->w0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 77
    .line 78
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-float v4, v4

    .line 85
    iput v4, v0, Lstella/window/Window_TouchEvent$TouchCircle;->a:F

    .line 86
    .line 87
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->w0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 88
    .line 89
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-float v4, v4

    .line 96
    iput v4, v0, Lstella/window/Window_TouchEvent$TouchCircle;->b:F

    .line 97
    .line 98
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->w0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 99
    .line 100
    const/high16 v4, 0x436a0000    # 234.0f

    .line 101
    .line 102
    iput v4, v0, Lstella/window/Window_TouchEvent$TouchCircle;->c:F

    .line 103
    .line 104
    new-instance v0, Lstella/window/Window_TouchEvent$TouchCircle;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->x0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 110
    .line 111
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    iput v4, v0, Lstella/window/Window_TouchEvent$TouchCircle;->a:F

    .line 119
    .line 120
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->x0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 121
    .line 122
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    int-to-float v4, v4

    .line 129
    iput v4, v0, Lstella/window/Window_TouchEvent$TouchCircle;->b:F

    .line 130
    .line 131
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->x0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 132
    .line 133
    const/high16 v4, 0x43020000    # 130.0f

    .line 134
    .line 135
    iput v4, v0, Lstella/window/Window_TouchEvent$TouchCircle;->c:F

    .line 136
    .line 137
    move v0, v2

    .line 138
    :goto_0
    const/4 v4, 0x6

    .line 139
    if-ge v0, v4, :cond_2

    .line 140
    .line 141
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 142
    .line 143
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->m0:[I

    .line 144
    .line 145
    aget v6, v5, v0

    .line 146
    .line 147
    mul-int/lit8 v7, v6, 0x1e

    .line 148
    .line 149
    add-int/2addr v7, v4

    .line 150
    const/16 v8, 0x23

    .line 151
    .line 152
    if-le v7, v8, :cond_0

    .line 153
    .line 154
    add-int/lit8 v6, v6, -0x8

    .line 155
    .line 156
    aput v6, v5, v0

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_0
    const/16 v8, -0xf5

    .line 160
    .line 161
    if-ge v7, v8, :cond_1

    .line 162
    .line 163
    add-int/lit8 v6, v6, 0x8

    .line 164
    .line 165
    aput v6, v5, v0

    .line 166
    .line 167
    :cond_1
    :goto_1
    aget v5, v5, v0

    .line 168
    .line 169
    mul-int/lit8 v5, v5, 0x1e

    .line 170
    .line 171
    add-int/2addr v5, v4

    .line 172
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->n0:[I

    .line 173
    .line 174
    aput v5, v4, v0

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    aget v6, v4, v0

    .line 181
    .line 182
    int-to-double v6, v6

    .line 183
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    double-to-float v6, v6

    .line 192
    const/high16 v7, 0x41600000    # 14.0f

    .line 193
    .line 194
    mul-float/2addr v6, v7

    .line 195
    const/high16 v8, 0x41200000    # 10.0f

    .line 196
    .line 197
    mul-float/2addr v6, v8

    .line 198
    aget v4, v4, v0

    .line 199
    .line 200
    int-to-double v9, v4

    .line 201
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    double-to-float v4, v9

    .line 210
    mul-float/2addr v4, v7

    .line 211
    mul-float/2addr v4, v8

    .line 212
    const/high16 v7, 0x42a00000    # 80.0f

    .line 213
    .line 214
    add-float/2addr v4, v7

    .line 215
    invoke-virtual {v5, v6, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v0, v0, 0x1

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_2
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 222
    .line 223
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 224
    .line 225
    invoke-virtual {p0, v0, v4}, Lstella/window/Window_Base;->C0(FF)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v2}, Lstella/window/TouchParts/Window_Touch_ActionButton;->e1(I)V

    .line 229
    .line 230
    .line 231
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 232
    .line 233
    iput v0, p0, Lstella/window/Window_Base;->c:F

    .line 234
    .line 235
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 236
    .line 237
    iput v0, p0, Lstella/window/Window_Base;->d:F

    .line 238
    .line 239
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_3

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v4, v0, Lp3/b;->h:Lp3/n;

    .line 259
    .line 260
    check-cast v4, Lp3/m;

    .line 261
    .line 262
    invoke-virtual {v4}, Lp3/m;->C()B

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    iget v5, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->u0:I

    .line 267
    .line 268
    if-eq v4, v5, :cond_4

    .line 269
    .line 270
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 271
    .line 272
    check-cast v0, Lp3/m;

    .line 273
    .line 274
    invoke-virtual {v0}, Lp3/m;->C()B

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->u0:I

    .line 279
    .line 280
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 306
    .line 307
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_ActionKey;->Z0()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 315
    .line 316
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_ActionKey;->Z0()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 324
    .line 325
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_ActionKey;->Z0()V

    .line 326
    .line 327
    .line 328
    :cond_4
    :goto_2
    return-void
.end method

.method public final F()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-boolean v2, La4/i0;->f0:Z

    .line 15
    .line 16
    const/16 v4, -0xf5

    .line 17
    .line 18
    const/16 v5, 0x23

    .line 19
    .line 20
    const/4 v6, 0x6

    .line 21
    iget-object v7, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->m0:[I

    .line 22
    .line 23
    const/4 v10, 0x4

    .line 24
    const/4 v11, 0x0

    .line 25
    const/16 v13, -0x87

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    iget-object v15, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->n0:[I

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    aget v2, v15, v14

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    sub-int/2addr v2, v13

    .line 43
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_ActionButton;->d1(I)Z

    .line 44
    .line 45
    .line 46
    move v2, v11

    .line 47
    :goto_0
    if-ge v2, v6, :cond_3

    .line 48
    .line 49
    iget v13, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 50
    .line 51
    aget v16, v7, v2

    .line 52
    .line 53
    mul-int/lit8 v17, v16, 0x1e

    .line 54
    .line 55
    const/high16 v18, 0x42a00000    # 80.0f

    .line 56
    .line 57
    add-int v3, v17, v13

    .line 58
    .line 59
    if-le v3, v5, :cond_1

    .line 60
    .line 61
    add-int/lit8 v16, v16, -0x8

    .line 62
    .line 63
    aput v16, v7, v2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-ge v3, v4, :cond_2

    .line 67
    .line 68
    add-int/lit8 v16, v16, 0x8

    .line 69
    .line 70
    aput v16, v7, v2

    .line 71
    .line 72
    :cond_2
    :goto_1
    aget v3, v7, v2

    .line 73
    .line 74
    mul-int/lit8 v3, v3, 0x1e

    .line 75
    .line 76
    add-int/2addr v3, v13

    .line 77
    aput v3, v15, v2

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    aget v13, v15, v2

    .line 84
    .line 85
    const/high16 v16, 0x41600000    # 14.0f

    .line 86
    .line 87
    const/high16 v17, 0x41200000    # 10.0f

    .line 88
    .line 89
    int-to-double v8, v13

    .line 90
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    double-to-float v8, v8

    .line 99
    mul-float v8, v8, v16

    .line 100
    .line 101
    mul-float v8, v8, v17

    .line 102
    .line 103
    aget v9, v15, v2

    .line 104
    .line 105
    const/16 v19, 0x2

    .line 106
    .line 107
    int-to-double v12, v9

    .line 108
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    double-to-float v9, v12

    .line 117
    mul-float v9, v9, v16

    .line 118
    .line 119
    mul-float v9, v9, v17

    .line 120
    .line 121
    add-float v9, v9, v18

    .line 122
    .line 123
    invoke-virtual {v3, v8, v9}, Lstella/window/Window_Base;->F0(FF)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const/high16 v17, 0x41200000    # 10.0f

    .line 130
    .line 131
    const/16 v19, 0x2

    .line 132
    .line 133
    iget v2, v0, Lstella/window/Window_Base;->a:F

    .line 134
    .line 135
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :cond_4
    const/high16 v16, 0x41600000    # 14.0f

    .line 143
    .line 144
    const/high16 v17, 0x41200000    # 10.0f

    .line 145
    .line 146
    const/high16 v18, 0x42a00000    # 80.0f

    .line 147
    .line 148
    const/16 v19, 0x2

    .line 149
    .line 150
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->p0:I

    .line 151
    .line 152
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 153
    .line 154
    sub-int/2addr v2, v3

    .line 155
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    int-to-float v2, v2

    .line 160
    const v3, 0x3dcccccd    # 0.1f

    .line 161
    .line 162
    .line 163
    cmpl-float v2, v2, v3

    .line 164
    .line 165
    if-lez v2, :cond_8

    .line 166
    .line 167
    move v2, v11

    .line 168
    :goto_2
    if-ge v2, v6, :cond_7

    .line 169
    .line 170
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 171
    .line 172
    aget v8, v7, v2

    .line 173
    .line 174
    mul-int/lit8 v9, v8, 0x1e

    .line 175
    .line 176
    add-int/2addr v9, v3

    .line 177
    if-le v9, v5, :cond_5

    .line 178
    .line 179
    add-int/lit8 v8, v8, -0x8

    .line 180
    .line 181
    aput v8, v7, v2

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    if-ge v9, v4, :cond_6

    .line 185
    .line 186
    add-int/lit8 v8, v8, 0x8

    .line 187
    .line 188
    aput v8, v7, v2

    .line 189
    .line 190
    :cond_6
    :goto_3
    aget v8, v7, v2

    .line 191
    .line 192
    mul-int/lit8 v8, v8, 0x1e

    .line 193
    .line 194
    add-int/2addr v8, v3

    .line 195
    aput v8, v15, v2

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    aget v8, v15, v2

    .line 202
    .line 203
    int-to-double v8, v8

    .line 204
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    double-to-float v8, v8

    .line 213
    mul-float v8, v8, v16

    .line 214
    .line 215
    mul-float v8, v8, v17

    .line 216
    .line 217
    aget v9, v15, v2

    .line 218
    .line 219
    int-to-double v4, v9

    .line 220
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    double-to-float v4, v4

    .line 229
    mul-float v4, v4, v16

    .line 230
    .line 231
    mul-float v4, v4, v17

    .line 232
    .line 233
    add-float v4, v4, v18

    .line 234
    .line 235
    invoke-virtual {v3, v8, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    const/16 v4, -0xf5

    .line 241
    .line 242
    const/16 v5, 0x23

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    iget v2, v0, Lstella/window/Window_Base;->a:F

    .line 246
    .line 247
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 248
    .line 249
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 250
    .line 251
    .line 252
    :cond_8
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 253
    .line 254
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->p0:I

    .line 255
    .line 256
    iget-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->t0:Z

    .line 257
    .line 258
    if-nez v2, :cond_c

    .line 259
    .line 260
    iget v2, v0, Lstella/window/Window_TouchEvent;->a0:I

    .line 261
    .line 262
    if-nez v2, :cond_c

    .line 263
    .line 264
    iget-byte v2, v1, Lp3/b;->S:B

    .line 265
    .line 266
    if-nez v2, :cond_a

    .line 267
    .line 268
    aget v2, v15, v10

    .line 269
    .line 270
    if-le v2, v13, :cond_9

    .line 271
    .line 272
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    aget v3, v15, v10

    .line 277
    .line 278
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    sub-int/2addr v2, v3

    .line 283
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 284
    .line 285
    div-int/lit8 v2, v2, 0x2

    .line 286
    .line 287
    sub-int/2addr v3, v2

    .line 288
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_9
    if-ge v2, v13, :cond_c

    .line 292
    .line 293
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    sub-int/2addr v2, v3

    .line 302
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 303
    .line 304
    div-int/lit8 v2, v2, 0x2

    .line 305
    .line 306
    add-int/2addr v2, v3

    .line 307
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_a
    aget v2, v15, v14

    .line 311
    .line 312
    if-le v2, v13, :cond_b

    .line 313
    .line 314
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    aget v3, v15, v14

    .line 319
    .line 320
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    sub-int/2addr v2, v3

    .line 325
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 326
    .line 327
    div-int/lit8 v2, v2, 0x2

    .line 328
    .line 329
    sub-int/2addr v3, v2

    .line 330
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_b
    if-ge v2, v13, :cond_c

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    sub-int/2addr v2, v3

    .line 344
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 345
    .line 346
    div-int/lit8 v2, v2, 0x2

    .line 347
    .line 348
    add-int/2addr v2, v3

    .line 349
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 350
    .line 351
    :cond_c
    :goto_4
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->r0:I

    .line 352
    .line 353
    iget-byte v3, v1, Lp3/b;->S:B

    .line 354
    .line 355
    if-ne v2, v3, :cond_d

    .line 356
    .line 357
    iget-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->t0:Z

    .line 358
    .line 359
    if-eqz v2, :cond_1d

    .line 360
    .line 361
    :cond_d
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 362
    .line 363
    const/16 v3, 0x14

    .line 364
    .line 365
    invoke-static {v2, v3}, Lo5/i;->U(Lcom/asobimo/framework/v;I)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-le v2, v3, :cond_e

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_e
    move v3, v2

    .line 373
    :goto_5
    iget-byte v2, v1, Lp3/b;->S:B

    .line 374
    .line 375
    const/16 v4, -0x86

    .line 376
    .line 377
    const/16 v5, -0x88

    .line 378
    .line 379
    const/high16 v6, 0x3f800000    # 1.0f

    .line 380
    .line 381
    if-nez v2, :cond_16

    .line 382
    .line 383
    iget-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->s0:Z

    .line 384
    .line 385
    if-eqz v2, :cond_12

    .line 386
    .line 387
    iget-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->t0:Z

    .line 388
    .line 389
    if-eqz v4, :cond_11

    .line 390
    .line 391
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 392
    .line 393
    aget-object v4, v2, v11

    .line 394
    .line 395
    iput-boolean v11, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 396
    .line 397
    aget-object v2, v2, v14

    .line 398
    .line 399
    iput-boolean v14, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 400
    .line 401
    aget v2, v15, v10

    .line 402
    .line 403
    if-le v2, v5, :cond_f

    .line 404
    .line 405
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 406
    .line 407
    add-int/2addr v2, v3

    .line 408
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 409
    .line 410
    goto/16 :goto_a

    .line 411
    .line 412
    :cond_f
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    sub-int/2addr v2, v3

    .line 421
    div-int/lit8 v2, v2, 0x2

    .line 422
    .line 423
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 424
    .line 425
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    cmpl-float v3, v3, v6

    .line 434
    .line 435
    if-lez v3, :cond_10

    .line 436
    .line 437
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 438
    .line 439
    add-int/2addr v3, v2

    .line 440
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_10
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 444
    .line 445
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 446
    .line 447
    invoke-static {v4, v2}, Lo5/i;->U(Lcom/asobimo/framework/v;I)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    add-int/2addr v4, v3

    .line 452
    iput v4, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 453
    .line 454
    :goto_6
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_ActionButton;->e1(I)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_a

    .line 458
    .line 459
    :cond_11
    xor-int/2addr v2, v14

    .line 460
    iput-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->s0:Z

    .line 461
    .line 462
    iput-boolean v14, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->t0:Z

    .line 463
    .line 464
    goto/16 :goto_a

    .line 465
    .line 466
    :cond_12
    if-nez v2, :cond_1d

    .line 467
    .line 468
    iget-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->t0:Z

    .line 469
    .line 470
    if-eqz v2, :cond_15

    .line 471
    .line 472
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 473
    .line 474
    aget-object v5, v2, v11

    .line 475
    .line 476
    iput-boolean v11, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 477
    .line 478
    aget-object v2, v2, v14

    .line 479
    .line 480
    iput-boolean v14, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 481
    .line 482
    aget v2, v15, v10

    .line 483
    .line 484
    if-ge v2, v4, :cond_13

    .line 485
    .line 486
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 487
    .line 488
    sub-int/2addr v2, v3

    .line 489
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 490
    .line 491
    goto/16 :goto_a

    .line 492
    .line 493
    :cond_13
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    aget v3, v15, v10

    .line 498
    .line 499
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    sub-int/2addr v2, v3

    .line 504
    div-int/lit8 v2, v2, 0x2

    .line 505
    .line 506
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 507
    .line 508
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    cmpl-float v3, v3, v6

    .line 517
    .line 518
    if-lez v3, :cond_14

    .line 519
    .line 520
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 521
    .line 522
    sub-int/2addr v3, v2

    .line 523
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_14
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 527
    .line 528
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 529
    .line 530
    invoke-static {v4, v2}, Lo5/i;->U(Lcom/asobimo/framework/v;I)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    sub-int/2addr v3, v4

    .line 535
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 536
    .line 537
    :goto_7
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_ActionButton;->e1(I)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_a

    .line 541
    .line 542
    :cond_15
    iput-boolean v14, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->t0:Z

    .line 543
    .line 544
    goto/16 :goto_a

    .line 545
    .line 546
    :cond_16
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 551
    .line 552
    invoke-virtual {v2}, Lstella/window/TouchParts/Window_Touch_ActionKey;->Z0()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 560
    .line 561
    invoke-virtual {v2}, Lstella/window/TouchParts/Window_Touch_ActionKey;->Z0()V

    .line 562
    .line 563
    .line 564
    move/from16 v2, v19

    .line 565
    .line 566
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    check-cast v8, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 571
    .line 572
    invoke-virtual {v8}, Lstella/window/TouchParts/Window_Touch_ActionKey;->Z0()V

    .line 573
    .line 574
    .line 575
    iget-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->t0:Z

    .line 576
    .line 577
    if-nez v2, :cond_17

    .line 578
    .line 579
    iput-boolean v14, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->t0:Z

    .line 580
    .line 581
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 582
    .line 583
    add-int/2addr v2, v3

    .line 584
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 585
    .line 586
    aget v7, v7, v14

    .line 587
    .line 588
    mul-int/lit8 v7, v7, 0x1e

    .line 589
    .line 590
    add-int/2addr v7, v2

    .line 591
    aput v7, v15, v14

    .line 592
    .line 593
    :cond_17
    iget-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->s0:Z

    .line 594
    .line 595
    if-eqz v2, :cond_1a

    .line 596
    .line 597
    aget v2, v15, v14

    .line 598
    .line 599
    if-le v2, v5, :cond_18

    .line 600
    .line 601
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 602
    .line 603
    add-int/2addr v2, v3

    .line 604
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_18
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    sub-int/2addr v2, v3

    .line 616
    const/16 v19, 0x2

    .line 617
    .line 618
    div-int/lit8 v2, v2, 0x2

    .line 619
    .line 620
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 621
    .line 622
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    cmpl-float v3, v3, v6

    .line 631
    .line 632
    if-lez v3, :cond_19

    .line 633
    .line 634
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 635
    .line 636
    add-int/2addr v3, v2

    .line 637
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_19
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 641
    .line 642
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 643
    .line 644
    invoke-static {v4, v2}, Lo5/i;->U(Lcom/asobimo/framework/v;I)I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    add-int/2addr v4, v3

    .line 649
    iput v4, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 650
    .line 651
    :goto_8
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_ActionButton;->d1(I)Z

    .line 652
    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_1a
    if-nez v2, :cond_1d

    .line 656
    .line 657
    aget v2, v15, v14

    .line 658
    .line 659
    if-ge v2, v4, :cond_1b

    .line 660
    .line 661
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 662
    .line 663
    sub-int/2addr v2, v3

    .line 664
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_1b
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    aget v3, v15, v14

    .line 672
    .line 673
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    sub-int/2addr v2, v3

    .line 678
    const/16 v19, 0x2

    .line 679
    .line 680
    div-int/lit8 v2, v2, 0x2

    .line 681
    .line 682
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 683
    .line 684
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    cmpl-float v3, v3, v6

    .line 693
    .line 694
    if-lez v3, :cond_1c

    .line 695
    .line 696
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 697
    .line 698
    sub-int/2addr v3, v2

    .line 699
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 700
    .line 701
    goto :goto_9

    .line 702
    :cond_1c
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 703
    .line 704
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 705
    .line 706
    invoke-static {v4, v2}, Lo5/i;->U(Lcom/asobimo/framework/v;I)I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    sub-int/2addr v3, v4

    .line 711
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 712
    .line 713
    :goto_9
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_ActionButton;->d1(I)Z

    .line 714
    .line 715
    .line 716
    :cond_1d
    :goto_a
    sget-boolean v2, La4/i0;->x:Z

    .line 717
    .line 718
    if-eqz v2, :cond_26

    .line 719
    .line 720
    iget-byte v1, v1, Lp3/b;->F:B

    .line 721
    .line 722
    if-eqz v1, :cond_1e

    .line 723
    .line 724
    sget-byte v2, Lstella/window/TouchParts/Window_Touch_ActionButton;->y0:B

    .line 725
    .line 726
    if-nez v2, :cond_1e

    .line 727
    .line 728
    sput-byte v14, Lstella/window/TouchParts/Window_Touch_ActionButton;->y0:B

    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_1e
    if-nez v1, :cond_1f

    .line 732
    .line 733
    sget-byte v1, Lstella/window/TouchParts/Window_Touch_ActionButton;->y0:B

    .line 734
    .line 735
    const/4 v2, 0x2

    .line 736
    if-ne v1, v2, :cond_1f

    .line 737
    .line 738
    sput-byte v10, Lstella/window/TouchParts/Window_Touch_ActionButton;->y0:B

    .line 739
    .line 740
    :cond_1f
    :goto_b
    sget-byte v1, Lstella/window/TouchParts/Window_Touch_ActionButton;->y0:B

    .line 741
    .line 742
    const/high16 v2, 0x40000000    # 2.0f

    .line 743
    .line 744
    const/4 v3, 0x0

    .line 745
    if-eq v1, v14, :cond_24

    .line 746
    .line 747
    const/4 v4, 0x3

    .line 748
    if-eq v1, v4, :cond_23

    .line 749
    .line 750
    const/4 v4, 0x5

    .line 751
    if-eq v1, v10, :cond_21

    .line 752
    .line 753
    if-eq v1, v4, :cond_20

    .line 754
    .line 755
    goto/16 :goto_c

    .line 756
    .line 757
    :cond_20
    sput-byte v11, Lstella/window/TouchParts/Window_Touch_ActionButton;->y0:B

    .line 758
    .line 759
    goto/16 :goto_c

    .line 760
    .line 761
    :cond_21
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->v0:F

    .line 762
    .line 763
    cmpl-float v1, v1, v3

    .line 764
    .line 765
    if-nez v1, :cond_22

    .line 766
    .line 767
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->w0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 768
    .line 769
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 770
    .line 771
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getWidth()I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    int-to-float v5, v5

    .line 776
    iput v5, v1, Lstella/window/Window_TouchEvent$TouchCircle;->a:F

    .line 777
    .line 778
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->w0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 779
    .line 780
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 781
    .line 782
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getHeight()I

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    int-to-float v5, v5

    .line 787
    iput v5, v1, Lstella/window/Window_TouchEvent$TouchCircle;->b:F

    .line 788
    .line 789
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->x0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 790
    .line 791
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 792
    .line 793
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getWidth()I

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    int-to-float v5, v5

    .line 798
    iput v5, v1, Lstella/window/Window_TouchEvent$TouchCircle;->a:F

    .line 799
    .line 800
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->x0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 801
    .line 802
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 803
    .line 804
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getHeight()I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    int-to-float v5, v5

    .line 809
    iput v5, v1, Lstella/window/Window_TouchEvent$TouchCircle;->b:F

    .line 810
    .line 811
    :cond_22
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->v0:F

    .line 812
    .line 813
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 814
    .line 815
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    add-float/2addr v5, v1

    .line 824
    iput v5, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->v0:F

    .line 825
    .line 826
    cmpl-float v1, v5, v2

    .line 827
    .line 828
    if-lez v1, :cond_26

    .line 829
    .line 830
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 835
    .line 836
    iput-boolean v14, v1, Lstella/window/Window_Base;->s:Z

    .line 837
    .line 838
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 843
    .line 844
    iput-boolean v14, v1, Lstella/window/Window_Base;->s:Z

    .line 845
    .line 846
    const/4 v2, 0x2

    .line 847
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 852
    .line 853
    iput-boolean v14, v1, Lstella/window/Window_Base;->s:Z

    .line 854
    .line 855
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 860
    .line 861
    iput-boolean v14, v1, Lstella/window/Window_Base;->r:Z

    .line 862
    .line 863
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 868
    .line 869
    iput-boolean v14, v1, Lstella/window/Window_Base;->r:Z

    .line 870
    .line 871
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 876
    .line 877
    iput-boolean v14, v1, Lstella/window/Window_Base;->r:Z

    .line 878
    .line 879
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->v0:F

    .line 880
    .line 881
    sput-byte v4, Lstella/window/TouchParts/Window_Touch_ActionButton;->y0:B

    .line 882
    .line 883
    goto :goto_c

    .line 884
    :cond_23
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->v0:F

    .line 885
    .line 886
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 887
    .line 888
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    add-float/2addr v2, v1

    .line 897
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->v0:F

    .line 898
    .line 899
    cmpl-float v1, v2, v17

    .line 900
    .line 901
    if-ltz v1, :cond_26

    .line 902
    .line 903
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->v0:F

    .line 904
    .line 905
    sput-byte v10, Lstella/window/TouchParts/Window_Touch_ActionButton;->y0:B

    .line 906
    .line 907
    goto :goto_c

    .line 908
    :cond_24
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->v0:F

    .line 909
    .line 910
    cmpl-float v1, v1, v3

    .line 911
    .line 912
    if-nez v1, :cond_25

    .line 913
    .line 914
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->w0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 915
    .line 916
    iput v3, v1, Lstella/window/Window_TouchEvent$TouchCircle;->a:F

    .line 917
    .line 918
    iput v3, v1, Lstella/window/Window_TouchEvent$TouchCircle;->b:F

    .line 919
    .line 920
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->x0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 921
    .line 922
    iput v3, v1, Lstella/window/Window_TouchEvent$TouchCircle;->a:F

    .line 923
    .line 924
    iput v3, v1, Lstella/window/Window_TouchEvent$TouchCircle;->b:F

    .line 925
    .line 926
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 931
    .line 932
    iput-boolean v11, v1, Lstella/window/Window_Base;->s:Z

    .line 933
    .line 934
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 939
    .line 940
    iput-boolean v11, v1, Lstella/window/Window_Base;->s:Z

    .line 941
    .line 942
    const/4 v1, 0x2

    .line 943
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    check-cast v4, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 948
    .line 949
    iput-boolean v11, v4, Lstella/window/Window_Base;->s:Z

    .line 950
    .line 951
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    check-cast v4, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 956
    .line 957
    iput-boolean v11, v4, Lstella/window/Window_Base;->r:Z

    .line 958
    .line 959
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    check-cast v4, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 964
    .line 965
    iput-boolean v11, v4, Lstella/window/Window_Base;->r:Z

    .line 966
    .line 967
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    check-cast v4, Lstella/window/TouchParts/Window_Touch_ActionKey;

    .line 972
    .line 973
    iput-boolean v11, v4, Lstella/window/Window_Base;->r:Z

    .line 974
    .line 975
    :cond_25
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->v0:F

    .line 976
    .line 977
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 978
    .line 979
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-virtual {v4}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    add-float/2addr v4, v1

    .line 988
    iput v4, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->v0:F

    .line 989
    .line 990
    cmpl-float v1, v4, v2

    .line 991
    .line 992
    if-lez v1, :cond_26

    .line 993
    .line 994
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_ActionButton;->v0:F

    .line 995
    .line 996
    const/16 v19, 0x2

    .line 997
    .line 998
    sput-byte v19, Lstella/window/TouchParts/Window_Touch_ActionButton;->y0:B

    .line 999
    .line 1000
    :cond_26
    :goto_c
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 1001
    .line 1002
    .line 1003
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 3
    .line 4
    return-void
.end method

.method public final K()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0}, Lp3/b;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_9

    .line 24
    .line 25
    invoke-virtual {v0}, Lp3/b;->w()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_2
    invoke-virtual {v0}, Lp3/l;->S()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_9

    .line 62
    .line 63
    invoke-virtual {v0}, Lp3/b;->R()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_9

    .line 68
    .line 69
    invoke-virtual {v0}, Lp3/b;->K()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-virtual {v0}, Lp3/l;->u()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_9

    .line 81
    .line 82
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->R0()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/high16 v1, 0x40000000    # 2.0f

    .line 87
    .line 88
    const/high16 v2, 0x40a00000    # 5.0f

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->S0()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Q0()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->P0()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Q0()Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->P0()Z

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lstella/window/Window_TouchEvent;->b0:F

    .line 118
    .line 119
    neg-float v3, v0

    .line 120
    div-float/2addr v3, v2

    .line 121
    iget v4, p0, Lstella/window/Window_TouchEvent;->c0:F

    .line 122
    .line 123
    div-float/2addr v4, v2

    .line 124
    add-float/2addr v3, v4

    .line 125
    div-float/2addr v3, v1

    .line 126
    iput v3, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->q0:F

    .line 127
    .line 128
    div-float/2addr v0, v2

    .line 129
    float-to-int v0, v0

    .line 130
    rsub-int v0, v0, -0xa5

    .line 131
    .line 132
    float-to-int v1, v4

    .line 133
    add-int/lit16 v1, v1, -0xa5

    .line 134
    .line 135
    add-int/2addr v1, v0

    .line 136
    div-int/lit8 v1, v1, 0x2

    .line 137
    .line 138
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 139
    .line 140
    const/16 v0, -0xbe

    .line 141
    .line 142
    if-gt v1, v0, :cond_9

    .line 143
    .line 144
    const/high16 v1, -0x3e380000    # -25.0f

    .line 145
    .line 146
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->q0:F

    .line 147
    .line 148
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 149
    .line 150
    return-void

    .line 151
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->R0()Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->S0()Z

    .line 155
    .line 156
    .line 157
    iget v0, p0, Lstella/window/Window_TouchEvent;->b0:F

    .line 158
    .line 159
    neg-float v3, v0

    .line 160
    div-float/2addr v3, v2

    .line 161
    iget v4, p0, Lstella/window/Window_TouchEvent;->c0:F

    .line 162
    .line 163
    div-float/2addr v4, v2

    .line 164
    add-float/2addr v3, v4

    .line 165
    div-float/2addr v3, v1

    .line 166
    iput v3, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->q0:F

    .line 167
    .line 168
    div-float/2addr v0, v2

    .line 169
    float-to-int v0, v0

    .line 170
    rsub-int v0, v0, -0xa5

    .line 171
    .line 172
    float-to-int v1, v4

    .line 173
    add-int/lit16 v1, v1, -0xa5

    .line 174
    .line 175
    add-int/2addr v1, v0

    .line 176
    div-int/lit8 v1, v1, 0x2

    .line 177
    .line 178
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 179
    .line 180
    const/16 v0, -0x8c

    .line 181
    .line 182
    if-lt v1, v0, :cond_9

    .line 183
    .line 184
    const/high16 v1, 0x41c80000    # 25.0f

    .line 185
    .line 186
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->q0:F

    .line 187
    .line 188
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 189
    .line 190
    :cond_9
    :goto_1
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    sget-boolean v0, La4/i0;->f0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_4

    .line 7
    :cond_0
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->q0:F

    .line 8
    .line 9
    const/high16 v2, 0x41200000    # 10.0f

    .line 10
    .line 11
    cmpl-float v3, v0, v2

    .line 12
    .line 13
    if-gtz v3, :cond_2

    .line 14
    .line 15
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 16
    .line 17
    cmpl-float v3, v3, v0

    .line 18
    .line 19
    if-lez v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->t0:Z

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_2
    :goto_0
    cmpl-float v0, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-lez v0, :cond_3

    .line 29
    .line 30
    iput-boolean v2, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->s0:Z

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->s0:Z

    .line 34
    .line 35
    :goto_1
    iput-boolean v2, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->t0:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    invoke-static {}, Lo5/k;->L3()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Lp3/b;->F()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    :goto_2
    return-void

    .line 61
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v1}, Lcom/asobimo/framework/v;->processEvent(II)V

    .line 64
    .line 65
    .line 66
    :goto_3
    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->q0:F

    .line 68
    .line 69
    :goto_4
    iput v1, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 70
    .line 71
    return-void
.end method

.method public final T0(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->w0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lstella/window/Window_TouchEvent;->U0(Lstella/window/Window_TouchEvent$TouchCircle;FF)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->x0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Lstella/window/Window_TouchEvent;->U0(Lstella/window/Window_TouchEvent$TouchCircle;FF)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final d1(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-gt p1, v1, :cond_1

    .line 4
    .line 5
    const/16 p1, -0xa5

    .line 6
    .line 7
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 8
    .line 9
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->m0:[I

    .line 10
    .line 11
    aput v0, p1, v0

    .line 12
    .line 13
    aput v1, p1, v1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput v2, p1, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x4

    .line 20
    aput v3, p1, v2

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    aput v2, p1, v3

    .line 24
    .line 25
    const/4 v3, -0x2

    .line 26
    aput v3, p1, v2

    .line 27
    .line 28
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v2, p1, v0

    .line 31
    .line 32
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 33
    .line 34
    aget-object p1, p1, v1

    .line 35
    .line 36
    iput-boolean v0, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-byte p1, p1, Lp3/b;->S:B

    .line 49
    .line 50
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->r0:I

    .line 51
    .line 52
    :cond_0
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->t0:Z

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    return v0
.end method

.method public final e1(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_1

    .line 3
    .line 4
    const/16 p1, -0xa5

    .line 5
    .line 6
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->o0:I

    .line 7
    .line 8
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->m0:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x4

    .line 12
    aput v2, p1, v1

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    aput v3, p1, v0

    .line 16
    .line 17
    const/4 v4, -0x2

    .line 18
    const/4 v5, 0x2

    .line 19
    aput v4, p1, v5

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    aput v1, p1, v4

    .line 23
    .line 24
    aput v0, p1, v2

    .line 25
    .line 26
    aput v5, p1, v3

    .line 27
    .line 28
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v2, p1, v1

    .line 31
    .line 32
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 33
    .line 34
    aget-object p1, p1, v0

    .line 35
    .line 36
    iput-boolean v1, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-byte p1, p1, Lp3/b;->S:B

    .line 58
    .line 59
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->r0:I

    .line 60
    .line 61
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ActionButton;->t0:Z

    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public final g0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->g0(Z)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-boolean p1, p0, Lstella/window/Window_Base;->K:Z

    .line 21
    .line 22
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 8
    .line 9
    aget-object v0, v0, v3

    .line 10
    .line 11
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    return-void
.end method
