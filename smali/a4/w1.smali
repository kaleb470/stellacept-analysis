.class public final La4/w1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public b:B

.field public c:B

.field public d:B

.field public final e:[B

.field public final f:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, La4/w1;->a:I

    .line 6
    .line 7
    iput-byte v0, p0, La4/w1;->b:B

    .line 8
    .line 9
    iput-byte v0, p0, La4/w1;->c:B

    .line 10
    .line 11
    iput-byte v0, p0, La4/w1;->d:B

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    iput-object v1, p0, La4/w1;->e:[B

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p0, La4/w1;->f:[B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lu3/l0;)I
    .locals 9

    .line 1
    iget-object v0, p0, La4/w1;->f:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v2, v4, :cond_0

    .line 9
    .line 10
    aget-byte v2, v0, v4

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    aget-byte v2, v0, v3

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v2, 0x3

    .line 20
    new-array v5, v2, [B

    .line 21
    .line 22
    iget p1, p1, Lu3/t;->a:I

    .line 23
    .line 24
    invoke-static {p1, v5}, Lo5/k;->W1(I[B)V

    .line 25
    .line 26
    .line 27
    new-array p1, v2, [B

    .line 28
    .line 29
    aget-byte v2, v5, v1

    .line 30
    .line 31
    aput-byte v2, p1, v1

    .line 32
    .line 33
    aget-byte v6, v5, v4

    .line 34
    .line 35
    aput-byte v6, p1, v4

    .line 36
    .line 37
    aget-byte v7, v5, v3

    .line 38
    .line 39
    aput-byte v7, p1, v3

    .line 40
    .line 41
    aget-byte v8, v0, v1

    .line 42
    .line 43
    sub-int/2addr v8, v4

    .line 44
    add-int/2addr v8, v2

    .line 45
    int-to-byte v2, v8

    .line 46
    aput-byte v2, p1, v1

    .line 47
    .line 48
    aget-byte v8, v0, v4

    .line 49
    .line 50
    sub-int/2addr v8, v4

    .line 51
    add-int/2addr v8, v6

    .line 52
    int-to-byte v6, v8

    .line 53
    aput-byte v6, p1, v4

    .line 54
    .line 55
    aget-byte v0, v0, v3

    .line 56
    .line 57
    sub-int/2addr v0, v4

    .line 58
    add-int/2addr v0, v7

    .line 59
    int-to-byte v0, v0

    .line 60
    aput-byte v0, p1, v3

    .line 61
    .line 62
    if-ge v2, v4, :cond_1

    .line 63
    .line 64
    aput-byte v4, p1, v1

    .line 65
    .line 66
    :cond_1
    if-ge v6, v4, :cond_2

    .line 67
    .line 68
    aput-byte v4, p1, v4

    .line 69
    .line 70
    :cond_2
    if-ge v0, v4, :cond_3

    .line 71
    .line 72
    aput-byte v4, p1, v3

    .line 73
    .line 74
    :cond_3
    aget-byte v0, v5, v1

    .line 75
    .line 76
    aget-byte v2, v5, v4

    .line 77
    .line 78
    add-int/2addr v0, v2

    .line 79
    aget-byte v2, v5, v3

    .line 80
    .line 81
    add-int/2addr v0, v2

    .line 82
    aget-byte v1, p1, v1

    .line 83
    .line 84
    aget-byte v2, p1, v4

    .line 85
    .line 86
    add-int/2addr v1, v2

    .line 87
    aget-byte p1, p1, v3

    .line 88
    .line 89
    add-int/2addr v1, p1

    .line 90
    sub-int p1, v1, v0

    .line 91
    .line 92
    int-to-float p1, p1

    .line 93
    const v2, 0x3ba3d70a    # 0.005f

    .line 94
    .line 95
    .line 96
    mul-float/2addr p1, v2

    .line 97
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    sub-float/2addr v2, p1

    .line 100
    const p1, 0x3f666666    # 0.9f

    .line 101
    .line 102
    .line 103
    cmpg-float v3, v2, p1

    .line 104
    .line 105
    if-gez v3, :cond_4

    .line 106
    .line 107
    move v2, p1

    .line 108
    :cond_4
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 109
    .line 110
    iget-object p1, p1, Lu3/d0;->z0:Lt3/b;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lu3/t4;->h(I)Lu3/t;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lu3/y;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    iget p1, p1, Lu3/y;->c:I

    .line 121
    .line 122
    int-to-float p1, p1

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    const/4 p1, 0x0

    .line 125
    :goto_0
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 126
    .line 127
    iget-object v1, v1, Lu3/d0;->z0:Lt3/b;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lu3/t4;->h(I)Lu3/t;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lu3/y;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget v0, v0, Lu3/y;->c:I

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    sub-float/2addr p1, v0

    .line 141
    :cond_6
    mul-float/2addr p1, v2

    .line 142
    float-to-int p1, p1

    .line 143
    return p1
.end method

.method public final b(B)B
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, La4/w1;->e:[B

    .line 5
    .line 6
    aget-byte v0, v0, p1

    .line 7
    .line 8
    neg-int v0, v0

    .line 9
    iget-object v1, p0, La4/w1;->f:[B

    .line 10
    .line 11
    aget-byte p1, v1, p1

    .line 12
    .line 13
    add-int/2addr v0, p1

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    int-to-byte p1, v0

    .line 17
    return p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, La4/w1;->e:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    aget-byte v2, v0, v3

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    aget-byte v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, La4/w1;->f:[B

    .line 19
    .line 20
    aget-byte v4, v0, v1

    .line 21
    .line 22
    if-ne v4, v3, :cond_0

    .line 23
    .line 24
    aget-byte v4, v0, v3

    .line 25
    .line 26
    if-ne v4, v3, :cond_0

    .line 27
    .line 28
    aget-byte v0, v0, v2

    .line 29
    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    return v3
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, La4/w1;->b(B)B

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iput-byte v0, p0, La4/w1;->b:B

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, La4/w1;->b(B)B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-byte v0, p0, La4/w1;->c:B

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, La4/w1;->b(B)B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-byte v0, p0, La4/w1;->d:B

    .line 21
    .line 22
    return-void
.end method
