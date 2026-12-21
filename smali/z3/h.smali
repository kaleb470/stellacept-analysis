.class public final Lz3/h;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:I

.field public f:Ljava/lang/StringBuffer;

.field public g:I

.field public h:I

.field public i:I


# virtual methods
.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 5
    .line 6
    .line 7
    return v0
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    iget-byte v0, p0, Lz3/e;->c:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_13

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_d

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    if-eq v0, v2, :cond_a

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-eq v0, v4, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    if-eq v0, v5, :cond_0

    .line 24
    .line 25
    if-eq v0, v2, :cond_b

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lz3/h;->e:I

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    if-eq v0, v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lv2/e;->F:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lo5/i;->M0(La5/b;Ljava/lang/StringBuffer;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v0, Lv2/e;->D:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lo5/i;->M0(La5/b;Ljava/lang/StringBuffer;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, v2}, Lz3/e;->q(B)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_3
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 54
    .line 55
    iget v6, p0, Lz3/h;->g:I

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_11

    .line 62
    .line 63
    iget v0, p0, Lz3/h;->i:I

    .line 64
    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    if-eq v0, v1, :cond_6

    .line 68
    .line 69
    if-eq v0, v2, :cond_5

    .line 70
    .line 71
    if-eq v0, v4, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 75
    .line 76
    invoke-virtual {p1, v2, v3, v3}, Lstella/window/WindowManager;->G(III)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lz3/h;->g:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 84
    .line 85
    invoke-virtual {p1, v1, v3, v3}, Lstella/window/WindowManager;->G(III)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lz3/h;->g:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 93
    .line 94
    invoke-virtual {v0, v3, v1, v3}, Lstella/window/WindowManager;->G(III)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lz3/h;->g:I

    .line 99
    .line 100
    iget-object v2, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 109
    .line 110
    iget v0, p0, Lz3/h;->g:I

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->v0(Z)V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_1
    iput v3, p0, Lz3/h;->i:I

    .line 120
    .line 121
    return v1

    .line 122
    :cond_8
    iget v0, p0, Lz3/h;->h:I

    .line 123
    .line 124
    add-int/2addr v0, v1

    .line 125
    iput v0, p0, Lz3/h;->h:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lz3/h;->r(I)[Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    invoke-virtual {p0, v5}, Lz3/e;->q(B)V

    .line 134
    .line 135
    .line 136
    return v1

    .line 137
    :cond_9
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, p0, Lz3/h;->g:I

    .line 144
    .line 145
    return v1

    .line 146
    :cond_a
    invoke-virtual {p0, v3}, Lz3/h;->r(I)[Ljava/lang/StringBuffer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_c

    .line 151
    .line 152
    :cond_b
    return v3

    .line 153
    :cond_c
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput p1, p0, Lz3/h;->g:I

    .line 160
    .line 161
    invoke-virtual {p0, v4}, Lz3/e;->q(B)V

    .line 162
    .line 163
    .line 164
    return v1

    .line 165
    :cond_d
    sget-object p1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 166
    .line 167
    const/4 v0, 0x7

    .line 168
    invoke-virtual {p1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_e

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_e
    invoke-virtual {p1, v3}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_f
    const/16 v0, 0x9

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_10

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_10
    const/16 v0, 0x15

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_12

    .line 198
    .line 199
    :cond_11
    :goto_2
    return v1

    .line 200
    :cond_12
    invoke-virtual {p0, v2}, Lz3/e;->q(B)V

    .line 201
    .line 202
    .line 203
    return v1

    .line 204
    :cond_13
    invoke-virtual {p0, v1}, Lz3/e;->q(B)V

    .line 205
    .line 206
    .line 207
    return v1
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 0

    .line 1
    instance-of p1, p2, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lz3/h;->e:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of p1, p2, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    check-cast p2, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    iput-object p2, p0, Lz3/h;->f:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final r(I)[Ljava/lang/StringBuffer;
    .locals 7

    .line 1
    iget v0, p0, Lz3/h;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const v3, 0x7f0e064b

    .line 6
    .line 7
    .line 8
    const v4, 0x7f0e064c

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :pswitch_0
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    const v3, 0x7f0e064e

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_1
    if-eqz p1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    const p1, 0x7f0e063e

    .line 32
    .line 33
    .line 34
    :goto_0
    move v3, p1

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :pswitch_2
    if-eqz p1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const p1, 0x7f0e064d

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    if-eqz p1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const p1, 0x7f0e063a

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    if-eqz p1, :cond_c

    .line 52
    .line 53
    if-eq p1, v5, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    move v3, v4

    .line 57
    goto :goto_2

    .line 58
    :pswitch_5
    if-eqz p1, :cond_8

    .line 59
    .line 60
    if-eq p1, v5, :cond_7

    .line 61
    .line 62
    if-eq p1, v2, :cond_6

    .line 63
    .line 64
    if-eq p1, v1, :cond_5

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    if-eq p1, v0, :cond_c

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    if-eq p1, v0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const v3, 0x7f0e0648

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    const v3, 0x7f0e0647

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_7
    const v3, 0x7f0e0646

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_8
    const v3, 0x7f0e0645

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_6
    if-eqz p1, :cond_9

    .line 90
    .line 91
    if-eq p1, v5, :cond_c

    .line 92
    .line 93
    if-eq p1, v2, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_9
    const v3, 0x7f0e0644

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_7
    if-eqz p1, :cond_a

    .line 101
    .line 102
    if-eq p1, v5, :cond_c

    .line 103
    .line 104
    if-eq p1, v2, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_a
    const v3, 0x7f0e0643

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :pswitch_8
    if-eqz p1, :cond_b

    .line 112
    .line 113
    :goto_1
    :pswitch_9
    move v3, v6

    .line 114
    goto :goto_2

    .line 115
    :cond_b
    const v3, 0x7f0e063f

    .line 116
    .line 117
    .line 118
    :cond_c
    :goto_2
    const/4 p1, 0x0

    .line 119
    if-nez v3, :cond_11

    .line 120
    .line 121
    iget-object v0, p0, Lz3/h;->f:Ljava/lang/StringBuffer;

    .line 122
    .line 123
    if-eqz v0, :cond_11

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_10

    .line 130
    .line 131
    iget-object v0, p0, Lz3/h;->f:Ljava/lang/StringBuffer;

    .line 132
    .line 133
    invoke-static {v0}, Lo5/t;->m(Ljava/lang/StringBuffer;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v3, "<OPEN_WINDOW_STATUS>"

    .line 138
    .line 139
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/4 v4, -0x1

    .line 144
    if-eq v3, v4, :cond_d

    .line 145
    .line 146
    move v1, v5

    .line 147
    goto :goto_3

    .line 148
    :cond_d
    const-string v3, "<OPEN_WINDOW_EMBLEM>"

    .line 149
    .line 150
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eq v3, v4, :cond_e

    .line 155
    .line 156
    move v1, v2

    .line 157
    goto :goto_3

    .line 158
    :cond_e
    const-string v2, "<OPEN_WINDOW_COMMUNITY>"

    .line 159
    .line 160
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eq v2, v4, :cond_f

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_f
    move v1, v6

    .line 168
    :goto_3
    iput v1, p0, Lz3/h;->i:I

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_10
    move-object v0, p1

    .line 172
    goto :goto_4

    .line 173
    :cond_11
    invoke-static {v3}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_4
    if-eqz v0, :cond_13

    .line 178
    .line 179
    new-instance v1, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Lo5/t;->H(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_12

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 199
    .line 200
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-ge v6, v0, :cond_13

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuffer;

    .line 207
    .line 208
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    aput-object v0, p1, v6

    .line 218
    .line 219
    add-int/lit8 v6, v6, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_13
    :goto_6
    return-object p1

    .line 223
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
