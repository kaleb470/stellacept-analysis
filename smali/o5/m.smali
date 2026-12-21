.class public abstract Lo5/m;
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
    sput-object v0, Lo5/m;->a:Ljava/util/ArrayList;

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
    invoke-virtual {v0, p1}, La4/m;->d(I)Lp3/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lj4/aa;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput p2, v0, Lj4/aa;->b:I

    .line 16
    .line 17
    iget-object v1, p1, Lp3/b;->h:Lp3/n;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lp3/n;->B(Lb3/c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3, p4, p5}, Lp3/b;->m(FFF)V

    .line 23
    .line 24
    .line 25
    const-wide/16 p3, 0x0

    .line 26
    .line 27
    iput-wide p3, p1, Lp3/b;->g:J

    .line 28
    .line 29
    iput p6, p1, Lp3/b;->m:F

    .line 30
    .line 31
    iget-object p3, p1, Lp3/b;->o:Lp3/d;

    .line 32
    .line 33
    const/4 p4, 0x1

    .line 34
    iput p4, p3, Lp3/d;->a:I

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Lo5/m;->h(La5/b;Lp3/i;I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Lp3/b;->w:Lp5/y0;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lp5/y0;->m()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static b(ILa5/b;)Lp3/i;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    instance-of v0, p0, Lp3/i;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast p0, Lp3/i;

    .line 14
    .line 15
    iget-object v0, p0, Lp3/b;->o:Lp3/d;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    return-object p0

    .line 21
    :cond_2
    return-object p1
.end method

.method public static c(ILa5/b;)Lp3/i;
    .locals 3

    .line 1
    sget-object v0, Lo5/m;->a:Ljava/util/ArrayList;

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
    instance-of v2, v1, Lp3/i;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Lp3/i;

    .line 29
    .line 30
    invoke-virtual {v1}, Lp3/i;->n0()I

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

.method public static d(Lp3/i;)Ljava/lang/StringBuffer;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lp3/b;->w:Lp5/y0;

    .line 4
    .line 5
    instance-of v1, v0, Lp5/w;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lp5/w;

    .line 10
    .line 11
    iget-object v1, v0, Lp5/w;->l:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lp5/w;->l:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lp3/i;->o0()Lu3/c2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lu3/c2;->b:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    return-object p0
.end method

.method public static e(Lp3/i;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    sget-object v1, La4/i0;->D3:La4/t1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lp3/i;->n0()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iget-object v2, v1, La4/t1;->f:Ljava/util/LinkedList;

    .line 11
    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    move v2, v0

    .line 15
    :goto_0
    iget-object v3, v1, La4/t1;->f:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_5

    .line 22
    .line 23
    iget-object v3, v1, La4/t1;->f:Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, La4/j1;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-boolean v4, v3, La4/j1;->a:Z

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget v4, v3, La4/j1;->b:I

    .line 40
    .line 41
    if-eq v4, p0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-byte v4, v3, La4/j1;->f:B

    .line 45
    .line 46
    iget-byte v5, v3, La4/j1;->g:B

    .line 47
    .line 48
    invoke-static {v4, v5}, La4/t1;->b(II)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-byte v3, v3, La4/j1;->f:B

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    if-eq v3, v4, :cond_4

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    if-eq v3, v4, :cond_4

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_5
    return v0
.end method

.method public static f(La5/b;Lp3/i;I)V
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
    iget-object v0, p1, Lp3/b;->w:Lp5/y0;

    .line 9
    .line 10
    instance-of v1, v0, Lp5/l0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 16
    .line 17
    invoke-static {p1}, Lo5/m;->d(Lp3/i;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lp3/b;->w:Lp5/y0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lz2/a;->f()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p1, Lp3/b;->w:Lp5/y0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v1, v0, Lp5/b0;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lz2/a;->f()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p1, Lp3/b;->w:Lp5/y0;

    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v0, p1, Lp3/b;->N:Ll4/a;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ll4/a;->f()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p1, Lp3/b;->N:Ll4/a;

    .line 49
    .line 50
    :cond_2
    invoke-static {p0, p1, p2}, Lo5/m;->h(La5/b;Lp3/i;I)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-static {p0, p1, p2}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static g(La5/b;Lp3/i;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, Lp3/b;->w:Lp5/y0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :goto_0
    return-void

    .line 9
    :cond_1
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p2, v1, :cond_9

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p2, v1, :cond_7

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq p2, v1, :cond_6

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq p2, v1, :cond_5

    .line 21
    .line 22
    const/16 v1, 0x18

    .line 23
    .line 24
    if-eq p2, v1, :cond_4

    .line 25
    .line 26
    const/16 v1, 0x40

    .line 27
    .line 28
    if-eq p2, v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x1f

    .line 31
    .line 32
    const/16 v2, 0x23

    .line 33
    .line 34
    packed-switch p2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :pswitch_0
    const/16 p0, 0x2b

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lp5/y0;->v(I)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :pswitch_1
    const/16 p0, 0x27

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lp5/y0;->v(I)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :pswitch_2
    const/16 p0, 0x26

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lp5/y0;->v(I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :pswitch_3
    const/16 p0, 0x25

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lp5/y0;->v(I)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :pswitch_4
    const/16 p0, 0x24

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lp5/y0;->v(I)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :pswitch_5
    invoke-virtual {v0, v2}, Lp5/y0;->v(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_6
    invoke-virtual {v0, v1}, Lp5/y0;->v(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_7
    invoke-virtual {v0, v1}, Lp5/y0;->v(I)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lj4/k;

    .line 86
    .line 87
    iget v0, p1, Lp3/b;->e:I

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    invoke-direct {p2, v1}, Lj4/k;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput v0, p2, Lj4/k;->b:I

    .line 94
    .line 95
    invoke-static {p0, p2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 96
    .line 97
    .line 98
    const/16 p2, 0x44

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_8
    invoke-virtual {v0, v2}, Lp5/y0;->v(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/16 p0, 0xa

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Lp5/y0;->v(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v0, v2}, Lp5/y0;->v(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-object p0, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 126
    .line 127
    if-nez p0, :cond_a

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lp5/y0;->v(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-virtual {v0, v1}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_a

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lp5/y0;->v(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    iget-object p0, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 144
    .line 145
    iget p0, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 146
    .line 147
    iput p0, p1, Lp3/b;->k:F

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_a

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lp5/y0;->v(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    invoke-virtual {v0, v1}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-eqz p0, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lp5/y0;->v(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    invoke-virtual {v0, v2}, Lp5/y0;->v(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_9
    invoke-virtual {v0, v2}, Lp5/y0;->v(I)V

    .line 174
    .line 175
    .line 176
    :cond_a
    :goto_1
    iget-object p0, p1, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/asobimo/framework/c;->reset()V

    .line 179
    .line 180
    .line 181
    iget-object p0, p1, Lp3/b;->o:Lp3/d;

    .line 182
    .line 183
    iput p2, p0, Lp3/d;->a:I

    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x42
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

.method public static h(La5/b;Lp3/i;I)V
    .locals 6

    .line 1
    sget-object v0, La4/i0;->g5:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    iget v1, p1, Lp3/b;->e:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_0
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lu3/d0;->C(I)Lu3/c2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget v1, v0, Lu3/c2;->x:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_8

    .line 25
    .line 26
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Lu3/d0;->I(I)Lu3/u2;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    const-string p1, "snpc"

    .line 35
    .line 36
    iget p2, v0, Lu3/c2;->x:I

    .line 37
    .line 38
    invoke-static {p2, p1}, Lo5/k;->k4(ILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array p2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/16 v0, 0x121

    .line 45
    .line 46
    invoke-static {p0, v0, p1, p2}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object p0, p2, Lu3/u2;->b:Lp3/a;

    .line 51
    .line 52
    iget-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 53
    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    new-instance v1, Lp3/a;

    .line 57
    .line 58
    invoke-direct {v1}, Lp3/a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Lp3/a;->c(Lp3/a;)V

    .line 62
    .line 63
    .line 64
    sget-boolean v2, La4/i0;->S0:Z

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget v2, v1, Lf4/b;->b:I

    .line 69
    .line 70
    iget v3, v1, Lf4/b;->c:I

    .line 71
    .line 72
    invoke-static {v2, v3}, Lo5/k;->D0(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, v1, Lf4/b;->a:I

    .line 77
    .line 78
    iget v2, v1, Lf4/b;->k:I

    .line 79
    .line 80
    iget v3, v1, Lf4/b;->l:I

    .line 81
    .line 82
    invoke-static {v2, v3}, Lo5/k;->D0(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput v2, v1, Lf4/b;->j:I

    .line 87
    .line 88
    :cond_3
    iget-object v0, v0, Lu3/c2;->b:Ljava/lang/StringBuffer;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    const-string v2, " "

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v1, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    new-instance v2, Ljava/lang/StringBuffer;

    .line 103
    .line 104
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v1, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 108
    .line 109
    :goto_0
    new-instance v0, Lp5/l0;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Lp5/l0;-><init>(Lp3/b;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p1, Lp3/b;->w:Lp5/y0;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lp5/g0;->c0(Lp3/a;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lz4/b0;->c:Landroidx/lifecycle/v0;

    .line 120
    .line 121
    iget p2, p2, Lu3/t;->a:I

    .line 122
    .line 123
    invoke-virtual {v0, p2}, Landroidx/lifecycle/v0;->j(I)Lu3/m4;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    iget-object v0, p1, Lp3/b;->w:Lp5/y0;

    .line 130
    .line 131
    check-cast v0, Lp5/l0;

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Lp5/l0;->l0(Lu3/m4;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    sget-object p2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 137
    .line 138
    iget-object v0, v1, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object p2, p1, Lp3/b;->N:Ll4/a;

    .line 144
    .line 145
    if-nez p2, :cond_f

    .line 146
    .line 147
    new-instance p2, Ll4/a;

    .line 148
    .line 149
    invoke-direct {p2}, Ll4/a;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p2, p1, Lp3/b;->N:Ll4/a;

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ll4/a;->p(Lp3/b;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p1, Lp3/b;->N:Ll4/a;

    .line 158
    .line 159
    iget v0, p0, Lp3/a;->K:I

    .line 160
    .line 161
    invoke-static {v0}, Lo5/k;->N2(I)B

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p2, v0}, Ll4/a;->q(B)V

    .line 166
    .line 167
    .line 168
    iget p2, p0, Lf4/b;->y:I

    .line 169
    .line 170
    if-eqz p2, :cond_7

    .line 171
    .line 172
    iget-object p0, p1, Lp3/b;->N:Ll4/a;

    .line 173
    .line 174
    invoke-virtual {p0, p2}, Ll4/a;->r(I)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_7
    iget-object p2, p1, Lp3/b;->N:Ll4/a;

    .line 180
    .line 181
    iget p0, p0, Lp3/a;->K:I

    .line 182
    .line 183
    invoke-virtual {p2, p0}, Ll4/a;->r(I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_8
    iget-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 189
    .line 190
    const/4 v3, 0x1

    .line 191
    const/16 v4, 0x30

    .line 192
    .line 193
    if-nez v1, :cond_d

    .line 194
    .line 195
    const/16 v1, 0x33

    .line 196
    .line 197
    const/16 v5, 0x36

    .line 198
    .line 199
    invoke-virtual {v0, v4, v1, v5}, Lu3/c2;->a(CCC)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    new-instance v1, Lp5/y;

    .line 206
    .line 207
    invoke-direct {v1, p1}, Lp5/b0;-><init>(Lp3/b;)V

    .line 208
    .line 209
    .line 210
    iput-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_9
    const/16 v1, 0x31

    .line 215
    .line 216
    invoke-virtual {v0, v4, v5, v1}, Lu3/c2;->a(CCC)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_a

    .line 221
    .line 222
    new-instance v1, Lp5/x;

    .line 223
    .line 224
    invoke-direct {v1, p1}, Lp5/b0;-><init>(Lp3/b;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Landroid/util/SparseIntArray;

    .line 228
    .line 229
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v2, v1, Lp5/x;->k:Landroid/util/SparseIntArray;

    .line 233
    .line 234
    new-instance v5, Landroid/util/SparseArray;

    .line 235
    .line 236
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v5, v1, Lp5/x;->l:Landroid/util/SparseArray;

    .line 240
    .line 241
    invoke-virtual {v2, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 242
    .line 243
    .line 244
    iput-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Lp5/x;->D(I)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 250
    .line 251
    check-cast v1, Lp5/x;

    .line 252
    .line 253
    const/4 v2, 0x2

    .line 254
    invoke-virtual {v1, v2}, Lp5/x;->D(I)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 258
    .line 259
    check-cast v1, Lp5/x;

    .line 260
    .line 261
    const/4 v2, 0x3

    .line 262
    invoke-virtual {v1, v2}, Lp5/x;->D(I)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 266
    .line 267
    check-cast v1, Lp5/x;

    .line 268
    .line 269
    const/4 v2, 0x4

    .line 270
    invoke-virtual {v1, v2}, Lp5/x;->D(I)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 274
    .line 275
    check-cast v1, Lp5/x;

    .line 276
    .line 277
    const/4 v2, 0x5

    .line 278
    invoke-virtual {v1, v2}, Lp5/x;->D(I)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 282
    .line 283
    check-cast v1, Lp5/x;

    .line 284
    .line 285
    const/4 v2, 0x6

    .line 286
    invoke-virtual {v1, v2}, Lp5/x;->D(I)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 290
    .line 291
    check-cast v1, Lp5/x;

    .line 292
    .line 293
    const/4 v2, 0x7

    .line 294
    invoke-virtual {v1, v2}, Lp5/x;->D(I)V

    .line 295
    .line 296
    .line 297
    iget-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 298
    .line 299
    check-cast v1, Lp5/x;

    .line 300
    .line 301
    const/16 v2, 0x8

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Lp5/x;->D(I)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 307
    .line 308
    check-cast v1, Lp5/x;

    .line 309
    .line 310
    const/16 v2, 0x9

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Lp5/x;->D(I)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 316
    .line 317
    check-cast v1, Lp5/x;

    .line 318
    .line 319
    const/16 v2, 0xa

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lp5/x;->D(I)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 325
    .line 326
    check-cast v1, Lp5/x;

    .line 327
    .line 328
    iget-object v1, v1, Lp5/x;->k:Landroid/util/SparseIntArray;

    .line 329
    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    invoke-virtual {v1, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_a
    invoke-virtual {v0, v4, v5, v5}, Lu3/c2;->a(CCC)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_b

    .line 341
    .line 342
    new-instance v1, Lp5/w;

    .line 343
    .line 344
    invoke-direct {v1, p1}, Lp5/b0;-><init>(Lp3/b;)V

    .line 345
    .line 346
    .line 347
    iput-boolean v2, v1, Lp5/w;->k:Z

    .line 348
    .line 349
    new-instance v2, Ljava/lang/StringBuffer;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v2, v1, Lp5/w;->l:Ljava/lang/StringBuffer;

    .line 355
    .line 356
    iput-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_b
    new-instance v1, Lp5/b0;

    .line 360
    .line 361
    invoke-direct {v1, p1}, Lp5/b0;-><init>(Lp3/b;)V

    .line 362
    .line 363
    .line 364
    iput-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 365
    .line 366
    :cond_c
    :goto_1
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 367
    .line 368
    invoke-static {p1}, Lo5/m;->d(Lp3/i;)Ljava/lang/StringBuffer;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 373
    .line 374
    .line 375
    :cond_d
    const/4 v1, 0x0

    .line 376
    invoke-static {p0, p1, v0, v1}, Lo5/m;->k(La5/b;Lp3/i;Lu3/c2;Lu3/u0;)V

    .line 377
    .line 378
    .line 379
    invoke-static {p1, v0}, Lo5/m;->i(Lp3/i;Lu3/c2;)V

    .line 380
    .line 381
    .line 382
    const/16 p0, 0x34

    .line 383
    .line 384
    const/16 v1, 0x35

    .line 385
    .line 386
    invoke-virtual {v0, v4, p0, v1}, Lu3/c2;->a(CCC)Z

    .line 387
    .line 388
    .line 389
    invoke-static {p1}, Lo5/m;->j(Lp3/i;)V

    .line 390
    .line 391
    .line 392
    iget-object p0, p1, Lp3/b;->N:Ll4/a;

    .line 393
    .line 394
    if-nez p0, :cond_e

    .line 395
    .line 396
    iget p0, v0, Lu3/c2;->w:I

    .line 397
    .line 398
    if-eqz p0, :cond_e

    .line 399
    .line 400
    new-instance p0, Ll4/a;

    .line 401
    .line 402
    invoke-direct {p0}, Ll4/a;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-object p0, p1, Lp3/b;->N:Ll4/a;

    .line 406
    .line 407
    invoke-virtual {p0, p1}, Ll4/a;->p(Lp3/b;)V

    .line 408
    .line 409
    .line 410
    iget-object p0, p1, Lp3/b;->N:Ll4/a;

    .line 411
    .line 412
    iget-byte v1, v0, Lu3/c2;->v:B

    .line 413
    .line 414
    invoke-virtual {p0, v1}, Ll4/a;->q(B)V

    .line 415
    .line 416
    .line 417
    iget-object p0, p1, Lp3/b;->N:Ll4/a;

    .line 418
    .line 419
    iget v0, v0, Lu3/c2;->w:I

    .line 420
    .line 421
    invoke-virtual {p0, v0}, Ll4/a;->r(I)V

    .line 422
    .line 423
    .line 424
    :cond_e
    iget-object p0, p1, Lp3/b;->w:Lp5/y0;

    .line 425
    .line 426
    instance-of v0, p0, Lp5/b0;

    .line 427
    .line 428
    if-eqz v0, :cond_f

    .line 429
    .line 430
    check-cast p0, Lp5/b0;

    .line 431
    .line 432
    sget-object v0, Lz4/b0;->m:Lz4/k;

    .line 433
    .line 434
    invoke-virtual {v0, v3, p2}, Lz4/d0;->c(BI)Lz4/c0;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lz4/x;

    .line 439
    .line 440
    iput-object v0, p0, Lp5/b0;->a:Lz4/x;

    .line 441
    .line 442
    sget-object v0, Lz4/b0;->c:Landroidx/lifecycle/v0;

    .line 443
    .line 444
    iget-object v0, v0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Landroid/util/SparseArray;

    .line 447
    .line 448
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    check-cast p2, Lu3/m4;

    .line 453
    .line 454
    if-eqz p2, :cond_f

    .line 455
    .line 456
    invoke-virtual {p0, p2}, Lp5/b0;->A(Lu3/m4;)V

    .line 457
    .line 458
    .line 459
    :cond_f
    :goto_2
    invoke-static {p1}, Lo5/b;->t1(Lp3/b;)V

    .line 460
    .line 461
    .line 462
    invoke-static {p1}, Lo5/b;->s1(Lp3/i;)V

    .line 463
    .line 464
    .line 465
    return-void
.end method

.method public static i(Lp3/i;Lu3/c2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lp3/i;->Z:Lp3/k;

    .line 6
    .line 7
    if-nez v2, :cond_1e

    .line 8
    .line 9
    iget v3, v0, Lp3/b;->e:I

    .line 10
    .line 11
    sget-object v4, La4/i0;->A3:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-ltz v3, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v5

    .line 24
    :goto_0
    iget v6, v0, Lp3/b;->e:I

    .line 25
    .line 26
    sget-object v7, La4/i0;->A3:Landroid/util/SparseIntArray;

    .line 27
    .line 28
    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    move v6, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v5

    .line 37
    :goto_1
    const/16 v7, 0x30

    .line 38
    .line 39
    const/16 v8, 0x38

    .line 40
    .line 41
    invoke-virtual {v1, v7, v7, v8}, Lu3/c2;->a(CCC)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    new-instance v2, Lq3/a;

    .line 49
    .line 50
    invoke-direct {v2}, Lq3/a;-><init>()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_2
    const/16 v9, 0x31

    .line 56
    .line 57
    invoke-virtual {v1, v7, v9, v7}, Lu3/c2;->a(CCC)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_3

    .line 62
    .line 63
    iget v1, v1, Lu3/t;->a:I

    .line 64
    .line 65
    const/16 v4, 0x53

    .line 66
    .line 67
    if-ne v1, v4, :cond_1a

    .line 68
    .line 69
    new-instance v2, Lq3/b;

    .line 70
    .line 71
    invoke-direct {v2}, Lp3/k;-><init>()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v1, v7, v9, v9}, Lu3/c2;->a(CCC)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_4

    .line 81
    .line 82
    new-instance v2, Lq3/c;

    .line 83
    .line 84
    invoke-direct {v2}, Lp3/k;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v10, v2, Lq3/c;->c:Ly2/f;

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_4
    const/16 v11, 0x34

    .line 92
    .line 93
    invoke-virtual {v1, v7, v9, v11}, Lu3/c2;->a(CCC)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_5

    .line 98
    .line 99
    new-instance v2, Lq3/d;

    .line 100
    .line 101
    invoke-direct {v2}, Lq3/x;-><init>()V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_5
    const/16 v12, 0x32

    .line 107
    .line 108
    const/16 v13, 0x35

    .line 109
    .line 110
    invoke-virtual {v1, v7, v12, v13}, Lu3/c2;->a(CCC)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_6

    .line 115
    .line 116
    new-instance v2, Lq3/e;

    .line 117
    .line 118
    invoke-direct {v2}, Lp3/k;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-byte v5, v2, Lq3/e;->c:B

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_6
    const/16 v14, 0x37

    .line 126
    .line 127
    invoke-virtual {v1, v7, v12, v14}, Lu3/c2;->a(CCC)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    const/16 v16, 0x4

    .line 132
    .line 133
    const/4 v10, 0x3

    .line 134
    if-eqz v15, :cond_7

    .line 135
    .line 136
    new-instance v2, Lq3/f;

    .line 137
    .line 138
    invoke-direct {v2}, Lq3/v;-><init>()V

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x3e8

    .line 142
    .line 143
    iput v1, v2, Lq3/f;->h:I

    .line 144
    .line 145
    const/16 v1, 0x7d0

    .line 146
    .line 147
    iput v1, v2, Lq3/f;->i:I

    .line 148
    .line 149
    new-instance v1, Lcom/asobimo/framework/c;

    .line 150
    .line 151
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v1, v2, Lq3/f;->j:Lcom/asobimo/framework/c;

    .line 155
    .line 156
    iput-short v5, v2, Lq3/f;->k:S

    .line 157
    .line 158
    iput v5, v2, Lq3/f;->l:I

    .line 159
    .line 160
    invoke-static {v10}, Lo5/i;->V(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iput v1, v2, Lq3/f;->h:I

    .line 165
    .line 166
    invoke-static/range {v16 .. v16}, Lo5/i;->V(I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iput v1, v2, Lq3/f;->i:I

    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_7
    const/16 v15, 0x39

    .line 175
    .line 176
    invoke-virtual {v1, v7, v12, v15}, Lu3/c2;->a(CCC)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_8

    .line 181
    .line 182
    new-instance v2, Lq3/g;

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-direct {v2, v1}, Lq3/g;-><init>(I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_8
    const/16 v12, 0x33

    .line 191
    .line 192
    invoke-virtual {v1, v7, v12, v12}, Lu3/c2;->a(CCC)Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    move/from16 v17, v10

    .line 197
    .line 198
    const/high16 v10, 0x40000000    # 2.0f

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    if-eqz v15, :cond_9

    .line 202
    .line 203
    new-instance v2, Lq3/h;

    .line 204
    .line 205
    invoke-direct {v2}, Lp3/k;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 209
    .line 210
    const/high16 v5, 0x3f000000    # 0.5f

    .line 211
    .line 212
    const/high16 v7, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-direct {v1, v14, v7, v5}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 215
    .line 216
    .line 217
    iput-object v1, v2, Lq3/h;->c:Lcom/asobimo/opengl/f0;

    .line 218
    .line 219
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 220
    .line 221
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 222
    .line 223
    invoke-direct {v1, v5, v10, v7}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 224
    .line 225
    .line 226
    iput-object v1, v2, Lq3/h;->d:Lcom/asobimo/opengl/f0;

    .line 227
    .line 228
    new-instance v1, Lcom/google/firebase/iid/m;

    .line 229
    .line 230
    invoke-direct {v1, v4}, Lcom/google/firebase/iid/m;-><init>(I)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v2, Lq3/h;->e:Lcom/google/firebase/iid/m;

    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_9
    invoke-virtual {v1, v7, v12, v11}, Lu3/c2;->a(CCC)Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-eqz v15, :cond_a

    .line 242
    .line 243
    new-instance v2, Lq3/i;

    .line 244
    .line 245
    invoke-direct {v2}, Lp3/k;-><init>()V

    .line 246
    .line 247
    .line 248
    iput v5, v2, Lq3/i;->c:I

    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :cond_a
    const/16 v15, 0x36

    .line 253
    .line 254
    invoke-virtual {v1, v7, v12, v15}, Lu3/c2;->a(CCC)Z

    .line 255
    .line 256
    .line 257
    move-result v18

    .line 258
    if-eqz v18, :cond_b

    .line 259
    .line 260
    new-instance v2, Lq3/j;

    .line 261
    .line 262
    invoke-direct {v2}, Lp3/k;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-byte v5, v2, Lq3/j;->c:B

    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :cond_b
    invoke-virtual {v1, v7, v11, v15}, Lu3/c2;->a(CCC)Z

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    if-eqz v18, :cond_c

    .line 274
    .line 275
    new-instance v2, Lq3/k;

    .line 276
    .line 277
    invoke-direct {v2}, Lq3/a;-><init>()V

    .line 278
    .line 279
    .line 280
    const/high16 v1, 0x41800000    # 16.0f

    .line 281
    .line 282
    iput v1, v2, Lq3/a;->e:F

    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :cond_c
    invoke-virtual {v1, v7, v11, v8}, Lu3/c2;->a(CCC)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_d

    .line 291
    .line 292
    new-instance v2, Lq3/l;

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    invoke-direct {v2, v1}, Lq3/l;-><init>(I)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_d
    invoke-virtual {v1, v7, v13, v12}, Lu3/c2;->a(CCC)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-eqz v8, :cond_e

    .line 305
    .line 306
    new-instance v2, Lq3/m;

    .line 307
    .line 308
    invoke-direct {v2}, Lp3/k;-><init>()V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_e
    invoke-virtual {v1, v7, v13, v13}, Lu3/c2;->a(CCC)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_f

    .line 318
    .line 319
    new-instance v2, Lq3/d;

    .line 320
    .line 321
    invoke-direct {v2}, Lq3/x;-><init>()V

    .line 322
    .line 323
    .line 324
    iput-boolean v4, v2, Lq3/x;->c:Z

    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_f
    invoke-virtual {v1, v7, v15, v9}, Lu3/c2;->a(CCC)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    const/16 v11, 0x8

    .line 333
    .line 334
    if-eqz v8, :cond_12

    .line 335
    .line 336
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    const/16 v4, 0x259

    .line 341
    .line 342
    const/16 v7, 0x64

    .line 343
    .line 344
    if-eq v1, v4, :cond_11

    .line 345
    .line 346
    const/16 v4, 0x270

    .line 347
    .line 348
    if-eq v1, v4, :cond_10

    .line 349
    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :cond_10
    new-instance v2, Lq3/n;

    .line 353
    .line 354
    invoke-direct {v2}, Lp3/k;-><init>()V

    .line 355
    .line 356
    .line 357
    iput v7, v2, Lq3/n;->d:I

    .line 358
    .line 359
    iput v5, v2, Lq3/n;->e:I

    .line 360
    .line 361
    iput v5, v2, Lq3/n;->c:I

    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :cond_11
    new-instance v2, Lq3/n;

    .line 366
    .line 367
    invoke-direct {v2}, Lp3/k;-><init>()V

    .line 368
    .line 369
    .line 370
    iput v7, v2, Lq3/n;->d:I

    .line 371
    .line 372
    iput v5, v2, Lq3/n;->e:I

    .line 373
    .line 374
    const/16 v1, 0x9

    .line 375
    .line 376
    iput v1, v2, Lq3/n;->c:I

    .line 377
    .line 378
    invoke-static {v11}, Lo5/i;->V(I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    iput v1, v2, Lq3/n;->d:I

    .line 383
    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :cond_12
    const/16 v8, 0x37

    .line 387
    .line 388
    invoke-virtual {v1, v9, v7, v8}, Lu3/c2;->a(CCC)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    const/4 v12, 0x2

    .line 393
    if-eqz v8, :cond_13

    .line 394
    .line 395
    new-instance v2, Lq3/p;

    .line 396
    .line 397
    invoke-direct {v2}, Lp3/k;-><init>()V

    .line 398
    .line 399
    .line 400
    iput-byte v12, v2, Lq3/p;->c:B

    .line 401
    .line 402
    new-instance v1, Ly2/b;

    .line 403
    .line 404
    const/high16 v4, -0x40000000    # -2.0f

    .line 405
    .line 406
    const/high16 v5, 0x40a00000    # 5.0f

    .line 407
    .line 408
    const/high16 v7, -0x3f600000    # -5.0f

    .line 409
    .line 410
    invoke-direct {v1, v7, v4, v5, v10}, Ly2/e;-><init>(FFFF)V

    .line 411
    .line 412
    .line 413
    iput-object v1, v2, Lq3/p;->d:Ly2/b;

    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_13
    invoke-virtual {v1, v13, v9, v13}, Lu3/c2;->a(CCC)Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-eqz v8, :cond_14

    .line 422
    .line 423
    new-instance v2, Lq3/s;

    .line 424
    .line 425
    invoke-direct {v2}, Lp3/k;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-boolean v5, v2, Lq3/s;->c:Z

    .line 429
    .line 430
    new-instance v1, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v1, v2, Lq3/s;->d:Ljava/util/ArrayList;

    .line 436
    .line 437
    new-instance v1, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v1, v2, Lq3/s;->e:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, v2, Lq3/s;->f:Lcom/asobimo/opengl/f0;

    .line 449
    .line 450
    new-instance v1, Lcom/asobimo/opengl/k;

    .line 451
    .line 452
    invoke-direct {v1}, Lcom/asobimo/opengl/k;-><init>()V

    .line 453
    .line 454
    .line 455
    iput-object v1, v2, Lq3/s;->g:Lcom/asobimo/opengl/k;

    .line 456
    .line 457
    iput-boolean v5, v2, Lq3/s;->h:Z

    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    iput-object v1, v2, Lq3/s;->i:Lp5/o0;

    .line 461
    .line 462
    iput v5, v2, Lq3/s;->j:I

    .line 463
    .line 464
    invoke-static {}, Lo5/k;->B1()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    iput v1, v2, Lq3/s;->k:I

    .line 469
    .line 470
    iput-boolean v5, v2, Lq3/s;->l:Z

    .line 471
    .line 472
    iput-byte v5, v2, Lq3/s;->m:B

    .line 473
    .line 474
    const-wide/16 v7, 0x0

    .line 475
    .line 476
    iput-wide v7, v2, Lq3/s;->n:J

    .line 477
    .line 478
    new-array v1, v11, [Lz4/w;

    .line 479
    .line 480
    iput-object v1, v2, Lq3/s;->o:[Lz4/w;

    .line 481
    .line 482
    new-array v7, v11, [Lp5/s;

    .line 483
    .line 484
    iput-object v7, v2, Lq3/s;->p:[Lp5/s;

    .line 485
    .line 486
    iput-boolean v5, v2, Lq3/s;->q:Z

    .line 487
    .line 488
    iput-boolean v4, v2, Lq3/s;->r:Z

    .line 489
    .line 490
    iput-boolean v5, v2, Lq3/s;->s:Z

    .line 491
    .line 492
    const/high16 v7, 0x3e000000    # 0.125f

    .line 493
    .line 494
    iput v7, v2, Lq3/s;->t:F

    .line 495
    .line 496
    const/high16 v7, 0x3e800000    # 0.25f

    .line 497
    .line 498
    iput v7, v2, Lq3/s;->u:F

    .line 499
    .line 500
    iput v14, v2, Lq3/s;->v:F

    .line 501
    .line 502
    const/high16 v7, 0x40400000    # 3.0f

    .line 503
    .line 504
    iput v7, v2, Lq3/s;->w:F

    .line 505
    .line 506
    new-instance v7, Lcom/asobimo/framework/c;

    .line 507
    .line 508
    invoke-direct {v7}, Lcom/asobimo/framework/c;-><init>()V

    .line 509
    .line 510
    .line 511
    iput-object v7, v2, Lq3/s;->x:Lcom/asobimo/framework/c;

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    iput-object v7, v2, Lq3/s;->y:Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;

    .line 515
    .line 516
    new-instance v7, Ljava/util/LinkedList;

    .line 517
    .line 518
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 519
    .line 520
    .line 521
    iput-object v7, v2, Lq3/s;->z:Ljava/util/LinkedList;

    .line 522
    .line 523
    iput v5, v2, Lq3/s;->A:I

    .line 524
    .line 525
    new-instance v7, Lcom/asobimo/framework/c;

    .line 526
    .line 527
    invoke-direct {v7}, Lcom/asobimo/framework/c;-><init>()V

    .line 528
    .line 529
    .line 530
    iput-object v7, v2, Lq3/s;->B:Lcom/asobimo/framework/c;

    .line 531
    .line 532
    const/high16 v7, 0x42480000    # 50.0f

    .line 533
    .line 534
    iput v7, v2, Lq3/s;->C:F

    .line 535
    .line 536
    const/4 v7, 0x5

    .line 537
    iput v7, v2, Lq3/s;->D:I

    .line 538
    .line 539
    iput-short v5, v2, Lq3/s;->E:S

    .line 540
    .line 541
    iput-boolean v5, v2, Lq3/s;->F:Z

    .line 542
    .line 543
    iput-boolean v4, v2, Lq3/s;->G:Z

    .line 544
    .line 545
    iput-boolean v5, v2, Lq3/s;->H:Z

    .line 546
    .line 547
    new-instance v8, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    iput-object v8, v2, Lq3/s;->I:Ljava/util/ArrayList;

    .line 553
    .line 554
    new-instance v8, Lq3/q;

    .line 555
    .line 556
    invoke-direct {v8, v2}, Lq3/q;-><init>(Lq3/s;)V

    .line 557
    .line 558
    .line 559
    iput-object v8, v2, Lq3/s;->J:Lq3/q;

    .line 560
    .line 561
    new-instance v8, Lz4/w;

    .line 562
    .line 563
    invoke-direct {v8, v4}, Lz4/w;-><init>(Z)V

    .line 564
    .line 565
    .line 566
    aput-object v8, v1, v5

    .line 567
    .line 568
    new-instance v9, Ljava/lang/StringBuffer;

    .line 569
    .line 570
    const-string v10, "giga_stella_explosin/giga_stella_explosin_00.glo"

    .line 571
    .line 572
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    new-instance v10, Ljava/lang/StringBuffer;

    .line 576
    .line 577
    const-string v11, "giga_stella_explosin/giga_stella_explosin_00.glt"

    .line 578
    .line 579
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    new-instance v13, Ljava/lang/StringBuffer;

    .line 583
    .line 584
    const-string v14, "giga_stella_explosin/giga_stella_explosin_00.gls"

    .line 585
    .line 586
    invoke-direct {v13, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    sget-object v14, Lv2/e;->v:Ljava/lang/StringBuffer;

    .line 590
    .line 591
    invoke-virtual {v8, v14, v9, v10, v13}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 592
    .line 593
    .line 594
    new-instance v8, Lz4/w;

    .line 595
    .line 596
    invoke-direct {v8, v4}, Lz4/w;-><init>(Z)V

    .line 597
    .line 598
    .line 599
    aput-object v8, v1, v4

    .line 600
    .line 601
    new-instance v9, Ljava/lang/StringBuffer;

    .line 602
    .line 603
    const-string v10, "giga_stella_explosin/giga_stella_explosin_01.glo"

    .line 604
    .line 605
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    new-instance v10, Ljava/lang/StringBuffer;

    .line 609
    .line 610
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    new-instance v13, Ljava/lang/StringBuffer;

    .line 614
    .line 615
    const-string v15, "giga_stella_explosin/giga_stella_explosin_01.gls"

    .line 616
    .line 617
    invoke-direct {v13, v15}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8, v14, v9, v10, v13}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 621
    .line 622
    .line 623
    new-instance v8, Lz4/w;

    .line 624
    .line 625
    invoke-direct {v8, v4}, Lz4/w;-><init>(Z)V

    .line 626
    .line 627
    .line 628
    aput-object v8, v1, v12

    .line 629
    .line 630
    new-instance v9, Ljava/lang/StringBuffer;

    .line 631
    .line 632
    const-string v10, "giga_stella_explosin/giga_stella_explosin_02.glo"

    .line 633
    .line 634
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    new-instance v10, Ljava/lang/StringBuffer;

    .line 638
    .line 639
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    new-instance v12, Ljava/lang/StringBuffer;

    .line 643
    .line 644
    const-string v13, "giga_stella_explosin/giga_stella_explosin_02.gls"

    .line 645
    .line 646
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v14, v9, v10, v12}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 650
    .line 651
    .line 652
    new-instance v8, Lz4/w;

    .line 653
    .line 654
    invoke-direct {v8, v4}, Lz4/w;-><init>(Z)V

    .line 655
    .line 656
    .line 657
    aput-object v8, v1, v17

    .line 658
    .line 659
    new-instance v9, Ljava/lang/StringBuffer;

    .line 660
    .line 661
    const-string v10, "giga_stella_explosin/giga_stella_explosin_03.glo"

    .line 662
    .line 663
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-instance v10, Ljava/lang/StringBuffer;

    .line 667
    .line 668
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    new-instance v12, Ljava/lang/StringBuffer;

    .line 672
    .line 673
    const-string v13, "giga_stella_explosin/giga_stella_explosin_03.gls"

    .line 674
    .line 675
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v8, v14, v9, v10, v12}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 679
    .line 680
    .line 681
    new-instance v8, Lz4/w;

    .line 682
    .line 683
    invoke-direct {v8, v5}, Lz4/w;-><init>(Z)V

    .line 684
    .line 685
    .line 686
    aput-object v8, v1, v16

    .line 687
    .line 688
    new-instance v9, Ljava/lang/StringBuffer;

    .line 689
    .line 690
    const-string v10, "giga_stella_explosin/giga_stella_explosin_04.glo"

    .line 691
    .line 692
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    new-instance v10, Ljava/lang/StringBuffer;

    .line 696
    .line 697
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    new-instance v11, Ljava/lang/StringBuffer;

    .line 701
    .line 702
    const-string v12, "giga_stella_explosin/giga_stella_explosin_04.gls"

    .line 703
    .line 704
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v8, v14, v9, v10, v11}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 708
    .line 709
    .line 710
    new-instance v8, Lz4/w;

    .line 711
    .line 712
    invoke-direct {v8, v5}, Lz4/w;-><init>(Z)V

    .line 713
    .line 714
    .line 715
    aput-object v8, v1, v7

    .line 716
    .line 717
    new-instance v7, Ljava/lang/StringBuffer;

    .line 718
    .line 719
    const-string v9, "giga_stella_explosin/giga_stella_explosin_05.glo"

    .line 720
    .line 721
    invoke-direct {v7, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v9, Ljava/lang/StringBuffer;

    .line 725
    .line 726
    const-string v10, "giga_stella_explosin/giga_stella_explosin_01.glt"

    .line 727
    .line 728
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    new-instance v10, Ljava/lang/StringBuffer;

    .line 732
    .line 733
    const-string v11, "giga_stella_explosin/giga_stella_explosin_05.gls"

    .line 734
    .line 735
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v8, v14, v7, v9, v10}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 739
    .line 740
    .line 741
    new-instance v7, Lz4/w;

    .line 742
    .line 743
    invoke-direct {v7, v4}, Lz4/w;-><init>(Z)V

    .line 744
    .line 745
    .line 746
    const/4 v8, 0x6

    .line 747
    aput-object v7, v1, v8

    .line 748
    .line 749
    new-instance v8, Ljava/lang/StringBuffer;

    .line 750
    .line 751
    const-string v9, "giga_stella_explosin_one_hour/giga_stella_explosin_one_hour_00.glo"

    .line 752
    .line 753
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    new-instance v9, Ljava/lang/StringBuffer;

    .line 757
    .line 758
    const-string v10, "giga_stella_explosin_one_hour/giga_stella_explosin_one_hour_00.glt"

    .line 759
    .line 760
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    const/4 v10, 0x0

    .line 764
    invoke-virtual {v7, v14, v8, v9, v10}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 765
    .line 766
    .line 767
    new-instance v7, Lz4/w;

    .line 768
    .line 769
    invoke-direct {v7, v4}, Lz4/w;-><init>(Z)V

    .line 770
    .line 771
    .line 772
    const/4 v4, 0x7

    .line 773
    aput-object v7, v1, v4

    .line 774
    .line 775
    new-instance v1, Ljava/lang/StringBuffer;

    .line 776
    .line 777
    const-string v4, "giga_stella_explosin_one_hour/giga_stella_explosin_one_hour_01.glo"

    .line 778
    .line 779
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    new-instance v4, Ljava/lang/StringBuffer;

    .line 783
    .line 784
    const-string v8, "giga_stella_explosin_one_hour/giga_stella_explosin_one_hour_01.glt"

    .line 785
    .line 786
    invoke-direct {v4, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    new-instance v8, Ljava/lang/StringBuffer;

    .line 790
    .line 791
    const-string v9, "giga_stella_explosin_one_hour/giga_stella_explosin_one_hour_01.gls"

    .line 792
    .line 793
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v7, v14, v1, v4, v8}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 797
    .line 798
    .line 799
    :goto_2
    iget-object v1, v2, Lq3/s;->p:[Lp5/s;

    .line 800
    .line 801
    array-length v4, v1

    .line 802
    if-ge v5, v4, :cond_1a

    .line 803
    .line 804
    new-instance v4, Lp5/s;

    .line 805
    .line 806
    iget-object v7, v2, Lq3/s;->o:[Lz4/w;

    .line 807
    .line 808
    aget-object v7, v7, v5

    .line 809
    .line 810
    invoke-direct {v4, v7}, Lp5/s;-><init>(Lz4/w;)V

    .line 811
    .line 812
    .line 813
    aput-object v4, v1, v5

    .line 814
    .line 815
    add-int/lit8 v5, v5, 0x1

    .line 816
    .line 817
    goto :goto_2

    .line 818
    :cond_14
    invoke-virtual {v1, v7, v15, v15}, Lu3/c2;->a(CCC)Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-eqz v1, :cond_15

    .line 823
    .line 824
    new-instance v2, Lq3/o;

    .line 825
    .line 826
    invoke-direct {v2}, Lp3/k;-><init>()V

    .line 827
    .line 828
    .line 829
    goto :goto_3

    .line 830
    :cond_15
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    packed-switch v1, :pswitch_data_0

    .line 835
    .line 836
    .line 837
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 838
    .line 839
    iget-object v7, v7, Lu3/d0;->u1:Lu3/n4;

    .line 840
    .line 841
    if-eqz v7, :cond_1a

    .line 842
    .line 843
    iget-object v7, v7, Lu3/n4;->i:Ljava/lang/Cloneable;

    .line 844
    .line 845
    check-cast v7, Landroid/util/SparseIntArray;

    .line 846
    .line 847
    invoke-virtual {v7, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    int-to-byte v1, v1

    .line 852
    if-eq v1, v4, :cond_19

    .line 853
    .line 854
    if-eq v1, v12, :cond_18

    .line 855
    .line 856
    move/from16 v5, v17

    .line 857
    .line 858
    if-eq v1, v5, :cond_17

    .line 859
    .line 860
    move/from16 v4, v16

    .line 861
    .line 862
    if-eq v1, v4, :cond_16

    .line 863
    .line 864
    goto :goto_3

    .line 865
    :cond_16
    new-instance v2, Lq3/u;

    .line 866
    .line 867
    const/4 v1, 0x1

    .line 868
    invoke-direct {v2, v1}, Lq3/l;-><init>(I)V

    .line 869
    .line 870
    .line 871
    goto :goto_3

    .line 872
    :cond_17
    new-instance v2, Lq3/l;

    .line 873
    .line 874
    const/4 v1, 0x1

    .line 875
    invoke-direct {v2, v1}, Lq3/l;-><init>(I)V

    .line 876
    .line 877
    .line 878
    goto :goto_3

    .line 879
    :cond_18
    new-instance v2, Lq3/x;

    .line 880
    .line 881
    invoke-direct {v2}, Lq3/x;-><init>()V

    .line 882
    .line 883
    .line 884
    iput-boolean v4, v2, Lq3/x;->c:Z

    .line 885
    .line 886
    goto :goto_3

    .line 887
    :cond_19
    new-instance v2, Lq3/x;

    .line 888
    .line 889
    invoke-direct {v2}, Lq3/x;-><init>()V

    .line 890
    .line 891
    .line 892
    iput-boolean v5, v2, Lq3/x;->c:Z

    .line 893
    .line 894
    goto :goto_3

    .line 895
    :pswitch_0
    new-instance v2, Lq3/g;

    .line 896
    .line 897
    const/4 v1, 0x1

    .line 898
    invoke-direct {v2, v1}, Lq3/g;-><init>(I)V

    .line 899
    .line 900
    .line 901
    :cond_1a
    :goto_3
    if-eqz v2, :cond_1d

    .line 902
    .line 903
    invoke-virtual {v2, v0}, Lp3/k;->h(Lp3/i;)V

    .line 904
    .line 905
    .line 906
    if-eqz v3, :cond_1c

    .line 907
    .line 908
    if-eqz v6, :cond_1b

    .line 909
    .line 910
    invoke-virtual {v2}, Lp3/k;->f()V

    .line 911
    .line 912
    .line 913
    goto :goto_4

    .line 914
    :cond_1b
    invoke-virtual {v2}, Lp3/k;->d()V

    .line 915
    .line 916
    .line 917
    :cond_1c
    :goto_4
    iput-object v2, v0, Lp3/i;->Z:Lp3/k;

    .line 918
    .line 919
    return-void

    .line 920
    :cond_1d
    const/4 v1, 0x0

    .line 921
    iput-object v1, v0, Lp3/i;->Z:Lp3/k;

    .line 922
    .line 923
    :cond_1e
    return-void

    .line 924
    nop

    .line 925
    :pswitch_data_0
    .packed-switch 0x25a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Lp3/i;)V
    .locals 4

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->u1:Lu3/n4;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lp3/i;->n0()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v0, v0, Lu3/n4;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-byte v0, v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p0, v1, v2}, Lo5/b;->d1(Lp3/b;ZB)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p0, v1, v1}, Lo5/b;->d1(Lp3/b;ZB)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    invoke-static {p0, v1, v0}, Lo5/b;->d1(Lp3/b;ZB)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method public static k(La5/b;Lp3/i;Lu3/c2;Lu3/u0;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-boolean p2, p3, Lu3/u0;->i:Z

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    new-instance p2, Ly2/e;

    .line 8
    .line 9
    iget v0, p3, Lu3/u0;->j:F

    .line 10
    .line 11
    iget v1, p3, Lu3/u0;->k:F

    .line 12
    .line 13
    iget v2, p3, Lu3/u0;->l:F

    .line 14
    .line 15
    iget p3, p3, Lu3/u0;->m:F

    .line 16
    .line 17
    invoke-direct {p2, v0, v1, v2, p3}, Ly2/e;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lp3/i;->a0:Ly2/e;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean p3, p2, Lu3/c2;->q:Z

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    new-instance p3, Ly2/e;

    .line 28
    .line 29
    iget v0, p2, Lu3/c2;->m:F

    .line 30
    .line 31
    iget v1, p2, Lu3/c2;->n:F

    .line 32
    .line 33
    iget v2, p2, Lu3/c2;->o:F

    .line 34
    .line 35
    iget p2, p2, Lu3/c2;->p:F

    .line 36
    .line 37
    invoke-direct {p3, v0, v1, v2, p2}, Ly2/e;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    iput-object p3, p1, Lp3/i;->a0:Ly2/e;

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p1, p1, Lp3/i;->a0:Ly2/e;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, La5/b;->K:Ly2/h;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ly2/h;->a(Ly2/a;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
