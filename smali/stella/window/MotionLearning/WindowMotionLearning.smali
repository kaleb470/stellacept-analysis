.class public Lstella/window/MotionLearning/WindowMotionLearning;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Ljava/util/Vector;

.field public final m0:Ljava/util/Vector;

.field public n0:Lf4/y;

.field public o0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/MotionLearning/WindowMotionLearning;->l0:Ljava/util/Vector;

    .line 10
    .line 11
    new-instance v0, Ljava/util/Vector;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/MotionLearning/WindowMotionLearning;->m0:Ljava/util/Vector;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lstella/window/MotionLearning/WindowMotionLearning;->n0:Lf4/y;

    .line 20
    .line 21
    iput-object v0, p0, Lstella/window/MotionLearning/WindowMotionLearning;->o0:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v7, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 24
    .line 25
    invoke-direct {v7}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/16 v6, -0x14

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v4, 0x5

    .line 33
    const/4 v5, 0x5

    .line 34
    move-object v1, p0

    .line 35
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 36
    .line 37
    .line 38
    new-instance v14, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f0e0a69

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v14, v0}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 57
    .line 58
    .line 59
    const/high16 v10, 0x41200000    # 10.0f

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v11, 0x1

    .line 64
    const/4 v12, 0x1

    .line 65
    move-object v8, p0

    .line 66
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 67
    .line 68
    .line 69
    new-instance v14, Lstella/window/Utils/WindowModelMannequin;

    .line 70
    .line 71
    invoke-direct {v14}, Lstella/window/Utils/WindowModelMannequin;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-boolean v0, v14, Lstella/window/Utils/WindowModelMannequin;->t0:Z

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput v0, v14, Lstella/window/Utils/WindowModelMannequin;->q0:F

    .line 79
    .line 80
    iput v0, v14, Lstella/window/Utils/WindowModelMannequin;->r0:F

    .line 81
    .line 82
    const/high16 v10, -0x80000000

    .line 83
    .line 84
    const/high16 v9, -0x3cd60000    # -170.0f

    .line 85
    .line 86
    const/4 v11, 0x5

    .line 87
    const/4 v12, 0x5

    .line 88
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 89
    .line 90
    .line 91
    new-instance v14, Lstella/window/MotionLearning/WindowMotionLearningMenu;

    .line 92
    .line 93
    invoke-direct {v14}, Lstella/window/MotionLearning/WindowMotionLearningMenu;-><init>()V

    .line 94
    .line 95
    .line 96
    const/high16 v10, -0x3d600000    # -80.0f

    .line 97
    .line 98
    const/high16 v9, -0x3d380000    # -100.0f

    .line 99
    .line 100
    const/4 v11, 0x6

    .line 101
    const/4 v12, 0x6

    .line 102
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 106
    .line 107
    invoke-direct {v0}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x6

    .line 111
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 112
    .line 113
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 114
    .line 115
    const/4 v2, 0x5

    .line 116
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 117
    .line 118
    .line 119
    const/high16 v3, -0x3d3c0000    # -98.0f

    .line 120
    .line 121
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 122
    .line 123
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 124
    .line 125
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    iput v3, v0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->l0:I

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const v5, 0x7f0e0a60

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/high16 v4, 0x42c80000    # 100.0f

    .line 152
    .line 153
    invoke-direct {v0, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 154
    .line 155
    .line 156
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 157
    .line 158
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 161
    .line 162
    .line 163
    const/high16 v1, -0x3d000000    # -128.0f

    .line 164
    .line 165
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 166
    .line 167
    const/high16 v1, 0x43340000    # 180.0f

    .line 168
    .line 169
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 175
    .line 176
    const/16 v0, 0x29d6

    .line 177
    .line 178
    const/16 v1, 0xcd

    .line 179
    .line 180
    const/4 v2, 0x2

    .line 181
    invoke-direct {v14, v2, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 182
    .line 183
    .line 184
    const/high16 v10, 0x41200000    # 10.0f

    .line 185
    .line 186
    const/16 v13, 0x14

    .line 187
    .line 188
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 189
    .line 190
    const/4 v11, 0x3

    .line 191
    const/4 v12, 0x3

    .line 192
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    if-eq v0, v4, :cond_3

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x7

    .line 16
    if-eq p2, v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_2
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_3
    const/16 p1, 0x1c

    .line 28
    .line 29
    if-eq p2, p1, :cond_5

    .line 30
    .line 31
    const/16 p1, 0x1d

    .line 32
    .line 33
    if-eq p2, p1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_5
    iget-object p1, p0, Lstella/window/MotionLearning/WindowMotionLearning;->n0:Lf4/y;

    .line 40
    .line 41
    if-nez p1, :cond_6

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_6
    iget-object p1, p1, Lf4/y;->e:[Lf4/x;

    .line 45
    .line 46
    aget-object p1, p1, v3

    .line 47
    .line 48
    iget-short p1, p1, Lf4/x;->b:S

    .line 49
    .line 50
    const/16 p2, 0x32

    .line 51
    .line 52
    invoke-static {p2}, Lo5/k;->U1(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-le p1, p2, :cond_7

    .line 57
    .line 58
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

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
    const v1, 0x7f0e0a62

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {p1, v0, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_7
    iget-object p1, p0, Lstella/window/MotionLearning/WindowMotionLearning;->n0:Lf4/y;

    .line 84
    .line 85
    if-eqz p1, :cond_a

    .line 86
    .line 87
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_a

    .line 96
    .line 97
    iget v0, p1, Lf4/y;->b:I

    .line 98
    .line 99
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    new-instance v0, Lj4/t3;

    .line 106
    .line 107
    invoke-direct {v0}, Lj4/t3;-><init>()V

    .line 108
    .line 109
    .line 110
    iget p1, p1, Lf4/y;->a:I

    .line 111
    .line 112
    iput p1, v0, Lj4/t3;->b:I

    .line 113
    .line 114
    iget p1, p2, Lp3/b;->n:I

    .line 115
    .line 116
    iput p1, v0, Lj4/t3;->c:I

    .line 117
    .line 118
    sget-object p1, Le4/e;->e:Le4/d;

    .line 119
    .line 120
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x2

    .line 124
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 125
    .line 126
    return-void

    .line 127
    :cond_8
    if-eq p2, v4, :cond_9

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_9
    const/4 p2, 0x3

    .line 131
    if-eq p1, p2, :cond_e

    .line 132
    .line 133
    if-eq p1, v2, :cond_d

    .line 134
    .line 135
    if-eq p1, v1, :cond_c

    .line 136
    .line 137
    const/4 p2, 0x6

    .line 138
    if-eq p1, p2, :cond_b

    .line 139
    .line 140
    :cond_a
    :goto_0
    return-void

    .line 141
    :cond_b
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_c
    invoke-virtual {p0}, Lstella/window/MotionLearning/WindowMotionLearning;->Z0()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_d
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 154
    .line 155
    invoke-virtual {p1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object p2, p0, Lstella/window/MotionLearning/WindowMotionLearning;->l0:Ljava/util/Vector;

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lf4/y;

    .line 166
    .line 167
    iput-object p1, p0, Lstella/window/MotionLearning/WindowMotionLearning;->n0:Lf4/y;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lstella/window/MotionLearning/WindowMotionLearning;->a1(Lf4/y;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lstella/window/MotionLearning/WindowMotionLearning;->Z0()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_e
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const p2, 0x7f0e0a61

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string p2, "<NAME>"

    .line 188
    .line 189
    iget-object v0, p0, Lstella/window/MotionLearning/WindowMotionLearning;->o0:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    new-instance v0, Ljava/lang/StringBuffer;

    .line 200
    .line 201
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p2, p0, v0, v3}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 205
    .line 206
    .line 207
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 208
    .line 209
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 13
    .line 14
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lp3/i;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lj4/rd;

    .line 20
    .line 21
    invoke-direct {v1}, Lj4/rd;-><init>()V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lp3/i;

    .line 25
    .line 26
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, v1, Lj4/rd;->b:I

    .line 31
    .line 32
    sget-object v0, Le4/e;->e:Le4/d;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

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

.method public final Z0()V
    .locals 6

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->T0:Lt3/b;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 13
    .line 14
    invoke-virtual {v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lstella/window/MotionLearning/WindowMotionLearning;->l0:Ljava/util/Vector;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lf4/y;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget v1, v1, Lf4/y;->b:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lu3/t4;->h(I)Lu3/t;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    instance-of v1, v0, Lu3/b0;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast v0, Lu3/b0;

    .line 41
    .line 42
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 43
    .line 44
    iget-object v1, v1, Lu3/d0;->q:Lu3/i;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_0
    iget-object v3, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge v2, v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lu3/a2;

    .line 62
    .line 63
    iget v4, v3, Lu3/a2;->k:I

    .line 64
    .line 65
    iget v5, v0, Lu3/b0;->b:I

    .line 66
    .line 67
    if-ne v4, v5, :cond_1

    .line 68
    .line 69
    iget-byte v4, v3, Lu3/a2;->e:B

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-static {}, Lo5/i;->S()B

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-ne v4, v5, :cond_1

    .line 78
    .line 79
    :cond_0
    const/4 v0, 0x2

    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lstella/window/Utils/WindowModelMannequin;

    .line 85
    .line 86
    iget-short v1, v3, Lu3/a2;->g:S

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lstella/window/Utils/WindowModelMannequin;->f1(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-void
.end method

.method public final a1(Lf4/y;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lf4/y;->e:[Lf4/x;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move v3, v1

    .line 18
    :goto_0
    iget-object v4, p0, Lstella/window/MotionLearning/WindowMotionLearning;->m0:Ljava/util/Vector;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ge v3, v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget v5, p1, Lf4/y;->a:I

    .line 37
    .line 38
    if-ne v4, v5, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v1

    .line 46
    :goto_1
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->v0(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p1, Lf4/y;->e:[Lf4/x;

    .line 54
    .line 55
    aget-object v1, v2, v1

    .line 56
    .line 57
    iget-short v1, v1, Lf4/x;->b:S

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 60
    .line 61
    .line 62
    iget p1, p1, Lf4/y;->b:I

    .line 63
    .line 64
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lstella/window/MotionLearning/WindowMotionLearning;->o0:Ljava/lang/String;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    new-instance p1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lstella/window/MotionLearning/WindowMotionLearning;->o0:Ljava/lang/String;

    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lj4/of;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/MotionLearning/WindowMotionLearning;->l0:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lstella/window/MotionLearning/WindowMotionLearning;->m0:Ljava/util/Vector;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/util/Vector;->clear()V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lj4/of;

    .line 20
    .line 21
    iget-object v6, p1, Lj4/of;->b:[Lf4/y;

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    array-length v6, v6

    .line 30
    sub-int/2addr v6, v3

    .line 31
    :goto_0
    if-ltz v6, :cond_5

    .line 32
    .line 33
    iget-object v3, p1, Lj4/of;->b:[Lf4/y;

    .line 34
    .line 35
    aget-object v3, v3, v6

    .line 36
    .line 37
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 38
    .line 39
    iget-object v7, v7, Lu3/d0;->T0:Lt3/b;

    .line 40
    .line 41
    if-eqz v7, :cond_4

    .line 42
    .line 43
    iget v8, v3, Lf4/y;->b:I

    .line 44
    .line 45
    invoke-virtual {v7, v8}, Lu3/t4;->h(I)Lu3/t;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    instance-of v8, v7, Lu3/b0;

    .line 52
    .line 53
    if-eqz v8, :cond_4

    .line 54
    .line 55
    check-cast v7, Lu3/b0;

    .line 56
    .line 57
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 58
    .line 59
    iget-object v8, v8, Lu3/d0;->q:Lu3/i;

    .line 60
    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    move v9, v4

    .line 64
    :goto_1
    iget-object v10, v8, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 65
    .line 66
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-ge v9, v10, :cond_4

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Lu3/t4;->i(I)Lu3/t;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lu3/a2;

    .line 77
    .line 78
    iget v11, v10, Lu3/a2;->k:I

    .line 79
    .line 80
    iget v12, v7, Lu3/b0;->b:I

    .line 81
    .line 82
    if-ne v11, v12, :cond_3

    .line 83
    .line 84
    iget-byte v10, v10, Lu3/a2;->e:B

    .line 85
    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    invoke-static {}, Lo5/i;->S()B

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-ne v10, v11, :cond_3

    .line 93
    .line 94
    :cond_1
    sget-object v10, La4/i0;->P1:La4/c;

    .line 95
    .line 96
    iget v11, v7, Lu3/b0;->b:I

    .line 97
    .line 98
    iget-object v10, v10, La4/c;->W:Landroid/util/SparseIntArray;

    .line 99
    .line 100
    invoke-virtual {v10, v11}, Landroid/util/SparseIntArray;->get(I)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-virtual {v0, v10, v3}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget v10, v3, Lf4/y;->a:I

    .line 114
    .line 115
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v5, v10}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {v0, v4, v3}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    add-int/lit8 v6, v6, -0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    new-array v5, v3, [Ljava/lang/StringBuffer;

    .line 143
    .line 144
    move v6, v4

    .line 145
    :goto_3
    if-ge v6, v3, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lf4/y;

    .line 152
    .line 153
    iget v7, v7, Lf4/y;->b:I

    .line 154
    .line 155
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    new-instance v8, Ljava/lang/StringBuffer;

    .line 162
    .line 163
    iget-object v7, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    aput-object v8, v5, v6

    .line 173
    .line 174
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    new-array v7, v6, [I

    .line 182
    .line 183
    move v8, v4

    .line 184
    :goto_4
    if-ge v8, v6, :cond_8

    .line 185
    .line 186
    aput v8, v7, v8

    .line 187
    .line 188
    add-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    if-eqz v3, :cond_9

    .line 192
    .line 193
    if-eqz v6, :cond_9

    .line 194
    .line 195
    invoke-virtual {p1, v5, v7}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->c1([Ljava/lang/StringBuffer;[I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 203
    .line 204
    invoke-virtual {p1, v4}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lstella/window/MotionLearning/WindowMotionLearningMenu;

    .line 212
    .line 213
    const/16 v1, 0x32

    .line 214
    .line 215
    invoke-static {v1}, Lo5/k;->U1(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iput v1, p1, Lstella/window/MotionLearning/WindowMotionLearningMenu;->l0:I

    .line 220
    .line 221
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 226
    .line 227
    invoke-virtual {p1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lf4/y;

    .line 236
    .line 237
    iput-object p1, p0, Lstella/window/MotionLearning/WindowMotionLearning;->n0:Lf4/y;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lstella/window/MotionLearning/WindowMotionLearning;->a1(Lf4/y;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 244
    .line 245
    .line 246
    :goto_5
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 247
    .line 248
    return-void

    .line 249
    :cond_a
    instance-of v0, p1, Lj4/pf;

    .line 250
    .line 251
    const/4 v5, 0x2

    .line 252
    const v6, 0x7f0e029f

    .line 253
    .line 254
    .line 255
    const v7, 0x7f0e029e

    .line 256
    .line 257
    .line 258
    if-eqz v0, :cond_f

    .line 259
    .line 260
    check-cast p1, Lj4/pf;

    .line 261
    .line 262
    iget-byte v0, p1, Lj4/pf;->a:B

    .line 263
    .line 264
    if-eqz v0, :cond_e

    .line 265
    .line 266
    const/16 v1, 0xe

    .line 267
    .line 268
    if-eq v0, v1, :cond_d

    .line 269
    .line 270
    const/16 v1, 0x14

    .line 271
    .line 272
    if-eq v0, v1, :cond_c

    .line 273
    .line 274
    const/16 v1, 0x1f

    .line 275
    .line 276
    if-eq v0, v1, :cond_b

    .line 277
    .line 278
    new-instance v0, Ljava/lang/StringBuffer;

    .line 279
    .line 280
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Ljava/lang/StringBuffer;

    .line 292
    .line 293
    new-instance v2, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 299
    .line 300
    .line 301
    iget-byte p1, p1, Lj4/pf;->a:B

    .line 302
    .line 303
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-array p1, v5, [Ljava/lang/StringBuffer;

    .line 314
    .line 315
    aput-object v0, p1, v4

    .line 316
    .line 317
    aput-object v1, p1, v3

    .line 318
    .line 319
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 320
    .line 321
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_b
    new-instance p1, Ljava/lang/StringBuffer;

    .line 329
    .line 330
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const v1, 0x7f0e08c1

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 345
    .line 346
    aput-object p1, v0, v4

    .line 347
    .line 348
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_c
    new-instance p1, Ljava/lang/StringBuffer;

    .line 358
    .line 359
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const v1, 0x7f0e023d

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 374
    .line 375
    aput-object p1, v0, v4

    .line 376
    .line 377
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 378
    .line 379
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_d
    new-instance p1, Ljava/lang/StringBuffer;

    .line 387
    .line 388
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const v1, 0x7f0e023e

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 403
    .line 404
    aput-object p1, v0, v4

    .line 405
    .line 406
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 407
    .line 408
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_e
    iget p1, p1, Lj4/pf;->e:I

    .line 416
    .line 417
    sget v0, Le4/e;->g:I

    .line 418
    .line 419
    invoke-static {p1, v0}, Lo5/k;->C4(II)Z

    .line 420
    .line 421
    .line 422
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 423
    .line 424
    return-void

    .line 425
    :cond_f
    instance-of v0, p1, Lj4/rg;

    .line 426
    .line 427
    if-eqz v0, :cond_11

    .line 428
    .line 429
    check-cast p1, Lj4/rg;

    .line 430
    .line 431
    iget-byte v0, p1, Lj4/rg;->b:B

    .line 432
    .line 433
    if-nez v0, :cond_10

    .line 434
    .line 435
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    const v0, 0x7f0e0a63

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    const-string v0, "<NAME>"

    .line 447
    .line 448
    iget-object v1, p0, Lstella/window/MotionLearning/WindowMotionLearning;->o0:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v1, Ljava/lang/StringBuffer;

    .line 459
    .line 460
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v0, p0, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 464
    .line 465
    .line 466
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 467
    .line 468
    return-void

    .line 469
    :cond_10
    new-instance v0, Ljava/lang/StringBuffer;

    .line 470
    .line 471
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-instance v2, Ljava/lang/StringBuffer;

    .line 483
    .line 484
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-direct {v2, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    new-instance v6, Ljava/lang/StringBuffer;

    .line 496
    .line 497
    iget-byte p1, p1, Lj4/rg;->b:B

    .line 498
    .line 499
    invoke-direct {v6, p1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 500
    .line 501
    .line 502
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 503
    .line 504
    aput-object v0, p1, v4

    .line 505
    .line 506
    aput-object v2, p1, v3

    .line 507
    .line 508
    aput-object v6, p1, v5

    .line 509
    .line 510
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 511
    .line 512
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 516
    .line 517
    .line 518
    :cond_11
    return-void
.end method
