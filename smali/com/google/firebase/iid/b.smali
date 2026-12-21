.class public final Lcom/google/firebase/iid/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/e2;


# static fields
.field public static e:Lcom/google/firebase/iid/b;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lw2/f5;)Lw2/f5;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lw2/f5;->b:Lw2/m6;

    .line 4
    .line 5
    invoke-interface {v0}, Lw2/m6;->a()Lw2/l6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lw2/l6;->q:Lw2/l6;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lw2/l6;->t:Lw2/l6;

    .line 14
    .line 15
    iget p0, p0, Lw2/f5;->a:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Lw2/f5;->e(ILw2/m6;)Lw2/f5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    return-object p0
.end method

.method public static c(IILw2/f5;)V
    .locals 0

    .line 1
    iget p2, p2, Lw2/f5;->a:I

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 8
    .line 9
    const-string p1, "spec.getLocalItem() == null"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    const-string p1, "spec == null"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string p1, "disposition == null"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p1, "address < 0"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method


# virtual methods
.method public b(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-ltz p1, :cond_8

    .line 18
    .line 19
    if-nez v3, :cond_3

    .line 20
    .line 21
    array-length p1, v0

    .line 22
    if-lt p2, p1, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    return-void

    .line 26
    :cond_3
    :goto_2
    add-int/2addr p2, v1

    .line 27
    new-instance p1, Lw2/h5;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lw2/h5;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-array p2, p2, [I

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([II)V

    .line 36
    .line 37
    .line 38
    if-nez v3, :cond_7

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lw2/h5;

    .line 43
    .line 44
    iget-object v1, v0, Lw2/h5;->b:[Lw2/f5;

    .line 45
    .line 46
    array-length v1, v1

    .line 47
    move v3, v2

    .line 48
    :goto_3
    if-ge v3, v1, :cond_6

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lw2/h5;->g(I)Lw2/f5;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    iget-object v5, p1, Lw2/h5;->b:[Lw2/f5;

    .line 57
    .line 58
    invoke-virtual {p1}, Lw2/t6;->e()V

    .line 59
    .line 60
    .line 61
    const/4 v6, -0x1

    .line 62
    iput v6, p1, Lw2/h5;->d:I

    .line 63
    .line 64
    :try_start_0
    iget v6, v4, Lw2/f5;->a:I

    .line 65
    .line 66
    aput-object v4, v5, v6

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x2

    .line 70
    if-lez v6, :cond_4

    .line 71
    .line 72
    add-int/lit8 v9, v6, -0x1

    .line 73
    .line 74
    aget-object v10, v5, v9

    .line 75
    .line 76
    if-eqz v10, :cond_4

    .line 77
    .line 78
    invoke-virtual {v10}, Lw2/f5;->f()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-ne v10, v8, :cond_4

    .line 83
    .line 84
    aput-object v7, v5, v9

    .line 85
    .line 86
    :cond_4
    invoke-virtual {v4}, Lw2/f5;->f()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ne v4, v8, :cond_5

    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    aput-object v7, v5, v6
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    const-string p2, "spec.getReg() out of range"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    iget-object v0, p0, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, [I

    .line 111
    .line 112
    array-length v1, v0

    .line 113
    invoke-static {v0, v2, p2, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iput-object p1, p0, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p2, p0, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 122
    .line 123
    const-string p2, "shouldn\'t happen"

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public d(ILw2/f5;)V
    .locals 11

    .line 1
    iget v0, p2, Lw2/f5;->a:I

    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/firebase/iid/b;->a(Lw2/f5;)Lw2/f5;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/iid/b;->b(II)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lw2/h5;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lw2/h5;->g(I)Lw2/f5;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v4, p2, Lw2/f5;->b:Lw2/m6;

    .line 27
    .line 28
    invoke-interface {v4}, Lw2/m6;->a()Lw2/l6;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, v1, Lw2/f5;->b:Lw2/m6;

    .line 33
    .line 34
    invoke-interface {v5}, Lw2/m6;->a()Lw2/l6;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5}, Lw2/l6;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget v4, p2, Lw2/f5;->a:I

    .line 45
    .line 46
    iget v5, v1, Lw2/f5;->a:I

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    move v4, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move v4, v3

    .line 53
    :goto_1
    iget-object v5, p2, Lw2/f5;->b:Lw2/m6;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v4, p0, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lw2/h5;

    .line 61
    .line 62
    iget-object v6, v4, Lw2/h5;->b:[Lw2/f5;

    .line 63
    .line 64
    array-length v6, v6

    .line 65
    :goto_2
    const/4 v7, 0x0

    .line 66
    if-ge v3, v6, :cond_4

    .line 67
    .line 68
    iget-object v8, v4, Lw2/h5;->b:[Lw2/f5;

    .line 69
    .line 70
    aget-object v8, v8, v3

    .line 71
    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    invoke-interface {v5}, Lw2/m6;->a()Lw2/l6;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget-object v10, v8, Lw2/f5;->b:Lw2/m6;

    .line 79
    .line 80
    invoke-interface {v10}, Lw2/m6;->a()Lw2/l6;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v9, v10}, Lw2/l6;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v8, v7

    .line 95
    :goto_3
    const/4 v3, 0x4

    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, p1, v3, v8}, Lcom/google/firebase/iid/b;->e(IILw2/f5;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v4, p0, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, [I

    .line 104
    .line 105
    aget v4, v4, v0

    .line 106
    .line 107
    if-nez v1, :cond_c

    .line 108
    .line 109
    if-ltz v4, :cond_7

    .line 110
    .line 111
    iget-object v1, p0, Lcom/google/firebase/iid/b;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lw2/x2;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    throw v7

    .line 128
    :cond_7
    :goto_4
    const/4 v1, 0x7

    .line 129
    if-lez v0, :cond_9

    .line 130
    .line 131
    iget-object v4, p0, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Lw2/h5;

    .line 134
    .line 135
    add-int/lit8 v6, v0, -0x1

    .line 136
    .line 137
    invoke-virtual {v4, v6}, Lw2/h5;->g(I)Lw2/f5;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_9

    .line 142
    .line 143
    iget-object v6, v4, Lw2/f5;->b:Lw2/m6;

    .line 144
    .line 145
    invoke-interface {v6}, Lw2/m6;->a()Lw2/l6;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget v6, v6, Lw2/l6;->b:I

    .line 150
    .line 151
    if-eq v6, v3, :cond_8

    .line 152
    .line 153
    if-eq v6, v1, :cond_8

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    const/4 v6, 0x6

    .line 157
    invoke-virtual {p0, p1, v6, v4}, Lcom/google/firebase/iid/b;->e(IILw2/f5;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    :goto_5
    invoke-interface {v5}, Lw2/m6;->a()Lw2/l6;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget v4, v4, Lw2/l6;->b:I

    .line 165
    .line 166
    if-eq v4, v3, :cond_a

    .line 167
    .line 168
    if-ne v4, v1, :cond_b

    .line 169
    .line 170
    :cond_a
    iget-object v1, p0, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lw2/h5;

    .line 173
    .line 174
    add-int/2addr v0, v2

    .line 175
    invoke-virtual {v1, v0}, Lw2/h5;->g(I)Lw2/f5;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    const/4 v1, 0x5

    .line 182
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/firebase/iid/b;->e(IILw2/f5;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    invoke-static {p1, v2, p2}, Lcom/google/firebase/iid/b;->c(IILw2/f5;)V

    .line 186
    .line 187
    .line 188
    throw v7

    .line 189
    :cond_c
    const/4 p2, 0x3

    .line 190
    invoke-static {p1, p2, v1}, Lcom/google/firebase/iid/b;->c(IILw2/f5;)V

    .line 191
    .line 192
    .line 193
    throw v7
.end method

.method public e(IILw2/f5;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_5

    .line 3
    .line 4
    iget p2, p3, Lw2/f5;->a:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [I

    .line 9
    .line 10
    aget p2, v0, p2

    .line 11
    .line 12
    if-ltz p2, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/firebase/iid/b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lw2/x2;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/google/firebase/iid/b;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget v0, p3, Lw2/f5;->a:I

    .line 37
    .line 38
    invoke-static {p3}, Lcom/google/firebase/iid/b;->a(Lw2/f5;)Lw2/f5;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/iid/b;->b(II)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, [I

    .line 48
    .line 49
    aget p1, p1, v0

    .line 50
    .line 51
    if-ltz p1, :cond_2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/lit8 p1, p1, -0x1

    .line 59
    .line 60
    :goto_1
    const/4 v0, 0x0

    .line 61
    if-ltz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lw2/x2;

    .line 68
    .line 69
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v1, p0, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lw2/h5;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :try_start_0
    iget-object v2, v1, Lw2/h5;->b:[Lw2/f5;

    .line 80
    .line 81
    iget p3, p3, Lw2/f5;->a:I

    .line 82
    .line 83
    aput-object v0, v2, p3

    .line 84
    .line 85
    const/4 p3, -0x1

    .line 86
    iput p3, v1, Lw2/h5;->d:I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    invoke-virtual {p2, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/google/firebase/iid/b;->a:I

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    iput v0, p0, Lcom/google/firebase/iid/b;->a:I

    .line 96
    .line 97
    add-int/2addr p1, p3

    .line 98
    :goto_2
    if-ltz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lw2/x2;

    .line 105
    .line 106
    add-int/lit8 p1, p1, -0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    :goto_3
    return-void

    .line 110
    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string p2, "bogus reg"

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    const-string p2, "shouldn\'t happen"

    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public declared-synchronized f(Lcom/google/firebase/iid/f;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MessengerIpcClient"

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x9

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/google/firebase/iid/c;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/google/firebase/iid/c;->b(Lcom/google/firebase/iid/f;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcom/google/firebase/iid/c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/google/firebase/iid/c;-><init>(Lcom/google/firebase/iid/b;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/google/firebase/iid/c;->b(Lcom/google/firebase/iid/f;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p1, Lcom/google/firebase/iid/f;->b:Lcom/google/android/gms/tasks/k;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/k;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-object p1

    .line 57
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public g(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/iid/f;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/google/firebase/iid/b;->a:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    iput v2, p0, Lcom/google/firebase/iid/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    invoke-direct {v0, v1, p1}, Lcom/google/firebase/iid/f;-><init>(ILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/google/firebase/iid/b;->f(Lcom/google/firebase/iid/f;)Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public zza(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv0/z;

    .line 4
    .line 5
    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    const-string v3, "BillingClientTesting"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzaX:Lcom/google/android/gms/internal/play_billing/c6;

    .line 14
    .line 15
    sget-object v4, Lv0/c0;->q:Lv0/e;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1, v4}, Lv0/z;->L(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "Asynchronous call to Billing Override Service timed out."

    .line 21
    .line 22
    invoke-static {v3, v0, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzaQ:Lcom/google/android/gms/internal/play_billing/c6;

    .line 27
    .line 28
    sget-object v4, Lv0/c0;->q:Lv0/e;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1, v4}, Lv0/z;->L(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "An error occurred while retrieving billing override."

    .line 34
    .line 35
    invoke-static {v3, v0, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public zzb(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lv0/z;

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/google/firebase/iid/b;->a:I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "Billing override value was set by a license tester."

    .line 23
    .line 24
    invoke-static {p1, v2}, Lv0/c0;->a(ILjava/lang/String;)Lv0/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zzaO:Lcom/google/android/gms/internal/play_billing/c6;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2, p1}, Lv0/z;->L(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/firebase/iid/b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, La0/a;

    .line 36
    .line 37
    invoke-interface {v0, p1}, La0/a;->accept(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
