.class public abstract Lo5/l;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo5/l;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public static a(La5/b;IIFFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, La5/b;->C:La4/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, La4/m;->c(I)Lp3/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lj4/u9;

    .line 11
    .line 12
    invoke-direct {v1}, Lj4/u9;-><init>()V

    .line 13
    .line 14
    .line 15
    iput p1, v1, Lj4/u9;->a:I

    .line 16
    .line 17
    iput p2, v1, Lj4/u9;->f:I

    .line 18
    .line 19
    iput p3, v1, Lj4/u9;->c:F

    .line 20
    .line 21
    iput p4, v1, Lj4/u9;->d:F

    .line 22
    .line 23
    iput p5, v1, Lj4/u9;->e:F

    .line 24
    .line 25
    iget-object p1, v0, Lp3/b;->h:Lp3/n;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lp3/n;->B(Lb3/c;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lp3/b;->h:Lp3/n;

    .line 31
    .line 32
    invoke-virtual {p1}, Lp3/n;->l()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, v1, Lj4/u9;->b:I

    .line 37
    .line 38
    invoke-static {p0, v0, p2}, Lo5/l;->l(La5/b;Lp3/f;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3, p4, p5}, Lp3/b;->m(FFF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p6}, Lp3/b;->X(F)V

    .line 45
    .line 46
    .line 47
    const-wide/16 p0, 0x0

    .line 48
    .line 49
    iput-wide p0, v0, Lp3/b;->g:J

    .line 50
    .line 51
    iget-object p0, v0, Lp3/b;->o:Lp3/d;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput p1, p0, Lp3/d;->a:I

    .line 55
    .line 56
    return-void
.end method

.method public static b(ILa5/b;)Lp3/f;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, La5/b;->C:La4/m;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, La4/m;->h(I)Lp3/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Lp3/f;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lp3/f;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static c(ILa5/b;)Lp3/f;
    .locals 3

    .line 1
    sget-object v0, Lo5/l;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, La5/b;->C:La4/m;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, La4/m;->i(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge p1, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lp3/b;

    .line 23
    .line 24
    instance-of v2, v1, Lp3/f;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Lp3/f;

    .line 29
    .line 30
    invoke-virtual {v1}, Lp3/f;->n0()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v2, p0, :cond_0

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static d(I)Lu3/r1;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0
    return-object p0

    :cond_0
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    invoke-virtual {v0, p0}, Lu3/d0;->A(I)Lu3/r1;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;
    move-result-object v1

    const-string v2, "MOB master data not found: "
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1

    const-string v2, "SSEventMOB"
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v0
.end method

.method public static e(Lu3/r1;)I
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lu3/t;->a:I

    .line 6
    .line 7
    sget v2, Lo3/a;->E:I

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lo5/i;->Y()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2, v0}, Lo5/a;->i(III)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget p0, p0, Lu3/r1;->l:I

    .line 21
    .line 22
    int-to-float p0, p0

    .line 23
    sget v1, Lo3/a;->F:F

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    mul-float/2addr v1, v0

    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    add-float/2addr v1, v0

    .line 30
    mul-float/2addr v1, p0

    .line 31
    float-to-int p0, v1

    .line 32
    return p0

    .line 33
    :cond_0
    iget p0, p0, Lu3/r1;->l:I

    .line 34
    .line 35
    return p0

    .line 36
    :cond_1
    return v0
.end method

.method public static f(Lp3/f;)B
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lp3/f;->o0()Lu3/r1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-byte p0, p0, Lu3/r1;->g:B

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static g(I)I
    .locals 3

    .line 1
    invoke-static {}, Lo5/i;->Y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x64

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lo5/a;->i(III)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float p0, p0

    .line 13
    sget v1, Lo3/a;->G:F

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    mul-float/2addr v1, v0

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    add-float/2addr v1, v0

    .line 20
    mul-float/2addr v1, p0

    .line 21
    float-to-int p0, v1

    .line 22
    return p0
.end method

.method public static h(Lp3/f;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lp3/f;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lp3/f;->o0()Lu3/r1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-byte p0, p0, Lu3/r1;->Y:B

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    return v0
.end method

.method public static i(La5/b;Lp3/f;I)V
    .locals 3

    .line 1
    sget-object v0, La4/i0;->g5:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    iget v1, p1, Lp3/b;->e:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 9
    .line 10
    invoke-virtual {p1}, Lp3/f;->o0()Lu3/r1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lp3/f;->o0()Lu3/r1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lu3/r1;->b:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lp3/b;->w:Lp5/y0;

    .line 29
    .line 30
    instance-of v1, v0, Lp5/l0;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lz2/a;->f()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p1, Lp3/b;->w:Lp5/y0;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of v1, v0, Lp5/q;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lz2/a;->f()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p1, Lp3/b;->w:Lp5/y0;

    .line 49
    .line 50
    :cond_2
    :goto_1
    iget-object v0, p1, Lp3/b;->N:Ll4/a;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Ll4/a;->f()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p1, Lp3/b;->N:Ll4/a;

    .line 58
    .line 59
    :cond_3
    iget-object v0, p1, Lp3/b;->h:Lp3/n;

    .line 60
    .line 61
    check-cast v0, Lp3/g;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 66
    .line 67
    invoke-virtual {v1, p2}, Lu3/d0;->A(I)Lu3/r1;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iput-object v1, v0, Lp3/g;->d:Lu3/r1;

    .line 74
    .line 75
    :cond_4
    invoke-static {p0, p1, p2}, Lo5/l;->l(La5/b;Lp3/f;I)V

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    invoke-static {p0, p1, p2}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static j(La5/b;Lp3/f;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v2}, Lp3/b;->n()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v3, 0x22

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lp3/b;->n()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, v6, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, v2, Lp3/b;->w:Lp5/y0;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_2
    invoke-virtual {v2}, Lp3/b;->O()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    iget-object v4, v2, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 37
    .line 38
    const/16 v5, 0x9

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lcom/google/firebase/iid/m;->p(I)V

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-virtual {v2}, Lp3/b;->n()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v5, 0x41

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    const/4 v8, 0x5

    .line 51
    const/16 v9, 0xf

    .line 52
    .line 53
    const/high16 v10, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/16 v12, 0x8

    .line 57
    .line 58
    const/16 v13, 0xe

    .line 59
    .line 60
    const/4 v14, 0x1

    .line 61
    const/16 v15, 0x13

    .line 62
    .line 63
    if-eq v4, v13, :cond_8

    .line 64
    .line 65
    if-eq v4, v9, :cond_7

    .line 66
    .line 67
    if-eq v4, v15, :cond_6

    .line 68
    .line 69
    if-eq v4, v3, :cond_5

    .line 70
    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    packed-switch v4, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    packed-switch v4, :pswitch_data_1

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_0
    invoke-static {v0, v2, v11}, Lo5/k;->O4(La5/b;Lp3/b;Z)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v2, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 84
    .line 85
    invoke-virtual {v4, v8}, Lcom/google/firebase/iid/m;->p(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_1
    packed-switch v6, :pswitch_data_2

    .line 90
    .line 91
    .line 92
    packed-switch v6, :pswitch_data_3

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2, v11}, Lo5/k;->O4(La5/b;Lp3/b;Z)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v2, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 99
    .line 100
    invoke-virtual {v4, v11}, Lcom/google/firebase/iid/m;->p(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_2
    iput v10, v2, Lp3/b;->r:F

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iput v10, v2, Lp3/b;->r:F

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object v4, v2, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 111
    .line 112
    invoke-virtual {v4, v12}, Lcom/google/firebase/iid/m;->p(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2, v11}, Lo5/k;->P4(La5/b;Lp3/b;B)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    iget-object v4, v2, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 120
    .line 121
    invoke-virtual {v4, v7}, Lcom/google/firebase/iid/m;->p(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2, v11}, Lo5/k;->P4(La5/b;Lp3/b;B)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    iget-object v4, v2, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 129
    .line 130
    invoke-virtual {v4, v14}, Lcom/google/firebase/iid/m;->p(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    invoke-static/range {p0 .. p1}, Lo5/b;->S0(La5/b;Lp3/b;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    :pswitch_3
    const/16 v4, 0xd

    .line 138
    .line 139
    if-eq v6, v4, :cond_32

    .line 140
    .line 141
    if-eq v6, v13, :cond_31

    .line 142
    .line 143
    const/16 v5, 0x11

    .line 144
    .line 145
    const/16 v11, 0x10

    .line 146
    .line 147
    if-eq v6, v5, :cond_30

    .line 148
    .line 149
    if-eq v6, v15, :cond_2d

    .line 150
    .line 151
    const/16 v5, 0x15

    .line 152
    .line 153
    if-eq v6, v5, :cond_2c

    .line 154
    .line 155
    if-eq v6, v3, :cond_29

    .line 156
    .line 157
    const/16 v3, 0x40

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const/16 v7, 0xa

    .line 161
    .line 162
    if-eq v6, v3, :cond_20

    .line 163
    .line 164
    const/16 v3, 0x17

    .line 165
    .line 166
    if-eq v6, v3, :cond_1f

    .line 167
    .line 168
    const/16 v3, 0x18

    .line 169
    .line 170
    if-eq v6, v3, :cond_1c

    .line 171
    .line 172
    const/16 v3, 0x43

    .line 173
    .line 174
    packed-switch v6, :pswitch_data_4

    .line 175
    .line 176
    .line 177
    packed-switch v6, :pswitch_data_5

    .line 178
    .line 179
    .line 180
    const/16 v4, 0xb

    .line 181
    .line 182
    const/4 v5, 0x2

    .line 183
    packed-switch v6, :pswitch_data_6

    .line 184
    .line 185
    .line 186
    goto/16 :goto_11

    .line 187
    .line 188
    :pswitch_4
    invoke-virtual {v1, v13}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-nez v3, :cond_a

    .line 193
    .line 194
    iget-object v1, v2, Lp3/b;->G:Lp3/o;

    .line 195
    .line 196
    iget-object v1, v1, Lp3/o;->e:Lu3/j3;

    .line 197
    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    iget v1, v1, Lu3/t;->a:I

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-static {v0, v2, v1, v3}, Lo5/b;->x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z

    .line 204
    .line 205
    .line 206
    goto/16 :goto_11

    .line 207
    .line 208
    :cond_9
    invoke-static {v0, v2, v5}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_11

    .line 212
    .line 213
    :cond_a
    invoke-virtual {v1, v13}, Lp5/y0;->v(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_11

    .line 220
    .line 221
    :pswitch_5
    invoke-virtual {v1, v9}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-nez v3, :cond_b

    .line 226
    .line 227
    invoke-static {v0, v2, v5}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_11

    .line 231
    .line 232
    :cond_b
    invoke-virtual {v1, v9}, Lp5/y0;->v(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_11

    .line 239
    .line 240
    :pswitch_6
    invoke-virtual {v1, v13}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-nez v3, :cond_c

    .line 245
    .line 246
    invoke-static {v0, v2, v5}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_11

    .line 250
    .line 251
    :cond_c
    invoke-virtual {v1, v13}, Lp5/y0;->v(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_11

    .line 258
    .line 259
    :pswitch_7
    invoke-virtual {v1, v4}, Lp5/y0;->v(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_11

    .line 266
    .line 267
    :pswitch_8
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_11

    .line 271
    .line 272
    :pswitch_9
    invoke-virtual {v1, v12}, Lp5/y0;->v(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_11

    .line 279
    .line 280
    :pswitch_a
    invoke-virtual {v1, v4}, Lp5/y0;->v(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_11

    .line 287
    .line 288
    :pswitch_b
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_11

    .line 292
    .line 293
    :pswitch_c
    invoke-virtual {v1, v11}, Lp5/y0;->v(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v3}, Lp3/b;->V(I)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_11

    .line 300
    .line 301
    :pswitch_d
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v7}, Lp5/y0;->v(I)V

    .line 305
    .line 306
    .line 307
    iput v10, v2, Lp3/b;->r:F

    .line 308
    .line 309
    invoke-virtual {v1}, Lp5/y0;->r()V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_11

    .line 313
    .line 314
    :pswitch_e
    invoke-static {v0, v2, v14}, Lo5/k;->O4(La5/b;Lp3/b;Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v4}, Lp5/y0;->v(I)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v2, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 321
    .line 322
    const/16 v4, 0x34

    .line 323
    .line 324
    invoke-static {v2}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/4 v1, 0x5

    .line 329
    sget-object v3, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 330
    .line 331
    invoke-virtual/range {v0 .. v5}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_11

    .line 338
    .line 339
    :pswitch_f
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_11

    .line 343
    .line 344
    :pswitch_10
    invoke-virtual {v1}, Lp5/y0;->n()Lcom/asobimo/opengl/o;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-nez v0, :cond_e

    .line 349
    .line 350
    invoke-virtual {v1, v12}, Lp5/y0;->j(I)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    invoke-virtual {v1, v12}, Lp5/y0;->v(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_d
    invoke-virtual {v1, v11}, Lp5/y0;->v(I)V

    .line 361
    .line 362
    .line 363
    :goto_2
    invoke-virtual {v2}, Lp3/f;->o0()Lu3/r1;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_e

    .line 368
    .line 369
    sget-object v1, Lu3/l4;->A:Landroid/util/SparseBooleanArray;

    .line 370
    .line 371
    iget v0, v0, Lu3/t;->a:I

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_e

    .line 378
    .line 379
    iput v5, v2, Lp3/b;->r:F

    .line 380
    .line 381
    :cond_e
    invoke-virtual {v2}, Lp3/b;->f0()V

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v2, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 388
    .line 389
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 390
    .line 391
    iget v3, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 392
    .line 393
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 394
    .line 395
    invoke-virtual {v2, v1, v3, v0}, Lp3/b;->a0(FFF)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_11

    .line 399
    .line 400
    :pswitch_11
    invoke-virtual {v2}, Lp3/f;->n0()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    const v4, 0x9c4b

    .line 405
    .line 406
    .line 407
    if-eq v0, v4, :cond_10

    .line 408
    .line 409
    packed-switch v0, :pswitch_data_7

    .line 410
    .line 411
    .line 412
    packed-switch v0, :pswitch_data_8

    .line 413
    .line 414
    .line 415
    invoke-static {v2}, Lo5/b;->w0(Lp3/b;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_f

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_f
    iget-object v0, v2, Lp3/b;->w:Lp5/y0;

    .line 423
    .line 424
    if-eqz v0, :cond_11

    .line 425
    .line 426
    invoke-virtual {v0, v12}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_11

    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_10
    :pswitch_12
    iget-object v0, v2, Lp3/b;->w:Lp5/y0;

    .line 434
    .line 435
    if-eqz v0, :cond_11

    .line 436
    .line 437
    invoke-virtual {v0, v12}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_11

    .line 442
    .line 443
    :goto_3
    invoke-virtual {v1, v12}, Lp5/y0;->v(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_11
    :goto_4
    invoke-virtual {v1, v11}, Lp5/y0;->v(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v3}, Lp3/b;->V(I)V

    .line 454
    .line 455
    .line 456
    :goto_5
    invoke-virtual {v2}, Lp3/b;->e0()V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_11

    .line 460
    .line 461
    :pswitch_13
    invoke-virtual {v1, v8}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_12

    .line 466
    .line 467
    invoke-virtual {v1, v8}, Lp5/y0;->v(I)V

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_12
    invoke-virtual {v1, v15}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_13

    .line 476
    .line 477
    invoke-virtual {v1, v15}, Lp5/y0;->v(I)V

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_13
    invoke-virtual {v1, v14}, Lp5/y0;->v(I)V

    .line 482
    .line 483
    .line 484
    :goto_6
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_11

    .line 488
    .line 489
    :pswitch_14
    iget-object v0, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 490
    .line 491
    iget v0, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 492
    .line 493
    iput v0, v2, Lp3/b;->k:F

    .line 494
    .line 495
    const/4 v0, 0x4

    .line 496
    invoke-virtual {v1, v0}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-eqz v3, :cond_14

    .line 501
    .line 502
    invoke-virtual {v1, v0}, Lp5/y0;->v(I)V

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_14
    invoke-virtual {v1, v15}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-eqz v0, :cond_15

    .line 511
    .line 512
    invoke-virtual {v1, v15}, Lp5/y0;->v(I)V

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_15
    invoke-virtual {v1, v14}, Lp5/y0;->v(I)V

    .line 517
    .line 518
    .line 519
    :goto_7
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_11

    .line 523
    .line 524
    :pswitch_15
    iget-object v0, v2, Lp3/b;->v:Lcom/asobimo/framework/c;

    .line 525
    .line 526
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 527
    .line 528
    .line 529
    iget-byte v0, v2, Lp3/b;->S:B

    .line 530
    .line 531
    if-eq v0, v14, :cond_17

    .line 532
    .line 533
    const/4 v0, 0x3

    .line 534
    invoke-virtual {v1, v0}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-eqz v3, :cond_16

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Lp5/y0;->v(I)V

    .line 541
    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_16
    const/16 v3, 0x14

    .line 545
    .line 546
    invoke-virtual {v1, v3}, Lp5/y0;->v(I)V

    .line 547
    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_17
    const/4 v0, 0x3

    .line 551
    const/16 v3, 0x14

    .line 552
    .line 553
    invoke-virtual {v1, v3}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-eqz v4, :cond_18

    .line 558
    .line 559
    invoke-virtual {v1, v3}, Lp5/y0;->v(I)V

    .line 560
    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_18
    invoke-virtual {v1, v0}, Lp5/y0;->v(I)V

    .line 564
    .line 565
    .line 566
    :goto_8
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_11

    .line 570
    .line 571
    :pswitch_16
    iget-byte v0, v2, Lp3/b;->S:B

    .line 572
    .line 573
    if-eq v0, v14, :cond_1a

    .line 574
    .line 575
    invoke-virtual {v1, v14}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-eqz v0, :cond_19

    .line 580
    .line 581
    invoke-virtual {v1, v14}, Lp5/y0;->v(I)V

    .line 582
    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_19
    invoke-virtual {v1, v15}, Lp5/y0;->v(I)V

    .line 586
    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_1a
    invoke-virtual {v1, v15}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-eqz v0, :cond_1b

    .line 594
    .line 595
    invoke-virtual {v1, v15}, Lp5/y0;->v(I)V

    .line 596
    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_1b
    invoke-virtual {v1, v14}, Lp5/y0;->v(I)V

    .line 600
    .line 601
    .line 602
    :goto_9
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_11

    .line 606
    .line 607
    :pswitch_17
    invoke-virtual {v1}, Lp5/y0;->r()V

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_11

    .line 614
    .line 615
    :cond_1c
    invoke-virtual {v1}, Lp5/y0;->r()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iget-object v0, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 623
    .line 624
    if-nez v0, :cond_1e

    .line 625
    .line 626
    invoke-virtual {v1, v15}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-eqz v0, :cond_1d

    .line 631
    .line 632
    invoke-virtual {v1, v15}, Lp5/y0;->v(I)V

    .line 633
    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_1d
    invoke-virtual {v1, v14}, Lp5/y0;->v(I)V

    .line 637
    .line 638
    .line 639
    :cond_1e
    :goto_a
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_11

    .line 643
    .line 644
    :cond_1f
    invoke-virtual {v2, v3}, Lp3/b;->V(I)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_11

    .line 648
    .line 649
    :cond_20
    iget v3, v2, Lp3/b;->e:I

    .line 650
    .line 651
    sget-object v4, La4/i0;->c5:Landroid/util/SparseArray;

    .line 652
    .line 653
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Landroid/util/SparseArray;

    .line 658
    .line 659
    if-eqz v3, :cond_22

    .line 660
    .line 661
    const/4 v4, 0x0

    .line 662
    :goto_b
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    if-ge v4, v8, :cond_22

    .line 667
    .line 668
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    check-cast v8, Lp3/h;

    .line 673
    .line 674
    if-eqz v8, :cond_21

    .line 675
    .line 676
    iget v9, v8, Lp3/h;->b:I

    .line 677
    .line 678
    iput v9, v8, Lp3/h;->a:I

    .line 679
    .line 680
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_22
    invoke-virtual {v1}, Lp5/y0;->r()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v7}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    if-eqz v3, :cond_23

    .line 691
    .line 692
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v7}, Lp5/y0;->v(I)V

    .line 696
    .line 697
    .line 698
    iput v10, v2, Lp3/b;->r:F

    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_23
    const/16 v3, 0x41

    .line 702
    .line 703
    invoke-virtual {v2, v3}, Lp3/b;->V(I)V

    .line 704
    .line 705
    .line 706
    iput v5, v2, Lp3/b;->r:F

    .line 707
    .line 708
    iget-byte v3, v2, Lp3/b;->S:B

    .line 709
    .line 710
    if-nez v3, :cond_25

    .line 711
    .line 712
    invoke-virtual {v1, v14}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    if-eqz v3, :cond_24

    .line 717
    .line 718
    invoke-virtual {v1, v14}, Lp5/y0;->v(I)V

    .line 719
    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_24
    invoke-virtual {v1, v15}, Lp5/y0;->v(I)V

    .line 723
    .line 724
    .line 725
    goto :goto_c

    .line 726
    :cond_25
    invoke-virtual {v1, v15}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    if-eqz v3, :cond_26

    .line 731
    .line 732
    invoke-virtual {v1, v15}, Lp5/y0;->v(I)V

    .line 733
    .line 734
    .line 735
    goto :goto_c

    .line 736
    :cond_26
    invoke-virtual {v1, v14}, Lp5/y0;->v(I)V

    .line 737
    .line 738
    .line 739
    :goto_c
    invoke-static {}, Lo5/k;->I3()Z

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-eqz v3, :cond_27

    .line 744
    .line 745
    invoke-static {}, Lo5/i;->j0()Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-nez v3, :cond_27

    .line 750
    .line 751
    iget-object v0, v0, La5/b;->J:Lz3/j;

    .line 752
    .line 753
    iget v3, v2, Lp3/b;->e:I

    .line 754
    .line 755
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v0, v11, v3}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 760
    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_27
    invoke-static {v2}, Lo5/b;->w0(Lp3/b;)Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-eqz v3, :cond_28

    .line 768
    .line 769
    iget v3, v2, Lp3/b;->e:I

    .line 770
    .line 771
    sput v3, La4/i0;->R4:I

    .line 772
    .line 773
    iget-object v0, v0, La5/b;->J:Lz3/j;

    .line 774
    .line 775
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v0, v11, v3}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 780
    .line 781
    .line 782
    :cond_28
    :goto_d
    invoke-virtual {v1}, Lp5/y0;->l()V

    .line 783
    .line 784
    .line 785
    goto :goto_11

    .line 786
    :cond_29
    invoke-virtual {v1, v11}, Lp5/y0;->j(I)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_2a

    .line 791
    .line 792
    sget-object v0, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 793
    .line 794
    iget-object v0, v2, Lp3/b;->w:Lp5/y0;

    .line 795
    .line 796
    if-eqz v0, :cond_2b

    .line 797
    .line 798
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-eqz v0, :cond_2b

    .line 803
    .line 804
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 805
    .line 806
    .line 807
    goto :goto_e

    .line 808
    :cond_2a
    invoke-virtual {v1, v11}, Lp5/y0;->v(I)V

    .line 809
    .line 810
    .line 811
    :cond_2b
    :goto_e
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 812
    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_2c
    invoke-virtual {v1, v11}, Lp5/y0;->v(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 819
    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_2d
    const/4 v0, 0x7

    .line 823
    invoke-virtual {v1, v0}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    if-eqz v3, :cond_2e

    .line 828
    .line 829
    invoke-virtual {v1, v0}, Lp5/y0;->v(I)V

    .line 830
    .line 831
    .line 832
    goto :goto_f

    .line 833
    :cond_2e
    invoke-virtual {v1, v15}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    if-eqz v0, :cond_2f

    .line 838
    .line 839
    invoke-virtual {v1, v15}, Lp5/y0;->v(I)V

    .line 840
    .line 841
    .line 842
    goto :goto_f

    .line 843
    :cond_2f
    invoke-virtual {v1, v14}, Lp5/y0;->v(I)V

    .line 844
    .line 845
    .line 846
    :goto_f
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 847
    .line 848
    .line 849
    goto :goto_11

    .line 850
    :cond_30
    invoke-virtual {v1, v11}, Lp5/y0;->v(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 854
    .line 855
    .line 856
    goto :goto_11

    .line 857
    :cond_31
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 858
    .line 859
    .line 860
    goto :goto_11

    .line 861
    :cond_32
    const/16 v3, 0x14

    .line 862
    .line 863
    invoke-virtual {v1, v3}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-eqz v0, :cond_33

    .line 868
    .line 869
    invoke-virtual {v1, v3}, Lp5/y0;->v(I)V

    .line 870
    .line 871
    .line 872
    goto :goto_10

    .line 873
    :cond_33
    const/4 v0, 0x3

    .line 874
    invoke-virtual {v1, v0}, Lp5/y0;->v(I)V

    .line 875
    .line 876
    .line 877
    :goto_10
    invoke-virtual/range {p1 .. p2}, Lp3/b;->V(I)V

    .line 878
    .line 879
    .line 880
    :goto_11
    iget-object v0, v2, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 881
    .line 882
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    nop

    .line 887
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    :pswitch_data_2
    .packed-switch 0x8
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :pswitch_data_3
    .packed-switch 0x1c
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :pswitch_data_5
    .packed-switch 0x1a
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :pswitch_data_6
    .packed-switch 0x42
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
    .end packed-switch

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :pswitch_data_7
    .packed-switch 0x9c5f
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :pswitch_data_8
    .packed-switch 0x9c65
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch
.end method

.method public static k(La5/b;Lp3/f;BZ)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p2, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-byte p2, p1, Lp3/b;->S:B

    .line 9
    .line 10
    if-eqz p3, :cond_3

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p1}, Lp3/f;->o0()Lu3/r1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-byte v2, v1, Lu3/r1;->Y:B

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    const/16 v2, 0x35

    .line 26
    .line 27
    const/16 v3, 0x30

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2, v3}, Lu3/r1;->a(CCC)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/high16 v1, 0x43340000    # 180.0f

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lp3/b;->X(F)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-byte p2, p1, Lp3/b;->S:B

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    invoke-static {p0, p1, v0}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public static l(La5/b;Lp3/f;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Lp3/f;->g0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lp3/f;->o0()Lu3/r1;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_20

    .line 15
    .line 16
    iget-object v7, v1, Lp3/f;->Z:Ly2/c;

    .line 17
    .line 18
    const v8, 0x9c41

    .line 19
    .line 20
    .line 21
    if-nez v7, :cond_1

    .line 22
    .line 23
    if-eq v2, v8, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v7, Ly2/c;

    .line 28
    .line 29
    invoke-direct {v7}, Ly2/a;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v9, Ly2/g;

    .line 33
    .line 34
    invoke-direct {v9}, Ly2/a;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v9, v7, Ly2/c;->b:Ly2/g;

    .line 38
    .line 39
    new-instance v10, Ly2/f;

    .line 40
    .line 41
    invoke-direct {v10}, Ly2/a;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v10, v7, Ly2/c;->c:Ly2/f;

    .line 45
    .line 46
    new-instance v11, Ly2/f;

    .line 47
    .line 48
    invoke-direct {v11}, Ly2/a;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v11, v7, Ly2/c;->d:Ly2/f;

    .line 52
    .line 53
    iput-object v7, v1, Lp3/f;->Z:Ly2/c;

    .line 54
    .line 55
    iget-object v7, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 56
    .line 57
    iget v12, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 58
    .line 59
    iget v13, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 60
    .line 61
    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 62
    .line 63
    invoke-static {v1}, Lo5/b;->g0(Lp3/b;)F

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    new-instance v15, Lcom/asobimo/opengl/k;

    .line 68
    .line 69
    invoke-direct {v15}, Lcom/asobimo/opengl/k;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v15, v14, v14, v14}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 73
    .line 74
    .line 75
    const/high16 v4, 0x3f800000    # 1.0f

    .line 76
    .line 77
    iget v5, v1, Lp3/b;->m:F

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-virtual {v15, v6, v4, v6, v5}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v15, v12, v13, v7}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 84
    .line 85
    .line 86
    iput v12, v9, Ly2/g;->b:F

    .line 87
    .line 88
    iput v7, v9, Ly2/g;->c:F

    .line 89
    .line 90
    const v4, 0x40accccd    # 5.4f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v14, v4

    .line 94
    iput v14, v9, Ly2/g;->d:F

    .line 95
    .line 96
    new-instance v4, Lcom/asobimo/opengl/f0;

    .line 97
    .line 98
    invoke-direct {v4}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 99
    .line 100
    .line 101
    const v5, -0x40b33333    # -0.8f

    .line 102
    .line 103
    .line 104
    iput v5, v10, Ly2/f;->b:F

    .line 105
    .line 106
    const/high16 v7, -0x3f300000    # -6.5f

    .line 107
    .line 108
    iput v7, v10, Ly2/f;->c:F

    .line 109
    .line 110
    invoke-virtual {v15, v5, v6, v7, v4}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 111
    .line 112
    .line 113
    iget v9, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 114
    .line 115
    iput v9, v10, Ly2/f;->b:F

    .line 116
    .line 117
    iget v9, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 118
    .line 119
    iput v9, v10, Ly2/f;->c:F

    .line 120
    .line 121
    iput v5, v10, Ly2/f;->d:F

    .line 122
    .line 123
    const/high16 v9, 0x40d00000    # 6.5f

    .line 124
    .line 125
    iput v9, v10, Ly2/f;->e:F

    .line 126
    .line 127
    invoke-virtual {v15, v5, v6, v9, v4}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 128
    .line 129
    .line 130
    iget v12, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 131
    .line 132
    iput v12, v10, Ly2/f;->d:F

    .line 133
    .line 134
    iget v12, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 135
    .line 136
    iput v12, v10, Ly2/f;->e:F

    .line 137
    .line 138
    const v12, 0x3f4ccccd    # 0.8f

    .line 139
    .line 140
    .line 141
    iput v12, v10, Ly2/f;->f:F

    .line 142
    .line 143
    iput v9, v10, Ly2/f;->g:F

    .line 144
    .line 145
    invoke-virtual {v15, v12, v6, v9, v4}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 146
    .line 147
    .line 148
    iget v13, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 149
    .line 150
    iput v13, v10, Ly2/f;->f:F

    .line 151
    .line 152
    iget v13, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 153
    .line 154
    iput v13, v10, Ly2/f;->g:F

    .line 155
    .line 156
    iput v12, v10, Ly2/f;->h:F

    .line 157
    .line 158
    iput v7, v10, Ly2/f;->i:F

    .line 159
    .line 160
    invoke-virtual {v15, v12, v6, v7, v4}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 161
    .line 162
    .line 163
    iget v13, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 164
    .line 165
    iput v13, v10, Ly2/f;->h:F

    .line 166
    .line 167
    iget v13, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 168
    .line 169
    iput v13, v10, Ly2/f;->i:F

    .line 170
    .line 171
    iput v7, v11, Ly2/f;->b:F

    .line 172
    .line 173
    iput v5, v11, Ly2/f;->c:F

    .line 174
    .line 175
    invoke-virtual {v15, v7, v6, v5, v4}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 176
    .line 177
    .line 178
    iget v10, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 179
    .line 180
    iput v10, v11, Ly2/f;->b:F

    .line 181
    .line 182
    iget v10, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 183
    .line 184
    iput v10, v11, Ly2/f;->c:F

    .line 185
    .line 186
    iput v7, v11, Ly2/f;->d:F

    .line 187
    .line 188
    iput v12, v11, Ly2/f;->e:F

    .line 189
    .line 190
    invoke-virtual {v15, v7, v6, v12, v4}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 191
    .line 192
    .line 193
    iget v7, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 194
    .line 195
    iput v7, v11, Ly2/f;->d:F

    .line 196
    .line 197
    iget v7, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 198
    .line 199
    iput v7, v11, Ly2/f;->e:F

    .line 200
    .line 201
    iput v9, v11, Ly2/f;->f:F

    .line 202
    .line 203
    iput v12, v11, Ly2/f;->g:F

    .line 204
    .line 205
    invoke-virtual {v15, v9, v6, v12, v4}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 206
    .line 207
    .line 208
    iget v7, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 209
    .line 210
    iput v7, v11, Ly2/f;->f:F

    .line 211
    .line 212
    iget v7, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 213
    .line 214
    iput v7, v11, Ly2/f;->g:F

    .line 215
    .line 216
    iput v9, v11, Ly2/f;->h:F

    .line 217
    .line 218
    iput v5, v11, Ly2/f;->i:F

    .line 219
    .line 220
    invoke-virtual {v15, v9, v6, v5, v4}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 221
    .line 222
    .line 223
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 224
    .line 225
    iput v5, v11, Ly2/f;->h:F

    .line 226
    .line 227
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 228
    .line 229
    iput v4, v11, Ly2/f;->i:F

    .line 230
    .line 231
    iget-object v4, v0, La5/b;->K:Ly2/h;

    .line 232
    .line 233
    iget-object v5, v1, Lp3/f;->Z:Ly2/c;

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ly2/h;->a(Ly2/a;)V

    .line 236
    .line 237
    .line 238
    :cond_1
    :goto_0
    if-eq v2, v8, :cond_2

    .line 239
    .line 240
    packed-switch v2, :pswitch_data_0

    .line 241
    .line 242
    .line 243
    packed-switch v2, :pswitch_data_1

    .line 244
    .line 245
    .line 246
    packed-switch v2, :pswitch_data_2

    .line 247
    .line 248
    .line 249
    packed-switch v2, :pswitch_data_3

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :pswitch_0
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 254
    .line 255
    const v5, 0x9c62

    .line 256
    .line 257
    .line 258
    const/4 v6, 0x1

    .line 259
    invoke-virtual {v4, v6, v5}, Lz4/d0;->c(BI)Lz4/c0;

    .line 260
    .line 261
    .line 262
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 263
    .line 264
    const v5, 0x9c64

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v6, v5}, Lz4/d0;->c(BI)Lz4/c0;

    .line 268
    .line 269
    .line 270
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 271
    .line 272
    const v5, 0x9c63

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v6, v5}, Lz4/d0;->c(BI)Lz4/c0;

    .line 276
    .line 277
    .line 278
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 279
    .line 280
    const v5, 0x9c65

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v6, v5}, Lz4/d0;->c(BI)Lz4/c0;

    .line 284
    .line 285
    .line 286
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 287
    .line 288
    const v5, 0x9c67

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v6, v5}, Lz4/d0;->c(BI)Lz4/c0;

    .line 292
    .line 293
    .line 294
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 295
    .line 296
    const v5, 0x9c66

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v6, v5}, Lz4/d0;->c(BI)Lz4/c0;

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_2
    :pswitch_1
    const/4 v6, 0x1

    .line 304
    goto :goto_1

    .line 305
    :pswitch_2
    const/4 v6, 0x1

    .line 306
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 307
    .line 308
    const v5, 0x9c49

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v6, v5}, Lz4/d0;->c(BI)Lz4/c0;

    .line 312
    .line 313
    .line 314
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 315
    .line 316
    const v5, 0x9c4a

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v6, v5}, Lz4/d0;->c(BI)Lz4/c0;

    .line 320
    .line 321
    .line 322
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 323
    .line 324
    const v5, 0x9c4b

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v6, v5}, Lz4/d0;->c(BI)Lz4/c0;

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :goto_1
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 332
    .line 333
    const v5, 0x9c4e

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v6, v5}, Lz4/d0;->c(BI)Lz4/c0;

    .line 337
    .line 338
    .line 339
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 340
    .line 341
    const v5, 0x9c4f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v6, v5}, Lz4/d0;->c(BI)Lz4/c0;

    .line 345
    .line 346
    .line 347
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 348
    .line 349
    const v5, 0x9c50

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v6, v5}, Lz4/d0;->c(BI)Lz4/c0;

    .line 353
    .line 354
    .line 355
    :goto_2
    iget v4, v3, Lu3/r1;->V:I

    .line 356
    .line 357
    if-eqz v4, :cond_7

    .line 358
    .line 359
    new-instance v2, Lp3/a;

    .line 360
    .line 361
    invoke-direct {v2}, Lp3/a;-><init>()V

    .line 362
    .line 363
    .line 364
    new-instance v4, Lp5/l0;

    .line 365
    .line 366
    invoke-direct {v4, v1}, Lp5/l0;-><init>(Lp3/b;)V

    .line 367
    .line 368
    .line 369
    iput-object v4, v1, Lp3/b;->w:Lp5/y0;

    .line 370
    .line 371
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 372
    .line 373
    iget v5, v3, Lu3/r1;->V:I

    .line 374
    .line 375
    invoke-virtual {v4, v5}, Lu3/d0;->I(I)Lu3/u2;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    if-nez v4, :cond_3

    .line 380
    .line 381
    const-string v2, "snpc"

    .line 382
    .line 383
    iget v4, v3, Lu3/r1;->V:I

    .line 384
    .line 385
    invoke-static {v4, v2}, Lo5/k;->k4(ILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/4 v4, 0x0

    .line 390
    new-array v5, v4, [Ljava/lang/Object;

    .line 391
    .line 392
    const/16 v4, 0x121

    .line 393
    .line 394
    invoke-static {v0, v4, v2, v5}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_f

    .line 398
    .line 399
    :cond_3
    iget-object v0, v4, Lu3/u2;->b:Lp3/a;

    .line 400
    .line 401
    invoke-virtual {v2, v0}, Lp3/a;->c(Lp3/a;)V

    .line 402
    .line 403
    .line 404
    sget-boolean v5, La4/i0;->S0:Z

    .line 405
    .line 406
    if-eqz v5, :cond_4

    .line 407
    .line 408
    iget v5, v2, Lf4/b;->b:I

    .line 409
    .line 410
    iget v6, v2, Lf4/b;->c:I

    .line 411
    .line 412
    invoke-static {v5, v6}, Lo5/k;->D0(II)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    iput v5, v2, Lf4/b;->a:I

    .line 417
    .line 418
    iget v5, v2, Lf4/b;->k:I

    .line 419
    .line 420
    iget v6, v2, Lf4/b;->l:I

    .line 421
    .line 422
    invoke-static {v5, v6}, Lo5/k;->D0(II)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    iput v5, v2, Lf4/b;->j:I

    .line 427
    .line 428
    :cond_4
    iget-object v5, v1, Lp3/b;->w:Lp5/y0;

    .line 429
    .line 430
    check-cast v5, Lp5/l0;

    .line 431
    .line 432
    invoke-virtual {v5, v2}, Lp5/g0;->c0(Lp3/a;)V

    .line 433
    .line 434
    .line 435
    iget-object v2, v1, Lp3/b;->N:Ll4/a;

    .line 436
    .line 437
    if-nez v2, :cond_6

    .line 438
    .line 439
    new-instance v2, Ll4/a;

    .line 440
    .line 441
    invoke-direct {v2}, Ll4/a;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v2, v1, Lp3/b;->N:Ll4/a;

    .line 445
    .line 446
    invoke-virtual {v2, v1}, Ll4/a;->p(Lp3/b;)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v1, Lp3/b;->N:Ll4/a;

    .line 450
    .line 451
    iget v5, v0, Lp3/a;->K:I

    .line 452
    .line 453
    invoke-static {v5}, Lo5/k;->N2(I)B

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-virtual {v2, v5}, Ll4/a;->q(B)V

    .line 458
    .line 459
    .line 460
    iget v2, v0, Lf4/b;->y:I

    .line 461
    .line 462
    if-eqz v2, :cond_5

    .line 463
    .line 464
    iget-object v0, v1, Lp3/b;->N:Ll4/a;

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Ll4/a;->r(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_5
    iget-object v2, v1, Lp3/b;->N:Ll4/a;

    .line 471
    .line 472
    iget v0, v0, Lp3/a;->K:I

    .line 473
    .line 474
    invoke-virtual {v2, v0}, Ll4/a;->r(I)V

    .line 475
    .line 476
    .line 477
    :cond_6
    :goto_3
    sget-object v0, Lz4/b0;->c:Landroidx/lifecycle/v0;

    .line 478
    .line 479
    iget v2, v4, Lu3/t;->a:I

    .line 480
    .line 481
    invoke-virtual {v0, v2}, Landroidx/lifecycle/v0;->j(I)Lu3/m4;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_1e

    .line 486
    .line 487
    iget-object v2, v1, Lp3/b;->w:Lp5/y0;

    .line 488
    .line 489
    check-cast v2, Lp5/l0;

    .line 490
    .line 491
    invoke-virtual {v2, v0}, Lp5/l0;->l0(Lu3/m4;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_f

    .line 495
    .line 496
    :cond_7
    const/16 v0, 0x75

    .line 497
    .line 498
    invoke-virtual {v3, v0}, Lu3/r1;->b(C)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_8

    .line 503
    .line 504
    new-instance v0, Lp5/p;

    .line 505
    .line 506
    invoke-direct {v0, v1}, Lp5/q;-><init>(Lp3/b;)V

    .line 507
    .line 508
    .line 509
    iput-object v0, v1, Lp3/b;->w:Lp5/y0;

    .line 510
    .line 511
    goto/16 :goto_f

    .line 512
    .line 513
    :cond_8
    const/16 v0, 0x62

    .line 514
    .line 515
    invoke-virtual {v3, v0}, Lu3/r1;->b(C)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    const/16 v4, 0x30

    .line 520
    .line 521
    if-eqz v0, :cond_9

    .line 522
    .line 523
    const/16 v0, 0x35

    .line 524
    .line 525
    invoke-virtual {v3, v4, v0, v0}, Lu3/r1;->a(CCC)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_9

    .line 530
    .line 531
    new-instance v0, Lp5/l;

    .line 532
    .line 533
    invoke-direct {v0, v1}, Lp5/q;-><init>(Lp3/b;)V

    .line 534
    .line 535
    .line 536
    new-instance v4, Landroid/util/SparseArray;

    .line 537
    .line 538
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 539
    .line 540
    .line 541
    iput-object v4, v0, Lp5/l;->k:Landroid/util/SparseArray;

    .line 542
    .line 543
    const/4 v5, 0x0

    .line 544
    iput v5, v0, Lp5/l;->l:I

    .line 545
    .line 546
    iput-object v0, v1, Lp3/b;->w:Lp5/y0;

    .line 547
    .line 548
    sget-object v6, Lz4/b0;->l:Lz4/k;

    .line 549
    .line 550
    const/4 v7, 0x1

    .line 551
    invoke-virtual {v6, v7, v2}, Lz4/d0;->c(BI)Lz4/c0;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    check-cast v6, Lz4/v;

    .line 556
    .line 557
    new-instance v8, Lp5/q;

    .line 558
    .line 559
    iget-object v0, v0, Lp5/q;->d:Lp3/b;

    .line 560
    .line 561
    invoke-direct {v8, v0}, Lp5/q;-><init>(Lp3/b;)V

    .line 562
    .line 563
    .line 564
    iput-object v6, v8, Lp5/q;->a:Lz4/v;

    .line 565
    .line 566
    invoke-virtual {v4, v5, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iget-object v0, v1, Lp3/b;->w:Lp5/y0;

    .line 570
    .line 571
    check-cast v0, Lp5/l;

    .line 572
    .line 573
    sub-int/2addr v2, v7

    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 578
    .line 579
    invoke-virtual {v4, v7, v2}, Lz4/d0;->c(BI)Lz4/c0;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Lz4/v;

    .line 584
    .line 585
    new-instance v4, Lp5/q;

    .line 586
    .line 587
    iget-object v5, v0, Lp5/q;->d:Lp3/b;

    .line 588
    .line 589
    invoke-direct {v4, v5}, Lp5/q;-><init>(Lp3/b;)V

    .line 590
    .line 591
    .line 592
    iput-object v2, v4, Lp5/q;->a:Lz4/v;

    .line 593
    .line 594
    iget-object v0, v0, Lp5/l;->k:Landroid/util/SparseArray;

    .line 595
    .line 596
    invoke-virtual {v0, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v1, Lp3/b;->w:Lp5/y0;

    .line 600
    .line 601
    check-cast v0, Lp5/l;

    .line 602
    .line 603
    iput v7, v0, Lp5/l;->l:I

    .line 604
    .line 605
    goto/16 :goto_f

    .line 606
    .line 607
    :cond_9
    const/4 v7, 0x1

    .line 608
    sget-object v0, Lz4/b0;->l:Lz4/k;

    .line 609
    .line 610
    invoke-virtual {v0, v7, v2}, Lz4/d0;->c(BI)Lz4/c0;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lz4/v;

    .line 615
    .line 616
    packed-switch v2, :pswitch_data_4

    .line 617
    .line 618
    .line 619
    :pswitch_3
    sget-object v5, Lu3/l4;->v:Landroid/util/SparseBooleanArray;

    .line 620
    .line 621
    iget v6, v3, Lu3/t;->a:I

    .line 622
    .line 623
    invoke-virtual {v5, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_a

    .line 628
    .line 629
    new-instance v4, Lp5/o;

    .line 630
    .line 631
    invoke-direct {v4, v1}, Lp5/o;-><init>(Lp3/b;)V

    .line 632
    .line 633
    .line 634
    iput-object v4, v1, Lp3/b;->w:Lp5/y0;

    .line 635
    .line 636
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 637
    .line 638
    iget-object v4, v4, Lu3/d0;->h0:Lu3/i;

    .line 639
    .line 640
    invoke-virtual {v4, v2}, Lu3/t4;->h(I)Lu3/t;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Lu3/y1;

    .line 645
    .line 646
    if-eqz v4, :cond_1d

    .line 647
    .line 648
    sget-object v5, Lz4/b0;->l:Lz4/k;

    .line 649
    .line 650
    iget v4, v4, Lu3/y1;->b:I

    .line 651
    .line 652
    const/4 v6, 0x1

    .line 653
    invoke-virtual {v5, v6, v4}, Lz4/d0;->c(BI)Lz4/c0;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    check-cast v4, Lz4/v;

    .line 658
    .line 659
    iget-object v5, v1, Lp3/b;->w:Lp5/y0;

    .line 660
    .line 661
    check-cast v5, Lp5/o;

    .line 662
    .line 663
    iput-object v4, v5, Lp5/o;->k:Lz4/v;

    .line 664
    .line 665
    new-instance v4, Lcom/asobimo/opengl/r;

    .line 666
    .line 667
    invoke-direct {v4}, Lcom/asobimo/opengl/r;-><init>()V

    .line 668
    .line 669
    .line 670
    iput-object v4, v5, Lp5/o;->l:Lcom/asobimo/opengl/r;

    .line 671
    .line 672
    new-instance v4, Lp5/o0;

    .line 673
    .line 674
    iget-object v6, v5, Lp5/q;->d:Lp3/b;

    .line 675
    .line 676
    invoke-direct {v4, v6}, Lp5/o0;-><init>(Lp3/b;)V

    .line 677
    .line 678
    .line 679
    iput-object v4, v5, Lp5/o;->m:Lp5/o0;

    .line 680
    .line 681
    goto/16 :goto_e

    .line 682
    .line 683
    :cond_a
    const/16 v5, 0x6f

    .line 684
    .line 685
    invoke-virtual {v3, v5}, Lu3/r1;->b(C)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_b

    .line 690
    .line 691
    const/16 v5, 0x32

    .line 692
    .line 693
    const/16 v6, 0x31

    .line 694
    .line 695
    invoke-virtual {v3, v4, v5, v6}, Lu3/r1;->a(CCC)Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-eqz v4, :cond_b

    .line 700
    .line 701
    new-instance v4, Lp5/k;

    .line 702
    .line 703
    invoke-direct {v4, v1}, Lp5/q;-><init>(Lp3/b;)V

    .line 704
    .line 705
    .line 706
    iput-object v4, v1, Lp3/b;->w:Lp5/y0;

    .line 707
    .line 708
    goto/16 :goto_e

    .line 709
    .line 710
    :cond_b
    instance-of v4, v0, Lz4/u;

    .line 711
    .line 712
    if-eqz v4, :cond_1c

    .line 713
    .line 714
    new-instance v4, Lp5/m;

    .line 715
    .line 716
    invoke-direct {v4, v1}, Lp5/q;-><init>(Lp3/b;)V

    .line 717
    .line 718
    .line 719
    new-instance v5, Lcom/asobimo/opengl/r;

    .line 720
    .line 721
    invoke-direct {v5}, Lcom/asobimo/opengl/r;-><init>()V

    .line 722
    .line 723
    .line 724
    iput-object v5, v4, Lp5/m;->k:Lcom/asobimo/opengl/r;

    .line 725
    .line 726
    iput-object v4, v1, Lp3/b;->w:Lp5/y0;

    .line 727
    .line 728
    iget v4, v1, Lp3/b;->e:I

    .line 729
    .line 730
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 731
    .line 732
    iget-object v5, v5, Lu3/d0;->Z0:Lu3/j4;

    .line 733
    .line 734
    if-eqz v5, :cond_1d

    .line 735
    .line 736
    iget-object v6, v5, Lu3/j4;->h:Ljava/lang/Cloneable;

    .line 737
    .line 738
    check-cast v6, Landroid/util/SparseArray;

    .line 739
    .line 740
    sget-boolean v7, La4/i0;->K0:Z

    .line 741
    .line 742
    if-eqz v7, :cond_17

    .line 743
    .line 744
    sget-object v5, La4/i0;->c5:Landroid/util/SparseArray;

    .line 745
    .line 746
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    check-cast v7, Landroid/util/SparseArray;

    .line 751
    .line 752
    if-nez v7, :cond_c

    .line 753
    .line 754
    new-instance v7, Landroid/util/SparseArray;

    .line 755
    .line 756
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v5, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_c
    iget v4, v3, Lu3/t;->a:I

    .line 763
    .line 764
    if-eqz v6, :cond_d

    .line 765
    .line 766
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    check-cast v4, Ljava/util/LinkedList;

    .line 771
    .line 772
    goto :goto_4

    .line 773
    :cond_d
    const/4 v4, 0x0

    .line 774
    :goto_4
    if-eqz v4, :cond_10

    .line 775
    .line 776
    const/4 v5, 0x0

    .line 777
    const/4 v8, 0x0

    .line 778
    :goto_5
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    if-ge v5, v9, :cond_f

    .line 783
    .line 784
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    check-cast v9, Ljava/util/LinkedList;

    .line 789
    .line 790
    if-eqz v9, :cond_e

    .line 791
    .line 792
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    add-int/2addr v9, v8

    .line 797
    move v8, v9

    .line 798
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 799
    .line 800
    goto :goto_5

    .line 801
    :cond_f
    move v4, v8

    .line 802
    goto :goto_6

    .line 803
    :cond_10
    const/4 v4, 0x0

    .line 804
    :goto_6
    const/4 v5, 0x0

    .line 805
    :goto_7
    if-ge v5, v4, :cond_1d

    .line 806
    .line 807
    add-int/lit8 v8, v5, 0x1

    .line 808
    .line 809
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    check-cast v9, Lp3/h;

    .line 814
    .line 815
    if-nez v9, :cond_11

    .line 816
    .line 817
    new-instance v9, Lp3/h;

    .line 818
    .line 819
    invoke-direct {v9}, Lp3/h;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v7, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    :cond_11
    iget v10, v3, Lu3/t;->a:I

    .line 826
    .line 827
    if-eqz v6, :cond_12

    .line 828
    .line 829
    invoke-virtual {v6, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    check-cast v10, Ljava/util/LinkedList;

    .line 834
    .line 835
    goto :goto_8

    .line 836
    :cond_12
    const/4 v10, 0x0

    .line 837
    :goto_8
    if-eqz v10, :cond_15

    .line 838
    .line 839
    const/4 v11, 0x0

    .line 840
    const/4 v12, 0x0

    .line 841
    :goto_9
    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    .line 842
    .line 843
    .line 844
    move-result v13

    .line 845
    if-ge v11, v13, :cond_15

    .line 846
    .line 847
    invoke-virtual {v10, v11}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v13

    .line 851
    check-cast v13, Ljava/util/LinkedList;

    .line 852
    .line 853
    const/4 v14, 0x0

    .line 854
    :goto_a
    invoke-virtual {v13}, Ljava/util/LinkedList;->size()I

    .line 855
    .line 856
    .line 857
    move-result v15

    .line 858
    if-ge v14, v15, :cond_14

    .line 859
    .line 860
    add-int v15, v12, v14

    .line 861
    .line 862
    if-ne v15, v5, :cond_13

    .line 863
    .line 864
    invoke-virtual {v13, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    check-cast v5, Lu3/v1;

    .line 869
    .line 870
    goto :goto_b

    .line 871
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 872
    .line 873
    goto :goto_a

    .line 874
    :cond_14
    invoke-virtual {v13}, Ljava/util/LinkedList;->size()I

    .line 875
    .line 876
    .line 877
    move-result v13

    .line 878
    add-int/2addr v12, v13

    .line 879
    add-int/lit8 v11, v11, 0x1

    .line 880
    .line 881
    goto :goto_9

    .line 882
    :cond_15
    const/4 v5, 0x0

    .line 883
    :goto_b
    iget v10, v5, Lu3/v1;->a:I

    .line 884
    .line 885
    iput v10, v9, Lp3/h;->b:I

    .line 886
    .line 887
    iget v11, v9, Lp3/h;->a:I

    .line 888
    .line 889
    if-ge v10, v11, :cond_16

    .line 890
    .line 891
    iput v10, v9, Lp3/h;->a:I

    .line 892
    .line 893
    :cond_16
    iget v5, v5, Lu3/v1;->b:I

    .line 894
    .line 895
    int-to-byte v5, v5

    .line 896
    iput-byte v5, v9, Lp3/h;->c:B

    .line 897
    .line 898
    move v5, v8

    .line 899
    goto :goto_7

    .line 900
    :cond_17
    iget v6, v3, Lu3/t;->a:I

    .line 901
    .line 902
    iget-object v5, v5, Lu3/j4;->g:Ljava/lang/Cloneable;

    .line 903
    .line 904
    check-cast v5, Landroid/util/SparseArray;

    .line 905
    .line 906
    if-eqz v5, :cond_18

    .line 907
    .line 908
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    check-cast v5, Landroid/util/SparseArray;

    .line 913
    .line 914
    goto :goto_c

    .line 915
    :cond_18
    const/4 v5, 0x0

    .line 916
    :goto_c
    if-eqz v5, :cond_1d

    .line 917
    .line 918
    const/4 v6, 0x0

    .line 919
    :goto_d
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    if-ge v6, v7, :cond_1d

    .line 924
    .line 925
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    sget-object v8, La4/i0;->c5:Landroid/util/SparseArray;

    .line 930
    .line 931
    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    check-cast v9, Landroid/util/SparseArray;

    .line 936
    .line 937
    if-nez v9, :cond_19

    .line 938
    .line 939
    new-instance v9, Landroid/util/SparseArray;

    .line 940
    .line 941
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v8, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :cond_19
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v8

    .line 951
    check-cast v8, Lp3/h;

    .line 952
    .line 953
    if-nez v8, :cond_1a

    .line 954
    .line 955
    new-instance v8, Lp3/h;

    .line 956
    .line 957
    invoke-direct {v8}, Lp3/h;-><init>()V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v9, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :cond_1a
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    check-cast v7, Lu3/v1;

    .line 968
    .line 969
    iget v9, v7, Lu3/v1;->a:I

    .line 970
    .line 971
    iput v9, v8, Lp3/h;->b:I

    .line 972
    .line 973
    iget v10, v8, Lp3/h;->a:I

    .line 974
    .line 975
    if-ge v9, v10, :cond_1b

    .line 976
    .line 977
    iput v9, v8, Lp3/h;->a:I

    .line 978
    .line 979
    :cond_1b
    iget v7, v7, Lu3/v1;->b:I

    .line 980
    .line 981
    int-to-byte v7, v7

    .line 982
    iput-byte v7, v8, Lp3/h;->c:B

    .line 983
    .line 984
    add-int/lit8 v6, v6, 0x1

    .line 985
    .line 986
    goto :goto_d

    .line 987
    :cond_1c
    new-instance v4, Lp5/q;

    .line 988
    .line 989
    invoke-direct {v4, v1}, Lp5/q;-><init>(Lp3/b;)V

    .line 990
    .line 991
    .line 992
    iput-object v4, v1, Lp3/b;->w:Lp5/y0;

    .line 993
    .line 994
    goto :goto_e

    .line 995
    :pswitch_4
    new-instance v4, Lp5/j;

    .line 996
    .line 997
    invoke-direct {v4, v2, v1}, Lp5/j;-><init>(ILp3/b;)V

    .line 998
    .line 999
    .line 1000
    iput-object v4, v1, Lp3/b;->w:Lp5/y0;

    .line 1001
    .line 1002
    :cond_1d
    :goto_e
    iget-object v4, v1, Lp3/b;->w:Lp5/y0;

    .line 1003
    .line 1004
    check-cast v4, Lp5/q;

    .line 1005
    .line 1006
    iput-object v0, v4, Lp5/q;->a:Lz4/v;

    .line 1007
    .line 1008
    sget-object v0, Lz4/b0;->c:Landroidx/lifecycle/v0;

    .line 1009
    .line 1010
    iget-object v0, v0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Landroid/util/SparseArray;

    .line 1013
    .line 1014
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Lu3/m4;

    .line 1019
    .line 1020
    if-eqz v0, :cond_1e

    .line 1021
    .line 1022
    iget-object v2, v1, Lp3/b;->w:Lp5/y0;

    .line 1023
    .line 1024
    check-cast v2, Lp5/q;

    .line 1025
    .line 1026
    invoke-virtual {v2, v0}, Lp5/q;->z(Lu3/m4;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_1e
    :goto_f
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Lp3/f;->o0()Lu3/r1;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    if-nez v2, :cond_1f

    .line 1036
    .line 1037
    sget-object v2, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 1038
    .line 1039
    goto :goto_10

    .line 1040
    :cond_1f
    invoke-virtual {v1}, Lp3/f;->o0()Lu3/r1;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    iget-object v2, v2, Lu3/r1;->b:Ljava/lang/StringBuffer;

    .line 1045
    .line 1046
    :goto_10
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_20
    invoke-static {v1}, Lo5/b;->t1(Lp3/b;)V

    .line 1050
    .line 1051
    .line 1052
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 1053
    .line 1054
    sget-object v0, La4/i0;->C3:La4/y0;

    .line 1055
    .line 1056
    iget-boolean v0, v0, La4/y0;->f:Z

    .line 1057
    .line 1058
    if-eqz v0, :cond_21

    .line 1059
    .line 1060
    iget-byte v0, v3, Lu3/r1;->g:B

    .line 1061
    .line 1062
    const/4 v2, 0x6

    .line 1063
    if-ne v0, v2, :cond_21

    .line 1064
    .line 1065
    new-instance v0, Lstella/window/Target/WindowTargetMonsterStatusDraw;

    .line 1066
    .line 1067
    invoke-direct {v0}, Lstella/window/Target/WindowTargetMonsterStatusDraw;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    iget v2, v1, Lp3/b;->e:I

    .line 1071
    .line 1072
    invoke-virtual {v0, v2}, Lstella/window/Target/WindowTargetMonsterStatusDraw;->P0(I)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v2, v1, Lp3/b;->M:Lstella/window/Window_Base;

    .line 1076
    .line 1077
    invoke-static {v2}, Lo5/k;->n0(Lstella/window/Window_Base;)V

    .line 1078
    .line 1079
    .line 1080
    iput-object v0, v1, Lp3/b;->M:Lstella/window/Window_Base;

    .line 1081
    .line 1082
    const/4 v6, 0x1

    .line 1083
    iput-byte v6, v1, Lp3/b;->L:B

    .line 1084
    .line 1085
    goto :goto_11

    .line 1086
    :cond_21
    iget-boolean v0, v3, Lu3/r1;->a0:Z

    .line 1087
    .line 1088
    if-eqz v0, :cond_22

    .line 1089
    .line 1090
    new-instance v0, Lstella/window/Target/WindowTargetMonsterStatusDraw;

    .line 1091
    .line 1092
    invoke-direct {v0}, Lstella/window/Target/WindowTargetMonsterStatusDraw;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    iget v2, v1, Lp3/b;->e:I

    .line 1096
    .line 1097
    invoke-virtual {v0, v2}, Lstella/window/Target/WindowTargetMonsterStatusDraw;->P0(I)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v2, v1, Lp3/b;->M:Lstella/window/Window_Base;

    .line 1101
    .line 1102
    invoke-static {v2}, Lo5/k;->n0(Lstella/window/Window_Base;)V

    .line 1103
    .line 1104
    .line 1105
    iput-object v0, v1, Lp3/b;->M:Lstella/window/Window_Base;

    .line 1106
    .line 1107
    const/4 v6, 0x1

    .line 1108
    iput-byte v6, v1, Lp3/b;->L:B

    .line 1109
    .line 1110
    :cond_22
    :goto_11
    :try_start_0
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 1111
    .line 1112
    iget-object v0, v0, Lu3/d0;->t1:Lu3/a;

    .line 1113
    .line 1114
    invoke-virtual {v1}, Lp3/f;->n0()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    invoke-static {}, Lo5/k;->M1()I

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    iget-object v0, v0, Lu3/a;->g:Landroid/util/SparseArray;

    .line 1123
    .line 1124
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Landroid/util/SparseArray;

    .line 1129
    .line 1130
    if-eqz v0, :cond_23

    .line 1131
    .line 1132
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    check-cast v0, Lu3/i4;

    .line 1137
    .line 1138
    goto :goto_12

    .line 1139
    :cond_23
    const/4 v0, 0x0

    .line 1140
    :goto_12
    if-eqz v0, :cond_24

    .line 1141
    .line 1142
    iget v4, v0, Lu3/i4;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1143
    .line 1144
    goto :goto_13

    .line 1145
    :catch_0
    :cond_24
    const/4 v4, 0x0

    .line 1146
    :goto_13
    if-eqz v4, :cond_25

    .line 1147
    .line 1148
    int-to-float v0, v4

    .line 1149
    invoke-virtual {v1, v0}, Lp3/b;->X(F)V

    .line 1150
    .line 1151
    .line 1152
    :cond_25
    :try_start_1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 1153
    .line 1154
    iget-object v0, v0, Lu3/d0;->t1:Lu3/a;

    .line 1155
    .line 1156
    invoke-virtual {v1}, Lp3/f;->n0()I

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    invoke-static {}, Lo5/k;->M1()I

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    iget-object v0, v0, Lu3/a;->g:Landroid/util/SparseArray;

    .line 1165
    .line 1166
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    check-cast v0, Landroid/util/SparseArray;

    .line 1171
    .line 1172
    if-eqz v0, :cond_26

    .line 1173
    .line 1174
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    move-object v4, v0

    .line 1179
    check-cast v4, Lu3/i4;

    .line 1180
    .line 1181
    goto :goto_14

    .line 1182
    :cond_26
    const/4 v4, 0x0

    .line 1183
    :goto_14
    if-eqz v4, :cond_27

    .line 1184
    .line 1185
    iget-boolean v4, v4, Lu3/i4;->c:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1186
    .line 1187
    goto :goto_15

    .line 1188
    :catch_1
    :cond_27
    const/4 v4, 0x0

    .line 1189
    :goto_15
    if-eqz v4, :cond_28

    .line 1190
    .line 1191
    sget-object v0, La4/i0;->Y4:Landroid/util/SparseBooleanArray;

    .line 1192
    .line 1193
    iget v2, v1, Lp3/b;->e:I

    .line 1194
    .line 1195
    const/4 v6, 0x1

    .line 1196
    invoke-virtual {v0, v2, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1197
    .line 1198
    .line 1199
    :cond_28
    :try_start_2
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 1200
    .line 1201
    iget-object v0, v0, Lu3/d0;->s1:Lu3/c;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Lp3/f;->n0()I

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    iget-object v0, v0, Lu3/c;->k:Ljava/lang/Cloneable;

    .line 1208
    .line 1209
    check-cast v0, Landroid/util/SparseIntArray;

    .line 1210
    .line 1211
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 1212
    .line 1213
    .line 1214
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1215
    goto :goto_16

    .line 1216
    :catch_2
    const/4 v4, 0x0

    .line 1217
    :goto_16
    if-eqz v4, :cond_2c

    .line 1218
    .line 1219
    const/4 v6, 0x1

    .line 1220
    if-eq v4, v6, :cond_2b

    .line 1221
    .line 1222
    const/4 v0, 0x2

    .line 1223
    if-eq v4, v0, :cond_2a

    .line 1224
    .line 1225
    const/4 v2, 0x3

    .line 1226
    if-eq v4, v2, :cond_29

    .line 1227
    .line 1228
    goto :goto_17

    .line 1229
    :cond_29
    invoke-static {v1, v6, v0}, Lo5/b;->d1(Lp3/b;ZB)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_17

    .line 1233
    :cond_2a
    invoke-static {v1, v6, v6}, Lo5/b;->d1(Lp3/b;ZB)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_17

    .line 1237
    :cond_2b
    const/4 v4, 0x0

    .line 1238
    invoke-static {v1, v6, v4}, Lo5/b;->d1(Lp3/b;ZB)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_17

    .line 1242
    :cond_2c
    const/4 v4, 0x0

    .line 1243
    invoke-static {v1, v4, v4}, Lo5/b;->d1(Lp3/b;ZB)V

    .line 1244
    .line 1245
    .line 1246
    :goto_17
    return-void

    .line 1247
    :pswitch_data_0
    .packed-switch 0x9c48
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    :pswitch_data_1
    .packed-switch 0x9c4e
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    :pswitch_data_2
    .packed-switch 0x9c5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    :pswitch_data_3
    .packed-switch 0x9c65
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    :pswitch_data_4
    .packed-switch 0x9c5f
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
