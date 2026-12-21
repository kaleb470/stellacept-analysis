.class public abstract Lo5/t;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final a:Ljava/lang/StringBuffer;

.field public static final b:Ljava/lang/StringBuffer;

.field public static final c:Ljava/lang/StringBuffer;

.field public static final d:Ljava/lang/StringBuffer;

.field public static final e:Ljava/lang/StringBuffer;

.field public static final f:Ljava/lang/StringBuffer;

.field public static final g:Ljava/lang/StringBuffer;

.field public static final h:Ljava/lang/StringBuffer;

.field public static final i:[Z

.field public static final j:Lcom/asobimo/opengl/d;

.field public static k:F

.field public static l:I

.field public static m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo5/t;->b:Ljava/lang/StringBuffer;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lo5/t;->c:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lo5/t;->d:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lo5/t;->e:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lo5/t;->f:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lo5/t;->g:Ljava/lang/StringBuffer;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lo5/t;->h:Ljava/lang/StringBuffer;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    new-array v0, v0, [Z

    .line 61
    .line 62
    fill-array-data v0, :array_0

    .line 63
    .line 64
    .line 65
    sput-object v0, Lo5/t;->i:[Z

    .line 66
    .line 67
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 68
    .line 69
    const/16 v1, 0xff

    .line 70
    .line 71
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lo5/t;->j:Lcom/asobimo/opengl/d;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    sput v0, Lo5/t;->k:F

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    sput v0, Lo5/t;->l:I

    .line 81
    .line 82
    sput v0, Lo5/t;->m:I

    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static A(ILjava/lang/StringBuffer;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    sget-object v0, Lo5/t;->f:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v3, v2, :cond_b

    .line 19
    .line 20
    sget-object v5, Lo5/t;->g:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-static {v0, v3, v5}, Le1/g;->pickupChar(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    add-int/2addr v6, v3

    .line 27
    invoke-static {v5}, Le1/g;->isHankaku(Ljava/lang/StringBuffer;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_8

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/16 v8, 0x3c

    .line 38
    .line 39
    if-eq v7, v8, :cond_0

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    sget-object v7, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    move v9, v6

    .line 51
    :cond_1
    if-ge v9, v2, :cond_7

    .line 52
    .line 53
    invoke-static {v0, v9, v5}, Le1/g;->pickupChar(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    add-int/2addr v9, v10

    .line 58
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    const/16 v10, 0x3e

    .line 62
    .line 63
    if-eqz v8, :cond_5

    .line 64
    .line 65
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const/16 v12, 0x42

    .line 70
    .line 71
    if-ne v11, v12, :cond_2

    .line 72
    .line 73
    add-int/lit8 v11, v6, 0x1

    .line 74
    .line 75
    if-ne v9, v11, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const/16 v12, 0x52

    .line 83
    .line 84
    if-ne v11, v12, :cond_3

    .line 85
    .line 86
    add-int/lit8 v11, v6, 0x2

    .line 87
    .line 88
    if-ne v9, v11, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-ne v11, v10, :cond_4

    .line 96
    .line 97
    add-int/lit8 v11, v6, 0x3

    .line 98
    .line 99
    if-ne v9, v11, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v8, v1

    .line 103
    :cond_5
    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-ne v11, v10, :cond_1

    .line 108
    .line 109
    if-eqz v8, :cond_6

    .line 110
    .line 111
    move v4, v1

    .line 112
    :cond_6
    move v6, v9

    .line 113
    :cond_7
    if-ne v9, v2, :cond_9

    .line 114
    .line 115
    move v6, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_8
    add-int/lit8 v4, v4, 0x2

    .line 118
    .line 119
    :cond_9
    :goto_2
    if-le v4, p0, :cond_a

    .line 120
    .line 121
    const-string v2, "<BR>"

    .line 122
    .line 123
    invoke-virtual {v0, v3, v2}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    move v4, v1

    .line 131
    goto :goto_0

    .line 132
    :cond_a
    move v3, v6

    .line 133
    goto :goto_0

    .line 134
    :cond_b
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    :cond_c
    return-void
.end method

.method public static B(ILjava/lang/StringBuffer;)V
    .locals 2

    .line 1
    int-to-byte p0, p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object p0, Lo5/t;->e:Ljava/lang/StringBuffer;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p0, Lo5/t;->d:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    sget-object p0, Lo5/t;->c:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    sget-object p0, Lo5/t;->b:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static C(JLjava/lang/StringBuffer;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    rem-long v2, p0, v0

    .line 4
    .line 5
    long-to-int v2, v2

    .line 6
    div-long/2addr p0, v0

    .line 7
    long-to-int p0, p0

    .line 8
    div-int/lit8 p1, p0, 0x3c

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 12
    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x3c

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    rem-int/2addr p1, v1

    .line 19
    if-lt p1, v1, :cond_0

    .line 20
    .line 21
    const-string p0, "99:59:999"

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    rem-int/2addr p1, v1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x3

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, v2, v0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    aput-object p0, v2, p1

    .line 47
    .line 48
    const/4 p0, 0x2

    .line 49
    aput-object v1, v2, p0

    .line 50
    .line 51
    const-string p0, "%2d:%02d:%03d"

    .line 52
    .line 53
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static D(Ljava/lang/StringBuffer;[J)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    aget-wide v3, p1, v2

    .line 7
    .line 8
    sub-long/2addr v0, v3

    .line 9
    const-wide/16 v3, 0x3e8

    .line 10
    .line 11
    div-long/2addr v0, v3

    .line 12
    const/4 v3, 0x2

    .line 13
    aget-wide v4, p1, v3

    .line 14
    .line 15
    long-to-int v6, v0

    .line 16
    int-to-long v6, v6

    .line 17
    cmp-long v4, v4, v6

    .line 18
    .line 19
    if-eqz v4, :cond_7

    .line 20
    .line 21
    aput-wide v0, p1, v3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aget-wide v3, p1, v3

    .line 25
    .line 26
    sub-long/2addr v3, v0

    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    cmp-long p1, v3, v0

    .line 30
    .line 31
    if-gtz p1, :cond_0

    .line 32
    .line 33
    move-wide v3, v0

    .line 34
    :cond_0
    const-wide/16 v0, 0x3c

    .line 35
    .line 36
    rem-long v5, v3, v0

    .line 37
    .line 38
    long-to-int p1, v5

    .line 39
    div-long/2addr v3, v0

    .line 40
    rem-long v5, v3, v0

    .line 41
    .line 42
    long-to-int v5, v5

    .line 43
    div-long/2addr v3, v0

    .line 44
    const-wide/16 v0, 0x64

    .line 45
    .line 46
    rem-long/2addr v3, v0

    .line 47
    long-to-int v0, v3

    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    move v0, v2

    .line 51
    :cond_1
    if-gez v5, :cond_2

    .line 52
    .line 53
    move v5, v2

    .line 54
    :cond_2
    if-gez p1, :cond_3

    .line 55
    .line 56
    move p1, v2

    .line 57
    :cond_3
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    if-lt v0, v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    sget-object v0, Lo3/a;->j:Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    sget-object v2, Lo3/a;->i:Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lo3/a;->j:Ljava/lang/StringBuffer;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    :goto_0
    if-lt v5, v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lo3/a;->j:Ljava/lang/StringBuffer;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    sget-object v0, Lo3/a;->i:Ljava/lang/StringBuffer;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lo3/a;->j:Ljava/lang/StringBuffer;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    :goto_1
    if-lt p1, v1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    sget-object v0, Lo3/a;->i:Ljava/lang/StringBuffer;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    return-void
.end method

.method public static E([Ljava/lang/StringBuffer;II)V
    .locals 5

    .line 1
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v4, 0x7f0e005c

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aget-object v2, p0, v0

    .line 46
    .line 47
    invoke-static {v1, p1, p2, v1, v1}, Lo5/t;->h(ZIIII)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    aget-object p0, p0, v2

    .line 56
    .line 57
    invoke-static {v1, p1, p2, v0, v1}, Lo5/t;->h(ZIIII)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public static F(JLjava/lang/StringBuffer;)V
    .locals 4

    .line 1
    long-to-int v0, p0

    .line 2
    div-int/lit16 v0, v0, 0xe10

    .line 3
    .line 4
    const-wide/16 v1, 0xe10

    .line 5
    .line 6
    rem-long/2addr p0, v1

    .line 7
    long-to-int v1, p0

    .line 8
    div-int/lit8 v1, v1, 0x3c

    .line 9
    .line 10
    const-wide/16 v2, 0x3c

    .line 11
    .line 12
    rem-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    const/4 p1, 0x0

    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    move v0, p1

    .line 18
    :cond_0
    if-gez v1, :cond_1

    .line 19
    .line 20
    move v1, p1

    .line 21
    :cond_1
    if-gez p0, :cond_2

    .line 22
    .line 23
    move p0, p1

    .line 24
    :cond_2
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 25
    .line 26
    invoke-virtual {v2, p2}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0xa

    .line 33
    .line 34
    if-lt v0, p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lo3/a;->j:Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sget-object v2, Lo3/a;->i:Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lo3/a;->j:Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    :goto_0
    if-lt v1, p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lo3/a;->j:Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    sget-object v0, Lo3/a;->i:Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lo3/a;->j:Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    :goto_1
    if-lt p0, p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    sget-object p1, Lo3/a;->i:Ljava/lang/StringBuffer;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    :goto_2
    sget-object p0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static G(Ljava/util/Vector;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_11

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lv2/h;

    .line 15
    .line 16
    iget v2, v2, Lv2/h;->b:F

    .line 17
    .line 18
    const v3, 0x3e4ccccd    # 0.2f

    .line 19
    .line 20
    .line 21
    add-float/2addr v2, v3

    .line 22
    move v3, v1

    .line 23
    move v4, v3

    .line 24
    move v5, v4

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/16 v7, 0x8

    .line 30
    .line 31
    const/4 v8, 0x7

    .line 32
    const/4 v9, 0x5

    .line 33
    const/4 v10, 0x4

    .line 34
    const/4 v11, 0x2

    .line 35
    const/16 v12, 0x18

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    const/high16 v14, 0x40000000    # 2.0f

    .line 39
    .line 40
    const/4 v15, 0x1

    .line 41
    if-ge v3, v6, :cond_c

    .line 42
    .line 43
    const v4, 0x3dcccccd    # 0.1f

    .line 44
    .line 45
    .line 46
    add-float/2addr v4, v2

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lv2/h;

    .line 52
    .line 53
    iget v6, v6, Lv2/h;->b:F

    .line 54
    .line 55
    cmpg-float v6, v4, v6

    .line 56
    .line 57
    if-ltz v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    sub-int/2addr v6, v15

    .line 64
    if-ne v3, v6, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move v4, v1

    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_1
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lv2/h;

    .line 75
    .line 76
    iget v2, v2, Lv2/h;->b:F

    .line 77
    .line 78
    cmpg-float v2, v4, v2

    .line 79
    .line 80
    if-gez v2, :cond_2

    .line 81
    .line 82
    move v2, v15

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v2, v1

    .line 85
    :goto_2
    if-nez v2, :cond_7

    .line 86
    .line 87
    move v4, v5

    .line 88
    :goto_3
    if-gt v4, v3, :cond_3

    .line 89
    .line 90
    sget v6, Lj1/a;->d:I

    .line 91
    .line 92
    int-to-float v6, v12

    .line 93
    invoke-virtual {v0, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    move-object/from16 v1, v16

    .line 98
    .line 99
    check-cast v1, Lv2/h;

    .line 100
    .line 101
    iget v1, v1, Lv2/h;->e:F

    .line 102
    .line 103
    mul-float/2addr v6, v1

    .line 104
    div-float/2addr v6, v14

    .line 105
    invoke-virtual {v0, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lv2/h;

    .line 110
    .line 111
    iget-object v1, v1, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-static {v1}, Le1/g;->culcHankakuLength(Ljava/lang/StringBuffer;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    int-to-float v1, v1

    .line 118
    mul-float/2addr v6, v1

    .line 119
    add-float/2addr v13, v6

    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move v1, v5

    .line 125
    :goto_4
    if-gt v1, v3, :cond_6

    .line 126
    .line 127
    and-int/lit8 v4, p1, 0xf

    .line 128
    .line 129
    if-eq v4, v15, :cond_5

    .line 130
    .line 131
    if-eq v4, v11, :cond_4

    .line 132
    .line 133
    if-eq v4, v10, :cond_5

    .line 134
    .line 135
    if-eq v4, v9, :cond_4

    .line 136
    .line 137
    if-eq v4, v8, :cond_5

    .line 138
    .line 139
    if-eq v4, v7, :cond_4

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lv2/h;

    .line 147
    .line 148
    iget v6, v4, Lv2/h;->a:F

    .line 149
    .line 150
    sub-float/2addr v6, v13

    .line 151
    iput v6, v4, Lv2/h;->a:F

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lv2/h;

    .line 159
    .line 160
    iget v6, v4, Lv2/h;->a:F

    .line 161
    .line 162
    div-float v12, v13, v14

    .line 163
    .line 164
    sub-float/2addr v6, v12

    .line 165
    iput v6, v4, Lv2/h;->a:F

    .line 166
    .line 167
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lv2/h;

    .line 175
    .line 176
    iget v1, v1, Lv2/h;->b:F

    .line 177
    .line 178
    move v4, v2

    .line 179
    :goto_6
    move v2, v1

    .line 180
    goto :goto_a

    .line 181
    :cond_7
    move v1, v5

    .line 182
    :goto_7
    if-ge v1, v3, :cond_8

    .line 183
    .line 184
    sget v4, Lj1/a;->d:I

    .line 185
    .line 186
    int-to-float v4, v12

    .line 187
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lv2/h;

    .line 192
    .line 193
    iget v6, v6, Lv2/h;->e:F

    .line 194
    .line 195
    mul-float/2addr v4, v6

    .line 196
    div-float/2addr v4, v14

    .line 197
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lv2/h;

    .line 202
    .line 203
    iget-object v6, v6, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 204
    .line 205
    invoke-static {v6}, Le1/g;->culcHankakuLength(Ljava/lang/StringBuffer;)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    int-to-float v6, v6

    .line 210
    mul-float/2addr v4, v6

    .line 211
    add-float/2addr v13, v4

    .line 212
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_8
    :goto_8
    if-ge v5, v3, :cond_b

    .line 216
    .line 217
    and-int/lit8 v1, p1, 0xf

    .line 218
    .line 219
    if-eq v1, v15, :cond_a

    .line 220
    .line 221
    if-eq v1, v11, :cond_9

    .line 222
    .line 223
    if-eq v1, v10, :cond_a

    .line 224
    .line 225
    if-eq v1, v9, :cond_9

    .line 226
    .line 227
    if-eq v1, v8, :cond_a

    .line 228
    .line 229
    if-eq v1, v7, :cond_9

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_9
    invoke-virtual {v0, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lv2/h;

    .line 237
    .line 238
    iget v4, v1, Lv2/h;->a:F

    .line 239
    .line 240
    sub-float/2addr v4, v13

    .line 241
    iput v4, v1, Lv2/h;->a:F

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_a
    invoke-virtual {v0, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lv2/h;

    .line 249
    .line 250
    iget v4, v1, Lv2/h;->a:F

    .line 251
    .line 252
    div-float v6, v13, v14

    .line 253
    .line 254
    sub-float/2addr v4, v6

    .line 255
    iput v4, v1, Lv2/h;->a:F

    .line 256
    .line 257
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_b
    invoke-virtual {v0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lv2/h;

    .line 265
    .line 266
    iget v1, v1, Lv2/h;->b:F

    .line 267
    .line 268
    move v4, v2

    .line 269
    move v5, v3

    .line 270
    goto :goto_6

    .line 271
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_c
    if-eqz v4, :cond_10

    .line 277
    .line 278
    move v1, v5

    .line 279
    :goto_b
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-ge v1, v2, :cond_d

    .line 284
    .line 285
    sget v2, Lj1/a;->d:I

    .line 286
    .line 287
    int-to-float v2, v12

    .line 288
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lv2/h;

    .line 293
    .line 294
    iget v3, v3, Lv2/h;->e:F

    .line 295
    .line 296
    mul-float/2addr v2, v3

    .line 297
    div-float/2addr v2, v14

    .line 298
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lv2/h;

    .line 303
    .line 304
    iget-object v3, v3, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 305
    .line 306
    invoke-static {v3}, Le1/g;->culcHankakuLength(Ljava/lang/StringBuffer;)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    int-to-float v3, v3

    .line 311
    mul-float/2addr v2, v3

    .line 312
    add-float/2addr v13, v2

    .line 313
    add-int/lit8 v1, v1, 0x1

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_d
    :goto_c
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-ge v5, v1, :cond_10

    .line 321
    .line 322
    and-int/lit8 v1, p1, 0xf

    .line 323
    .line 324
    if-eq v1, v15, :cond_f

    .line 325
    .line 326
    if-eq v1, v11, :cond_e

    .line 327
    .line 328
    if-eq v1, v10, :cond_f

    .line 329
    .line 330
    if-eq v1, v9, :cond_e

    .line 331
    .line 332
    if-eq v1, v8, :cond_f

    .line 333
    .line 334
    if-eq v1, v7, :cond_e

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_e
    invoke-virtual {v0, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lv2/h;

    .line 342
    .line 343
    iget v2, v1, Lv2/h;->a:F

    .line 344
    .line 345
    sub-float/2addr v2, v13

    .line 346
    iput v2, v1, Lv2/h;->a:F

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_f
    invoke-virtual {v0, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lv2/h;

    .line 354
    .line 355
    iget v2, v1, Lv2/h;->a:F

    .line 356
    .line 357
    div-float v3, v13, v14

    .line 358
    .line 359
    sub-float/2addr v2, v3

    .line 360
    iput v2, v1, Lv2/h;->a:F

    .line 361
    .line 362
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_10
    const/4 v1, 0x0

    .line 366
    :goto_e
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-ge v1, v2, :cond_11

    .line 371
    .line 372
    and-int/lit8 v2, p1, 0xf

    .line 373
    .line 374
    packed-switch v2, :pswitch_data_0

    .line 375
    .line 376
    .line 377
    goto :goto_f

    .line 378
    :pswitch_0
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lv2/h;

    .line 383
    .line 384
    iget v3, v2, Lv2/h;->b:F

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    int-to-float v4, v4

    .line 391
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 392
    .line 393
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    mul-float/2addr v5, v4

    .line 398
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Lv2/h;

    .line 403
    .line 404
    iget v4, v4, Lv2/h;->f:F

    .line 405
    .line 406
    mul-float/2addr v5, v4

    .line 407
    sub-float/2addr v3, v5

    .line 408
    iput v3, v2, Lv2/h;->b:F

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :pswitch_1
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lv2/h;

    .line 416
    .line 417
    iget v3, v2, Lv2/h;->b:F

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    int-to-float v4, v4

    .line 424
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 425
    .line 426
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    mul-float/2addr v5, v4

    .line 431
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lv2/h;

    .line 436
    .line 437
    iget v4, v4, Lv2/h;->f:F

    .line 438
    .line 439
    invoke-static {v5, v4, v14, v3}, La5/a;->b(FFFF)F

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    iput v3, v2, Lv2/h;->b:F

    .line 444
    .line 445
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_11
    return-void

    .line 449
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static H(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_2

    .line 10
    .line 11
    const-string v1, "<BR>"

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :goto_1
    add-int/lit8 v1, v1, 0x4

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-lez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public static I(ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    sget-object v0, Lo5/t;->h:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lo5/t;->f:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    move v3, v1

    .line 22
    :goto_0
    if-ge v1, p1, :cond_2

    .line 23
    .line 24
    sget-object v4, Lo5/t;->g:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-static {v2, v1, v4}, Le1/g;->pickupChar(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v1, v5

    .line 31
    invoke-static {v4}, Le1/g;->isHankaku(Ljava/lang/StringBuffer;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    :goto_1
    if-le v3, p0, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public static J(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "<BR>"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static K(Ljava/lang/String;)I
    .locals 6

    .line 1
    sget-object v0, Lo5/t;->f:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, p0, :cond_2

    .line 17
    .line 18
    sget-object v4, Lo5/t;->g:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-static {v0, v2, v4}, Le1/g;->pickupChar(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    add-int/2addr v5, v2

    .line 25
    invoke-static {v4}, Le1/g;->isHankaku(Ljava/lang/StringBuffer;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x2

    .line 35
    .line 36
    :goto_1
    const/16 v4, 0x10

    .line 37
    .line 38
    if-le v3, v4, :cond_1

    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    move v2, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v1
.end method

.method public static L(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v6, p0

    .line 16
    invoke-static/range {v1 .. v10}, Lo5/t;->i(FFFFILjava/lang/StringBuffer;IFFI)Ljava/util/Vector;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lv2/h;

    .line 35
    .line 36
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method

.method public static a(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    sget-object v1, Lo5/t;->f:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sget-object v3, Lo5/t;->h:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 24
    .line 25
    .line 26
    move v4, v2

    .line 27
    :goto_0
    if-ge v2, p0, :cond_2

    .line 28
    .line 29
    sget-object v5, Lo5/t;->g:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-static {v1, v2, v5}, Le1/g;->pickupChar(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    add-int/2addr v2, v6

    .line 36
    invoke-static {v5}, Le1/g;->isHankaku(Ljava/lang/StringBuffer;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v4, v4, 0x2

    .line 46
    .line 47
    :goto_1
    const/16 v6, 0x10

    .line 48
    .line 49
    if-le v4, v6, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    :cond_3
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Lo3/a;->k:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_5

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v0

    .line 22
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_9

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x24

    .line 33
    .line 34
    if-eq v2, v3, :cond_8

    .line 35
    .line 36
    const/16 v3, 0x3c

    .line 37
    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move v2, v1

    .line 44
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    sget-object v4, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 49
    .line 50
    if-ge v2, v3, :cond_5

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    const/16 v5, 0x3e

    .line 60
    .line 61
    if-ne v3, v5, :cond_4

    .line 62
    .line 63
    add-int/lit8 v1, v2, 0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    :goto_3
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move v4, v0

    .line 74
    :goto_4
    sget-object v5, Lo3/a;->k:[Ljava/lang/String;

    .line 75
    .line 76
    array-length v6, v5

    .line 77
    if-ge v4, v6, :cond_7

    .line 78
    .line 79
    aget-object v5, v5, v4

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ne v2, v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    goto :goto_1

    .line 102
    :cond_8
    :goto_5
    const/4 p0, 0x1

    .line 103
    return p0

    .line 104
    :catch_0
    :cond_9
    return v0
.end method

.method public static c(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;IB)V
    .locals 8

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v6, p5

    .line 12
    move v7, p6

    .line 13
    invoke-static/range {v0 .. v7}, Lo5/t;->e(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;La4/h1;IB)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move v1, p1

    .line 21
    move v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move v6, p5

    .line 24
    move v7, p6

    .line 25
    invoke-static/range {v0 .. v7}, Lo5/t;->e(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;La4/h1;IB)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public static d(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;La4/h1;B)V
    .locals 8

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget v6, p5, La4/h1;->a:I

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move v7, p6

    .line 12
    invoke-static/range {v0 .. v7}, Lo5/t;->e(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;La4/h1;IB)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v6, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move v1, p1

    .line 19
    move v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    move-object v5, p5

    .line 23
    move v7, p6

    .line 24
    invoke-static/range {v0 .. v7}, Lo5/t;->e(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;La4/h1;IB)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static e(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;La4/h1;IB)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    if-eqz v3, :cond_27

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    const/4 v9, 0x5

    .line 31
    const-string v10, "<DARKGREEN>"

    .line 32
    .line 33
    const-string v11, "<DARKGRAY>"

    .line 34
    .line 35
    const/4 v12, 0x1

    .line 36
    if-eq v6, v8, :cond_7

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    if-eq v6, v8, :cond_5

    .line 40
    .line 41
    if-eq v6, v9, :cond_1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    iget-short v8, v3, Lu3/l0;->h:S

    .line 45
    .line 46
    if-nez v8, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    move v8, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v8, v7

    .line 54
    :goto_1
    if-nez v8, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Lu3/l0;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-nez v13, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    move v8, v12

    .line 66
    :cond_3
    if-nez v8, :cond_4

    .line 67
    .line 68
    iget-boolean v13, v3, Lu3/l0;->o:Z

    .line 69
    .line 70
    if-nez v13, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    move v8, v12

    .line 76
    :cond_4
    if-nez v8, :cond_9

    .line 77
    .line 78
    iget-boolean v13, v3, Lu3/l0;->o:Z

    .line 79
    .line 80
    if-nez v13, :cond_9

    .line 81
    .line 82
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    :goto_2
    move v8, v12

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    sget-object v8, La4/i0;->y5:La4/f;

    .line 88
    .line 89
    invoke-virtual {v8, v3}, La4/f;->c(Lu3/l0;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    :goto_3
    move v8, v7

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    iget-short v8, v3, Lu3/l0;->h:S

    .line 102
    .line 103
    if-nez v8, :cond_8

    .line 104
    .line 105
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    move v8, v12

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move v8, v7

    .line 111
    :goto_4
    if-nez v8, :cond_9

    .line 112
    .line 113
    invoke-virtual {v3}, Lu3/l0;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_9

    .line 118
    .line 119
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_9
    :goto_5
    iget-byte v13, v3, Lu3/l0;->b:B

    .line 124
    .line 125
    const-string v14, "</COLOR>"

    .line 126
    .line 127
    const v7, 0x7f0e0c9e

    .line 128
    .line 129
    .line 130
    const/16 v9, 0xc

    .line 131
    .line 132
    const/16 v15, 0x9

    .line 133
    .line 134
    if-eq v13, v15, :cond_12

    .line 135
    .line 136
    if-eq v13, v9, :cond_12

    .line 137
    .line 138
    if-nez v8, :cond_a

    .line 139
    .line 140
    if-eqz v5, :cond_a

    .line 141
    .line 142
    invoke-static {v5}, Lo5/k;->F3(La4/h1;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    move v8, v12

    .line 152
    :cond_a
    if-eq v6, v12, :cond_b

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_b
    if-nez v8, :cond_c

    .line 156
    .line 157
    iget-boolean v4, v3, Lu3/l0;->o:Z

    .line 158
    .line 159
    if-nez v4, :cond_c

    .line 160
    .line 161
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    move v8, v12

    .line 165
    :cond_c
    :goto_6
    if-nez v8, :cond_f

    .line 166
    .line 167
    iget-byte v4, v3, Lu3/l0;->b:B

    .line 168
    .line 169
    const/16 v6, 0x10

    .line 170
    .line 171
    if-eq v4, v6, :cond_d

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_d
    const-string v4, "<LIGHTYELLOW>"

    .line 175
    .line 176
    if-eqz v5, :cond_e

    .line 177
    .line 178
    iget v5, v5, La4/h1;->a:I

    .line 179
    .line 180
    invoke-static {v5}, Lo5/k;->v3(I)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_e

    .line 185
    .line 186
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 187
    .line 188
    .line 189
    :goto_7
    move v8, v12

    .line 190
    goto :goto_8

    .line 191
    :cond_e
    if-eqz p6, :cond_f

    .line 192
    .line 193
    invoke-static/range {p6 .. p6}, Lo5/k;->v3(I)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_f

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_f
    :goto_8
    if-lez v1, :cond_10

    .line 204
    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_10
    if-le v2, v12, :cond_11

    .line 238
    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const v4, 0x7f0e0a79

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_11
    iget-object v1, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 277
    .line 278
    .line 279
    :goto_9
    if-eqz v8, :cond_26

    .line 280
    .line 281
    invoke-virtual {v0, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_12
    if-eq v13, v15, :cond_14

    .line 286
    .line 287
    if-eq v13, v9, :cond_13

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_13
    sget-object v9, Lz4/b0;->b:Lu3/d0;

    .line 291
    .line 292
    iget v13, v3, Lu3/t;->a:I

    .line 293
    .line 294
    invoke-virtual {v9, v13}, Lu3/d0;->j(I)Lu3/v;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-eqz v9, :cond_15

    .line 299
    .line 300
    iget-byte v13, v9, Lu3/v;->c:B

    .line 301
    .line 302
    iget-byte v15, v9, Lu3/v;->d:B

    .line 303
    .line 304
    iget-byte v9, v9, Lu3/v;->e:B

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_14
    sget-object v9, Lz4/b0;->b:Lu3/d0;

    .line 308
    .line 309
    iget v13, v3, Lu3/t;->a:I

    .line 310
    .line 311
    invoke-virtual {v9, v13}, Lu3/d0;->g(I)Lu3/p;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    if-eqz v9, :cond_15

    .line 316
    .line 317
    iget-byte v13, v9, Lu3/p;->b:B

    .line 318
    .line 319
    iget-byte v15, v9, Lu3/p;->c:B

    .line 320
    .line 321
    iget-byte v9, v9, Lu3/p;->d:B

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_15
    :goto_a
    const/4 v9, 0x0

    .line 325
    const/4 v13, 0x0

    .line 326
    const/4 v15, 0x0

    .line 327
    :goto_b
    if-eqz v4, :cond_16

    .line 328
    .line 329
    iget-byte v7, v4, La4/w1;->b:B

    .line 330
    .line 331
    add-int/2addr v13, v7

    .line 332
    int-to-byte v7, v13

    .line 333
    iget-byte v13, v4, La4/w1;->c:B

    .line 334
    .line 335
    add-int/2addr v7, v13

    .line 336
    int-to-byte v7, v7

    .line 337
    iget-byte v13, v4, La4/w1;->d:B

    .line 338
    .line 339
    add-int/2addr v7, v13

    .line 340
    int-to-byte v13, v7

    .line 341
    invoke-virtual {v4}, La4/w1;->c()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    goto :goto_c

    .line 346
    :cond_16
    const/4 v4, 0x0

    .line 347
    :goto_c
    if-ge v13, v12, :cond_17

    .line 348
    .line 349
    move v13, v12

    .line 350
    :cond_17
    if-ge v15, v12, :cond_18

    .line 351
    .line 352
    move v15, v12

    .line 353
    :cond_18
    if-ge v9, v12, :cond_19

    .line 354
    .line 355
    move v9, v12

    .line 356
    :cond_19
    if-nez v8, :cond_1a

    .line 357
    .line 358
    if-eqz v5, :cond_1a

    .line 359
    .line 360
    invoke-static {v5, v3}, Lo5/k;->E3(La4/h1;Lu3/l0;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-eqz v7, :cond_1a

    .line 365
    .line 366
    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 367
    .line 368
    .line 369
    move v8, v12

    .line 370
    :cond_1a
    if-eq v6, v12, :cond_1b

    .line 371
    .line 372
    const/4 v7, 0x5

    .line 373
    if-eq v6, v7, :cond_1b

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_1b
    if-nez v8, :cond_1e

    .line 377
    .line 378
    iget-boolean v7, v3, Lu3/l0;->o:Z

    .line 379
    .line 380
    if-eqz v7, :cond_1d

    .line 381
    .line 382
    if-eqz v5, :cond_1c

    .line 383
    .line 384
    iget-boolean v7, v5, La4/h1;->m:Z

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_1c
    const/4 v7, 0x0

    .line 388
    :goto_d
    if-eqz v7, :cond_1e

    .line 389
    .line 390
    :cond_1d
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 391
    .line 392
    .line 393
    move v8, v12

    .line 394
    :cond_1e
    :goto_e
    if-nez v8, :cond_1f

    .line 395
    .line 396
    if-eqz v4, :cond_1f

    .line 397
    .line 398
    const-string v4, "<LIGHTPUPLE>"

    .line 399
    .line 400
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 401
    .line 402
    .line 403
    move v8, v12

    .line 404
    :cond_1f
    if-nez v8, :cond_20

    .line 405
    .line 406
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 407
    .line 408
    iget v5, v3, Lu3/t;->a:I

    .line 409
    .line 410
    iget-object v4, v4, Lu3/d0;->v0:Lt3/b;

    .line 411
    .line 412
    invoke-virtual {v4, v5}, Lu3/t4;->h(I)Lu3/t;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Lu3/s0;

    .line 417
    .line 418
    if-eqz v4, :cond_20

    .line 419
    .line 420
    new-instance v5, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string v7, "$"

    .line 423
    .line 424
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-short v8, v4, Lu3/s0;->b:S

    .line 428
    .line 429
    iget-short v10, v4, Lu3/s0;->c:S

    .line 430
    .line 431
    iget-short v4, v4, Lu3/s0;->d:S

    .line 432
    .line 433
    invoke-static {v8, v10, v4}, Lo5/k;->d4(III)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 448
    .line 449
    .line 450
    move v8, v12

    .line 451
    :cond_20
    const/4 v4, 0x2

    .line 452
    if-eq v6, v4, :cond_21

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_21
    if-nez v8, :cond_23

    .line 456
    .line 457
    int-to-float v4, v13

    .line 458
    sget-object v5, La4/i0;->P1:La4/c;

    .line 459
    .line 460
    iget v6, v5, La4/c;->H:F

    .line 461
    .line 462
    cmpl-float v4, v4, v6

    .line 463
    .line 464
    if-gtz v4, :cond_22

    .line 465
    .line 466
    int-to-float v4, v15

    .line 467
    iget v6, v5, La4/c;->I:F

    .line 468
    .line 469
    cmpl-float v4, v4, v6

    .line 470
    .line 471
    if-gtz v4, :cond_22

    .line 472
    .line 473
    int-to-float v4, v9

    .line 474
    iget v5, v5, La4/c;->J:F

    .line 475
    .line 476
    cmpl-float v4, v4, v5

    .line 477
    .line 478
    if-lez v4, :cond_23

    .line 479
    .line 480
    :cond_22
    const-string v4, "<LIGHTRED>"

    .line 481
    .line 482
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 483
    .line 484
    .line 485
    move v8, v12

    .line 486
    :cond_23
    :goto_f
    if-lez v1, :cond_24

    .line 487
    .line 488
    new-instance v2, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 494
    .line 495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const v4, 0x7f0e0c9e

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 520
    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_24
    if-le v2, v12, :cond_25

    .line 524
    .line 525
    new-instance v1, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 531
    .line 532
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const v4, 0x7f0e0a79

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 557
    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_25
    iget-object v1, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 561
    .line 562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 563
    .line 564
    .line 565
    :goto_10
    if-eqz v8, :cond_26

    .line 566
    .line 567
    invoke-virtual {v0, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 568
    .line 569
    .line 570
    :cond_26
    return-void

    .line 571
    :cond_27
    move v1, v7

    .line 572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 573
    .line 574
    .line 575
    return-void
.end method

.method public static f(Ljava/lang/StringBuffer;La4/h1;La4/w1;B)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, La4/h1;->b:I

    .line 4
    .line 5
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-byte v2, p1, La4/h1;->h:B

    .line 10
    .line 11
    iget-short v3, p1, La4/h1;->j:S

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v6, p1

    .line 15
    move-object v5, p2

    .line 16
    move v7, p3

    .line 17
    invoke-static/range {v1 .. v7}, Lo5/t;->d(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;La4/h1;B)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object v1, p0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static g(Ljava/lang/StringBuffer;La4/h1;La4/w1;S)V
    .locals 8

    .line 1
    iget v0, p1, La4/h1;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-byte v2, p1, La4/h1;->h:B

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v6, p1

    .line 16
    move-object v5, p2

    .line 17
    move v3, p3

    .line 18
    invoke-static/range {v1 .. v7}, Lo5/t;->d(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;La4/h1;B)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object v1, p0

    .line 23
    move-object v6, p1

    .line 24
    move v3, p3

    .line 25
    iget-byte v2, v6, La4/h1;->h:B

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v1 .. v7}, Lo5/t;->d(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;La4/h1;B)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    move-object v1, p0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public static h(ZIIII)Ljava/lang/StringBuffer;
    .locals 8

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu3/d0;->D(I)Lu3/h2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    sget-object v2, Lo5/t;->i:[Z

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez p3, :cond_4

    .line 22
    .line 23
    iget-object p3, p1, Lu3/h2;->i:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    new-instance v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v3, p3}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-nez p0, :cond_2

    .line 33
    .line 34
    iget p3, p1, Lu3/h2;->j:F

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move p3, v4

    .line 38
    :goto_0
    iget p1, p1, Lu3/h2;->k:F

    .line 39
    .line 40
    cmpl-float v5, p1, v4

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    aput-boolean v0, v2, v1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    aput-boolean v1, v2, v1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    iget-object p3, p1, Lu3/h2;->l:Ljava/lang/StringBuffer;

    .line 51
    .line 52
    if-eqz p3, :cond_5

    .line 53
    .line 54
    new-instance v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v3, p3}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    if-nez p0, :cond_6

    .line 60
    .line 61
    iget p3, p1, Lu3/h2;->m:F

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    move p3, v4

    .line 65
    :goto_1
    iget p1, p1, Lu3/h2;->n:F

    .line 66
    .line 67
    cmpl-float v5, p1, v4

    .line 68
    .line 69
    if-nez v5, :cond_7

    .line 70
    .line 71
    aput-boolean v0, v2, v0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_7
    aput-boolean v1, v2, v0

    .line 75
    .line 76
    :goto_2
    if-nez v3, :cond_8

    .line 77
    .line 78
    new-instance p0, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_8
    const-string v0, "."

    .line 85
    .line 86
    const/high16 v1, 0x41200000    # 10.0f

    .line 87
    .line 88
    const-string v2, ""

    .line 89
    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    .line 92
    if-eqz p0, :cond_a

    .line 93
    .line 94
    if-eqz p4, :cond_a

    .line 95
    .line 96
    int-to-float p0, p4

    .line 97
    mul-float/2addr p1, p0

    .line 98
    int-to-float p0, p2

    .line 99
    sub-float/2addr p0, v5

    .line 100
    mul-float/2addr p0, p1

    .line 101
    rem-float p1, p0, v5

    .line 102
    .line 103
    mul-float/2addr p1, v1

    .line 104
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    cmpl-float p2, p1, v4

    .line 110
    .line 111
    if-eqz p2, :cond_9

    .line 112
    .line 113
    new-instance p2, Ljava/lang/String;

    .line 114
    .line 115
    new-instance p3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    float-to-int p0, p0

    .line 121
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    float-to-int p0, p1

    .line 128
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {p2, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v3, p2

    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_9
    new-instance p1, Ljava/lang/String;

    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    float-to-int p0, p0

    .line 149
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v3, p1

    .line 160
    goto :goto_5

    .line 161
    :cond_a
    const-string p0, "<OPTION>"

    .line 162
    .line 163
    invoke-virtual {v3, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p4

    .line 167
    const/4 v6, -0x1

    .line 168
    if-eq p4, v6, :cond_d

    .line 169
    .line 170
    int-to-float p2, p2

    .line 171
    sub-float/2addr p2, v5

    .line 172
    mul-float/2addr p2, p1

    .line 173
    add-float/2addr p2, p3

    .line 174
    cmpg-float p1, p2, v4

    .line 175
    .line 176
    if-gtz p1, :cond_b

    .line 177
    .line 178
    neg-float p1, p2

    .line 179
    rem-float p2, p1, v5

    .line 180
    .line 181
    mul-float/2addr p2, v1

    .line 182
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    int-to-float p2, p2

    .line 187
    const/high16 p3, -0x40800000    # -1.0f

    .line 188
    .line 189
    mul-float/2addr p2, p3

    .line 190
    neg-float p1, p1

    .line 191
    goto :goto_3

    .line 192
    :cond_b
    rem-float p1, p2, v5

    .line 193
    .line 194
    mul-float/2addr p1, v1

    .line 195
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    int-to-float p1, p1

    .line 200
    move v7, p2

    .line 201
    move p2, p1

    .line 202
    move p1, v7

    .line 203
    :goto_3
    cmpl-float p3, p2, v4

    .line 204
    .line 205
    if-eqz p3, :cond_c

    .line 206
    .line 207
    new-instance p3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    float-to-int p1, p1

    .line 213
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    float-to-int p1, p2

    .line 220
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v3, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    :goto_4
    move-object v3, p0

    .line 232
    goto :goto_5

    .line 233
    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    float-to-int p1, p1

    .line 239
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v3, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    goto :goto_4

    .line 251
    :cond_d
    :goto_5
    new-instance p0, Ljava/lang/StringBuffer;

    .line 252
    .line 253
    invoke-direct {p0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object p0
.end method

.method public static i(FFFFILjava/lang/StringBuffer;IFFI)Ljava/util/Vector;
    .locals 37

    move/from16 v1, p0

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v10, p5

    .line 1
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 2
    sput v1, Lo5/t;->k:F

    const/4 v11, 0x0

    .line 3
    sput v11, Lo5/t;->m:I

    .line 4
    sput v11, Lo5/t;->l:I

    .line 5
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    invoke-virtual {v0}, Lu3/d0;->c()Lt3/b;

    move-result-object v12

    .line 6
    :try_start_0
    new-instance v13, Ljava/lang/StringBuffer;

    invoke-direct {v13}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_7

    move/from16 v4, p1

    move/from16 v8, p6

    move/from16 v26, v8

    move/from16 v18, v5

    move/from16 v19, v6

    move v0, v11

    move v3, v0

    move v9, v3

    move v14, v9

    move v15, v14

    move/from16 v28, v15

    const/4 v7, 0x0

    const/16 v27, 0x0

    .line 7
    :goto_0
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->length()I

    move-result v11
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_8

    sget-object v22, Lo5/t;->j:Lcom/asobimo/opengl/d;

    if-ge v0, v11, :cond_80

    .line 8
    :try_start_2
    sget-object v11, Lo5/t;->g:Ljava/lang/StringBuffer;

    move/from16 v17, v4

    invoke-static {v10, v0, v11}, Le1/g;->pickupChar(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)I

    move-result v4

    move/from16 p1, v7

    const/4 v7, 0x1

    if-le v4, v7, :cond_0

    .line 9
    invoke-virtual {v13, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    add-int/2addr v0, v4

    move/from16 v7, p1

    move/from16 v4, v17

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v11, v4}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v11
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_8

    const/16 v4, 0x24

    const/high16 v16, 0x3fa00000    # 1.25f

    .line 11
    sget-object v7, Lo5/t;->a:Ljava/lang/StringBuffer;

    const/high16 v30, 0x40000000    # 2.0f

    move/from16 v23, v8

    const/4 v8, 0x3

    if-eq v11, v4, :cond_79

    const/16 v4, 0x3c

    if-eq v11, v4, :cond_1

    .line 12
    :try_start_3
    invoke-virtual {v13, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v0, v0, 0x1

    move/from16 v7, p1

    move/from16 v4, v17

    move/from16 v8, v23

    :goto_1
    const/4 v6, 0x0

    goto/16 :goto_27

    :catch_0
    move/from16 v8, v23

    goto/16 :goto_28

    .line 13
    :cond_1
    invoke-virtual {v13}, Ljava/lang/StringBuffer;->length()I

    move-result v20

    if-lez v20, :cond_d

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    if-eq v3, v8, :cond_2

    move/from16 v18, v5

    move/from16 v19, v6

    goto :goto_3

    :cond_2
    mul-float v4, v5, v16

    mul-float v16, v16, v6

    :goto_2
    move/from16 v18, v4

    move/from16 v19, v16

    goto :goto_3

    :cond_3
    mul-float v4, v5, v30

    mul-float v16, v6, v30

    goto :goto_2

    .line 14
    :goto_3
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    move/from16 v16, v15

    .line 15
    new-instance v15, Lv2/h;

    invoke-direct {v15}, Lv2/h;-><init>()V

    const/4 v8, 0x1

    if-eq v3, v8, :cond_c

    const/high16 v20, 0x43870000    # 270.0f

    const/4 v8, 0x2

    const/high16 v33, 0x43910000    # 290.0f

    if-eq v3, v8, :cond_9

    const/4 v8, 0x3

    if-eq v3, v8, :cond_8

    const/4 v8, 0x4

    if-eq v3, v8, :cond_4

    move/from16 v8, v16

    .line 16
    sget v16, Lo5/t;->k:F

    sget v25, Lo5/t;->m:I

    move/from16 v20, p4

    move/from16 v24, p9

    move-object/from16 v21, v4

    move v4, v8

    invoke-virtual/range {v15 .. v25}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    move/from16 v34, v3

    move-object/from16 v16, v15

    move/from16 v15, v18

    move-object/from16 v3, v21

    move/from16 v8, v23

    .line 17
    :try_start_4
    sget v18, Lo5/t;->k:F

    invoke-static {v15, v3}, Lo5/t;->k(FLjava/lang/StringBuffer;)F

    move-result v3

    add-float v18, v18, v3

    sput v18, Lo5/t;->k:F
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_8

    move/from16 v35, v11

    move/from16 v18, v15

    move-object/from16 v15, v16

    :goto_4
    move-object/from16 v11, v22

    goto/16 :goto_9

    :cond_4
    move/from16 v34, v3

    move-object v3, v4

    move/from16 v4, v16

    move/from16 v8, v23

    add-float v16, v1, v20

    .line 18
    :try_start_5
    sget v25, Lo5/t;->m:I
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    move/from16 v20, p4

    move/from16 v24, p9

    move-object/from16 v21, v3

    :try_start_6
    invoke-virtual/range {v15 .. v25}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    move/from16 v35, v11

    move-object v11, v15

    move/from16 v15, v18

    move-object/from16 v3, v21

    move/from16 v8, v23

    .line 19
    :try_start_7
    iput v8, v11, Lv2/h;->l:I

    .line 20
    sget v16, Lo5/t;->k:F

    invoke-static {v15, v3}, Lo5/t;->k(FLjava/lang/StringBuffer;)F

    move-result v18

    add-float v16, v16, v18

    sput v16, Lo5/t;->k:F
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    move/from16 v23, v8

    .line 21
    :try_start_8
    invoke-static {v15, v3}, Lo5/t;->k(FLjava/lang/StringBuffer;)F

    move-result v8

    iput v8, v11, Lv2/h;->o:F

    .line 22
    invoke-static {v15, v3}, Lo5/t;->k(FLjava/lang/StringBuffer;)F

    move-result v3

    add-float v3, p1, v3

    .line 23
    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    .line 24
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v8

    move/from16 p1, v3

    const/4 v3, 0x1

    if-le v8, v3, :cond_6

    .line 25
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v8

    sub-int/2addr v8, v3

    :goto_5
    if-ltz v8, :cond_6

    .line 26
    invoke-virtual {v2, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/h;

    iget v3, v3, Lv2/h;->l:I

    move-object/from16 v16, v11

    const/4 v11, 0x3

    if-eq v3, v11, :cond_5

    goto :goto_7

    .line 27
    :cond_5
    invoke-virtual {v2, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/h;

    add-float v11, v1, v33

    sub-float v11, v11, p1

    invoke-virtual {v2, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v20, v8

    move-object/from16 v8, v18

    check-cast v8, Lv2/h;

    iget v8, v8, Lv2/h;->o:F

    add-float/2addr v11, v8

    iput v11, v3, Lv2/h;->a:F

    add-int/lit8 v8, v20, -0x1

    move-object/from16 v11, v16

    goto :goto_5

    :cond_6
    :goto_6
    move-object/from16 v16, v11

    goto :goto_7

    :cond_7
    move/from16 p1, v3

    goto :goto_6

    :goto_7
    move/from16 v3, p1

    move/from16 v18, v15

    move-object/from16 v15, v16

    move-object/from16 v11, v22

    move/from16 v8, v23

    goto/16 :goto_a

    :catch_1
    move/from16 v23, v8

    goto/16 :goto_28

    :cond_8
    move/from16 v34, v3

    move-object v3, v4

    move/from16 v35, v11

    move-object v11, v15

    move/from16 v4, v16

    move/from16 v15, v18

    .line 28
    sget v16, Lo5/t;->k:F

    sget v25, Lo5/t;->m:I

    move/from16 v20, p4

    move/from16 v24, p9

    move-object/from16 v21, v3

    move/from16 v18, v15

    move-object v15, v11

    invoke-virtual/range {v15 .. v25}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    move-object/from16 v3, v21

    move/from16 v8, v23

    .line 29
    :try_start_9
    iput v5, v15, Lv2/h;->g:F

    .line 30
    iput v6, v15, Lv2/h;->h:F

    .line 31
    iput v8, v15, Lv2/h;->l:I

    .line 32
    sget v11, Lo5/t;->k:F

    invoke-static {v5, v3}, Lo5/t;->k(FLjava/lang/StringBuffer;)F

    move-result v3

    add-float/2addr v11, v3

    sput v11, Lo5/t;->k:F
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_8

    goto/16 :goto_4

    :cond_9
    move/from16 v34, v3

    move-object v3, v4

    move/from16 v35, v11

    move/from16 v4, v16

    move/from16 v8, v23

    add-float v16, v1, v20

    .line 33
    :try_start_a
    sget v25, Lo5/t;->m:I
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1

    move/from16 v20, p4

    move/from16 v24, p9

    move-object/from16 v21, v3

    :try_start_b
    invoke-virtual/range {v15 .. v25}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_0

    move-object v11, v15

    move/from16 v15, v18

    move-object/from16 v3, v21

    move/from16 v8, v23

    .line 34
    :try_start_c
    iput v8, v11, Lv2/h;->l:I

    .line 35
    sget v16, Lo5/t;->k:F

    invoke-static {v15, v3}, Lo5/t;->k(FLjava/lang/StringBuffer;)F

    move-result v18

    add-float v16, v16, v18

    sput v16, Lo5/t;->k:F
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1

    move/from16 v23, v8

    .line 36
    :try_start_d
    invoke-static {v15, v3}, Lo5/t;->k(FLjava/lang/StringBuffer;)F

    move-result v8

    iput v8, v11, Lv2/h;->o:F

    .line 37
    invoke-static {v15, v3}, Lo5/t;->k(FLjava/lang/StringBuffer;)F

    move-result v3

    add-float v3, p1, v3

    .line 38
    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    .line 39
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v8

    move/from16 p1, v3

    const/4 v3, 0x1

    if-le v8, v3, :cond_6

    .line 40
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v8

    sub-int/2addr v8, v3

    :goto_8
    if-ltz v8, :cond_6

    .line 41
    invoke-virtual {v2, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/h;

    iget v3, v3, Lv2/h;->l:I

    move-object/from16 v16, v11

    const/4 v11, 0x5

    if-eq v3, v11, :cond_a

    goto/16 :goto_7

    .line 42
    :cond_a
    invoke-virtual {v2, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/h;

    add-float v11, v1, v33

    sub-float v11, v11, p1

    invoke-virtual {v2, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v20, v8

    move-object/from16 v8, v18

    check-cast v8, Lv2/h;

    iget v8, v8, Lv2/h;->o:F

    add-float/2addr v11, v8

    iput v11, v3, Lv2/h;->a:F

    add-int/lit8 v8, v20, -0x1

    move-object/from16 v11, v16

    goto :goto_8

    :cond_b
    move/from16 p1, v3

    goto/16 :goto_6

    :cond_c
    move/from16 v34, v3

    move-object v3, v4

    move/from16 v35, v11

    move/from16 v4, v16

    move-object/from16 v16, v15

    move/from16 v15, v18

    .line 43
    sget v8, Lo5/t;->k:F

    invoke-static {v3}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    move-result v11

    mul-float/2addr v11, v5

    div-float v11, v11, v30

    add-float/2addr v11, v8

    sget v25, Lo5/t;->m:I

    move/from16 v20, p4

    move/from16 v24, p9

    move-object/from16 v21, v3

    move/from16 v18, v15

    move-object/from16 v15, v16

    move/from16 v16, v11

    invoke-virtual/range {v15 .. v25}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0

    move-object/from16 v3, v21

    move-object/from16 v11, v22

    move/from16 v8, v23

    .line 44
    :try_start_e
    iput v5, v15, Lv2/h;->g:F

    .line 45
    iput v6, v15, Lv2/h;->h:F

    const/4 v6, 0x1

    .line 46
    iput-boolean v6, v15, Lv2/h;->n:Z

    const/4 v6, 0x4

    .line 47
    iput v6, v15, Lv2/h;->l:I

    .line 48
    sget v6, Lo5/t;->k:F

    invoke-static {v5, v3}, Lo5/t;->k(FLjava/lang/StringBuffer;)F

    move-result v3

    add-float/2addr v6, v3

    sput v6, Lo5/t;->k:F

    :goto_9
    move/from16 v3, p1

    .line 49
    :goto_a
    invoke-virtual {v2, v15}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    .line 50
    invoke-virtual {v13, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    move/from16 v33, v3

    :goto_b
    const/4 v6, 0x0

    goto :goto_c

    :cond_d
    move/from16 v34, v3

    move/from16 v35, v11

    move v4, v15

    move-object/from16 v11, v22

    move/from16 v8, v23

    move/from16 v33, p1

    goto :goto_b

    .line 51
    :goto_c
    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    move v3, v0

    .line 52
    :goto_d
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    if-ge v3, v6, :cond_10

    .line 53
    invoke-virtual {v10, v3}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v6

    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    if-eq v3, v0, :cond_e

    const/16 v15, 0x3c

    if-ne v6, v15, :cond_e

    :goto_e
    add-int/lit8 v6, v3, 0x1

    goto :goto_f

    :cond_e
    const/16 v15, 0x3e

    if-ne v6, v15, :cond_f

    goto :goto_e

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_10
    move v6, v0

    .line 55
    :goto_f
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v15

    move/from16 v36, v0

    .line 56
    const-string v0, "<WHITE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move/from16 p1, v3

    const/4 v3, 0x0

    .line 57
    invoke-virtual {v12, v3, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    :cond_11
    :goto_10
    move/from16 v5, p1

    move/from16 v31, v4

    move/from16 v16, v6

    move/from16 v4, v17

    move/from16 v11, v28

    move/from16 v3, v34

    :goto_11
    move/from16 v28, v9

    goto/16 :goto_1b

    :cond_12
    move/from16 p1, v3

    .line 58
    const-string v0, "<BLACK>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    .line 59
    invoke-virtual {v12, v3, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto :goto_10

    .line 60
    :cond_13
    const-string v0, "<RED>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x2

    .line 61
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto :goto_10

    .line 62
    :cond_14
    const-string v0, "<GREEN>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x3

    .line 63
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto :goto_10

    .line 64
    :cond_15
    const-string v0, "<BLUE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x4

    .line 65
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto :goto_10

    .line 66
    :cond_16
    const-string v0, "<YELLOW>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x5

    .line 67
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto :goto_10

    .line 68
    :cond_17
    const-string v0, "<PURPLE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x6

    .line 69
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto :goto_10

    .line 70
    :cond_18
    const-string v0, "<SKYBLUE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x7

    .line 71
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto :goto_10

    .line 72
    :cond_19
    const-string v0, "<ORANGE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x8

    .line 73
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto :goto_10

    .line 74
    :cond_1a
    const-string v0, "<WHITEYELLOW>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x9

    .line 75
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 76
    :cond_1b
    const-string v0, "<GRAY>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0xa

    .line 77
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 78
    :cond_1c
    const-string v0, "<DARKGRAY>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x2a

    .line 79
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 80
    :cond_1d
    const-string v0, "<AQUA>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x2b

    .line 81
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 82
    :cond_1e
    const-string v0, "<PINK>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0xb

    .line 83
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 84
    :cond_1f
    const-string v0, "<LIGHTRED>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0xc

    .line 85
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 86
    :cond_20
    const-string v0, "<LIGHTGREEN>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0xd

    .line 87
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 88
    :cond_21
    const-string v0, "<LIGHTBULE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0xe

    .line 89
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 90
    :cond_22
    const-string v0, "<LIGHTYELLOW>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0xf

    .line 91
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 92
    :cond_23
    const-string v0, "<DARKYELLOW>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x2f

    .line 93
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 94
    :cond_24
    const-string v0, "<LIGHTPUPLE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x10

    .line 95
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 96
    :cond_25
    const-string v0, "<LIGHTPINK>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x11

    .line 97
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 98
    :cond_26
    const-string v0, "<DARKGREEN>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x2c

    .line 99
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 100
    :cond_27
    const-string v0, "<DARKBLUE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x2d

    .line 101
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 102
    :cond_28
    const-string v0, "<RARITY_NORMAL>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x12

    .line 103
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 104
    :cond_29
    const-string v0, "<RARITY_CREATE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x16

    .line 105
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 106
    :cond_2a
    const-string v0, "<RARITY_RARE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x14

    .line 107
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 108
    :cond_2b
    const-string v0, "<RARITY_SPECIAL>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x17

    .line 109
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 110
    :cond_2c
    const-string v0, "<RARITY_FIXED>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x15

    .line 111
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 112
    :cond_2d
    const-string v0, "<RARITY_CHARGE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x13

    .line 113
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 114
    :cond_2e
    const-string v0, "<SYSTEM_PT>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x18

    .line 115
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 116
    :cond_2f
    const-string v0, "<SYSTEM_NAME>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x1c

    .line 117
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 118
    :cond_30
    const-string v0, "<SYSTEM_WEAPONTYPE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x1d

    .line 119
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 120
    :cond_31
    const-string v0, "<MYPCNAME>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_8

    const-string v3, "</COLOR>"

    if-eqz v0, :cond_32

    .line 121
    :try_start_f
    new-instance v0, Ljava/lang/StringBuffer;

    sget-object v7, La4/i0;->S1:Lp3/a;

    iget-object v7, v7, Lp3/a;->B:Ljava/lang/StringBuffer;

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {v7, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 123
    invoke-virtual {v13, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    const/4 v0, 0x5

    .line 124
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    .line 125
    invoke-virtual {v10, v6, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_10

    .line 126
    :cond_32
    const-string v0, "<COMBO>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x1e

    .line 127
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 128
    :cond_33
    const-string v0, "<CHARGE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x1f

    .line 129
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 130
    :cond_34
    const-string v0, "<COUNTER>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x20

    .line 131
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 132
    :cond_35
    const-string v0, "<REVENGE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x21

    .line 133
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 134
    :cond_36
    const-string v0, "<RUSH>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x22

    .line 135
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 136
    :cond_37
    const-string v0, "<MAINWEAPON>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x23

    .line 137
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 138
    :cond_38
    const-string v0, "<SUBWEAPON>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x24

    .line 139
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 140
    :cond_39
    const-string v0, "<SEMITRANSPARENT>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x2e

    .line 141
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 142
    :cond_3a
    const-string v0, "<DROP_RARE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x29

    .line 143
    invoke-virtual {v12, v0, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 144
    :cond_3b
    const-string v0, "<BR>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "<br>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    move/from16 v5, p1

    move/from16 v31, v4

    move/from16 v16, v6

    move/from16 v4, v17

    move/from16 v11, v28

    move/from16 v3, v34

    move/from16 v28, v9

    goto/16 :goto_1e

    .line 145
    :cond_3d
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v3, 0x0

    .line 146
    invoke-virtual {v12, v3, v11}, Lt3/b;->r(ILcom/asobimo/opengl/d;)V

    goto/16 :goto_10

    .line 147
    :cond_3e
    const-string v0, "<LEFT>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_8

    if-eqz v0, :cond_3f

    .line 148
    :try_start_10
    sget v0, Lo5/t;->k:F

    sub-float v0, v0, p7

    sput v0, Lo5/t;->k:F
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_2

    move/from16 v3, p1

    move v15, v4

    move/from16 v16, v6

    move/from16 v4, v17

    move/from16 v5, v18

    move/from16 v6, v19

    const/4 v8, 0x3

    const/16 v26, 0x3

    goto/16 :goto_1f

    :catch_2
    const/4 v8, 0x3

    goto/16 :goto_28

    .line 149
    :cond_3f
    :try_start_11
    const-string v0, "<CENTER>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    move/from16 v3, p1

    move v15, v4

    move/from16 v16, v6

    move/from16 v4, v17

    move/from16 v5, v18

    move/from16 v6, v19

    const/4 v8, 0x4

    goto/16 :goto_1f

    .line 150
    :cond_40
    const-string v0, "<RIGHT>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_8

    if-eqz v0, :cond_41

    .line 151
    :try_start_12
    sget v0, Lo5/t;->k:F

    add-float v0, v0, p7

    sput v0, Lo5/t;->k:F
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_3

    move/from16 v3, p1

    move v15, v4

    move/from16 v16, v6

    move/from16 v4, v17

    move/from16 v5, v18

    move/from16 v6, v19

    const/4 v8, 0x5

    goto/16 :goto_1f

    :catch_3
    const/4 v8, 0x5

    goto/16 :goto_28

    .line 152
    :cond_41
    :try_start_13
    const-string v0, "<SRIGHT>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    move/from16 v3, p1

    move v15, v4

    move/from16 v16, v6

    move/from16 v4, v17

    move/from16 v5, v18

    move/from16 v6, v19

    const/4 v8, 0x5

    const/16 v34, 0x2

    goto/16 :goto_1f

    .line 153
    :cond_42
    const-string v0, "<SLEFT>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    move/from16 v3, p1

    move v15, v4

    move/from16 v16, v6

    move/from16 v4, v17

    move/from16 v5, v18

    move/from16 v6, v19

    const/4 v8, 0x3

    const/16 v26, 0x3

    const/16 v34, 0x4

    goto/16 :goto_1f

    .line 154
    :cond_43
    const-string v0, "</SRIGHT>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    move/from16 v3, p1

    move v15, v4

    move/from16 v16, v6

    move/from16 v4, v17

    move/from16 v5, v18

    move/from16 v6, v19

    move/from16 v8, v26

    move/from16 v33, v27

    :goto_12
    const/16 v34, 0x0

    goto/16 :goto_1f

    .line 155
    :cond_44
    const-string v0, "</SLEFT>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    move/from16 v3, p1

    move v15, v4

    move/from16 v16, v6

    move/from16 v4, v17

    move/from16 v5, v18

    move/from16 v6, v19

    move/from16 v33, v27

    const/4 v8, 0x0

    const/16 v26, 0x0

    goto :goto_12

    .line 156
    :cond_45
    const-string v0, "<ANIME_SCALE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    move/from16 v3, p1

    move v15, v4

    move/from16 v16, v6

    move/from16 v4, v17

    move/from16 v5, v18

    move/from16 v6, v19

    const/16 v34, 0x1

    goto/16 :goto_1f

    .line 157
    :cond_46
    const-string v0, "<SCALE_150PER>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    move/from16 v3, p1

    move v15, v4

    move/from16 v16, v6

    move/from16 v4, v17

    move/from16 v5, v18

    move/from16 v6, v19

    const/16 v34, 0x3

    goto/16 :goto_1f

    .line 158
    :cond_47
    const-string v0, "</ANIME>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v3, p1

    move v15, v4

    move/from16 v16, v6

    move/from16 v4, v17

    const/16 v34, 0x0

    move/from16 v6, p3

    goto/16 :goto_1f

    .line 159
    :cond_48
    const-string v0, "<VALUE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_8

    if-eqz v0, :cond_4b

    const/4 v3, 0x0

    .line 160
    :try_start_14
    invoke-virtual {v7, v3}, Ljava/lang/StringBuffer;->setLength(I)V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_5

    move v3, v6

    .line 161
    :goto_13
    :try_start_15
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-ge v3, v0, :cond_4a

    .line 162
    invoke-virtual {v10, v3}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v0

    const/16 v15, 0x3c

    if-ne v0, v15, :cond_49

    move v6, v3

    goto :goto_14

    .line 163
    :cond_49
    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :catch_4
    move-exception v0

    goto :goto_16

    .line 164
    :cond_4a
    :goto_14
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_4

    :goto_15
    move v15, v4

    move/from16 v16, v6

    move/from16 v4, v17

    move/from16 v5, v18

    move/from16 v6, v19

    goto/16 :goto_1f

    :catch_5
    move-exception v0

    move/from16 v3, p1

    .line 165
    :goto_16
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_15

    .line 166
    :cond_4b
    const-string v0, "<TIMER>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    if-eqz v9, :cond_11

    .line 167
    new-instance v15, Lv2/h;

    invoke-direct {v15}, Lv2/h;-><init>()V

    const/4 v0, 0x5

    .line 168
    invoke-virtual {v15, v0}, Lv2/h;->f(B)V

    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move v3, v6

    int-to-long v5, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/4 v0, 0x3

    new-array v0, v0, [J

    const/16 v29, 0x0

    aput-wide v20, v0, v29

    const/4 v7, 0x1

    aput-wide v5, v0, v7

    const/16 v32, 0x2

    aput-wide v22, v0, v32

    invoke-virtual {v15, v0}, Lv2/h;->e([J)V

    .line 170
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 171
    invoke-virtual {v15}, Lv2/h;->b()[J

    move-result-object v5

    invoke-static {v0, v5}, Lo5/t;->D(Ljava/lang/StringBuffer;[J)V

    .line 172
    sget v16, Lo5/t;->k:F

    sget v25, Lo5/t;->m:I
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_8

    move/from16 v20, p4

    move/from16 v24, p9

    move-object/from16 v21, v0

    move/from16 v23, v8

    move-object/from16 v22, v11

    :try_start_17
    invoke-virtual/range {v15 .. v25}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_0

    move/from16 v5, v17

    move/from16 v6, v18

    move-object/from16 v0, v21

    move/from16 v8, v23

    .line 173
    :try_start_18
    sget v7, Lo5/t;->k:F

    invoke-static {v6, v0}, Lo5/t;->k(FLjava/lang/StringBuffer;)F

    move-result v0

    add-float/2addr v7, v0

    sput v7, Lo5/t;->k:F

    .line 174
    invoke-virtual {v2, v15}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    .line 175
    invoke-virtual {v13, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    move/from16 v16, v3

    move v15, v4

    move v4, v5

    move v5, v6

    :goto_17
    move/from16 v6, v19

    const/4 v9, 0x0

    :goto_18
    move/from16 v3, p1

    goto/16 :goto_1f

    :cond_4c
    move v3, v6

    move-object/from16 v22, v11

    move/from16 v5, v17

    move/from16 v6, v18

    .line 176
    const-string v0, "<CREATE_SPRITE_LV>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    if-eqz v9, :cond_4d

    .line 177
    sget v16, Lo5/t;->k:F

    .line 178
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    move-result v0

    mul-float v0, v0, v19

    div-float v0, v0, v30

    add-float v17, v0, v5

    .line 179
    new-instance v15, Lv2/h;

    invoke-direct {v15}, Lv2/h;-><init>()V

    .line 180
    sget v25, Lo5/t;->m:I
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_8

    const/16 v21, 0x0

    move/from16 v20, p4

    move/from16 v24, p9

    move/from16 v18, v6

    move/from16 v23, v8

    :try_start_19
    invoke-virtual/range {v15 .. v25}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_0

    const/4 v0, 0x3

    .line 181
    :try_start_1a
    invoke-virtual {v15, v0}, Lv2/h;->f(B)V

    .line 182
    invoke-virtual {v15, v4, v9}, Lv2/h;->d(II)V

    .line 183
    invoke-virtual {v2, v15}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v4, 0x1

    move/from16 v16, v3

    move v4, v5

    move/from16 v5, v18

    goto :goto_17

    :cond_4d
    move/from16 v16, v3

    move/from16 v31, v4

    move v4, v5

    move/from16 v18, v6

    move/from16 v11, v28

    move/from16 v3, v34

    move/from16 v5, p1

    goto/16 :goto_11

    :cond_4e
    move/from16 v18, v6

    .line 184
    const-string v0, "<CREATE_SPRITE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    if-eqz v9, :cond_4f

    .line 185
    sget v0, Lo5/t;->k:F

    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    move-result v6

    mul-float v6, v6, v18

    div-float v6, v6, v30

    add-float v16, v6, v0

    .line 186
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    move-result v0

    mul-float v0, v0, v19

    div-float v0, v0, v30

    add-float v17, v0, v5

    .line 187
    new-instance v15, Lv2/h;

    invoke-direct {v15}, Lv2/h;-><init>()V

    .line 188
    sget v25, Lo5/t;->m:I
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_8

    const/16 v21, 0x0

    move/from16 v20, p4

    move/from16 v24, p9

    move/from16 v23, v8

    :try_start_1b
    invoke-virtual/range {v15 .. v25}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_0

    const/4 v6, 0x1

    .line 189
    :try_start_1c
    invoke-virtual {v15, v6}, Lv2/h;->f(B)V

    .line 190
    sget v0, Lo5/t;->l:I

    invoke-virtual {v15, v0, v9}, Lv2/h;->d(II)V

    .line 191
    invoke-virtual {v2, v15}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 192
    sget v0, Lo5/t;->l:I

    add-int/2addr v0, v6

    sput v0, Lo5/t;->l:I

    const/4 v9, 0x0

    .line 193
    :cond_4f
    sget v0, Lo5/t;->k:F

    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    move-result v6

    mul-float v6, v6, v18

    add-float/2addr v6, v0

    sput v6, Lo5/t;->k:F

    :goto_19
    move/from16 v16, v3

    move v15, v4

    move v4, v5

    move/from16 v5, v18

    move/from16 v6, v19

    goto/16 :goto_18

    .line 194
    :cond_50
    const-string v0, "<LINE>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    float-to-int v0, v1

    int-to-float v0, v0

    .line 195
    sput v0, Lo5/t;->k:F

    .line 196
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    move-result v0

    add-float v0, v0, p8

    add-float v17, v0, v5

    .line 197
    sget v0, Lo5/t;->m:I

    const/4 v6, 0x1

    add-int/2addr v0, v6

    sput v0, Lo5/t;->m:I

    .line 198
    new-instance v15, Lv2/h;

    invoke-direct {v15}, Lv2/h;-><init>()V

    .line 199
    sget v16, Lo5/t;->k:F

    sget v25, Lo5/t;->m:I
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_8

    const/16 v21, 0x0

    move/from16 v20, p4

    move/from16 v24, p9

    move/from16 v23, v8

    :try_start_1d
    invoke-virtual/range {v15 .. v25}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_0

    const/4 v0, 0x2

    .line 200
    :try_start_1e
    invoke-virtual {v15, v0}, Lv2/h;->f(B)V

    const/4 v6, 0x0

    .line 201
    invoke-virtual {v15, v14, v6}, Lv2/h;->d(II)V

    .line 202
    invoke-virtual {v2, v15}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    .line 203
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    move-result v0

    add-float v0, v0, p8

    add-float v0, v0, v17

    .line 204
    sget v5, Lo5/t;->m:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    sput v5, Lo5/t;->m:I

    move/from16 v16, v3

    move v15, v4

    move/from16 v5, v18

    move/from16 v6, v19

    move/from16 v3, p1

    move v4, v0

    goto/16 :goto_1f

    .line 205
    :cond_51
    const-string v0, "<CREATE_SPRITE_SECTION>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    float-to-int v0, v1

    int-to-float v0, v0

    .line 206
    sput v0, Lo5/t;->k:F

    .line 207
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    move-result v6

    mul-float v6, v6, v19

    div-float v6, v6, v30

    add-float v17, v6, v5

    .line 208
    sget v6, Lo5/t;->k:F

    sub-float v6, v6, v27

    sput v6, Lo5/t;->k:F

    .line 209
    new-instance v15, Lv2/h;

    invoke-direct {v15}, Lv2/h;-><init>()V

    .line 210
    sget v16, Lo5/t;->k:F

    sget v25, Lo5/t;->m:I
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_8

    const/16 v21, 0x0

    move/from16 v20, p4

    move/from16 v24, p9

    move/from16 v23, v8

    :try_start_1f
    invoke-virtual/range {v15 .. v25}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_0

    const/4 v6, 0x4

    .line 211
    :try_start_20
    invoke-virtual {v15, v6}, Lv2/h;->f(B)V

    move/from16 v11, v28

    const/4 v6, 0x0

    .line 212
    invoke-virtual {v15, v11, v6}, Lv2/h;->d(II)V

    .line 213
    invoke-virtual {v2, v15}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v11, 0x1

    .line 214
    sget v7, Lo5/t;->k:F

    const/high16 v28, 0x430e0000    # 142.0f

    add-float v7, v7, v28

    sput v7, Lo5/t;->k:F

    .line 215
    new-instance v15, Lv2/h;

    invoke-direct {v15}, Lv2/h;-><init>()V

    .line 216
    sget v16, Lo5/t;->k:F

    sget v25, Lo5/t;->m:I
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_8

    const/16 v21, 0x0

    move/from16 v20, p4

    move/from16 v24, p9

    move/from16 v23, v8

    :try_start_21
    invoke-virtual/range {v15 .. v25}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_0

    const/4 v7, 0x4

    .line 217
    :try_start_22
    invoke-virtual {v15, v7}, Lv2/h;->f(B)V

    const/4 v7, 0x0

    .line 218
    invoke-virtual {v15, v6, v7}, Lv2/h;->d(II)V

    .line 219
    invoke-virtual {v2, v15}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v11, 0x2

    .line 220
    sget v7, Lo5/t;->k:F

    add-float v7, v7, v28

    sput v7, Lo5/t;->k:F

    .line 221
    new-instance v15, Lv2/h;

    invoke-direct {v15}, Lv2/h;-><init>()V

    .line 222
    sget v16, Lo5/t;->k:F

    sget v25, Lo5/t;->m:I
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_8

    const/16 v21, 0x0

    move/from16 v20, p4

    move/from16 v24, p9

    move/from16 v23, v8

    :try_start_23
    invoke-virtual/range {v15 .. v25}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_0

    const/4 v7, 0x4

    .line 223
    :try_start_24
    invoke-virtual {v15, v7}, Lv2/h;->f(B)V

    const/4 v7, 0x0

    .line 224
    invoke-virtual {v15, v6, v7}, Lv2/h;->d(II)V

    .line 225
    invoke-virtual {v2, v15}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v28, v11, 0x3

    .line 226
    sput v0, Lo5/t;->k:F

    goto/16 :goto_19

    :cond_52
    move/from16 v11, v28

    .line 227
    const-string v0, "<\u706b>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    move v6, v3

    const/16 v3, 0x709

    move/from16 v15, p1

    move/from16 v7, p4

    move/from16 v31, v4

    move v4, v5

    move/from16 v16, v6

    move/from16 v28, v9

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v9, p9

    .line 228
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    :goto_1a
    move v5, v15

    move/from16 v3, v34

    goto/16 :goto_1b

    :cond_53
    move/from16 v16, v3

    move/from16 v31, v4

    move v4, v5

    move/from16 v28, v9

    move/from16 v3, p1

    .line 229
    const-string v0, "<\u6c34>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    move v5, v3

    const/16 v3, 0x70a

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 230
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto :goto_1a

    .line 231
    :cond_54
    const-string v0, "<\u98a8>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    move v5, v3

    const/16 v3, 0x70b

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 232
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto :goto_1a

    .line 233
    :cond_55
    const-string v0, "<\u571f>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    move v5, v3

    const/16 v3, 0x70c

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 234
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto :goto_1a

    .line 235
    :cond_56
    const-string v0, "<\u96f7>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    move v5, v3

    const/16 v3, 0x70d

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 236
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto :goto_1a

    .line 237
    :cond_57
    const-string v0, "<\u5149>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    move v5, v3

    const/16 v3, 0x70e

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 238
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 239
    :cond_58
    const-string v0, "<\u95c7>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    move v5, v3

    const/16 v3, 0x70f

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 240
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 241
    :cond_59
    const-string v0, "<\u7121>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    move v5, v3

    const/16 v3, 0x710

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 242
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 243
    :cond_5a
    const-string v0, "<\u4e0d\u660e>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    move v5, v3

    const/16 v3, 0x711

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 244
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 245
    :cond_5b
    const-string v0, "<\u4eba\u578b>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    move v5, v3

    const/16 v3, 0x712

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 246
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 247
    :cond_5c
    const-string v0, "<\u52d5\u7269>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    move v5, v3

    const/16 v3, 0x713

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 248
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 249
    :cond_5d
    const-string v0, "<\u9ce5\u985e>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    move v5, v3

    const/16 v3, 0x714

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 250
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 251
    :cond_5e
    const-string v0, "<\u6606\u866b>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    move v5, v3

    const/16 v3, 0x715

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 252
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 253
    :cond_5f
    const-string v0, "<\u9b5a\u8c9d>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    move v5, v3

    const/16 v3, 0x716

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 254
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 255
    :cond_60
    const-string v0, "<\u690d\u7269>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    move v5, v3

    const/16 v3, 0x717

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 256
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 257
    :cond_61
    const-string v0, "<\u7cbe\u970a>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    move v5, v3

    const/16 v3, 0x718

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 258
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 259
    :cond_62
    const-string v0, "<\u7121\u65cf>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    move v5, v3

    const/16 v3, 0x719

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 260
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 261
    :cond_63
    const-string v0, "<\u30ec\u30a2>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    move v5, v3

    const/16 v3, 0x71a

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 262
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 263
    :cond_64
    const-string v0, "<\u30dc\u30b9>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    move v5, v3

    const/16 v3, 0x71b

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 264
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 265
    :cond_65
    const-string v0, "<\u9b54\u65cf>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    move v5, v3

    const/16 v3, 0x71c

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 266
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 267
    :cond_66
    const-string v0, "<\u795e\u65cf>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    move v5, v3

    const/16 v3, 0x71d

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 268
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 269
    :cond_67
    const-string v0, "<\u30ad\u30f3\u30b0>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    move v5, v3

    const/16 v3, 0x71e

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 270
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 271
    :cond_68
    const-string v0, "<S>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    move v5, v3

    const/16 v3, 0x71f

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 272
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 273
    :cond_69
    const-string v0, "<M>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    move v5, v3

    const/16 v3, 0x720

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 274
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 275
    :cond_6a
    const-string v0, "<L>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    move v5, v3

    const/16 v3, 0x721

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 276
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 277
    :cond_6b
    const-string v0, "<LL>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    move v5, v3

    const/16 v3, 0x722

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 278
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 279
    :cond_6c
    const-string v0, "<XL>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    move v5, v3

    const/16 v3, 0x723

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 280
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 281
    :cond_6d
    const-string v0, "<K>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    move v5, v3

    const/16 v3, 0x724

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 282
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 283
    :cond_6e
    const-string v0, "<WORLD_MAP_MEMBER_GREEN>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    move v5, v3

    const/16 v3, 0x1bf0

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 284
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 285
    :cond_6f
    const-string v0, "<WORLD_MAP_MEMBER_YELLOW>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    move v5, v3

    const/16 v3, 0x1bf1

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 286
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 287
    :cond_70
    const-string v0, "<WORLD_MAP_MEMBER_RED>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    move v5, v3

    const/16 v3, 0x1bf2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 288
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 289
    :cond_71
    const-string v0, "<WORLD_MAP_BOSS_GREEN>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    move v5, v3

    const/16 v3, 0x1bf3

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 290
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 291
    :cond_72
    const-string v0, "<WORLD_MAP_BOSS_YELLOW>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    move v5, v3

    const/16 v3, 0x1bf4

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 292
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    .line 293
    :cond_73
    const-string v0, "<WORLD_MAP_BOSS_RED>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    move v5, v3

    const/16 v3, 0x1bf5

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p9

    move v15, v5

    move/from16 v5, p2

    .line 294
    invoke-static/range {v2 .. v9}, Lo5/t;->j(Ljava/util/Vector;IFFFIII)V

    goto/16 :goto_1a

    :cond_74
    move v5, v3

    move/from16 v3, v34

    .line 295
    const-string v0, "<TAGSKIP>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    goto :goto_1b

    .line 296
    :cond_75
    const-string v0, "</TAGSKIP>"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    goto :goto_1b

    .line 297
    :cond_76
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-ne v5, v0, :cond_77

    .line 298
    invoke-virtual {v13, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1b
    move/from16 v34, v3

    move v3, v5

    :goto_1c
    move/from16 v5, v18

    move/from16 v6, v19

    :goto_1d
    move/from16 v9, v28

    move/from16 v15, v31

    move/from16 v28, v11

    goto :goto_1f

    :cond_77
    move/from16 v0, v35

    .line 299
    invoke-virtual {v13, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v6, v36, 0x1

    move/from16 v34, v3

    move v3, v5

    move/from16 v16, v6

    goto :goto_1c

    :goto_1e
    float-to-int v0, v1

    int-to-float v0, v0

    .line 300
    sput v0, Lo5/t;->k:F

    .line 301
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    move-result v0
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_24} :catch_8

    add-float v0, v0, p8

    add-float/2addr v4, v0

    .line 302
    :try_start_25
    sget v0, Lo5/t;->m:I

    const/4 v6, 0x1

    add-int/2addr v0, v6

    sput v0, Lo5/t;->m:I
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_25} :catch_6

    move/from16 v34, v3

    move v3, v5

    move/from16 v5, v18

    move/from16 v6, v19

    move/from16 v8, v26

    goto :goto_1d

    .line 303
    :goto_1f
    :try_start_26
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-ne v3, v0, :cond_78

    .line 304
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->length()I

    move-result v16

    :cond_78
    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v0, v16

    move/from16 v7, v33

    move/from16 v3, v34

    goto/16 :goto_1

    :catch_6
    move/from16 v8, v26

    goto/16 :goto_28

    :cond_79
    move/from16 v36, v0

    move/from16 v31, v15

    move/from16 v4, v17

    move/from16 v8, v23

    move/from16 v11, v28

    move/from16 v28, v9

    .line 305
    invoke-virtual {v13}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_7d

    const/4 v6, 0x1

    if-eq v3, v6, :cond_7b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7a

    move/from16 v18, p2

    move/from16 v19, p3

    goto :goto_21

    :cond_7a
    mul-float v5, p2, v16

    mul-float v6, p3, v16

    :goto_20
    move/from16 v18, v5

    move/from16 v19, v6

    goto :goto_21

    :cond_7b
    mul-float v5, p2, v30

    mul-float v6, p3, v30

    goto :goto_20

    .line 306
    :goto_21
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 307
    new-instance v15, Lv2/h;

    invoke-direct {v15}, Lv2/h;-><init>()V

    .line 308
    sget v16, Lo5/t;->k:F

    sget v25, Lo5/t;->m:I
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_8

    move/from16 v20, p4

    move/from16 v24, p9

    move-object/from16 v21, v0

    move/from16 v17, v4

    move/from16 v23, v8

    :try_start_27
    invoke-virtual/range {v15 .. v25}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_27} :catch_0

    move/from16 v4, v17

    move-object/from16 v0, v22

    move/from16 v8, v23

    const/4 v6, 0x1

    if-eq v3, v6, :cond_7c

    goto :goto_22

    .line 309
    :cond_7c
    :try_start_28
    iput-boolean v6, v15, Lv2/h;->n:Z

    .line 310
    :goto_22
    invoke-virtual {v2, v15}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 311
    sget v5, Lo5/t;->k:F

    invoke-static/range {v21 .. v21}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    move-result v6

    mul-float v6, v6, v18

    add-float/2addr v6, v5

    sput v6, Lo5/t;->k:F

    const/4 v6, 0x0

    .line 312
    invoke-virtual {v13, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    :goto_23
    const/4 v6, 0x0

    goto :goto_24

    :cond_7d
    move-object/from16 v0, v22

    goto :goto_23

    .line 313
    :goto_24
    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    add-int/lit8 v5, v36, 0x1

    .line 314
    :goto_25
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->length()I

    move-result v9

    if-ge v5, v9, :cond_7f

    .line 315
    invoke-virtual {v10, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v9

    const/16 v15, 0x24

    if-ne v9, v15, :cond_7e

    add-int/lit8 v5, v5, 0x1

    move/from16 v36, v5

    goto :goto_26

    .line 316
    :cond_7e
    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    .line 317
    :cond_7f
    :goto_26
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 318
    invoke-static {v5, v0}, Lo5/k;->y(ILcom/asobimo/opengl/d;)V

    move/from16 v7, p1

    move/from16 v9, v28

    move/from16 v15, v31

    move/from16 v0, v36

    move/from16 v28, v11

    :goto_27
    move/from16 v5, p2

    move/from16 v6, p3

    goto/16 :goto_0

    :cond_80
    move-object/from16 v0, v22

    .line 319
    invoke-virtual {v13}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-lez v1, :cond_81

    .line 320
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 321
    new-instance v15, Lv2/h;

    invoke-direct {v15}, Lv2/h;-><init>()V

    .line 322
    sget v16, Lo5/t;->k:F

    sget v25, Lo5/t;->m:I
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_28} :catch_8

    move/from16 v20, p4

    move/from16 v24, p9

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move/from16 v17, v4

    move/from16 v23, v8

    :try_start_29
    invoke-virtual/range {v15 .. v25}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_29} :catch_0

    move/from16 v8, v23

    .line 323
    :try_start_2a
    invoke-virtual {v2, v15}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2a} :catch_8

    goto :goto_28

    :catch_7
    move/from16 v8, p6

    :catch_8
    :cond_81
    :goto_28
    and-int/lit8 v0, v8, 0xf

    packed-switch v0, :pswitch_data_0

    goto :goto_29

    .line 324
    :pswitch_0
    invoke-static {v2, v8}, Lo5/t;->G(Ljava/util/Vector;I)V

    :goto_29
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static j(Ljava/util/Vector;IFFFIII)V
    .locals 15

    .line 1
    sget v0, Lo5/t;->k:F

    .line 2
    .line 3
    const/high16 v1, 0x41a00000    # 20.0f

    .line 4
    .line 5
    mul-float v2, p3, v1

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v2, v3

    .line 10
    add-float v5, v2, v0

    .line 11
    .line 12
    mul-float v1, v1, p4

    .line 13
    .line 14
    div-float/2addr v1, v3

    .line 15
    add-float v6, v1, p2

    .line 16
    .line 17
    new-instance v4, Lv2/h;

    .line 18
    .line 19
    invoke-direct {v4}, Lv2/h;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v11, Lo5/t;->j:Lcom/asobimo/opengl/d;

    .line 23
    .line 24
    sget v14, Lo5/t;->m:I

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    move/from16 v7, p3

    .line 28
    .line 29
    move/from16 v8, p4

    .line 30
    .line 31
    move/from16 v9, p5

    .line 32
    .line 33
    move/from16 v12, p6

    .line 34
    .line 35
    move/from16 v13, p7

    .line 36
    .line 37
    invoke-virtual/range {v4 .. v14}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-byte v0, v4, Lv2/h;->r:B

    .line 42
    .line 43
    sget v1, Lo5/t;->l:I

    .line 44
    .line 45
    move/from16 v2, p1

    .line 46
    .line 47
    invoke-virtual {v4, v1, v2}, Lv2/h;->d(II)V

    .line 48
    .line 49
    .line 50
    add-float v1, p3, p4

    .line 51
    .line 52
    div-float/2addr v1, v3

    .line 53
    iput v1, v4, Lv2/h;->i:F

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lo5/t;->l:I

    .line 59
    .line 60
    add-int/2addr p0, v0

    .line 61
    sput p0, Lo5/t;->l:I

    .line 62
    .line 63
    sget p0, Lo5/t;->k:F

    .line 64
    .line 65
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    mul-float v0, v0, p3

    .line 72
    .line 73
    add-float/2addr v0, p0

    .line 74
    sput v0, Lo5/t;->k:F

    .line 75
    .line 76
    return-void
.end method

.method public static k(FLjava/lang/StringBuffer;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    mul-float/2addr p1, p0

    .line 6
    return p1
.end method

.method public static l(Ljava/lang/StringBuffer;)F
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 13
    .line 14
    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    invoke-static {p0}, Le1/g;->culcHankakuLength(Ljava/lang/StringBuffer;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-float p0, p0

    .line 22
    mul-float/2addr v0, p0

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static m(Ljava/lang/StringBuffer;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "<NEXT>"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    add-int/lit8 v0, v0, 0x6

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static n(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    move v1, v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    return v0
.end method

.method public static o(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-boolean v0, La4/i0;->j1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lo5/t;->p(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_3

    .line 17
    .line 18
    const-string v2, "<BR>"

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :goto_1
    add-int/lit8 v0, v0, 0x4

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-lez v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return v1
.end method

.method public static p(Ljava/lang/String;)I
    .locals 6

    .line 1
    sget-boolean v0, La4/i0;->j1:Z

    .line 2
    .line 3
    const-string v1, "<BR>"

    .line 4
    .line 5
    const-string v2, "<br>"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-string v0, "\n"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "\r"

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move v1, v3

    .line 27
    move v2, v1

    .line 28
    :goto_0
    const/4 v4, 0x2

    .line 29
    if-ge v1, v4, :cond_1

    .line 30
    .line 31
    move v4, v3

    .line 32
    :goto_1
    aget-object v5, v0, v1

    .line 33
    .line 34
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ltz v4, :cond_0

    .line 39
    .line 40
    aget-object v5, v0, v1

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    add-int/2addr v4, v5

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return v2

    .line 54
    :cond_2
    move v0, v3

    .line 55
    move v4, v0

    .line 56
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ge v0, v5, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    :goto_3
    add-int/lit8 v0, v0, 0x4

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    if-lez v0, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ge v3, v0, :cond_8

    .line 86
    .line 87
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    :goto_5
    add-int/lit8 v0, v0, 0x4

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    :goto_6
    move v3, v0

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    if-lez v0, :cond_7

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    return v4
.end method

.method public static q(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "<WHITE>"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "<LIGHTGREEN>"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "<LIGHTYELLOW>"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, "<LIGHTPUPLE>"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    const-string p0, "<LIGHTBULE>"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "<LIGHTRED>"

    .line 32
    .line 33
    return-object p0
.end method

.method public static r(Lu3/l0;BBB)Ljava/lang/StringBuffer;
    .locals 7

    .line 1
    if-eqz p0, :cond_f

    .line 2
    .line 3
    iget-byte v0, p0, Lu3/l0;->b:B

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 15
    .line 16
    iget p0, p0, Lu3/t;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lu3/d0;->j(I)Lu3/v;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-byte v0, p0, Lu3/v;->c:B

    .line 25
    .line 26
    iget-byte v1, p0, Lu3/v;->d:B

    .line 27
    .line 28
    iget-byte p0, p0, Lu3/v;->e:B

    .line 29
    .line 30
    :goto_0
    move v2, v0

    .line 31
    move v3, v1

    .line 32
    move v4, v3

    .line 33
    move v0, p0

    .line 34
    move v1, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 37
    .line 38
    iget p0, p0, Lu3/t;->a:I

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lu3/d0;->g(I)Lu3/p;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-byte v0, p0, Lu3/p;->b:B

    .line 47
    .line 48
    iget-byte v1, p0, Lu3/p;->c:B

    .line 49
    .line 50
    iget-byte p0, p0, Lu3/p;->d:B

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 54
    move p0, v0

    .line 55
    move v1, p0

    .line 56
    move v2, v1

    .line 57
    move v3, v2

    .line 58
    move v4, v3

    .line 59
    :goto_2
    add-int/2addr v1, p1

    .line 60
    int-to-byte p1, v1

    .line 61
    add-int/2addr v3, p2

    .line 62
    int-to-byte p2, v3

    .line 63
    add-int/2addr p0, p3

    .line 64
    int-to-byte p0, p0

    .line 65
    const/4 p3, 0x1

    .line 66
    if-ge p1, p3, :cond_3

    .line 67
    .line 68
    move p1, p3

    .line 69
    :cond_3
    if-ge p2, p3, :cond_4

    .line 70
    .line 71
    move p2, p3

    .line 72
    :cond_4
    if-ge p0, p3, :cond_5

    .line 73
    .line 74
    move p0, p3

    .line 75
    :cond_5
    new-instance p3, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "<LIGHTPUPLE>"

    .line 81
    .line 82
    if-eq v2, p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    :cond_6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const v5, 0x7f0e0f20

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    const-string v3, "</COLOR>"

    .line 105
    .line 106
    if-eq v2, p1, :cond_7

    .line 107
    .line 108
    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    :cond_7
    const/16 v2, 0xa

    .line 112
    .line 113
    const v5, 0x7f0e0f22

    .line 114
    .line 115
    .line 116
    if-ge p1, v2, :cond_8

    .line 117
    .line 118
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    :goto_3
    if-eq v4, p2, :cond_9

    .line 164
    .line 165
    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const v6, 0x7f0e0629

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 183
    .line 184
    .line 185
    if-eq v4, p2, :cond_a

    .line 186
    .line 187
    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 188
    .line 189
    .line 190
    :cond_a
    if-ge p2, v2, :cond_b

    .line 191
    .line 192
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_b
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 235
    .line 236
    .line 237
    :goto_4
    if-eq v0, p0, :cond_c

    .line 238
    .line 239
    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 240
    .line 241
    .line 242
    :cond_c
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const p2, 0x7f0e0a48

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 257
    .line 258
    .line 259
    if-eq v0, p0, :cond_d

    .line 260
    .line 261
    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262
    .line 263
    .line 264
    :cond_d
    if-ge p0, v2, :cond_e

    .line 265
    .line 266
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 286
    .line 287
    .line 288
    :cond_e
    return-object p3

    .line 289
    :cond_f
    const/4 p0, 0x0

    .line 290
    return-object p0
.end method

.method public static s(Lu3/l0;BBBBBB)Ljava/lang/StringBuffer;
    .locals 6

    .line 1
    iget-byte v0, p0, Lu3/l0;->b:B

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 14
    .line 15
    iget p0, p0, Lu3/t;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lu3/d0;->j(I)Lu3/v;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    iget-byte v0, p0, Lu3/v;->c:B

    .line 24
    .line 25
    iget-byte v1, p0, Lu3/v;->d:B

    .line 26
    .line 27
    iget-byte p0, p0, Lu3/v;->e:B

    .line 28
    .line 29
    :goto_0
    move v3, v0

    .line 30
    move v4, v1

    .line 31
    move v5, v4

    .line 32
    move v0, p0

    .line 33
    move v1, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 36
    .line 37
    iget p0, p0, Lu3/t;->a:I

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lu3/d0;->g(I)Lu3/p;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    iget-byte v0, p0, Lu3/p;->b:B

    .line 46
    .line 47
    iget-byte v1, p0, Lu3/p;->c:B

    .line 48
    .line 49
    iget-byte p0, p0, Lu3/p;->d:B

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    move p0, v2

    .line 53
    move v0, p0

    .line 54
    move v1, v0

    .line 55
    move v3, v1

    .line 56
    move v4, v3

    .line 57
    move v5, v4

    .line 58
    :goto_2
    sub-int/2addr p1, p4

    .line 59
    add-int/2addr p1, v1

    .line 60
    int-to-byte p1, p1

    .line 61
    sub-int/2addr p2, p5

    .line 62
    add-int/2addr p2, v4

    .line 63
    int-to-byte p2, p2

    .line 64
    sub-int/2addr p3, p6

    .line 65
    add-int/2addr p3, p0

    .line 66
    int-to-byte p0, p3

    .line 67
    const/4 p3, 0x1

    .line 68
    if-ge p1, p3, :cond_3

    .line 69
    .line 70
    move p1, p3

    .line 71
    if-ne p3, v3, :cond_3

    .line 72
    .line 73
    move p4, v2

    .line 74
    :cond_3
    if-ge p2, p3, :cond_4

    .line 75
    .line 76
    move p2, p3

    .line 77
    if-ne p3, v5, :cond_4

    .line 78
    .line 79
    move p5, v2

    .line 80
    :cond_4
    if-ge p0, p3, :cond_5

    .line 81
    .line 82
    move p0, p3

    .line 83
    if-ne p3, v0, :cond_5

    .line 84
    .line 85
    move p6, v2

    .line 86
    :cond_5
    new-instance p3, Ljava/lang/StringBuffer;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v0, "<LIGHTPUPLE>"

    .line 92
    .line 93
    if-eqz p4, :cond_6

    .line 94
    .line 95
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    :cond_6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const v2, 0x7f0e0f1f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const v2, 0x7f0e025d

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    const-string v1, "</COLOR>"

    .line 130
    .line 131
    if-eqz p4, :cond_7

    .line 132
    .line 133
    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    :cond_7
    const/16 p4, 0xa

    .line 137
    .line 138
    const v3, 0x7f0e0f22

    .line 139
    .line 140
    .line 141
    if-ge p1, p4, :cond_8

    .line 142
    .line 143
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    invoke-static {v3, p3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    if-eqz p5, :cond_9

    .line 170
    .line 171
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 172
    .line 173
    .line 174
    :cond_9
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const v4, 0x7f0e0628

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 200
    .line 201
    .line 202
    if-eqz p5, :cond_a

    .line 203
    .line 204
    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    :cond_a
    if-ge p2, p4, :cond_b

    .line 208
    .line 209
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_b
    invoke-static {v3, p3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 233
    .line 234
    .line 235
    :goto_4
    if-eqz p6, :cond_c

    .line 236
    .line 237
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 238
    .line 239
    .line 240
    :cond_c
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const p2, 0x7f0e0a47

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 266
    .line 267
    .line 268
    if-eqz p6, :cond_d

    .line 269
    .line 270
    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 271
    .line 272
    .line 273
    :cond_d
    if-ge p0, p4, :cond_e

    .line 274
    .line 275
    invoke-static {v3, p3}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 276
    .line 277
    .line 278
    :cond_e
    return-object p3
.end method

.method public static t(Lu3/l0;La4/w1;)Ljava/lang/StringBuffer;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-byte v0, p1, La4/w1;->b:B

    .line 4
    .line 5
    iget-byte v1, p1, La4/w1;->c:B

    .line 6
    .line 7
    iget-byte p1, p1, La4/w1;->d:B

    .line 8
    .line 9
    invoke-static {p0, v0, v1, p1}, Lo5/t;->r(Lu3/l0;BBB)Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, p1, p1, p1}, Lo5/t;->r(Lu3/l0;BBB)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static u(I)Ljava/lang/StringBuffer;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/asobimo/opengl/f;->_formatter:Ljava/text/DecimalFormat;

    .line 6
    .line 7
    int-to-long v2, p0

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static v(I)Ljava/lang/StringBuffer;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const-string p0, "%1$,12d"

    .line 14
    .line 15
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static w([Ljava/lang/StringBuffer;La4/h1;I)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    if-ltz p2, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ge v0, p2, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    array-length v1, p0

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    new-array p0, v3, [Ljava/lang/StringBuffer;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 21
    .line 22
    .line 23
    aput-object v1, p0, v4

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 28
    .line 29
    .line 30
    aput-object v1, p0, v0

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 35
    .line 36
    .line 37
    aput-object v1, p0, v2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    aget-object v1, p0, v4

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 43
    .line 44
    .line 45
    aget-object v1, p0, v0

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 48
    .line 49
    .line 50
    aget-object v1, p0, v2

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    if-nez p2, :cond_3

    .line 56
    .line 57
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 58
    .line 59
    iget v2, p1, La4/h1;->c:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lu3/d0;->D(I)Lu3/h2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 67
    .line 68
    iget v2, p1, La4/h1;->d:I

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lu3/d0;->D(I)Lu3/h2;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    if-nez v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget v2, v1, Lu3/t;->a:I

    .line 78
    .line 79
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    iget p1, p1, La4/h1;->a:I

    .line 87
    .line 88
    iget v2, v1, Lu3/t;->a:I

    .line 89
    .line 90
    invoke-static {p1, v2}, Lo5/k;->G2(II)La4/d1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-object p1, p1, La4/d1;->b:[B

    .line 97
    .line 98
    aget-byte v0, p1, p2

    .line 99
    .line 100
    :cond_6
    iget p1, v1, Lu3/t;->a:I

    .line 101
    .line 102
    invoke-static {p0, p1, v0}, Lo5/t;->E([Ljava/lang/StringBuffer;II)V

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_2
    return-void
.end method

.method public static x(F)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    const-string v2, " "

    .line 21
    .line 22
    invoke-static {p0, v2}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object p0
.end method

.method public static y(I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    const-string v2, " "

    .line 21
    .line 22
    invoke-static {p0, v2}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object p0
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sub-int/2addr v1, v0

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    const-string v2, " "

    .line 17
    .line 18
    invoke-static {p0, v2}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object p0
.end method
