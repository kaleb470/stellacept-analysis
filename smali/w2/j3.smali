.class public final Lw2/j3;
.super Lw2/i4;


# instance fields
.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:Lw2/p5;

.field public l:[B


# direct methods
.method public constructor <init>(Lw2/h6;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-direct {p0, v0, v1}, Lw2/i4;-><init>(II)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v0, 0x14

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lw2/j3;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    const/16 v1, 0x28

    .line 20
    .line 21
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lw2/j3;->g:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lw2/j3;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lw2/j3;->i:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lw2/j3;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lw2/j3;->k:Lw2/p5;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 52
    .line 53
    const-string v0, "thisClass == null"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public static k(Lw2/o3;La4/z1;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lw2/r3;

    .line 17
    .line 18
    invoke-virtual {v3, p0, p1, v2}, Lw2/r3;->d(Lw2/o3;La4/z1;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Lw2/z3;
    .locals 1

    .line 1
    sget-object v0, Lw2/z3;->m:Lw2/z3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lw2/o3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw2/j3;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lw2/j3;->m()Lw2/p5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    check-cast v4, Lw2/q3;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v5, p1, Lw2/o3;->h:Lw2/u3;

    .line 32
    .line 33
    iget-object v4, v4, Lw2/q3;->b:Lw2/u5;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Lw2/u3;->l(Lw2/u5;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lw2/j3;->h:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    move v3, v2

    .line 55
    :goto_1
    if-ge v3, v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    check-cast v4, Lw2/q3;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v5, p1, Lw2/o3;->h:Lw2/u3;

    .line 69
    .line 70
    iget-object v4, v4, Lw2/q3;->b:Lw2/u5;

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Lw2/u3;->l(Lw2/u5;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v0, p0, Lw2/j3;->i:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    move v3, v2

    .line 92
    :cond_2
    :goto_2
    if-ge v3, v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    check-cast v4, Lw2/s3;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v5, p1, Lw2/o3;->i:Lw2/e4;

    .line 106
    .line 107
    iget-object v6, p1, Lw2/o3;->a:Lw2/h4;

    .line 108
    .line 109
    iget-object v7, v4, Lw2/s3;->b:Lw2/d6;

    .line 110
    .line 111
    invoke-virtual {v5, v7}, Lw2/e4;->l(Lw2/d6;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v4, Lw2/s3;->d:Lw2/m3;

    .line 115
    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    invoke-virtual {v6, v4}, Lw2/h4;->k(Lw2/i4;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget-object v0, p0, Lw2/j3;->j:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :cond_4
    :goto_3
    if-ge v2, v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    check-cast v3, Lw2/s3;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v4, p1, Lw2/o3;->i:Lw2/e4;

    .line 151
    .line 152
    iget-object v5, p1, Lw2/o3;->a:Lw2/h4;

    .line 153
    .line 154
    iget-object v6, v3, Lw2/s3;->b:Lw2/d6;

    .line 155
    .line 156
    invoke-virtual {v4, v6}, Lw2/e4;->l(Lw2/d6;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v3, Lw2/s3;->d:Lw2/m3;

    .line 160
    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    invoke-virtual {v5, v3}, Lw2/h4;->k(Lw2/i4;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    return-void
.end method

.method public final g(Lw2/h4;I)V
    .locals 5

    .line 1
    new-instance p2, La4/z1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p2, v0}, La4/z1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lw2/l4;->a:Lw2/o3;

    .line 8
    .line 9
    iget-object v0, p0, Lw2/j3;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2, v1}, La4/z1;->f(I)I

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lw2/j3;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p2, v2}, La4/z1;->f(I)I

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lw2/j3;->i:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p2, v3}, La4/z1;->f(I)I

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lw2/j3;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {p2, v4}, La4/z1;->f(I)I

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2, v0}, Lw2/j3;->k(Lw2/o3;La4/z1;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2, v1}, Lw2/j3;->k(Lw2/o3;La4/z1;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2, v2}, Lw2/j3;->k(Lw2/o3;La4/z1;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2, v3}, Lw2/j3;->k(Lw2/o3;La4/z1;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    iget p1, p2, La4/z1;->b:I

    .line 58
    .line 59
    new-array v0, p1, [B

    .line 60
    .line 61
    iget-object p2, p2, La4/z1;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, [B

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {p2, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lw2/j3;->l:[B

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lw2/i4;->f(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final h(Lw2/o3;La4/z1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw2/j3;->l:[B

    .line 2
    .line 3
    invoke-virtual {p2, p1}, La4/z1;->b([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/j3;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lw2/j3;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lw2/j3;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lw2/j3;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public final m()Lw2/p5;
    .locals 8

    .line 1
    iget-object v0, p0, Lw2/j3;->k:Lw2/p5;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lw2/j3;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    iget-object v2, p0, Lw2/j3;->g:Ljava/util/HashMap;

    .line 21
    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    add-int/lit8 v3, v1, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lw2/q3;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lw2/n5;

    .line 37
    .line 38
    instance-of v4, v3, Lw2/a6;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    check-cast v3, Lw2/a6;

    .line 43
    .line 44
    invoke-virtual {v3}, Lw2/a6;->i()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    cmp-long v3, v3, v5

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    if-nez v3, :cond_2

    .line 56
    .line 57
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_3
    new-instance v3, Lw2/o5;

    .line 66
    .line 67
    invoke-direct {v3, v1}, Lw2/q6;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    move v5, v4

    .line 72
    :goto_2
    if-ge v5, v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lw2/q3;

    .line 79
    .line 80
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lw2/n5;

    .line 85
    .line 86
    if-nez v7, :cond_4

    .line 87
    .line 88
    iget-object v6, v6, Lw2/q3;->b:Lw2/u5;

    .line 89
    .line 90
    invoke-virtual {v6}, Lw2/u5;->a()Lw2/l6;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget v7, v6, Lw2/l6;->b:I

    .line 95
    .line 96
    packed-switch v7, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "no zero for type: "

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Lw2/l6;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :pswitch_0
    sget-object v6, Lw2/x5;->a:Lw2/x5;

    .line 124
    .line 125
    :goto_3
    move-object v7, v6

    .line 126
    goto :goto_4

    .line 127
    :pswitch_1
    sget-object v6, Lw2/f6;->b:Lw2/f6;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :pswitch_2
    sget-object v6, Lw2/b6;->b:Lw2/b6;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :pswitch_3
    sget-object v6, Lw2/w5;->d:Lw2/w5;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :pswitch_4
    sget-object v6, Lw2/v5;->b:Lw2/v5;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :pswitch_5
    sget-object v6, Lw2/t5;->b:Lw2/t5;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :pswitch_6
    sget-object v6, Lw2/s5;->b:Lw2/s5;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :pswitch_7
    sget-object v6, Lw2/r5;->b:Lw2/r5;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :pswitch_8
    sget-object v6, Lw2/q5;->b:Lw2/q5;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    :goto_4
    invoke-virtual {v3, v5, v7}, Lw2/q6;->g(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iput-boolean v4, v3, Lw2/t6;->a:Z

    .line 158
    .line 159
    new-instance v0, Lw2/p5;

    .line 160
    .line 161
    invoke-direct {v0, v3}, Lw2/p5;-><init>(Lw2/o5;)V

    .line 162
    .line 163
    .line 164
    :goto_5
    iput-object v0, p0, Lw2/j3;->k:Lw2/p5;

    .line 165
    .line 166
    :cond_6
    iget-object v0, p0, Lw2/j3;->k:Lw2/p5;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_data_0
    .packed-switch 0x1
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
