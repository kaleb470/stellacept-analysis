.class public Lstella/window/TouchParts/Window_Touch_ActionKey_Center;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static N0:F

.field public static O0:F

.field public static P0:F

.field public static Q0:F

.field public static R0:B


# instance fields
.field public final A0:Lcom/asobimo/opengl/x;

.field public B0:I

.field public C0:I

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:F

.field public H0:F

.field public I0:Lstella/window/Window_Base;

.field public J0:Lp5/s;

.field public K0:Z

.field public L0:Z

.field public final M0:Lcom/asobimo/opengl/x;

.field public y0:Z

.field public final z0:Lcom/asobimo/opengl/x;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->y0:Z

    .line 6
    .line 7
    new-instance v1, Lcom/asobimo/opengl/x;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/asobimo/opengl/x;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->z0:Lcom/asobimo/opengl/x;

    .line 13
    .line 14
    new-instance v1, Lcom/asobimo/opengl/x;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/asobimo/opengl/x;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->A0:Lcom/asobimo/opengl/x;

    .line 20
    .line 21
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->B0:I

    .line 22
    .line 23
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->C0:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->D0:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->E0:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->F0:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->G0:F

    .line 33
    .line 34
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->H0:F

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->I0:Lstella/window/Window_Base;

    .line 38
    .line 39
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->J0:Lp5/s;

    .line 40
    .line 41
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->K0:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->L0:Z

    .line 44
    .line 45
    new-instance v1, Lcom/asobimo/opengl/x;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/asobimo/opengl/x;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->M0:Lcom/asobimo/opengl/x;

    .line 51
    .line 52
    new-instance v1, Lp5/s;

    .line 53
    .line 54
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 55
    .line 56
    iget-object v2, v2, Lz4/h0;->q0:Lz4/w;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lp5/s;-><init>(Lz4/w;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->J0:Lp5/s;

    .line 62
    .line 63
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->i0:Z

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 8

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x38a4

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 32
    .line 33
    const/high16 v3, 0x42480000    # 50.0f

    .line 34
    .line 35
    add-float/2addr v2, v3

    .line 36
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 37
    .line 38
    add-float/2addr v0, v3

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, v3, v3, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 48
    .line 49
    iput v2, p0, Lstella/window/Window_Base;->e:F

    .line 50
    .line 51
    const/high16 v2, -0x3e900000    # -15.0f

    .line 52
    .line 53
    iput v2, p0, Lstella/window/Window_Base;->f:F

    .line 54
    .line 55
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aget-object v3, v2, v3

    .line 59
    .line 60
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    aget-object v4, v2, v3

    .line 64
    .line 65
    iput-boolean v1, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    aget-object v4, v2, v4

    .line 69
    .line 70
    iput-boolean v1, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    aget-object v4, v2, v4

    .line 74
    .line 75
    iput-boolean v1, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 76
    .line 77
    aget-object v0, v2, v0

    .line 78
    .line 79
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 80
    .line 81
    const/4 v0, 0x6

    .line 82
    aget-object v0, v2, v0

    .line 83
    .line 84
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 85
    .line 86
    const/4 v0, 0x7

    .line 87
    aget-object v0, v2, v0

    .line 88
    .line 89
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 90
    .line 91
    const/16 v0, 0x8

    .line 92
    .line 93
    aget-object v0, v2, v0

    .line 94
    .line 95
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 96
    .line 97
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->z0:Lcom/asobimo/opengl/x;

    .line 98
    .line 99
    iget-wide v4, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 100
    .line 101
    const-wide/16 v6, 0x20

    .line 102
    .line 103
    or-long/2addr v4, v6

    .line 104
    iput-wide v4, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 105
    .line 106
    const/16 v2, 0xff

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->A0:Lcom/asobimo/opengl/x;

    .line 112
    .line 113
    iget-wide v4, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 114
    .line 115
    const-wide/16 v6, 0x28

    .line 116
    .line 117
    or-long/2addr v4, v6

    .line 118
    iput-wide v4, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 124
    .line 125
    aget-object v0, v0, v3

    .line 126
    .line 127
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 128
    .line 129
    sput v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->P0:F

    .line 130
    .line 131
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 132
    .line 133
    sput v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->Q0:F

    .line 134
    .line 135
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->M0:Lcom/asobimo/opengl/x;

    .line 136
    .line 137
    iget-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 138
    .line 139
    const-wide/16 v3, 0x10

    .line 140
    .line 141
    or-long/2addr v1, v3

    .line 142
    iput-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 143
    .line 144
    return-void
.end method

.method public final F()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_f

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_f

    .line 29
    .line 30
    :cond_1
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->z0:Lcom/asobimo/opengl/x;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->A0:Lcom/asobimo/opengl/x;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->J0:Lp5/s;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lp5/s;->k()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->J0:Lp5/s;

    .line 55
    .line 56
    invoke-virtual {v2}, Lp5/s;->q()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->J0:Lp5/s;

    .line 63
    .line 64
    iget-object v2, v2, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/asobimo/opengl/q;->forward()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-byte v2, v1, Lp3/b;->S:B

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    const/4 v6, 0x1

    .line 73
    iget-object v2, v1, Lp3/b;->h:Lp3/n;

    .line 74
    .line 75
    check-cast v2, La4/c;

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    goto/16 :goto_f

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v2}, Lp3/m;->C()B

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v7, 0x0

    .line 86
    if-ne v2, v6, :cond_4

    .line 87
    .line 88
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 89
    .line 90
    invoke-virtual {v2, v6}, La4/t0;->g(B)La4/h1;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 95
    .line 96
    invoke-virtual {v2, v7}, La4/t0;->g(B)La4/h1;

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v2, v2, La5/b;->C:La4/m;

    .line 104
    .line 105
    iget v8, v1, Lp3/b;->n:I

    .line 106
    .line 107
    invoke-virtual {v2, v8}, La4/m;->h(I)Lp3/b;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1}, Lp3/b;->R()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/16 v11, 0x64

    .line 118
    .line 119
    const/4 v13, 0x3

    .line 120
    const/4 v14, 0x6

    .line 121
    const/4 v15, 0x4

    .line 122
    const/16 v16, 0x7

    .line 123
    .line 124
    const/16 v10, 0xff

    .line 125
    .line 126
    if-eq v8, v6, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1}, Lp3/b;->K()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eq v8, v6, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1}, Lp3/b;->Q()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    :cond_5
    const/16 v17, 0x5

    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_6
    iget v8, v1, Lp3/b;->n:I

    .line 145
    .line 146
    if-eqz v8, :cond_d

    .line 147
    .line 148
    const/16 v17, 0x5

    .line 149
    .line 150
    iget-boolean v12, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->L0:Z

    .line 151
    .line 152
    if-nez v12, :cond_7

    .line 153
    .line 154
    iget v12, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->B0:I

    .line 155
    .line 156
    if-ne v12, v8, :cond_7

    .line 157
    .line 158
    iget v8, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->C0:I

    .line 159
    .line 160
    iget-byte v12, v1, Lp3/b;->S:B

    .line 161
    .line 162
    if-ne v8, v12, :cond_7

    .line 163
    .line 164
    iget-byte v8, v1, Lp3/b;->F:B

    .line 165
    .line 166
    if-nez v8, :cond_7

    .line 167
    .line 168
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 169
    .line 170
    aget-object v8, v8, v14

    .line 171
    .line 172
    iget-boolean v8, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 173
    .line 174
    if-eqz v8, :cond_8

    .line 175
    .line 176
    :cond_7
    invoke-virtual {v0, v2, v1}, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->d1(Lp3/b;Lp3/l;)V

    .line 177
    .line 178
    .line 179
    iput-boolean v7, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->L0:Z

    .line 180
    .line 181
    :cond_8
    instance-of v8, v2, Lp3/l;

    .line 182
    .line 183
    if-eqz v8, :cond_b

    .line 184
    .line 185
    invoke-static {}, Lo5/k;->L3()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_a

    .line 190
    .line 191
    iget v8, v1, Lp3/b;->e:I

    .line 192
    .line 193
    iget v12, v2, Lp3/b;->e:I

    .line 194
    .line 195
    invoke-static {v8, v12}, Lo5/b;->z0(II)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-nez v8, :cond_9

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_9
    const/16 v8, 0x9b

    .line 203
    .line 204
    invoke-virtual {v4, v11, v7, v8}, Lcom/asobimo/opengl/x;->fade_in(SZS)Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    :goto_1
    invoke-virtual {v4, v11, v7, v10}, Lcom/asobimo/opengl/x;->fade_in(SZS)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_b
    invoke-virtual {v4, v11, v7, v10}, Lcom/asobimo/opengl/x;->fade_in(SZS)Z

    .line 213
    .line 214
    .line 215
    :goto_2
    iget-boolean v8, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->F0:Z

    .line 216
    .line 217
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v4, v8}, Lcom/asobimo/opengl/x;->set_scale_MultiSwitchAutoWaitCount(Ljava/lang/Boolean;)V

    .line 222
    .line 223
    .line 224
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 225
    .line 226
    aget-object v8, v8, v15

    .line 227
    .line 228
    iget-boolean v8, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 229
    .line 230
    if-eqz v8, :cond_c

    .line 231
    .line 232
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iget-object v8, v8, La5/b;->C:La4/m;

    .line 237
    .line 238
    iget v12, v1, Lp3/b;->n:I

    .line 239
    .line 240
    invoke-virtual {v8, v12}, La4/m;->h(I)Lp3/b;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    sget-object v12, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 245
    .line 246
    instance-of v12, v8, Lp3/i;

    .line 247
    .line 248
    if-eqz v12, :cond_c

    .line 249
    .line 250
    iget v8, v8, Lp3/b;->z:F

    .line 251
    .line 252
    const/high16 v12, 0x40a00000    # 5.0f

    .line 253
    .line 254
    cmpl-float v8, v8, v12

    .line 255
    .line 256
    if-lez v8, :cond_c

    .line 257
    .line 258
    iput v9, v4, Lcom/asobimo/opengl/x;->_sx:F

    .line 259
    .line 260
    iput v9, v4, Lcom/asobimo/opengl/x;->_sy:F

    .line 261
    .line 262
    :cond_c
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 263
    .line 264
    aget-object v8, v8, v13

    .line 265
    .line 266
    invoke-virtual {v4, v8}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 267
    .line 268
    .line 269
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 270
    .line 271
    aget-object v8, v8, v15

    .line 272
    .line 273
    invoke-virtual {v4, v8}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 274
    .line 275
    .line 276
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 277
    .line 278
    aget-object v8, v8, v17

    .line 279
    .line 280
    invoke-virtual {v4, v8}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 281
    .line 282
    .line 283
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 284
    .line 285
    aget-object v8, v8, v14

    .line 286
    .line 287
    invoke-virtual {v4, v8}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :cond_d
    const/16 v17, 0x5

    .line 293
    .line 294
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-static {v8}, Lo5/i;->e(La5/b;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_e

    .line 303
    .line 304
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 305
    .line 306
    aget-object v12, v8, v13

    .line 307
    .line 308
    iput-boolean v7, v12, Lcom/asobimo/opengl/w;->disp:Z

    .line 309
    .line 310
    aget-object v12, v8, v15

    .line 311
    .line 312
    iput-boolean v7, v12, Lcom/asobimo/opengl/w;->disp:Z

    .line 313
    .line 314
    aget-object v12, v8, v17

    .line 315
    .line 316
    iput-boolean v7, v12, Lcom/asobimo/opengl/w;->disp:Z

    .line 317
    .line 318
    aget-object v12, v8, v16

    .line 319
    .line 320
    iput-boolean v7, v12, Lcom/asobimo/opengl/w;->disp:Z

    .line 321
    .line 322
    aget-object v8, v8, v14

    .line 323
    .line 324
    iput-boolean v6, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 325
    .line 326
    invoke-virtual {v4, v11, v7, v10}, Lcom/asobimo/opengl/x;->fade_in(SZS)Z

    .line 327
    .line 328
    .line 329
    iget-boolean v8, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->F0:Z

    .line 330
    .line 331
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v4, v8}, Lcom/asobimo/opengl/x;->set_scale_MultiSwitchAutoWaitCount(Ljava/lang/Boolean;)V

    .line 336
    .line 337
    .line 338
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 339
    .line 340
    aget-object v8, v8, v14

    .line 341
    .line 342
    invoke-virtual {v4, v8}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_e
    iput v7, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->B0:I

    .line 347
    .line 348
    invoke-virtual {v4, v11, v7}, Lcom/asobimo/opengl/x;->fade_out(SZ)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eqz v8, :cond_f

    .line 353
    .line 354
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 355
    .line 356
    aget-object v12, v8, v13

    .line 357
    .line 358
    iput-boolean v7, v12, Lcom/asobimo/opengl/w;->disp:Z

    .line 359
    .line 360
    aget-object v12, v8, v15

    .line 361
    .line 362
    iput-boolean v7, v12, Lcom/asobimo/opengl/w;->disp:Z

    .line 363
    .line 364
    aget-object v12, v8, v17

    .line 365
    .line 366
    iput-boolean v7, v12, Lcom/asobimo/opengl/w;->disp:Z

    .line 367
    .line 368
    aget-object v8, v8, v14

    .line 369
    .line 370
    iput-boolean v7, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 371
    .line 372
    :cond_f
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 373
    .line 374
    aget-object v8, v8, v13

    .line 375
    .line 376
    invoke-virtual {v4, v8}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 377
    .line 378
    .line 379
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 380
    .line 381
    aget-object v8, v8, v15

    .line 382
    .line 383
    invoke-virtual {v4, v8}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 384
    .line 385
    .line 386
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 387
    .line 388
    aget-object v8, v8, v17

    .line 389
    .line 390
    invoke-virtual {v4, v8}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 391
    .line 392
    .line 393
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 394
    .line 395
    aget-object v8, v8, v14

    .line 396
    .line 397
    invoke-virtual {v4, v8}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :goto_3
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 402
    .line 403
    aget-object v12, v8, v13

    .line 404
    .line 405
    iput-boolean v7, v12, Lcom/asobimo/opengl/w;->disp:Z

    .line 406
    .line 407
    aget-object v12, v8, v15

    .line 408
    .line 409
    iput-boolean v7, v12, Lcom/asobimo/opengl/w;->disp:Z

    .line 410
    .line 411
    aget-object v12, v8, v17

    .line 412
    .line 413
    iput-boolean v7, v12, Lcom/asobimo/opengl/w;->disp:Z

    .line 414
    .line 415
    aget-object v12, v8, v16

    .line 416
    .line 417
    iput-boolean v6, v12, Lcom/asobimo/opengl/w;->disp:Z

    .line 418
    .line 419
    aget-object v8, v8, v14

    .line 420
    .line 421
    iput-boolean v7, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 422
    .line 423
    invoke-virtual {v1}, Lp3/b;->R()Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-nez v8, :cond_10

    .line 428
    .line 429
    invoke-virtual {v1}, Lp3/b;->K()Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-nez v8, :cond_10

    .line 434
    .line 435
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 436
    .line 437
    aget-object v8, v8, v16

    .line 438
    .line 439
    iput-boolean v7, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 440
    .line 441
    :cond_10
    invoke-virtual {v4, v11, v7, v10}, Lcom/asobimo/opengl/x;->fade_in(SZS)Z

    .line 442
    .line 443
    .line 444
    iget-boolean v8, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->F0:Z

    .line 445
    .line 446
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-virtual {v4, v8}, Lcom/asobimo/opengl/x;->set_scale_MultiSwitchAutoWaitCount(Ljava/lang/Boolean;)V

    .line 451
    .line 452
    .line 453
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 454
    .line 455
    aget-object v8, v8, v16

    .line 456
    .line 457
    invoke-virtual {v4, v8}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 458
    .line 459
    .line 460
    iput-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->L0:Z

    .line 461
    .line 462
    :goto_4
    iget-byte v8, v1, Lp3/b;->F:B

    .line 463
    .line 464
    if-nez v8, :cond_12

    .line 465
    .line 466
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 467
    .line 468
    aget-object v8, v8, v16

    .line 469
    .line 470
    iget-boolean v12, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 471
    .line 472
    if-ne v12, v6, :cond_12

    .line 473
    .line 474
    iput-boolean v7, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 475
    .line 476
    iput v9, v4, Lcom/asobimo/opengl/x;->_sx:F

    .line 477
    .line 478
    iput v9, v4, Lcom/asobimo/opengl/x;->_sy:F

    .line 479
    .line 480
    if-eqz v2, :cond_11

    .line 481
    .line 482
    invoke-virtual {v2}, Lp3/b;->x()Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-nez v4, :cond_12

    .line 487
    .line 488
    invoke-virtual {v2}, Lp3/b;->C()Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_12

    .line 493
    .line 494
    :cond_11
    invoke-virtual {v0, v2, v1}, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->d1(Lp3/b;Lp3/l;)V

    .line 495
    .line 496
    .line 497
    :cond_12
    iget-object v4, v1, Lp3/b;->o:Lp3/d;

    .line 498
    .line 499
    iget v4, v4, Lp3/d;->a:I

    .line 500
    .line 501
    const/16 v8, 0x24

    .line 502
    .line 503
    if-eq v4, v8, :cond_13

    .line 504
    .line 505
    iget-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->E0:Z

    .line 506
    .line 507
    if-eqz v4, :cond_14

    .line 508
    .line 509
    iput-boolean v7, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->E0:Z

    .line 510
    .line 511
    iput v7, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->B0:I

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_13
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 515
    .line 516
    aget-object v4, v4, v15

    .line 517
    .line 518
    iput-boolean v7, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 519
    .line 520
    iput-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->E0:Z

    .line 521
    .line 522
    :cond_14
    :goto_5
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    iget-object v4, v4, La5/b;->A:Lstella/window/WindowManager;

    .line 527
    .line 528
    const v8, 0x9858

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v8}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    if-eqz v4, :cond_15

    .line 536
    .line 537
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 538
    .line 539
    aget-object v4, v4, v17

    .line 540
    .line 541
    iput-boolean v7, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 542
    .line 543
    iput-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->E0:Z

    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_15
    iget-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->E0:Z

    .line 547
    .line 548
    if-eqz v4, :cond_16

    .line 549
    .line 550
    iput-boolean v7, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->E0:Z

    .line 551
    .line 552
    iput v7, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->B0:I

    .line 553
    .line 554
    :cond_16
    :goto_6
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 555
    .line 556
    aget-object v4, v4, v5

    .line 557
    .line 558
    iput-boolean v7, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 559
    .line 560
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    iget-object v4, v4, La5/b;->C:La4/m;

    .line 565
    .line 566
    iget v8, v1, Lp3/b;->n:I

    .line 567
    .line 568
    invoke-virtual {v4, v8}, La4/m;->h(I)Lp3/b;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    sget-object v8, La4/i0;->G3:La4/c2;

    .line 573
    .line 574
    invoke-virtual {v8, v7}, La4/c2;->f(B)I

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    invoke-virtual {v8, v12}, La4/c2;->c(I)Z

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    if-eqz v12, :cond_17

    .line 583
    .line 584
    invoke-virtual {v8, v7}, La4/c2;->f(B)I

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    invoke-virtual {v8, v12}, La4/c2;->d(I)Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    if-eqz v8, :cond_17

    .line 593
    .line 594
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 595
    .line 596
    aget-object v8, v8, v5

    .line 597
    .line 598
    iput-boolean v6, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 599
    .line 600
    iput-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->D0:Z

    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_17
    iput-boolean v7, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->D0:Z

    .line 604
    .line 605
    :goto_7
    const/16 v8, 0x11

    .line 606
    .line 607
    if-eqz v4, :cond_18

    .line 608
    .line 609
    sget-object v12, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 610
    .line 611
    instance-of v12, v4, Lp3/f;

    .line 612
    .line 613
    if-nez v12, :cond_19

    .line 614
    .line 615
    instance-of v12, v4, Lp3/l;

    .line 616
    .line 617
    if-eqz v12, :cond_18

    .line 618
    .line 619
    invoke-static {}, Lo5/k;->L3()Z

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    if-eqz v12, :cond_18

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_18
    move/from16 v18, v9

    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_19
    :goto_8
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 630
    .line 631
    .line 632
    iget-object v12, v4, Lp3/b;->o:Lp3/d;

    .line 633
    .line 634
    iget v12, v12, Lp3/d;->a:I

    .line 635
    .line 636
    if-ne v12, v8, :cond_18

    .line 637
    .line 638
    iget-object v12, v4, Lp3/b;->w:Lp5/y0;

    .line 639
    .line 640
    invoke-virtual {v12}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    iget v12, v12, Lcom/asobimo/opengl/q;->current_frame:I

    .line 645
    .line 646
    move/from16 v18, v9

    .line 647
    .line 648
    const/16 v9, 0xf

    .line 649
    .line 650
    if-lt v12, v9, :cond_1a

    .line 651
    .line 652
    iget-object v4, v4, Lp3/b;->w:Lp5/y0;

    .line 653
    .line 654
    invoke-virtual {v4}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    iget v4, v4, Lcom/asobimo/opengl/q;->current_frame:I

    .line 659
    .line 660
    const/16 v9, 0x2d

    .line 661
    .line 662
    if-gt v4, v9, :cond_1a

    .line 663
    .line 664
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 665
    .line 666
    aget-object v4, v4, v5

    .line 667
    .line 668
    iput-boolean v6, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 669
    .line 670
    iput-boolean v7, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->D0:Z

    .line 671
    .line 672
    invoke-virtual {v3, v10, v11, v11}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 673
    .line 674
    .line 675
    :cond_1a
    :goto_9
    iget-object v4, v1, Lp3/b;->o:Lp3/d;

    .line 676
    .line 677
    iget v4, v4, Lp3/d;->a:I

    .line 678
    .line 679
    if-eq v4, v8, :cond_1b

    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_1b
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 683
    .line 684
    .line 685
    iget-object v4, v1, Lp3/b;->w:Lp5/y0;

    .line 686
    .line 687
    invoke-virtual {v4}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    iget v4, v4, Lcom/asobimo/opengl/q;->current_frame:I

    .line 692
    .line 693
    if-ltz v4, :cond_1c

    .line 694
    .line 695
    iget-object v4, v1, Lp3/b;->w:Lp5/y0;

    .line 696
    .line 697
    invoke-virtual {v4}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    iget v4, v4, Lcom/asobimo/opengl/q;->current_frame:I

    .line 702
    .line 703
    const/16 v8, 0x19

    .line 704
    .line 705
    if-gt v4, v8, :cond_1c

    .line 706
    .line 707
    invoke-virtual {v1}, Lp3/b;->O()Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-nez v4, :cond_1c

    .line 712
    .line 713
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 714
    .line 715
    aget-object v4, v4, v5

    .line 716
    .line 717
    iput-boolean v6, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 718
    .line 719
    iput-boolean v7, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->D0:Z

    .line 720
    .line 721
    invoke-virtual {v3, v10, v10, v7}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 722
    .line 723
    .line 724
    :cond_1c
    :goto_a
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 725
    .line 726
    aget-object v4, v4, v5

    .line 727
    .line 728
    iget-boolean v4, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 729
    .line 730
    if-eqz v4, :cond_1e

    .line 731
    .line 732
    const/16 v2, 0x32

    .line 733
    .line 734
    const/16 v4, 0xfa

    .line 735
    .line 736
    invoke-virtual {v3, v2, v4, v11}, Lcom/asobimo/opengl/x;->alpha_switch(SSS)V

    .line 737
    .line 738
    .line 739
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 740
    .line 741
    aget-object v2, v2, v5

    .line 742
    .line 743
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 744
    .line 745
    .line 746
    iput-boolean v7, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->y0:Z

    .line 747
    .line 748
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 749
    .line 750
    aget-object v3, v2, v13

    .line 751
    .line 752
    iput-boolean v7, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 753
    .line 754
    aget-object v4, v2, v15

    .line 755
    .line 756
    iput-boolean v7, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 757
    .line 758
    aget-object v4, v2, v17

    .line 759
    .line 760
    iput-boolean v7, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 761
    .line 762
    iget-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->D0:Z

    .line 763
    .line 764
    if-nez v4, :cond_1d

    .line 765
    .line 766
    aget-object v3, v2, v16

    .line 767
    .line 768
    iget-boolean v3, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 769
    .line 770
    if-nez v3, :cond_22

    .line 771
    .line 772
    aget-object v2, v2, v14

    .line 773
    .line 774
    invoke-virtual {v2, v10}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 775
    .line 776
    .line 777
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 778
    .line 779
    aget-object v2, v2, v14

    .line 780
    .line 781
    iput-boolean v6, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 782
    .line 783
    goto :goto_c

    .line 784
    :cond_1d
    iput-boolean v6, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 785
    .line 786
    goto :goto_c

    .line 787
    :cond_1e
    iget-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->y0:Z

    .line 788
    .line 789
    if-nez v4, :cond_22

    .line 790
    .line 791
    invoke-virtual {v3, v10}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v10, v10, v10}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 795
    .line 796
    .line 797
    iput-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->y0:Z

    .line 798
    .line 799
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 800
    .line 801
    aget-object v4, v3, v14

    .line 802
    .line 803
    iget-boolean v8, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 804
    .line 805
    if-eqz v8, :cond_21

    .line 806
    .line 807
    instance-of v8, v2, Lp3/f;

    .line 808
    .line 809
    if-eqz v8, :cond_1f

    .line 810
    .line 811
    aget-object v2, v3, v13

    .line 812
    .line 813
    iput-boolean v6, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 814
    .line 815
    aget-object v2, v3, v15

    .line 816
    .line 817
    iput-boolean v7, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 818
    .line 819
    aget-object v2, v3, v17

    .line 820
    .line 821
    iput-boolean v7, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 822
    .line 823
    goto :goto_b

    .line 824
    :cond_1f
    instance-of v8, v2, Lp3/i;

    .line 825
    .line 826
    if-eqz v8, :cond_20

    .line 827
    .line 828
    aget-object v2, v3, v13

    .line 829
    .line 830
    iput-boolean v7, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 831
    .line 832
    aget-object v2, v3, v15

    .line 833
    .line 834
    iput-boolean v6, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 835
    .line 836
    aget-object v2, v3, v17

    .line 837
    .line 838
    iput-boolean v7, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 839
    .line 840
    goto :goto_b

    .line 841
    :cond_20
    instance-of v2, v2, Lp3/l;

    .line 842
    .line 843
    if-eqz v2, :cond_21

    .line 844
    .line 845
    aget-object v2, v3, v13

    .line 846
    .line 847
    iput-boolean v7, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 848
    .line 849
    aget-object v2, v3, v15

    .line 850
    .line 851
    iput-boolean v7, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 852
    .line 853
    aget-object v2, v3, v17

    .line 854
    .line 855
    iput-boolean v6, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 856
    .line 857
    :cond_21
    :goto_b
    iput-boolean v7, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 858
    .line 859
    :cond_22
    :goto_c
    const/16 v2, 0xa

    .line 860
    .line 861
    invoke-static {v2}, La4/c2;->i(I)Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    const/16 v3, 0x8

    .line 866
    .line 867
    if-eqz v2, :cond_23

    .line 868
    .line 869
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 870
    .line 871
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->M0:Lcom/asobimo/opengl/x;

    .line 872
    .line 873
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 874
    .line 875
    .line 876
    const v2, 0x3e99999a    # 0.3f

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/x;->set_angle(F)V

    .line 880
    .line 881
    .line 882
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 883
    .line 884
    aget-object v2, v2, v3

    .line 885
    .line 886
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 887
    .line 888
    .line 889
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 890
    .line 891
    aget-object v4, v2, v13

    .line 892
    .line 893
    iput-boolean v7, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 894
    .line 895
    aget-object v4, v2, v15

    .line 896
    .line 897
    iput-boolean v7, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 898
    .line 899
    aget-object v4, v2, v17

    .line 900
    .line 901
    iput-boolean v7, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 902
    .line 903
    aget-object v4, v2, v16

    .line 904
    .line 905
    iput-boolean v7, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 906
    .line 907
    aget-object v4, v2, v14

    .line 908
    .line 909
    iput-boolean v7, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 910
    .line 911
    aget-object v2, v2, v3

    .line 912
    .line 913
    iput-boolean v6, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 914
    .line 915
    goto :goto_d

    .line 916
    :cond_23
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 917
    .line 918
    aget-object v2, v2, v3

    .line 919
    .line 920
    iput-boolean v7, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 921
    .line 922
    :goto_d
    sget-boolean v2, La4/i0;->x:Z

    .line 923
    .line 924
    if-eqz v2, :cond_2a

    .line 925
    .line 926
    iget-byte v2, v1, Lp3/b;->F:B

    .line 927
    .line 928
    if-ne v2, v5, :cond_24

    .line 929
    .line 930
    invoke-static {v1}, Lo5/i;->k(Lp3/l;)Z

    .line 931
    .line 932
    .line 933
    :cond_24
    iget-byte v1, v1, Lp3/b;->F:B

    .line 934
    .line 935
    if-eqz v1, :cond_25

    .line 936
    .line 937
    sget-byte v2, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->R0:B

    .line 938
    .line 939
    if-nez v2, :cond_25

    .line 940
    .line 941
    sput-byte v6, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->R0:B

    .line 942
    .line 943
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    sget v2, La4/i0;->V3:I

    .line 948
    .line 949
    invoke-static {v2, v1}, Lo5/k;->S0(ILa5/b;)Lstella/window/Window_Base;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    iput-object v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->I0:Lstella/window/Window_Base;

    .line 954
    .line 955
    if-eqz v1, :cond_26

    .line 956
    .line 957
    iget v2, v1, Lstella/window/Window_Base;->a:F

    .line 958
    .line 959
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 960
    .line 961
    const/high16 v3, 0x3f000000    # 0.5f

    .line 962
    .line 963
    mul-float/2addr v1, v3

    .line 964
    add-float/2addr v1, v2

    .line 965
    sget v2, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->P0:F

    .line 966
    .line 967
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 972
    .line 973
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    mul-float/2addr v4, v2

    .line 978
    mul-float/2addr v4, v3

    .line 979
    sub-float/2addr v1, v4

    .line 980
    sput v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->N0:F

    .line 981
    .line 982
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->I0:Lstella/window/Window_Base;

    .line 983
    .line 984
    iget v2, v1, Lstella/window/Window_Base;->b:F

    .line 985
    .line 986
    iget v1, v1, Lstella/window/Window_Base;->x:F

    .line 987
    .line 988
    mul-float/2addr v1, v3

    .line 989
    add-float/2addr v1, v2

    .line 990
    sget v2, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->Q0:F

    .line 991
    .line 992
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 997
    .line 998
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    mul-float/2addr v4, v2

    .line 1003
    mul-float/2addr v4, v3

    .line 1004
    sub-float/2addr v1, v4

    .line 1005
    sput v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->O0:F

    .line 1006
    .line 1007
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1008
    .line 1009
    aget-object v1, v1, v7

    .line 1010
    .line 1011
    sget v2, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->P0:F

    .line 1012
    .line 1013
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1014
    .line 1015
    mul-float/2addr v2, v3

    .line 1016
    sget v4, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->Q0:F

    .line 1017
    .line 1018
    mul-float/2addr v4, v3

    .line 1019
    invoke-virtual {v1, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1023
    .line 1024
    aget-object v1, v1, v6

    .line 1025
    .line 1026
    sget v2, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->P0:F

    .line 1027
    .line 1028
    mul-float/2addr v2, v3

    .line 1029
    sget v4, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->Q0:F

    .line 1030
    .line 1031
    mul-float/2addr v4, v3

    .line 1032
    invoke-virtual {v1, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_e

    .line 1036
    :cond_25
    if-nez v1, :cond_26

    .line 1037
    .line 1038
    sget-byte v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->R0:B

    .line 1039
    .line 1040
    if-eqz v1, :cond_26

    .line 1041
    .line 1042
    sput-byte v13, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->R0:B

    .line 1043
    .line 1044
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1045
    .line 1046
    aget-object v1, v1, v7

    .line 1047
    .line 1048
    sget v2, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->P0:F

    .line 1049
    .line 1050
    sget v3, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->Q0:F

    .line 1051
    .line 1052
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1056
    .line 1057
    aget-object v1, v1, v6

    .line 1058
    .line 1059
    sget v2, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->P0:F

    .line 1060
    .line 1061
    sget v3, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->Q0:F

    .line 1062
    .line 1063
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1064
    .line 1065
    .line 1066
    :cond_26
    :goto_e
    sget-byte v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->R0:B

    .line 1067
    .line 1068
    const/4 v2, 0x0

    .line 1069
    if-ne v1, v6, :cond_28

    .line 1070
    .line 1071
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->H0:F

    .line 1072
    .line 1073
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1074
    .line 1075
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    add-float/2addr v3, v1

    .line 1084
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->H0:F

    .line 1085
    .line 1086
    iget v1, v0, Lstella/window/Window_Base;->c:F

    .line 1087
    .line 1088
    sget v4, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->N0:F

    .line 1089
    .line 1090
    div-float v3, v3, v18

    .line 1091
    .line 1092
    invoke-static {v1, v4, v3}, Lo5/a;->e(FFF)F

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->G0:F

    .line 1097
    .line 1098
    iget v1, v0, Lstella/window/Window_Base;->d:F

    .line 1099
    .line 1100
    sget v3, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->O0:F

    .line 1101
    .line 1102
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->H0:F

    .line 1103
    .line 1104
    div-float v4, v4, v18

    .line 1105
    .line 1106
    invoke-static {v1, v3, v4}, Lo5/a;->e(FFF)F

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->H0:F

    .line 1111
    .line 1112
    cmpl-float v3, v3, v18

    .line 1113
    .line 1114
    if-lez v3, :cond_27

    .line 1115
    .line 1116
    sget v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->N0:F

    .line 1117
    .line 1118
    sget v3, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->O0:F

    .line 1119
    .line 1120
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 1121
    .line 1122
    .line 1123
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->H0:F

    .line 1124
    .line 1125
    iput-boolean v6, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->F0:Z

    .line 1126
    .line 1127
    sput-byte v5, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->R0:B

    .line 1128
    .line 1129
    return-void

    .line 1130
    :cond_27
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->G0:F

    .line 1131
    .line 1132
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 1133
    .line 1134
    .line 1135
    return-void

    .line 1136
    :cond_28
    if-ne v1, v13, :cond_2a

    .line 1137
    .line 1138
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->H0:F

    .line 1139
    .line 1140
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1141
    .line 1142
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    add-float/2addr v3, v1

    .line 1151
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->H0:F

    .line 1152
    .line 1153
    sget v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->N0:F

    .line 1154
    .line 1155
    iget v4, v0, Lstella/window/Window_Base;->c:F

    .line 1156
    .line 1157
    div-float v3, v3, v18

    .line 1158
    .line 1159
    invoke-static {v1, v4, v3}, Lo5/a;->e(FFF)F

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->G0:F

    .line 1164
    .line 1165
    sget v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->O0:F

    .line 1166
    .line 1167
    iget v3, v0, Lstella/window/Window_Base;->d:F

    .line 1168
    .line 1169
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->H0:F

    .line 1170
    .line 1171
    div-float v4, v4, v18

    .line 1172
    .line 1173
    invoke-static {v1, v3, v4}, Lo5/a;->e(FFF)F

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->H0:F

    .line 1178
    .line 1179
    cmpl-float v3, v3, v18

    .line 1180
    .line 1181
    if-lez v3, :cond_29

    .line 1182
    .line 1183
    iget v1, v0, Lstella/window/Window_Base;->c:F

    .line 1184
    .line 1185
    iget v3, v0, Lstella/window/Window_Base;->d:F

    .line 1186
    .line 1187
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 1188
    .line 1189
    .line 1190
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->H0:F

    .line 1191
    .line 1192
    iput-boolean v7, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->F0:Z

    .line 1193
    .line 1194
    sput-byte v7, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->R0:B

    .line 1195
    .line 1196
    return-void

    .line 1197
    :cond_29
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->G0:F

    .line 1198
    .line 1199
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 1200
    .line 1201
    .line 1202
    :cond_2a
    :goto_f
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-static {v0}, La4/c2;->i(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aget-object v2, v0, v1

    .line 33
    .line 34
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 40
    .line 41
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->J()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    aget-object v0, v0, v3

    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->K()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final L()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-static {v0}, La4/c2;->i(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v3, 0x1

    .line 32
    iput-boolean v3, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->K0:Z

    .line 33
    .line 34
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->J0:Lp5/s;

    .line 35
    .line 36
    invoke-virtual {v4}, Lp5/s;->k()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->J0:Lp5/s;

    .line 43
    .line 44
    iget-object v4, v4, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v2}, Lp3/b;->O()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget v2, v2, Lp3/b;->n:I

    .line 57
    .line 58
    invoke-static {v2, v1}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    instance-of v4, v2, Lp3/i;

    .line 63
    .line 64
    const/16 v5, 0x14

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    iget v2, v2, Lp3/b;->z:F

    .line 70
    .line 71
    const/high16 v4, 0x40a00000    # 5.0f

    .line 72
    .line 73
    cmpl-float v2, v2, v4

    .line 74
    .line 75
    if-lez v2, :cond_4

    .line 76
    .line 77
    sget-boolean v2, La4/i0;->y2:Z

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lo5/i;->r0()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v6, v5}, Lcom/asobimo/framework/v;->processEvent(II)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    sget-object v0, Lz4/f0;->i:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-virtual {v1, v0, v6, v6, v6}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0, v6, v5}, Lcom/asobimo/framework/v;->processEvent(II)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    invoke-virtual {v0, v6, v5}, Lcom/asobimo/framework/v;->processEvent(II)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 105
    .line 106
    aget-object v1, v0, v6

    .line 107
    .line 108
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 109
    .line 110
    aget-object v0, v0, v3

    .line 111
    .line 112
    iput-boolean v6, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 113
    .line 114
    :cond_6
    :goto_1
    return-void
.end method

.method public final M()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->K0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 16
    .line 17
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 18
    .line 19
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 20
    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v2, v3

    .line 24
    add-float/2addr v2, v0

    .line 25
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 26
    .line 27
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 28
    .line 29
    div-float/2addr v4, v3

    .line 30
    add-float v3, v4, v0

    .line 31
    .line 32
    iget v8, p0, Lstella/window/Window_Base;->A:I

    .line 33
    .line 34
    iget-object v9, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->J0:Lp5/s;

    .line 35
    .line 36
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final X(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1(Lp3/b;Lp3/l;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 8
    .line 9
    instance-of v4, p1, Lp3/f;

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    check-cast p1, Lp3/f;

    .line 19
    .line 20
    invoke-static {p1}, Lo5/l;->f(Lp3/f;)B

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    aget-object v0, p1, v8

    .line 29
    .line 30
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 31
    .line 32
    aget-object v0, p1, v7

    .line 33
    .line 34
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 35
    .line 36
    aget-object v0, p1, v6

    .line 37
    .line 38
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 39
    .line 40
    aget-object v0, p1, v5

    .line 41
    .line 42
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 43
    .line 44
    aget-object p1, p1, v1

    .line 45
    .line 46
    iput-boolean v9, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    aget-object v0, p1, v8

    .line 53
    .line 54
    iput-boolean v9, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 55
    .line 56
    aget-object v0, p1, v7

    .line 57
    .line 58
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 59
    .line 60
    aget-object v0, p1, v6

    .line 61
    .line 62
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 63
    .line 64
    aget-object v0, p1, v5

    .line 65
    .line 66
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 67
    .line 68
    aget-object p1, p1, v1

    .line 69
    .line 70
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_1
    instance-of v4, p1, Lp3/i;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    aget-object p1, v0, v8

    .line 79
    .line 80
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 81
    .line 82
    aget-object v1, v0, v7

    .line 83
    .line 84
    iput-boolean v9, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 85
    .line 86
    aget-object v4, v0, v6

    .line 87
    .line 88
    iput-boolean v3, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 89
    .line 90
    aget-object v0, v0, v5

    .line 91
    .line 92
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 93
    .line 94
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 95
    .line 96
    iget-byte v5, p2, Lp3/b;->S:B

    .line 97
    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 101
    .line 102
    iput-boolean v9, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 103
    .line 104
    iput-boolean v3, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 105
    .line 106
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 107
    .line 108
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_2
    instance-of v4, p1, Lp3/l;

    .line 113
    .line 114
    if-eqz v4, :cond_8

    .line 115
    .line 116
    aget-object v4, v0, v8

    .line 117
    .line 118
    iput-boolean v3, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 119
    .line 120
    aget-object v10, v0, v7

    .line 121
    .line 122
    iput-boolean v3, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 123
    .line 124
    aget-object v11, v0, v6

    .line 125
    .line 126
    iput-boolean v9, v11, Lcom/asobimo/opengl/w;->disp:Z

    .line 127
    .line 128
    aget-object v0, v0, v5

    .line 129
    .line 130
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 131
    .line 132
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 133
    .line 134
    iget-byte v12, p2, Lp3/b;->S:B

    .line 135
    .line 136
    if-eqz v12, :cond_3

    .line 137
    .line 138
    iput-boolean v3, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 139
    .line 140
    iput-boolean v3, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 141
    .line 142
    iput-boolean v3, v11, Lcom/asobimo/opengl/w;->disp:Z

    .line 143
    .line 144
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 145
    .line 146
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 147
    .line 148
    :cond_3
    invoke-static {}, Lo5/k;->M3()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1}, Lp3/b;->H()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    iget v0, p2, Lp3/b;->e:I

    .line 161
    .line 162
    iget p1, p1, Lp3/b;->e:I

    .line 163
    .line 164
    invoke-static {v0, p1}, Lo5/b;->y0(II)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    invoke-virtual {p0, p2}, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->e1(Lp3/l;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 175
    .line 176
    aget-object v0, p1, v8

    .line 177
    .line 178
    iput-boolean v9, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 179
    .line 180
    aget-object v0, p1, v7

    .line 181
    .line 182
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 183
    .line 184
    aget-object v0, p1, v6

    .line 185
    .line 186
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 187
    .line 188
    aget-object v0, p1, v5

    .line 189
    .line 190
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 191
    .line 192
    aget-object p1, p1, v1

    .line 193
    .line 194
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_5
    iget v0, p2, Lp3/b;->e:I

    .line 198
    .line 199
    iget v2, p1, Lp3/b;->e:I

    .line 200
    .line 201
    invoke-static {v0, v2}, Lo5/b;->u0(II)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    invoke-virtual {p1}, Lp3/b;->H()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_7

    .line 212
    .line 213
    iget v0, p2, Lp3/b;->e:I

    .line 214
    .line 215
    iget p1, p1, Lp3/b;->e:I

    .line 216
    .line 217
    invoke-static {v0, p1}, Lo5/b;->z0(II)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_6

    .line 222
    .line 223
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 224
    .line 225
    aget-object v0, p1, v8

    .line 226
    .line 227
    iput-boolean v9, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 228
    .line 229
    aget-object v0, p1, v7

    .line 230
    .line 231
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 232
    .line 233
    aget-object v0, p1, v6

    .line 234
    .line 235
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 236
    .line 237
    aget-object v0, p1, v5

    .line 238
    .line 239
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 240
    .line 241
    aget-object p1, p1, v1

    .line 242
    .line 243
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_6
    invoke-virtual {p0, p2}, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->e1(Lp3/l;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_7
    invoke-static {}, Lo5/k;->L3()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    invoke-virtual {p1}, Lp3/b;->H()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_8

    .line 261
    .line 262
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 263
    .line 264
    aget-object v0, p1, v8

    .line 265
    .line 266
    iput-boolean v9, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 267
    .line 268
    aget-object v0, p1, v7

    .line 269
    .line 270
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 271
    .line 272
    aget-object v0, p1, v6

    .line 273
    .line 274
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 275
    .line 276
    aget-object v0, p1, v5

    .line 277
    .line 278
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 279
    .line 280
    aget-object p1, p1, v1

    .line 281
    .line 282
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 283
    .line 284
    :cond_8
    :goto_0
    iget p1, p2, Lp3/b;->n:I

    .line 285
    .line 286
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->B0:I

    .line 287
    .line 288
    iget-byte p1, p2, Lp3/b;->S:B

    .line 289
    .line 290
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->C0:I

    .line 291
    .line 292
    return-void
.end method

.method public final e1(Lp3/l;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    aget-object v3, v0, v3

    .line 11
    .line 12
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    aget-object v4, v0, v4

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    iput-boolean v5, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    aget-object v0, v0, v5

    .line 22
    .line 23
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    iget-byte p1, p1, Lp3/b;->S:B

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 32
    .line 33
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 10
    .line 11
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_TouchEvent;->T0(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 35
    .line 36
    return v0
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->J0:Lp5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;->J0:Lp5/s;

    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v0, v0, Lcom/asobimo/opengl/w;->base_x:F

    .line 7
    .line 8
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 10
    .line 11
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_TouchEvent;->T0(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lstella/window/Window_Base;->Q:Z

    .line 27
    .line 28
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 29
    .line 30
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->S(ILstella/window/Window_Base;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 36
    .line 37
    check-cast v0, Lstella/window/Window_TouchEvent;

    .line 38
    .line 39
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_TouchEvent;->Y(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 45
    .line 46
    check-cast v0, Lstella/window/Window_TouchEvent;

    .line 47
    .line 48
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 49
    .line 50
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lv2/l;->d(I)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lstella/window/Window_TouchEvent;->e0:F

    .line 57
    .line 58
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 59
    .line 60
    check-cast v0, Lstella/window/Window_TouchEvent;

    .line 61
    .line 62
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 63
    .line 64
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, Lstella/window/Window_TouchEvent;->f0:F

    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 73
    .line 74
    check-cast v0, Lstella/window/Window_TouchEvent;

    .line 75
    .line 76
    invoke-virtual {v0}, Lstella/window/Window_TouchEvent;->J()V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method
