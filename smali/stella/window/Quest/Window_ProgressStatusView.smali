.class public Lstella/window/Quest/Window_ProgressStatusView;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:F

.field public n0:Ljava/lang/StringBuffer;

.field public final o0:Lcom/asobimo/framework/c;

.field public final p0:Ljava/util/LinkedList;

.field public final q0:Ljava/util/LinkedList;

.field public r0:I

.field public s0:Lj6/a;

.field public t0:I

.field public u0:Z

.field public v0:I

.field public w0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa0

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->l0:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->m0:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lstella/window/Quest/Window_ProgressStatusView;->n0:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    new-instance v2, Lcom/asobimo/framework/c;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/asobimo/framework/c;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->o0:Lcom/asobimo/framework/c;

    .line 20
    .line 21
    new-instance v2, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->p0:Ljava/util/LinkedList;

    .line 27
    .line 28
    new-instance v2, Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->q0:Ljava/util/LinkedList;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->r0:I

    .line 37
    .line 38
    new-instance v3, Lj6/a;

    .line 39
    .line 40
    invoke-direct {v3}, Lj6/a;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lstella/window/Quest/Window_ProgressStatusView;->s0:Lj6/a;

    .line 44
    .line 45
    iput v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->t0:I

    .line 46
    .line 47
    iput-boolean v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->u0:Z

    .line 48
    .line 49
    iput v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->v0:I

    .line 50
    .line 51
    iput-object v1, p0, Lstella/window/Quest/Window_ProgressStatusView;->w0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 52
    .line 53
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 54
    .line 55
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 60
    .line 61
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 64
    .line 65
    .line 66
    const/high16 v4, 0x41a00000    # 20.0f

    .line 67
    .line 68
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 69
    .line 70
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 71
    .line 72
    const/16 v4, 0x1af

    .line 73
    .line 74
    iget v5, p0, Lstella/window/Quest/Window_ProgressStatusView;->l0:I

    .line 75
    .line 76
    invoke-virtual {v1, v4, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 89
    .line 90
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 93
    .line 94
    .line 95
    const/high16 v5, 0x41000000    # 8.0f

    .line 96
    .line 97
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 98
    .line 99
    const/high16 v5, 0x41d00000    # 26.0f

    .line 100
    .line 101
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 102
    .line 103
    const/high16 v5, 0x3f400000    # 0.75f

    .line 104
    .line 105
    invoke-virtual {v1, v5, v5}, Lstella/window/TouchParts/Window_Touch_TextObject;->i1(FF)V

    .line 106
    .line 107
    .line 108
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 114
    .line 115
    const/16 v2, 0x3c0a

    .line 116
    .line 117
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 121
    .line 122
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 125
    .line 126
    .line 127
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 128
    .line 129
    const/high16 v2, 0x41b00000    # 22.0f

    .line 130
    .line 131
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 137
    .line 138
    const/16 v2, 0x29d6

    .line 139
    .line 140
    const/16 v5, 0xcd

    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    invoke-direct {v1, v6, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x3

    .line 147
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 148
    .line 149
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 152
    .line 153
    .line 154
    const/high16 v2, -0x3f400000    # -6.0f

    .line 155
    .line 156
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 157
    .line 158
    const/high16 v2, 0x41200000    # 10.0f

    .line 159
    .line 160
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 161
    .line 162
    iput-boolean v4, v1, Lstella/window/TouchParts/Window_Touch_Button;->D0:Z

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 168
    .line 169
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const v5, 0x7f0e0d60

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/high16 v5, 0x43480000    # 200.0f

    .line 181
    .line 182
    invoke-direct {v1, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 183
    .line 184
    .line 185
    const/16 v2, 0x1964

    .line 186
    .line 187
    const/16 v5, 0x167

    .line 188
    .line 189
    invoke-virtual {v1, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 190
    .line 191
    .line 192
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 193
    .line 194
    const v2, 0x3f553f7d    # 0.833f

    .line 195
    .line 196
    .line 197
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 198
    .line 199
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 200
    .line 201
    const/16 v2, 0x8

    .line 202
    .line 203
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 204
    .line 205
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 208
    .line 209
    .line 210
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 211
    .line 212
    const/high16 v0, -0x3ec00000    # -12.0f

    .line 213
    .line 214
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 215
    .line 216
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 217
    .line 218
    add-int/2addr v0, v3

    .line 219
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 220
    .line 221
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    if-eq p1, v1, :cond_9

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq p1, v2, :cond_5

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq p2, p1, :cond_2

    .line 12
    .line 13
    if-eq p2, v1, :cond_1

    .line 14
    .line 15
    const/16 p1, 0x16

    .line 16
    .line 17
    if-eq p2, p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const v1, 0x7f0e0295

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-array p2, v0, [Ljava/lang/StringBuffer;

    .line 38
    .line 39
    aput-object p1, p2, v3

    .line 40
    .line 41
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lstella/window/Quest/Window_ProgressStatusView;->Z0()V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, p0, Lstella/window/Quest/Window_ProgressStatusView;->u0:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0}, Lstella/window/Quest/Window_ProgressStatusView;->Z0()V

    .line 53
    .line 54
    .line 55
    iput-boolean v3, p0, Lstella/window/Quest/Window_ProgressStatusView;->u0:Z

    .line 56
    .line 57
    iput-object v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->w0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lp3/l;->x()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    :try_start_0
    new-instance p1, Lj4/k;

    .line 85
    .line 86
    iget p2, p0, Lstella/window/Quest/Window_ProgressStatusView;->v0:I

    .line 87
    .line 88
    const/16 v0, 0xf

    .line 89
    .line 90
    invoke-direct {p1, p2, v0}, Lj4/k;-><init>(II)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Le4/e;->e:Le4/d;

    .line 94
    .line 95
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    :catch_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 99
    .line 100
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 104
    .line 105
    new-instance p2, Ljava/lang/StringBuffer;

    .line 106
    .line 107
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v1, 0x7f0e08a4

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x12c

    .line 122
    .line 123
    invoke-virtual {p1, p0, p2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    new-instance p1, Ljava/lang/StringBuffer;

    .line 128
    .line 129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const v1, 0x7f0e0292

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-array p2, v0, [Ljava/lang/StringBuffer;

    .line 144
    .line 145
    aput-object p1, p2, v3

    .line 146
    .line 147
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lstella/window/Quest/Window_ProgressStatusView;->Z0()V

    .line 153
    .line 154
    .line 155
    iput-boolean v3, p0, Lstella/window/Quest/Window_ProgressStatusView;->u0:Z

    .line 156
    .line 157
    :cond_4
    :goto_0
    iput-object v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->w0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    if-eq p2, v0, :cond_6

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    iget-boolean p1, p0, Lstella/window/Quest/Window_ProgressStatusView;->u0:Z

    .line 169
    .line 170
    if-nez p1, :cond_a

    .line 171
    .line 172
    invoke-static {}, Lo5/k;->I3()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_8

    .line 177
    .line 178
    iget-object p1, p0, Lstella/window/Quest/Window_ProgressStatusView;->s0:Lj6/a;

    .line 179
    .line 180
    iget-boolean p2, p1, Lj6/a;->b:Z

    .line 181
    .line 182
    if-eqz p2, :cond_8

    .line 183
    .line 184
    iget-boolean p2, p1, Lj6/a;->c:Z

    .line 185
    .line 186
    if-eqz p2, :cond_8

    .line 187
    .line 188
    iget p1, p1, Lj6/a;->a:I

    .line 189
    .line 190
    iput p1, p0, Lstella/window/Quest/Window_ProgressStatusView;->v0:I

    .line 191
    .line 192
    new-instance p1, Ljava/lang/StringBuffer;

    .line 193
    .line 194
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const v1, 0x7f0e0d5b

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-array p2, v0, [Ljava/lang/StringBuffer;

    .line 209
    .line 210
    aput-object p1, p2, v3

    .line 211
    .line 212
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 213
    .line 214
    invoke-virtual {p1, p0, p2}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lstella/window/Quest/Window_ProgressStatusView;->w0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 219
    .line 220
    iput-boolean v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->u0:Z

    .line 221
    .line 222
    return-void

    .line 223
    :cond_8
    invoke-virtual {p0}, Lstella/window/Quest/Window_ProgressStatusView;->Z0()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_9
    if-eq p2, v0, :cond_b

    .line 228
    .line 229
    :cond_a
    :goto_1
    return-void

    .line 230
    :cond_b
    invoke-virtual {p0}, Lstella/window/Quest/Window_ProgressStatusView;->Z0()V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->l0:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    const v1, 0x43af8000    # 351.0f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->l0:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit16 v0, v0, 0xc8

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    const/high16 v1, 0x42480000    # 50.0f

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Quest/Window_ProgressStatusView;->h0(I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->s0:Lj6/a;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lo5/k;->I3()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    iget-object v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->s0:Lj6/a;

    .line 73
    .line 74
    iget-boolean v4, v2, Lj6/a;->b:Z

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    iget-boolean v4, v2, Lj6/a;->c:Z

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    iget v2, v2, Lj6/a;->a:I

    .line 83
    .line 84
    invoke-static {}, Lo5/k;->I3()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    packed-switch v2, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    :pswitch_0
    iput-boolean v3, p0, Lstella/window/Window_Base;->r:Z

    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0xf4240
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final F()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/k;->a2(La5/b;)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->u0:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->w0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 20
    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Lstella/window/WindowManager;->H()Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Lstella/window/WindowManager;->H()Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Lstella/window/Window_Base;->E:I

    .line 38
    .line 39
    iget-object v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->w0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 40
    .line 41
    iget v3, v2, Lstella/window/Window_Base;->E:I

    .line 42
    .line 43
    if-eq v0, v3, :cond_8

    .line 44
    .line 45
    invoke-virtual {v2}, Lstella/window/Window_Base;->j()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lstella/window/Quest/Window_ProgressStatusView;->Z0()V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, p0, Lstella/window/Quest/Window_ProgressStatusView;->u0:Z

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->w0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v2, 0x4e20

    .line 62
    .line 63
    invoke-static {v2, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    check-cast v0, Lstella/window/Window_MainTouchFrame;

    .line 71
    .line 72
    iget-byte v4, v0, Lstella/window/Window_MainTouchFrame;->n0:B

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/16 v4, 0x14

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-boolean v0, v0, Lstella/window/Window_Base;->r:Z

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    iget-object v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->s0:Lj6/a;

    .line 89
    .line 90
    iput v3, v0, Lj6/a;->d:F

    .line 91
    .line 92
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v2, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    check-cast v0, Lstella/window/Window_MainTouchFrame;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lstella/window/Window_MainTouchFrame;->f1(B)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 108
    .line 109
    const/4 v4, 0x3

    .line 110
    const/4 v5, 0x2

    .line 111
    const/4 v6, 0x1

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    if-eq v0, v5, :cond_5

    .line 115
    .line 116
    if-eq v0, v4, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    iput-boolean v6, p0, Lstella/window/Window_Base;->r:Z

    .line 120
    .line 121
    :goto_2
    iput-boolean v6, p0, Lstella/window/Window_Base;->s:Z

    .line 122
    .line 123
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 128
    .line 129
    const v7, 0x18769

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v7}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 144
    .line 145
    const v7, 0x18706

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v7}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lo5/k;->p(La5/b;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    :cond_8
    :goto_3
    return-void

    .line 166
    :cond_9
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 167
    .line 168
    if-eqz v0, :cond_14

    .line 169
    .line 170
    if-eq v0, v6, :cond_13

    .line 171
    .line 172
    const/high16 v7, 0x42a00000    # 80.0f

    .line 173
    .line 174
    const/high16 v8, 0x42480000    # 50.0f

    .line 175
    .line 176
    const v9, 0x43af8000    # 351.0f

    .line 177
    .line 178
    .line 179
    if-eq v0, v5, :cond_c

    .line 180
    .line 181
    if-eq v0, v4, :cond_a

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_a
    iget v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->m0:F

    .line 186
    .line 187
    sub-float v2, v9, v0

    .line 188
    .line 189
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    mul-float/2addr v4, v7

    .line 200
    add-float/2addr v4, v2

    .line 201
    sub-float/2addr v0, v4

    .line 202
    iput v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->m0:F

    .line 203
    .line 204
    cmpg-float v0, v0, v3

    .line 205
    .line 206
    if-gtz v0, :cond_b

    .line 207
    .line 208
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-float v0, v0

    .line 215
    sub-float/2addr v0, v9

    .line 216
    invoke-virtual {p0, v0, v8}, Lstella/window/Window_Base;->C0(FF)V

    .line 217
    .line 218
    .line 219
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 220
    .line 221
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_6

    .line 225
    .line 226
    :cond_b
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    int-to-float v0, v0

    .line 233
    iget v1, p0, Lstella/window/Quest/Window_ProgressStatusView;->m0:F

    .line 234
    .line 235
    sub-float/2addr v0, v1

    .line 236
    invoke-virtual {p0, v0, v8}, Lstella/window/Window_Base;->C0(FF)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_c
    iget-object v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->s0:Lj6/a;

    .line 242
    .line 243
    if-eqz v0, :cond_e

    .line 244
    .line 245
    iget v4, v0, Lj6/a;->d:F

    .line 246
    .line 247
    cmpl-float v3, v4, v3

    .line 248
    .line 249
    if-lez v3, :cond_d

    .line 250
    .line 251
    const/high16 v2, 0x3f800000    # 1.0f

    .line 252
    .line 253
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 254
    .line 255
    invoke-static {v3, v2, v4}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    iput v2, v0, Lj6/a;->d:F

    .line 260
    .line 261
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 262
    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :cond_d
    iput-boolean v6, p0, Lstella/window/Window_Base;->r:Z

    .line 266
    .line 267
    :cond_e
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 272
    .line 273
    const/16 v3, 0x6b

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    goto/16 :goto_6

    .line 282
    .line 283
    :cond_f
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, La5/b;->o()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_10

    .line 292
    .line 293
    goto/16 :goto_6

    .line 294
    .line 295
    :cond_10
    iget v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->m0:F

    .line 296
    .line 297
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    mul-float/2addr v3, v7

    .line 308
    add-float/2addr v3, v0

    .line 309
    add-float/2addr v3, v0

    .line 310
    iput v3, p0, Lstella/window/Quest/Window_ProgressStatusView;->m0:F

    .line 311
    .line 312
    cmpl-float v0, v3, v9

    .line 313
    .line 314
    if-ltz v0, :cond_12

    .line 315
    .line 316
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    int-to-float v0, v0

    .line 323
    sub-float/2addr v0, v9

    .line 324
    invoke-virtual {p0, v0, v8}, Lstella/window/Window_Base;->C0(FF)V

    .line 325
    .line 326
    .line 327
    const/16 v0, 0x56

    .line 328
    .line 329
    invoke-static {v1, v0}, Lo5/k;->R4(II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v2, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_11

    .line 341
    .line 342
    check-cast v0, Lstella/window/Window_MainTouchFrame;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lstella/window/Window_MainTouchFrame;->f1(B)V

    .line 345
    .line 346
    .line 347
    :cond_11
    invoke-virtual {p0, v1}, Lstella/window/Quest/Window_ProgressStatusView;->h0(I)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_6

    .line 351
    .line 352
    :cond_12
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    int-to-float v0, v0

    .line 359
    iget v1, p0, Lstella/window/Quest/Window_ProgressStatusView;->m0:F

    .line 360
    .line 361
    sub-float/2addr v0, v1

    .line 362
    invoke-virtual {p0, v0, v8}, Lstella/window/Window_Base;->C0(FF)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_13
    invoke-virtual {p0, v5}, Lstella/window/Quest/Window_ProgressStatusView;->h0(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_14
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 371
    .line 372
    iget-object v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->o0:Lcom/asobimo/framework/c;

    .line 373
    .line 374
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 382
    .line 383
    move v3, v1

    .line 384
    :goto_4
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 385
    .line 386
    array-length v5, v4

    .line 387
    if-ge v3, v5, :cond_17

    .line 388
    .line 389
    aget-object v4, v4, v3

    .line 390
    .line 391
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 392
    .line 393
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    move v6, v1

    .line 402
    :goto_5
    iget-object v7, v4, Lv2/i;->a:Ljava/util/Vector;

    .line 403
    .line 404
    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-ge v6, v7, :cond_16

    .line 409
    .line 410
    iget-object v7, v4, Lv2/i;->a:Ljava/util/Vector;

    .line 411
    .line 412
    invoke-virtual {v7, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, Lv2/h;

    .line 417
    .line 418
    iget-boolean v8, v7, Lv2/h;->n:Z

    .line 419
    .line 420
    if-eqz v8, :cond_15

    .line 421
    .line 422
    iget v8, v7, Lv2/h;->e:F

    .line 423
    .line 424
    const/high16 v9, 0x40000000    # 2.0f

    .line 425
    .line 426
    div-float v10, v8, v9

    .line 427
    .line 428
    mul-float/2addr v10, v5

    .line 429
    sub-float/2addr v8, v10

    .line 430
    iput v8, v7, Lv2/h;->e:F

    .line 431
    .line 432
    iget v10, v7, Lv2/h;->f:F

    .line 433
    .line 434
    div-float v9, v10, v9

    .line 435
    .line 436
    mul-float/2addr v9, v5

    .line 437
    sub-float/2addr v10, v9

    .line 438
    iput v10, v7, Lv2/h;->f:F

    .line 439
    .line 440
    iget v9, v7, Lv2/h;->g:F

    .line 441
    .line 442
    cmpg-float v8, v8, v9

    .line 443
    .line 444
    if-gez v8, :cond_15

    .line 445
    .line 446
    iput v9, v7, Lv2/h;->e:F

    .line 447
    .line 448
    iget v8, v7, Lv2/h;->h:F

    .line 449
    .line 450
    iput v8, v7, Lv2/h;->f:F

    .line 451
    .line 452
    iput-boolean v1, v7, Lv2/h;->n:Z

    .line 453
    .line 454
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_17
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    const/high16 v1, 0x42f00000    # 120.0f

    .line 465
    .line 466
    cmpl-float v0, v0, v1

    .line 467
    .line 468
    if-lez v0, :cond_18

    .line 469
    .line 470
    invoke-virtual {p0}, Lstella/window/Quest/Window_ProgressStatusView;->Z0()V

    .line 471
    .line 472
    .line 473
    :cond_18
    :goto_6
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 474
    .line 475
    .line 476
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->r0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lstella/window/Quest/Window_ProgressStatusView;->n0:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->p0:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    iget p1, p0, Lstella/window/Quest/Window_ProgressStatusView;->r0:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, p0, Lstella/window/Quest/Window_ProgressStatusView;->r0:I

    .line 23
    .line 24
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 6
    .line 7
    const v1, 0x18769

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 22
    .line 23
    const v1, 0x18706

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lo5/k;->p(La5/b;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 45
    .line 46
    .line 47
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
    const/4 v1, 0x3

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
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->r0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->r0:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lstella/window/Quest/Window_ProgressStatusView;->h0(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->p0:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_6

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lstella/window/Quest/Window_ProgressStatusView;->n0:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->n0:Ljava/lang/StringBuffer;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    iget-object v4, p0, Lstella/window/Quest/Window_ProgressStatusView;->q0:Ljava/util/LinkedList;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lstella/window/Quest/Window_ProgressStatusView;->h0(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {}, Lo5/k;->I3()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v5, 0x4

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lj6/a;

    .line 72
    .line 73
    iget-boolean v0, v0, Lj6/a;->b:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lj6/a;

    .line 82
    .line 83
    iget-boolean v0, v0, Lj6/a;->c:Z

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {p0, v3}, Lstella/window/Quest/Window_ProgressStatusView;->h0(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->o0:Lcom/asobimo/framework/c;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/c;->set(I)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lj6/a;

    .line 129
    .line 130
    iget-boolean v0, v0, Lj6/a;->c:Z

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/16 v2, 0x1e

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/16 v2, 0x28

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_4

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lj6/a;

    .line 164
    .line 165
    iput-object v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->s0:Lj6/a;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->t0:I

    .line 171
    .line 172
    sub-int/2addr v0, v1

    .line 173
    iput v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->t0:I

    .line 174
    .line 175
    :cond_4
    return-void

    .line 176
    :cond_5
    invoke-virtual {p0, v2}, Lstella/window/Quest/Window_ProgressStatusView;->h0(I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    invoke-virtual {p0, v2}, Lstella/window/Quest/Window_ProgressStatusView;->h0(I)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final h0(I)V
    .locals 7

    .line 1
    const/high16 v0, 0x42480000    # 50.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v2, :cond_3

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const v5, 0x43af8000    # 351.0f

    .line 10
    .line 11
    .line 12
    if-eq p1, v4, :cond_1

    .line 13
    .line 14
    if-eq p1, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iput v5, p0, Lstella/window/Quest/Window_ProgressStatusView;->m0:F

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 27
    .line 28
    iget v6, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->z0:I

    .line 29
    .line 30
    iget-object v4, v4, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v4, v4, v1

    .line 33
    .line 34
    invoke-static {v4, v6}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iput v4, p0, Lstella/window/Quest/Window_ProgressStatusView;->m0:F

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 45
    .line 46
    iget-object v6, p0, Lstella/window/Quest/Window_ProgressStatusView;->n0:Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-virtual {v2, v1, v6}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->n0:Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lo5/t;->o(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/2addr v2, v3

    .line 62
    int-to-float v2, v2

    .line 63
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    mul-float/2addr v3, v2

    .line 70
    float-to-int v2, v3

    .line 71
    iput v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->l0:I

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-boolean v2, v2, Lstella/window/Window_Base;->r:Z

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->l0:I

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1e

    .line 85
    .line 86
    iput v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->l0:I

    .line 87
    .line 88
    :cond_2
    iget v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->l0:I

    .line 89
    .line 90
    int-to-float v2, v2

    .line 91
    invoke-virtual {p0, v5, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lstella/window/Quest/Window_ProgressStatusView;->l0:I

    .line 95
    .line 96
    int-to-float v2, v2

    .line 97
    invoke-virtual {p0, v4, v4, v5, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/16 v3, 0x1af

    .line 105
    .line 106
    iget v4, p0, Lstella/window/Quest/Window_ProgressStatusView;->l0:I

    .line 107
    .line 108
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 116
    .line 117
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    add-int/lit16 v1, v1, 0xc8

    .line 127
    .line 128
    int-to-float v1, v1

    .line 129
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/lit16 v2, v2, 0xc8

    .line 140
    .line 141
    int-to-float v2, v2

    .line 142
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 143
    .line 144
    .line 145
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 146
    .line 147
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 148
    .line 149
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lj4/f7;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->u0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lj4/f7;

    .line 11
    .line 12
    iget-byte v0, v0, Lj4/f7;->a:B

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f0e0299

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const v4, 0x7f0e029f

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Lj4/h1;

    .line 48
    .line 49
    iget-byte p1, p1, Lj4/h1;->a:B

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 63
    .line 64
    aput-object v0, p1, v1

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    aput-object v2, p1, v0

    .line 68
    .line 69
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0}, Lstella/window/Quest/Window_ProgressStatusView;->Z0()V

    .line 75
    .line 76
    .line 77
    iput-boolean v1, p0, Lstella/window/Quest/Window_ProgressStatusView;->u0:Z

    .line 78
    .line 79
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 80
    .line 81
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/Quest/Window_ProgressStatusView;->w0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x1e

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x28

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
