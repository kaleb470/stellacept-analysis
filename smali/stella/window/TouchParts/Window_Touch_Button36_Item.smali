.class public Lstella/window/TouchParts/Window_Touch_Button36_Item;
.super Lstella/window/TouchParts/Window_Touch_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public F0:Z

.field public G0:[Lcom/asobimo/opengl/w;

.field public H0:Z

.field public I0:I

.field public final J0:Lcom/asobimo/opengl/x;

.field public final K0:B

.field public final L0:B

.field public final M0:B

.field public N0:La4/h1;

.field public O0:Lu3/l0;


# direct methods
.method public constructor <init>(B)V
    .locals 4

    .line 1
    const/16 v0, 0xfcd

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lstella/window/TouchParts/Window_Touch_Button;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->F0:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->G0:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->H0:Z

    .line 13
    .line 14
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->I0:I

    .line 15
    .line 16
    new-instance v2, Lcom/asobimo/opengl/x;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/asobimo/opengl/x;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->J0:Lcom/asobimo/opengl/x;

    .line 22
    .line 23
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->L0:B

    .line 24
    .line 25
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->M0:B

    .line 26
    .line 27
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->N0:La4/h1;

    .line 28
    .line 29
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->O0:Lu3/l0;

    .line 30
    .line 31
    iput-byte p1, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->K0:B

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq p1, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-byte v2, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->L0:B

    .line 44
    .line 45
    iput-byte v1, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->M0:B

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->L0:B

    .line 49
    .line 50
    const/16 p1, 0x9

    .line 51
    .line 52
    iput-byte p1, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->M0:B

    .line 53
    .line 54
    :goto_0
    new-instance p1, Lstella/window/parts/Window_Number;

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-direct {p1, v3, v1}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 58
    .line 59
    .line 60
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    const/high16 v1, 0x41e00000    # 28.0f

    .line 65
    .line 66
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 67
    .line 68
    const/high16 v1, 0x41f00000    # 30.0f

    .line 69
    .line 70
    iput v1, p1, Lstella/window/Window_Base;->f:F

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 81
    .line 82
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x41400000    # 12.0f

    .line 88
    .line 89
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 90
    .line 91
    const/high16 v0, 0x41c00000    # 24.0f

    .line 92
    .line 93
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    iget-byte v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->M0:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq p1, v3, :cond_5

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq p1, v3, :cond_2

    .line 12
    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    if-eq p2, v3, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, La4/t0;->g(B)La4/h1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_9

    .line 27
    .line 28
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 29
    .line 30
    iget v0, p1, La4/h1;->b:I

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lu3/d0;->p(I)Lu3/l0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_9

    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_9

    .line 47
    .line 48
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, p2, v0}, Lo5/k;->E6(La4/h1;La5/b;Lp3/l;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    if-eq p2, v3, :cond_4

    .line 65
    .line 66
    if-eq p2, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, La4/t0;->g(B)La4/h1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, p2, v0}, Lo5/k;->E6(La4/h1;La5/b;Lp3/l;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lo5/k;->q4()V

    .line 94
    .line 95
    .line 96
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    if-eq p2, v3, :cond_7

    .line 100
    .line 101
    const/4 p1, 0x6

    .line 102
    if-eq p2, p1, :cond_6

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 106
    .line 107
    return-void

    .line 108
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 119
    .line 120
    return-void

    .line 121
    :cond_8
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, La4/t0;->g(B)La4/h1;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-nez p1, :cond_a

    .line 128
    .line 129
    :cond_9
    :goto_0
    return-void

    .line 130
    :cond_a
    iget p1, p1, La4/h1;->a:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget p2, p2, Lp3/b;->e:I

    .line 141
    .line 142
    invoke-static {p1, p2}, Lo5/k;->C4(II)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_c

    .line 147
    .line 148
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const/16 v0, 0x4d

    .line 161
    .line 162
    invoke-static {p1, p2, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 166
    .line 167
    const/16 p2, 0x3ea

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_b

    .line 174
    .line 175
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 176
    .line 177
    .line 178
    :cond_b
    iput v2, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 179
    .line 180
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 181
    .line 182
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 183
    .line 184
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_c
    iput v2, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 189
    .line 190
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 191
    .line 192
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 193
    .line 194
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 195
    .line 196
    .line 197
    :goto_1
    iput v2, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 198
    .line 199
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 200
    .line 201
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 202
    .line 203
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 204
    .line 205
    .line 206
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 207
    .line 208
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 14
    .line 15
    const/16 v1, 0xfcf

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->G0:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    aget-object v1, v1, v2

    .line 42
    .line 43
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->J0:Lcom/asobimo/opengl/x;

    .line 46
    .line 47
    iget-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 48
    .line 49
    const-wide/16 v3, 0x10

    .line 50
    .line 51
    or-long/2addr v1, v3

    .line 52
    iput-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 53
    .line 54
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    const v1, 0x9c4f

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lo5/k;->y3(ILa5/b;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_16

    .line 23
    .line 24
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->N0:La4/h1;

    .line 30
    .line 31
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->O0:Lu3/l0;

    .line 32
    .line 33
    sget-object v1, La4/i0;->G3:La4/c2;

    .line 34
    .line 35
    iget-byte v4, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->L0:B

    .line 36
    .line 37
    invoke-virtual {v1, v4}, La4/c2;->f(B)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-byte v6, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->M0:B

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v5, :cond_5

    .line 45
    .line 46
    sget-object v5, La4/i0;->j3:La4/t0;

    .line 47
    .line 48
    invoke-virtual {v5, v6}, La4/t0;->g(B)La4/h1;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->N0:La4/h1;

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    invoke-static {v6, v3}, Lo5/k;->k5(BI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, La4/c2;->o()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v0, v0, v7

    .line 65
    .line 66
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget v8, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->I0:I

    .line 84
    .line 85
    iget v9, v5, La4/h1;->a:I

    .line 86
    .line 87
    if-eq v8, v9, :cond_3

    .line 88
    .line 89
    iput v9, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->I0:I

    .line 90
    .line 91
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 92
    .line 93
    iget v5, v5, La4/h1;->b:I

    .line 94
    .line 95
    invoke-virtual {v8, v5}, Lu3/d0;->p(I)Lu3/l0;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object v5, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->O0:Lu3/l0;

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    iget-short v5, v5, Lu3/l0;->m:S

    .line 104
    .line 105
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 106
    .line 107
    aget-object v8, v8, v7

    .line 108
    .line 109
    invoke-static {v8, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->N0:La4/h1;

    .line 113
    .line 114
    iget-short v5, v5, La4/h1;->j:S

    .line 115
    .line 116
    if-gtz v5, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v8, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->N0:La4/h1;

    .line 138
    .line 139
    iget-short v8, v8, La4/h1;->j:S

    .line 140
    .line 141
    invoke-virtual {v5, v8}, Lstella/window/Window_Base;->y0(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 156
    .line 157
    .line 158
    :goto_0
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 159
    .line 160
    aget-object v5, v5, v7

    .line 161
    .line 162
    iput-boolean v7, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 166
    .line 167
    aget-object v5, v5, v7

    .line 168
    .line 169
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 170
    .line 171
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 183
    .line 184
    .line 185
    :goto_1
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-nez v5, :cond_6

    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 193
    .line 194
    aget-object v8, v8, v7

    .line 195
    .line 196
    iget-boolean v8, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 197
    .line 198
    if-eqz v8, :cond_15

    .line 199
    .line 200
    invoke-virtual {v5}, Lp3/l;->u()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_7

    .line 205
    .line 206
    iput-boolean v7, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->F0:Z

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    iget-object v5, v5, Lp3/b;->H:Lp3/o;

    .line 210
    .line 211
    iget-object v5, v5, Lp3/o;->e:Lu3/j3;

    .line 212
    .line 213
    if-eqz v5, :cond_8

    .line 214
    .line 215
    iput-boolean v7, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->F0:Z

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    invoke-static {v0}, Lo5/i;->f(La5/b;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    xor-int/2addr v0, v7

    .line 223
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->F0:Z

    .line 224
    .line 225
    :goto_2
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 226
    .line 227
    invoke-virtual {v0, v6}, La4/t0;->g(B)La4/h1;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->N0:La4/h1;

    .line 232
    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    iget v0, v0, La4/h1;->b:I

    .line 236
    .line 237
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->O0:Lu3/l0;

    .line 242
    .line 243
    :cond_9
    invoke-virtual {v1, v4}, La4/c2;->f(B)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->N0:La4/h1;

    .line 250
    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    iget v0, v0, La4/h1;->b:I

    .line 254
    .line 255
    invoke-virtual {v1, v0}, La4/c2;->d(I)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_a

    .line 260
    .line 261
    iput-boolean v7, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->F0:Z

    .line 262
    .line 263
    :cond_a
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->N0:La4/h1;

    .line 264
    .line 265
    iget v0, v0, La4/h1;->b:I

    .line 266
    .line 267
    invoke-virtual {v1, v0}, La4/c2;->h(I)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    iput-boolean v7, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->F0:Z

    .line 274
    .line 275
    :cond_b
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->F0:Z

    .line 276
    .line 277
    if-nez v0, :cond_f

    .line 278
    .line 279
    invoke-virtual {v1, v3}, La4/c2;->f(B)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {v1, v0}, La4/c2;->g(I)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_c

    .line 288
    .line 289
    iput-boolean v7, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->F0:Z

    .line 290
    .line 291
    :cond_c
    invoke-virtual {v1, v7}, La4/c2;->f(B)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v1, v0}, La4/c2;->g(I)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    iput-boolean v7, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->F0:Z

    .line 302
    .line 303
    :cond_d
    invoke-virtual {v1, v2}, La4/c2;->f(B)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v1, v0}, La4/c2;->g(I)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_e

    .line 312
    .line 313
    iput-boolean v7, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->F0:Z

    .line 314
    .line 315
    :cond_e
    const/4 v0, 0x3

    .line 316
    invoke-virtual {v1, v0}, La4/c2;->f(B)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {v1, v0}, La4/c2;->g(I)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    iput-boolean v7, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->F0:Z

    .line 327
    .line 328
    :cond_f
    invoke-static {}, Lo5/i;->q0()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_10

    .line 333
    .line 334
    iput-boolean v7, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->F0:Z

    .line 335
    .line 336
    :cond_10
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->O0:Lu3/l0;

    .line 337
    .line 338
    invoke-static {v0}, Lo5/k;->J3(Lu3/l0;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_11

    .line 343
    .line 344
    iput-boolean v7, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->F0:Z

    .line 345
    .line 346
    :cond_11
    iget-byte v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->K0:B

    .line 347
    .line 348
    add-int/lit8 v0, v0, 0x4

    .line 349
    .line 350
    invoke-static {v0}, La4/c2;->i(I)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const/16 v1, 0x64

    .line 355
    .line 356
    const v2, 0x3e99999a    # 0.3f

    .line 357
    .line 358
    .line 359
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->J0:Lcom/asobimo/opengl/x;

    .line 360
    .line 361
    if-ne v0, v7, :cond_12

    .line 362
    .line 363
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->G0:[Lcom/asobimo/opengl/w;

    .line 364
    .line 365
    aget-object v0, v0, v3

    .line 366
    .line 367
    iput-boolean v7, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 368
    .line 369
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 370
    .line 371
    invoke-virtual {v4, v0}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/x;->set_angle(F)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->G0:[Lcom/asobimo/opengl/w;

    .line 378
    .line 379
    aget-object v0, v0, v3

    .line 380
    .line 381
    invoke-virtual {v4, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 385
    .line 386
    aget-object v0, v0, v7

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_12
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->F0:Z

    .line 393
    .line 394
    if-eqz v0, :cond_14

    .line 395
    .line 396
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->H0:Z

    .line 397
    .line 398
    if-eqz v0, :cond_13

    .line 399
    .line 400
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->G0:[Lcom/asobimo/opengl/w;

    .line 401
    .line 402
    aget-object v0, v0, v3

    .line 403
    .line 404
    const/16 v5, 0xcb

    .line 405
    .line 406
    invoke-static {v0, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 407
    .line 408
    .line 409
    iput-boolean v3, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->H0:Z

    .line 410
    .line 411
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Button;->g()V

    .line 412
    .line 413
    .line 414
    :cond_13
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->G0:[Lcom/asobimo/opengl/w;

    .line 415
    .line 416
    aget-object v0, v0, v3

    .line 417
    .line 418
    iput-boolean v7, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 419
    .line 420
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 421
    .line 422
    invoke-virtual {v4, v0}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/x;->set_angle(F)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->G0:[Lcom/asobimo/opengl/w;

    .line 429
    .line 430
    aget-object v0, v0, v3

    .line 431
    .line 432
    invoke-virtual {v4, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 436
    .line 437
    aget-object v0, v0, v7

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 440
    .line 441
    .line 442
    iput-boolean v3, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_14
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 446
    .line 447
    if-nez v0, :cond_16

    .line 448
    .line 449
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->G0:[Lcom/asobimo/opengl/w;

    .line 450
    .line 451
    aget-object v0, v0, v3

    .line 452
    .line 453
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 454
    .line 455
    iput-boolean v7, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->H0:Z

    .line 456
    .line 457
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 458
    .line 459
    aget-object v0, v0, v7

    .line 460
    .line 461
    const/16 v1, 0xff

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 464
    .line 465
    .line 466
    iput-boolean v7, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_15
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->G0:[Lcom/asobimo/opengl/w;

    .line 470
    .line 471
    aget-object v0, v0, v3

    .line 472
    .line 473
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 474
    .line 475
    :cond_16
    :goto_3
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button;->F()V

    .line 476
    .line 477
    .line 478
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 11
    .line 12
    iget-byte v1, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->K0:B

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x4

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, La4/c2;->i(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->J()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/Window_Base;->L:Z

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 10
    .line 11
    iget-byte v1, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->K0:B

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x4

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, La4/c2;->i(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_9

    .line 23
    .line 24
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->F0:Z

    .line 31
    .line 32
    if-nez v0, :cond_9

    .line 33
    .line 34
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 35
    .line 36
    iget-byte v1, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->M0:B

    .line 37
    .line 38
    invoke-virtual {v0, v1}, La4/t0;->g(B)La4/h1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 46
    .line 47
    iget v3, v1, La4/h1;->b:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lu3/d0;->p(I)Lu3/l0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v2, v3, p0}, Lo5/k;->C6(Lu3/l0;La5/b;Lstella/window/Window_TouchEvent;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_8

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    const/4 v4, 0x1

    .line 79
    if-eq v2, v4, :cond_7

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    if-eq v2, v3, :cond_5

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    if-eq v2, v0, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const v2, 0x7f0e1181

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-array v1, v4, [Ljava/lang/StringBuffer;

    .line 105
    .line 106
    aput-object v0, v1, v5

    .line 107
    .line 108
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {v0}, La4/t0;->k()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    iget-short v0, v1, La4/h1;->j:S

    .line 121
    .line 122
    if-le v0, v4, :cond_6

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const v2, 0x7f0e1182

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-array v1, v4, [Ljava/lang/StringBuffer;

    .line 141
    .line 142
    aput-object v0, v1, v5

    .line 143
    .line 144
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v1, v0, v2}, Lo5/k;->E6(La4/h1;La5/b;Lp3/l;)Z

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lo5/k;->q4()V

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->L()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->G0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x32

    .line 13
    .line 14
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 15
    .line 16
    iget v3, p0, Lstella/window/Window_Base;->g:F

    .line 17
    .line 18
    add-float/2addr v2, v3

    .line 19
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 20
    .line 21
    iget v4, p0, Lstella/window/Window_Base;->h:F

    .line 22
    .line 23
    add-float/2addr v3, v4

    .line 24
    invoke-static {v0, v1, v2, v3}, Lo5/s;->p([Lcom/asobimo/opengl/w;IFF)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->g0(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->g0(Z)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, p0, Lstella/window/Window_Base;->K:Z

    .line 18
    .line 19
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->G0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Item;->G0:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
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
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
