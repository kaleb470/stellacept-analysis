.class public abstract Lo5/b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final a:[Lcom/asobimo/opengl/f0;

.field public static final b:[Lcom/asobimo/opengl/k;

.field public static final c:[F

.field public static final d:Landroid/util/SparseIntArray;

.field public static final e:[F

.field public static final f:[F

.field public static final g:Lcom/asobimo/opengl/f0;

.field public static final h:Lcom/asobimo/opengl/f0;

.field public static final i:Lcom/asobimo/opengl/f0;

.field public static final j:Lcom/asobimo/opengl/f0;

.field public static final k:Lcom/asobimo/opengl/f0;

.field public static final l:Lcom/asobimo/opengl/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v1, v2}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    new-array v4, v3, [Lcom/asobimo/opengl/f0;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v0, v4, v5

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v1, v4, v0

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput-object v2, v4, v1

    .line 36
    .line 37
    sput-object v4, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 38
    .line 39
    new-instance v2, Lcom/asobimo/opengl/k;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/asobimo/opengl/k;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/asobimo/opengl/k;

    .line 45
    .line 46
    invoke-direct {v4}, Lcom/asobimo/opengl/k;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lcom/asobimo/opengl/k;

    .line 50
    .line 51
    invoke-direct {v6}, Lcom/asobimo/opengl/k;-><init>()V

    .line 52
    .line 53
    .line 54
    new-array v7, v3, [Lcom/asobimo/opengl/k;

    .line 55
    .line 56
    aput-object v2, v7, v5

    .line 57
    .line 58
    aput-object v4, v7, v0

    .line 59
    .line 60
    aput-object v6, v7, v1

    .line 61
    .line 62
    sput-object v7, Lo5/b;->b:[Lcom/asobimo/opengl/k;

    .line 63
    .line 64
    new-array v0, v3, [F

    .line 65
    .line 66
    fill-array-data v0, :array_0

    .line 67
    .line 68
    .line 69
    sput-object v0, Lo5/b;->c:[F

    .line 70
    .line 71
    new-instance v0, Landroid/util/SparseIntArray;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lo5/b;->d:Landroid/util/SparseIntArray;

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    new-array v0, v0, [F

    .line 80
    .line 81
    fill-array-data v0, :array_1

    .line 82
    .line 83
    .line 84
    sput-object v0, Lo5/b;->e:[F

    .line 85
    .line 86
    const/16 v0, 0xa

    .line 87
    .line 88
    new-array v0, v0, [F

    .line 89
    .line 90
    fill-array-data v0, :array_2

    .line 91
    .line 92
    .line 93
    sput-object v0, Lo5/b;->f:[F

    .line 94
    .line 95
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 96
    .line 97
    const v1, 0x3e99999a    # 0.3f

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-direct {v0, v2, v1, v2}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lo5/b;->g:Lcom/asobimo/opengl/f0;

    .line 105
    .line 106
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 107
    .line 108
    const/high16 v1, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-direct {v0, v2, v1, v2}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lo5/b;->h:Lcom/asobimo/opengl/f0;

    .line 114
    .line 115
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 116
    .line 117
    invoke-direct {v0, v2, v2, v2}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lo5/b;->i:Lcom/asobimo/opengl/f0;

    .line 121
    .line 122
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 123
    .line 124
    invoke-direct {v0, v1, v1, v1}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lo5/b;->j:Lcom/asobimo/opengl/f0;

    .line 128
    .line 129
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 130
    .line 131
    invoke-direct {v0, v2, v1, v2}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lo5/b;->k:Lcom/asobimo/opengl/f0;

    .line 135
    .line 136
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 137
    .line 138
    const/high16 v1, 0x40100000    # 2.25f

    .line 139
    .line 140
    invoke-direct {v0, v2, v1, v2}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 141
    .line 142
    .line 143
    sput-object v0, Lo5/b;->l:Lcom/asobimo/opengl/f0;

    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x40a00000    # 5.0f
        0x40e00000    # 7.0f
        0x41700000    # 15.0f
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_2
    .array-data 4
        0x0
        0x40400000    # 3.0f
        0x41400000    # 12.0f
        0x40e00000    # 7.0f
        0x40800000    # 4.0f
        0x41700000    # 15.0f
        0x41100000    # 9.0f
        0x40a00000    # 5.0f
        0x41400000    # 12.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public static A(Lp3/b;Lcom/asobimo/opengl/k;)V
    .locals 4

    .line 1
    sget-object v0, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-static {p0, v2}, Lo5/b;->B(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 7
    .line 8
    .line 9
    const/high16 v2, 0x40400000    # 3.0f

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2, v2}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 12
    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iget p0, p0, Lp3/b;->m:F

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, v3, v2, v3, p0}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 20
    .line 21
    .line 22
    aget-object p0, v0, v1

    .line 23
    .line 24
    iget v0, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 25
    .line 26
    iget v1, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 27
    .line 28
    iget p0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, p0}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static A0(Lp3/b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    iget-object p0, p0, Lp3/b;->h:Lp3/n;

    .line 5
    .line 6
    instance-of v1, p0, Lp3/j;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p0, Lp3/j;

    .line 12
    .line 13
    iget-object p0, p0, Lp3/j;->d:Lu3/c2;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    return v0

    .line 19
    :cond_1
    instance-of v1, p0, Lp3/g;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    check-cast p0, Lp3/g;

    .line 24
    .line 25
    iget-object p0, p0, Lp3/g;->d:Lu3/r1;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    if-eqz p0, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public static B(Lp3/b;Lcom/asobimo/opengl/f0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v1, p0, Lp3/f;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-byte v1, p0, Lp3/b;->P:B

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object p0, Lo5/b;->k:Lcom/asobimo/opengl/f0;

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-object v1, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lp3/b;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    :cond_2
    sget-object v2, Lo5/b;->b:[Lcom/asobimo/opengl/k;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aget-object v4, v2, v3

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 35
    .line 36
    .line 37
    aget-object v0, v2, v3

    .line 38
    .line 39
    iget-object v0, v0, Lcom/asobimo/opengl/k;->m:[F

    .line 40
    .line 41
    iget-object v1, v1, Lcom/asobimo/opengl/k;->m:[F

    .line 42
    .line 43
    const/16 v4, 0xc

    .line 44
    .line 45
    aget v5, v1, v4

    .line 46
    .line 47
    aput v5, v0, v4

    .line 48
    .line 49
    const/16 v4, 0xd

    .line 50
    .line 51
    aget v5, v1, v4

    .line 52
    .line 53
    aput v5, v0, v4

    .line 54
    .line 55
    const/16 v4, 0xe

    .line 56
    .line 57
    aget v1, v1, v4

    .line 58
    .line 59
    aput v1, v0, v4

    .line 60
    .line 61
    invoke-static {p0}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    aget-object v0, v2, v3

    .line 66
    .line 67
    invoke-virtual {v0, p0, p1}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static B0(Lp3/b;Lp3/b;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-static {}, La4/i0;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-boolean v1, La4/i0;->q2:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    invoke-static {}, Lo5/k;->M3()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-static {p0, p1}, Lo5/b;->t0(Lp3/b;Lp3/b;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    xor-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_2
    iget v1, p0, Lp3/b;->e:I

    .line 32
    .line 33
    iget v3, p1, Lp3/b;->e:I

    .line 34
    .line 35
    invoke-static {v1, v3}, Lo5/b;->u0(II)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget p0, p0, Lp3/b;->e:I

    .line 42
    .line 43
    iget p1, p1, Lp3/b;->e:I

    .line 44
    .line 45
    invoke-static {p0, p1}, Lo5/b;->z0(II)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    instance-of v1, p0, Lp3/l;

    .line 51
    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    instance-of p0, p1, Lp3/f;

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    check-cast p1, Lp3/f;

    .line 59
    .line 60
    invoke-static {p1}, Lo5/l;->f(Lp3/f;)B

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 p1, 0x6

    .line 65
    if-ne p0, p1, :cond_4

    .line 66
    .line 67
    return v0

    .line 68
    :cond_4
    return v2

    .line 69
    :cond_5
    invoke-static {}, Lo5/k;->L3()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_8

    .line 74
    .line 75
    instance-of p0, p1, Lp3/l;

    .line 76
    .line 77
    if-eqz p0, :cond_8

    .line 78
    .line 79
    invoke-virtual {p1}, Lp3/b;->H()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    return v0

    .line 86
    :cond_6
    return v2

    .line 87
    :cond_7
    instance-of p0, p0, Lp3/f;

    .line 88
    .line 89
    if-eqz p0, :cond_8

    .line 90
    .line 91
    instance-of p0, p1, Lp3/l;

    .line 92
    .line 93
    if-eqz p0, :cond_8

    .line 94
    .line 95
    return v2

    .line 96
    :cond_8
    :goto_1
    return v0
.end method

.method public static C(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V
    .locals 3

    .line 1
    sget-object v0, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-static {p1, v2}, Lo5/b;->B(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 7
    .line 8
    .line 9
    aget-object p1, v0, v1

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lo5/a;->k(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static C0(Lp3/b;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p0, p0, Lp3/b;->e:I

    .line 6
    .line 7
    const v1, 0x186a1

    .line 8
    .line 9
    .line 10
    if-ge p0, v1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    const v1, 0x1adb0

    .line 14
    .line 15
    .line 16
    if-le p0, v1, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static D(Lp3/b;Lcom/asobimo/opengl/f0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lp3/b;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    :cond_1
    sget-object v2, Lo5/b;->b:[Lcom/asobimo/opengl/k;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    invoke-virtual {v4, v0}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 21
    .line 22
    .line 23
    aget-object v0, v2, v3

    .line 24
    .line 25
    iget-object v0, v0, Lcom/asobimo/opengl/k;->m:[F

    .line 26
    .line 27
    iget-object v1, v1, Lcom/asobimo/opengl/k;->m:[F

    .line 28
    .line 29
    const/16 v4, 0xc

    .line 30
    .line 31
    aget v5, v1, v4

    .line 32
    .line 33
    aput v5, v0, v4

    .line 34
    .line 35
    const/16 v4, 0xd

    .line 36
    .line 37
    aget v5, v1, v4

    .line 38
    .line 39
    aput v5, v0, v4

    .line 40
    .line 41
    const/16 v4, 0xe

    .line 42
    .line 43
    aget v1, v1, v4

    .line 44
    .line 45
    aput v1, v0, v4

    .line 46
    .line 47
    invoke-static {p0}, Lo5/b;->Z(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    aget-object v0, v2, v3

    .line 52
    .line 53
    invoke-virtual {v0, p0, p1}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static D0(Lp3/b;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lo5/b;->n0(Lp3/b;)Lp5/y0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lp5/y0;->q()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V
    .locals 3

    .line 1
    sget-object v0, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-static {p1, v2}, Lo5/b;->D(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 7
    .line 8
    .line 9
    aget-object p1, v0, v1

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lo5/a;->k(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static E0(Lp3/b;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lp3/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lp3/l;

    .line 6
    .line 7
    invoke-static {p0}, Lo5/n;->t(Lp3/l;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static F(Lp3/b;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/asobimo/opengl/f0;->clear()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 10
    .line 11
    iget v1, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 12
    .line 13
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static F0(Lp3/b;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lp3/i;

    .line 2
    .line 3
    return p0
.end method

.method public static G(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V
    .locals 3

    .line 1
    sget-object v0, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-static {p1, p2, v2}, Lo5/b;->F(Lp3/b;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 7
    .line 8
    .line 9
    aget-object p1, v0, v1

    .line 10
    .line 11
    invoke-static {p0, p1, p3}, Lo5/a;->k(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static G0(Lp3/b;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lp3/l;

    .line 2
    .line 3
    return p0
.end method

.method public static H(Lp3/b;)F
    .locals 3

    .line 1
    instance-of v0, p0, Lp3/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    move-object v0, p0

    .line 6
    check-cast v0, Lp3/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp3/f;->o0()Lu3/r1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, v0, Lu3/t;->a:I

    .line 15
    .line 16
    sget v2, Lo3/a;->E:I

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lo5/i;->Y()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x64

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lo5/a;->i(III)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    sget p0, Lo3/a;->H:F

    .line 33
    .line 34
    mul-float/2addr v0, p0

    .line 35
    const/high16 p0, 0x40400000    # 3.0f

    .line 36
    .line 37
    add-float/2addr v0, p0

    .line 38
    return v0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget p0, v0, Lu3/r1;->Z:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    return p0

    .line 44
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object v0, Lo5/b;->e:[F

    .line 48
    .line 49
    invoke-static {p0}, Lo5/b;->j0(Lp3/b;)B

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    aget p0, v0, p0

    .line 54
    .line 55
    return p0
.end method

.method public static H0(Lp3/b;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lp3/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lp3/l;

    .line 12
    .line 13
    iget p0, p0, Lp3/b;->e:I

    .line 14
    .line 15
    invoke-virtual {v0, p0}, La4/e1;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static I(Lp3/b;Lu3/j3;)I
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget p1, p1, Lu3/j3;->r:I

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lp3/b;->h:Lp3/n;

    .line 6
    .line 7
    iget-object p0, p0, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 13
    .line 14
    iget-object v0, v0, Lu3/d0;->m:Lu3/c;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    :goto_0
    const/16 v4, 0x9

    .line 20
    .line 21
    if-ge v2, v4, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, [I

    .line 26
    .line 27
    aget v4, v4, v2

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v5, v0, Lu3/c;->j:Ljava/lang/Cloneable;

    .line 32
    .line 33
    check-cast v5, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lu3/z;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget v4, v4, Lu3/z;->s:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    if-le v3, v4, :cond_0

    .line 46
    .line 47
    move v3, v4

    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    int-to-float p0, v3

    .line 52
    int-to-float v0, p1

    .line 53
    const/high16 v2, 0x42c80000    # 100.0f

    .line 54
    .line 55
    div-float/2addr p0, v2

    .line 56
    mul-float/2addr p0, v0

    .line 57
    float-to-int p0, p0

    .line 58
    add-int/2addr p1, p0

    .line 59
    if-gez p1, :cond_2

    .line 60
    .line 61
    return v1

    .line 62
    :catch_0
    :cond_2
    return p1

    .line 63
    :cond_3
    const/16 p0, 0xbb8

    .line 64
    .line 65
    return p0
.end method

.method public static I0(Lp3/b;Lp3/l;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget p1, p1, Lp3/b;->n:I

    .line 5
    .line 6
    iget p0, p0, Lp3/b;->e:I

    .line 7
    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static J(Lp3/b;Lu3/j3;)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget p1, p1, Lu3/j3;->p:F

    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lp3/b;->h:Lp3/n;

    .line 7
    .line 8
    iget-object p0, p0, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 9
    .line 10
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 11
    .line 12
    iget-object v1, v1, Lu3/d0;->m:Lu3/c;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v0

    .line 16
    :goto_0
    const/16 v4, 0x9

    .line 17
    .line 18
    if-ge v2, v4, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, [I

    .line 23
    .line 24
    aget v4, v4, v2

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v5, v1, Lu3/c;->i:Ljava/lang/Cloneable;

    .line 29
    .line 30
    check-cast v5, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lu3/z;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-short v4, v4, Lu3/z;->q:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    int-to-float v4, v4

    .line 43
    cmpg-float v5, v3, v4

    .line 44
    .line 45
    if-gez v5, :cond_0

    .line 46
    .line 47
    move v3, v4

    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v3

    .line 52
    :catch_0
    add-float/2addr p1, v0

    .line 53
    return p1

    .line 54
    :cond_2
    return v0
.end method

.method public static J0(Lp3/b;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lp3/b;->x:Lp5/y0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    return v0
.end method

.method public static K(Lp3/b;Lu3/j3;)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget p1, p1, Lu3/j3;->n:F

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lp3/b;->h:Lp3/n;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 17
    .line 18
    iget-object v1, v1, Lu3/d0;->m:Lu3/c;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v0

    .line 22
    :goto_0
    const/16 v4, 0x9

    .line 23
    .line 24
    if-ge v2, v4, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, [I

    .line 29
    .line 30
    aget v4, v4, v2

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget-object v5, v1, Lu3/c;->h:Ljava/lang/Cloneable;

    .line 35
    .line 36
    check-cast v5, Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lu3/z;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-short v4, v4, Lu3/z;->p:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    int-to-float v4, v4

    .line 49
    cmpg-float v5, v3, v4

    .line 50
    .line 51
    if-gez v5, :cond_0

    .line 52
    .line 53
    move v3, v4

    .line 54
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, v3

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    add-float/2addr p1, v0

    .line 64
    return p1

    .line 65
    :cond_3
    return v0
.end method

.method public static K0(Lp3/b;Lp3/b;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p0}, Lo5/b;->i(Lp3/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_2
    iget-object v0, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 19
    .line 20
    iget-object p1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    iget v1, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 23
    .line 24
    iget v2, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 25
    .line 26
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, p1}, Lcom/asobimo/opengl/f0;->degreeY(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lp3/b;->m:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static L(Lcom/asobimo/framework/v;Lp3/b;)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Lp3/b;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1, v2}, Lo5/b;->B(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 11
    .line 12
    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    invoke-static {p0, v2, v4}, Lo5/a;->k(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 19
    .line 20
    .line 21
    instance-of v2, p1, Lp3/i;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 29
    .line 30
    :goto_0
    aget-object v4, v0, v1

    .line 31
    .line 32
    invoke-static {p1}, Lo5/b;->g0(Lp3/b;)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    mul-float/2addr v5, v2

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v4, v2, v5, v2}, Lcom/asobimo/opengl/f0;->add(FFF)V

    .line 39
    .line 40
    .line 41
    aget-object v2, v0, v1

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    aget-object v5, v0, v4

    .line 45
    .line 46
    invoke-static {p0, v2, v5}, Lo5/a;->k(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Lp3/b;->C:[S

    .line 50
    .line 51
    aget-object v2, v0, v3

    .line 52
    .line 53
    iget v5, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 54
    .line 55
    float-to-int v5, v5

    .line 56
    int-to-short v5, v5

    .line 57
    aput-short v5, p0, v3

    .line 58
    .line 59
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 60
    .line 61
    float-to-int v3, v2

    .line 62
    int-to-short v3, v3

    .line 63
    aput-short v3, p0, v1

    .line 64
    .line 65
    aget-object v0, v0, v4

    .line 66
    .line 67
    iget v0, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 68
    .line 69
    sub-float/2addr v0, v2

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-int v0, v0

    .line 75
    int-to-short v0, v0

    .line 76
    aput-short v0, p0, v4

    .line 77
    .line 78
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    iget-object p0, p1, Lp3/b;->C:[S

    .line 85
    .line 86
    aget-short p1, p0, v4

    .line 87
    .line 88
    const/16 v0, 0x50

    .line 89
    .line 90
    if-lt p1, v0, :cond_1

    .line 91
    .line 92
    aput-short v0, p0, v4

    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    const/16 v0, 0x19

    .line 96
    .line 97
    if-ge p1, v0, :cond_2

    .line 98
    .line 99
    aput-short v0, p0, v4

    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public static L0(La5/b;Lp3/b;Lu3/r1;)Lp5/y0;
    .locals 3

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    iget v0, p2, Lu3/t;->a:I

    .line 4
    .line 5
    const v1, 0x9c41

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    sget-object v0, Lz4/b0;->l:Lz4/k;

    .line 19
    .line 20
    const v1, 0x9c49

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lz4/d0;->c(BI)Lz4/c0;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lz4/b0;->l:Lz4/k;

    .line 27
    .line 28
    const v1, 0x9c4a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lz4/d0;->c(BI)Lz4/c0;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lz4/b0;->l:Lz4/k;

    .line 35
    .line 36
    const v1, 0x9c4b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lz4/d0;->c(BI)Lz4/c0;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :pswitch_1
    sget-object v0, Lz4/b0;->l:Lz4/k;

    .line 44
    .line 45
    const v1, 0x9c4e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lz4/d0;->c(BI)Lz4/c0;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lz4/b0;->l:Lz4/k;

    .line 52
    .line 53
    const v1, 0x9c4f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lz4/d0;->c(BI)Lz4/c0;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lz4/b0;->l:Lz4/k;

    .line 60
    .line 61
    const v1, 0x9c50

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lz4/d0;->c(BI)Lz4/c0;

    .line 65
    .line 66
    .line 67
    :goto_0
    iget v0, p2, Lu3/r1;->V:I

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    new-instance v0, Lp3/a;

    .line 72
    .line 73
    invoke-direct {v0}, Lp3/a;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lp5/l0;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Lp5/l0;-><init>(Lp3/b;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 82
    .line 83
    iget v2, p2, Lu3/r1;->V:I

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lu3/d0;->I(I)Lu3/u2;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    const-string p1, "snpc"

    .line 92
    .line 93
    iget p2, p2, Lu3/r1;->V:I

    .line 94
    .line 95
    invoke-static {p2, p1}, Lo5/k;->k4(ILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 p2, 0x0

    .line 100
    new-array p2, p2, [Ljava/lang/Object;

    .line 101
    .line 102
    const/16 v0, 0x121

    .line 103
    .line 104
    invoke-static {p0, v0, p1, p2}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_1
    iget-object p0, p1, Lu3/u2;->b:Lp3/a;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lp3/a;->c(Lp3/a;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lp5/g0;->c0(Lp3/a;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lz4/b0;->c:Landroidx/lifecycle/v0;

    .line 117
    .line 118
    iget p1, p1, Lu3/t;->a:I

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroidx/lifecycle/v0;->j(I)Lu3/m4;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Lp5/l0;->l0(Lu3/m4;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-object v1

    .line 130
    :cond_3
    sget-object p0, Lu3/l4;->v:Landroid/util/SparseBooleanArray;

    .line 131
    .line 132
    iget v0, p2, Lu3/t;->a:I

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    new-instance p0, Lp5/o;

    .line 141
    .line 142
    invoke-direct {p0, p1}, Lp5/o;-><init>(Lp3/b;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 146
    .line 147
    iget v0, p2, Lu3/t;->a:I

    .line 148
    .line 149
    iget-object p1, p1, Lu3/d0;->h0:Lu3/i;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lu3/t4;->h(I)Lu3/t;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lu3/y1;

    .line 156
    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    sget-object v0, Lz4/b0;->l:Lz4/k;

    .line 160
    .line 161
    iget p1, p1, Lu3/y1;->b:I

    .line 162
    .line 163
    invoke-virtual {v0, v2, p1}, Lz4/d0;->c(BI)Lz4/c0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lz4/v;

    .line 168
    .line 169
    iput-object p1, p0, Lp5/o;->k:Lz4/v;

    .line 170
    .line 171
    new-instance p1, Lcom/asobimo/opengl/r;

    .line 172
    .line 173
    invoke-direct {p1}, Lcom/asobimo/opengl/r;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lp5/o;->l:Lcom/asobimo/opengl/r;

    .line 177
    .line 178
    new-instance p1, Lp5/o0;

    .line 179
    .line 180
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 181
    .line 182
    invoke-direct {p1, v0}, Lp5/o0;-><init>(Lp3/b;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lp5/o;->m:Lp5/o0;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    new-instance p0, Lp5/q;

    .line 189
    .line 190
    invoke-direct {p0, p1}, Lp5/q;-><init>(Lp3/b;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_1
    sget-object p1, Lz4/b0;->l:Lz4/k;

    .line 194
    .line 195
    iget v0, p2, Lu3/t;->a:I

    .line 196
    .line 197
    invoke-virtual {p1, v2, v0}, Lz4/d0;->c(BI)Lz4/c0;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lz4/v;

    .line 202
    .line 203
    iput-object p1, p0, Lp5/q;->a:Lz4/v;

    .line 204
    .line 205
    sget-object p1, Lz4/b0;->c:Landroidx/lifecycle/v0;

    .line 206
    .line 207
    iget p2, p2, Lu3/t;->a:I

    .line 208
    .line 209
    iget-object p1, p1, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Landroid/util/SparseArray;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lu3/m4;

    .line 218
    .line 219
    if-eqz p1, :cond_6

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lp5/q;->z(Lu3/m4;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    return-object p0

    .line 225
    :cond_7
    const/4 p0, 0x0

    .line 226
    return-object p0

    .line 227
    :pswitch_data_0
    .packed-switch 0x9c48
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :pswitch_data_1
    .packed-switch 0x9c4e
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static M(La5/b;Lp3/b;F)V
    .locals 8

    .line 1
    instance-of v0, p1, Lp3/f;

    .line 2
    .line 3
    instance-of v1, p1, Lp3/c;

    .line 4
    .line 5
    sget-object v2, La4/i0;->X4:Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    iget v3, p1, Lp3/b;->e:I

    .line 8
    .line 9
    iget-object v4, p1, Lq4/a;->c:[F

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iput-boolean v3, p1, Lq4/a;->d:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v5, 0x7

    .line 28
    if-ne v2, v5, :cond_3

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    check-cast v2, Lp3/f;

    .line 32
    .line 33
    sget-object v5, Lo5/l;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Lp3/f;->o0()Lu3/r1;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object v5, Lu3/l4;->A:Landroid/util/SparseBooleanArray;

    .line 42
    .line 43
    iget v2, v2, Lu3/t;->a:I

    .line 44
    .line 45
    invoke-virtual {v5, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v2, v3

    .line 51
    :goto_0
    if-nez v2, :cond_3

    .line 52
    .line 53
    iput-boolean v3, p1, Lq4/a;->d:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    instance-of v2, p1, Lp3/i;

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    instance-of v2, p1, Lp3/l;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    instance-of v2, p0, Ld5/a;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget v2, p1, Lp3/b;->e:I

    .line 69
    .line 70
    sget v5, Le4/e;->g:I

    .line 71
    .line 72
    if-eq v2, v5, :cond_3

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    check-cast v2, Lp3/l;

    .line 76
    .line 77
    invoke-virtual {v2}, Lp3/l;->r()B

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v5, 0x5

    .line 82
    if-lt v2, v5, :cond_3

    .line 83
    .line 84
    iput-boolean v3, p1, Lq4/a;->d:Z

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget-object v2, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget v1, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 95
    .line 96
    iget v6, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 97
    .line 98
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 99
    .line 100
    sget-object v7, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 101
    .line 102
    iget-object v7, p0, La5/b;->e:Lv2/a;

    .line 103
    .line 104
    if-nez v7, :cond_4

    .line 105
    .line 106
    move v1, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object v7, v7, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 109
    .line 110
    invoke-virtual {v7, v1, v6, v2}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 115
    .line 116
    sub-float/2addr v1, v2

    .line 117
    iput v1, p1, Lq4/a;->b:F

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget v1, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 121
    .line 122
    iget v6, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 123
    .line 124
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 125
    .line 126
    sget-object v7, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 127
    .line 128
    iget-object v7, p0, La5/b;->e:Lv2/a;

    .line 129
    .line 130
    if-nez v7, :cond_6

    .line 131
    .line 132
    move v1, v5

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object v7, v7, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 135
    .line 136
    invoke-virtual {v7, v1, v6, v2}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :goto_2
    iput v1, p1, Lq4/a;->b:F

    .line 141
    .line 142
    :goto_3
    iget v1, p1, Lp3/b;->e:I

    .line 143
    .line 144
    sget v2, Le4/e;->g:I

    .line 145
    .line 146
    if-ne v1, v2, :cond_8

    .line 147
    .line 148
    iget-object v1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 149
    .line 150
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 151
    .line 152
    iget v6, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 153
    .line 154
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 155
    .line 156
    add-float/2addr v6, v7

    .line 157
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 158
    .line 159
    iget-object v7, p0, La5/b;->e:Lv2/a;

    .line 160
    .line 161
    if-nez v7, :cond_7

    .line 162
    .line 163
    move v1, v5

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    iget-object v7, v7, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 166
    .line 167
    invoke-virtual {v7, v2, v6, v1}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 172
    .line 173
    cmpg-float v1, v1, v2

    .line 174
    .line 175
    if-gez v1, :cond_8

    .line 176
    .line 177
    iput-boolean v3, p1, Lq4/a;->d:Z

    .line 178
    .line 179
    return-void

    .line 180
    :cond_8
    invoke-static {}, Lo5/i;->n0()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    iget p2, p1, Lq4/a;->b:F

    .line 187
    .line 188
    const/high16 v1, 0x42480000    # 50.0f

    .line 189
    .line 190
    cmpl-float p2, p2, v1

    .line 191
    .line 192
    if-ltz p2, :cond_b

    .line 193
    .line 194
    iput-boolean v3, p1, Lq4/a;->d:Z

    .line 195
    .line 196
    return-void

    .line 197
    :cond_9
    sget-boolean v1, La4/i0;->B1:Z

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    invoke-static {p1}, Lo5/b;->j(Lp3/b;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_b

    .line 207
    .line 208
    iget v1, p1, Lq4/a;->b:F

    .line 209
    .line 210
    cmpl-float p2, v1, p2

    .line 211
    .line 212
    if-ltz p2, :cond_b

    .line 213
    .line 214
    iput-boolean v3, p1, Lq4/a;->d:Z

    .line 215
    .line 216
    return-void

    .line 217
    :cond_b
    :goto_5
    invoke-static {p1}, Lo5/b;->C0(Lp3/b;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    const/4 v1, 0x2

    .line 222
    const/4 v2, 0x1

    .line 223
    if-eqz p2, :cond_f

    .line 224
    .line 225
    aget p2, v4, v3

    .line 226
    .line 227
    aget v0, v4, v2

    .line 228
    .line 229
    aget v1, v4, v1

    .line 230
    .line 231
    sget-object v4, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 232
    .line 233
    iget-object v4, p0, La5/b;->e:Lv2/a;

    .line 234
    .line 235
    if-nez v4, :cond_c

    .line 236
    .line 237
    :goto_6
    move p2, v3

    .line 238
    goto :goto_7

    .line 239
    :cond_c
    iget-object v6, v4, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 240
    .line 241
    sget-object v7, Lo5/a;->b:Lcom/asobimo/opengl/f0;

    .line 242
    .line 243
    invoke-virtual {v7, p2, v0, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 244
    .line 245
    .line 246
    iget p2, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 247
    .line 248
    iget v0, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 249
    .line 250
    iget v1, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 251
    .line 252
    invoke-virtual {v7, p2, v0, v1}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 256
    .line 257
    .line 258
    sget-object p2, Lo5/a;->c:Lcom/asobimo/opengl/f0;

    .line 259
    .line 260
    iget-object v0, v4, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 261
    .line 262
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 263
    .line 264
    iget v4, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 265
    .line 266
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 267
    .line 268
    invoke-virtual {p2, v1, v4, v0}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 269
    .line 270
    .line 271
    iget v0, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 272
    .line 273
    iget v1, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 274
    .line 275
    iget v4, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 276
    .line 277
    invoke-virtual {p2, v0, v1, v4}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, La5/b;->b:Ls4/b;

    .line 284
    .line 285
    if-nez v0, :cond_d

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_d
    iget v0, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 289
    .line 290
    iget v1, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 291
    .line 292
    iget v4, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 293
    .line 294
    invoke-virtual {p2, v0, v1, v4}, Lcom/asobimo/opengl/f0;->dot(FFF)F

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    cmpg-float p2, p2, v5

    .line 299
    .line 300
    if-gez p2, :cond_e

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_e
    move p2, v2

    .line 304
    :goto_7
    iput-boolean p2, p1, Lq4/a;->d:Z

    .line 305
    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :cond_f
    if-eqz v0, :cond_10

    .line 309
    .line 310
    move-object p2, p1

    .line 311
    check-cast p2, Lp3/f;

    .line 312
    .line 313
    invoke-static {p2}, Lo5/l;->h(Lp3/f;)Z

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    if-eqz p2, :cond_11

    .line 318
    .line 319
    move p2, v2

    .line 320
    goto :goto_8

    .line 321
    :cond_10
    instance-of p2, p1, Lp3/i;

    .line 322
    .line 323
    if-eqz p2, :cond_11

    .line 324
    .line 325
    move-object p2, p1

    .line 326
    check-cast p2, Lp3/i;

    .line 327
    .line 328
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 329
    .line 330
    iget-object v0, v0, Lu3/d0;->u1:Lu3/n4;

    .line 331
    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    invoke-virtual {p2}, Lp3/i;->n0()I

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    iget-object v0, v0, Lu3/n4;->g:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 341
    .line 342
    invoke-virtual {v0, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    goto :goto_8

    .line 347
    :cond_11
    move p2, v3

    .line 348
    :goto_8
    if-eqz p2, :cond_15

    .line 349
    .line 350
    aget p2, v4, v3

    .line 351
    .line 352
    aget v0, v4, v2

    .line 353
    .line 354
    aget v0, v4, v1

    .line 355
    .line 356
    sget-object v1, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 357
    .line 358
    iget-object v1, p0, La5/b;->e:Lv2/a;

    .line 359
    .line 360
    if-nez v1, :cond_12

    .line 361
    .line 362
    :goto_9
    move p2, v3

    .line 363
    goto :goto_a

    .line 364
    :cond_12
    iget-object v4, v1, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 365
    .line 366
    invoke-static {p0}, Lo5/k;->D3(La5/b;)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-nez v6, :cond_13

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_13
    sget-object v6, Lo5/a;->b:Lcom/asobimo/opengl/f0;

    .line 374
    .line 375
    invoke-virtual {v6, p2, v5, v0}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 376
    .line 377
    .line 378
    iget p2, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 379
    .line 380
    iget v0, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 381
    .line 382
    invoke-virtual {v6, p2, v5, v0}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 383
    .line 384
    .line 385
    sget-object p2, Lo5/a;->c:Lcom/asobimo/opengl/f0;

    .line 386
    .line 387
    iget-object v0, v1, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 388
    .line 389
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 390
    .line 391
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 392
    .line 393
    invoke-virtual {p2, v1, v5, v0}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 394
    .line 395
    .line 396
    iget v0, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 397
    .line 398
    iget v1, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 399
    .line 400
    invoke-virtual {p2, v0, v5, v1}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 401
    .line 402
    .line 403
    iget v0, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 404
    .line 405
    iget v1, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 406
    .line 407
    invoke-virtual {p2, v0, v5, v1}, Lcom/asobimo/opengl/f0;->dotXZ(FFF)F

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    cmpg-float p2, p2, v5

    .line 412
    .line 413
    if-gez p2, :cond_14

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_14
    move p2, v2

    .line 417
    :goto_a
    iput-boolean p2, p1, Lq4/a;->d:Z

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_15
    aget p2, v4, v3

    .line 421
    .line 422
    aget v0, v4, v2

    .line 423
    .line 424
    aget v0, v4, v1

    .line 425
    .line 426
    invoke-static {p2, v0, p0}, Lo5/a;->o(FFLa5/b;)Z

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    iput-boolean p2, p1, Lq4/a;->d:Z

    .line 431
    .line 432
    :goto_b
    iget-boolean p2, p1, Lq4/a;->d:Z

    .line 433
    .line 434
    if-nez p2, :cond_16

    .line 435
    .line 436
    return-void

    .line 437
    :cond_16
    iget-object p2, p0, La5/b;->e:Lv2/a;

    .line 438
    .line 439
    if-nez p2, :cond_17

    .line 440
    .line 441
    :goto_c
    move v2, v3

    .line 442
    goto :goto_d

    .line 443
    :cond_17
    sget p2, Le4/e;->g:I

    .line 444
    .line 445
    invoke-static {p2, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    if-nez p2, :cond_18

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_18
    sget-object v0, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 453
    .line 454
    aget-object v1, v0, v3

    .line 455
    .line 456
    iget-object v4, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 457
    .line 458
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 459
    .line 460
    .line 461
    aget-object v1, v0, v3

    .line 462
    .line 463
    iget-object p2, p2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 464
    .line 465
    invoke-virtual {v1, p2}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 466
    .line 467
    .line 468
    aget-object p2, v0, v3

    .line 469
    .line 470
    iget-object p0, p0, La5/b;->e:Lv2/a;

    .line 471
    .line 472
    iget-object p0, p0, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 473
    .line 474
    invoke-virtual {p2, p0}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    cmpl-float p0, p0, v5

    .line 479
    .line 480
    if-ltz p0, :cond_19

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_19
    :goto_d
    iput-boolean v2, p1, Lp3/b;->A:Z

    .line 484
    .line 485
    iput-byte v3, p1, Lp3/b;->P:B

    .line 486
    .line 487
    return-void
.end method

.method public static M0(La5/b;Lp3/b;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lp3/b;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lp3/b;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 15
    .line 16
    const/16 v5, 0x17

    .line 17
    .line 18
    invoke-static {p1}, Lo5/b;->Z(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    sget-object v4, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-static {p0, v3, p1}, Lo5/k;->Q4(La5/b;Lp3/b;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lo5/b;->E0(Lp3/b;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const p1, 0x7f0e1027

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 v0, 0xff

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0, v0, v0}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v3}, Lo5/b;->V0(La5/b;Lp3/b;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public static N(La5/b;Lp3/b;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_a

    .line 9
    .line 10
    invoke-virtual {p1}, Lp3/b;->x()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lp3/l;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lp3/l;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lo5/n;->j(La5/b;Lp3/l;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    move-object v3, p0

    .line 30
    move-object v4, p1

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_2
    instance-of v0, p1, Lp3/f;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lp3/f;

    .line 39
    .line 40
    sget-object v3, Lo5/l;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget v3, v0, Lp3/b;->e:I

    .line 43
    .line 44
    sget v4, La4/i0;->z4:I

    .line 45
    .line 46
    if-ne v3, v4, :cond_3

    .line 47
    .line 48
    sput v2, La4/i0;->z4:I

    .line 49
    .line 50
    :cond_3
    iget-object v3, v0, Lp3/b;->o:Lp3/d;

    .line 51
    .line 52
    iget v3, v3, Lp3/d;->a:I

    .line 53
    .line 54
    const/16 v4, 0x17

    .line 55
    .line 56
    if-ne v3, v4, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {v0}, Lp3/f;->x()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lp3/b;->e0()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lp3/f;->o0()Lu3/r1;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    iget-object v3, v3, Lu3/r1;->N:[Z

    .line 76
    .line 77
    const/16 v4, 0x9

    .line 78
    .line 79
    aget-boolean v3, v3, v4

    .line 80
    .line 81
    if-nez v3, :cond_7

    .line 82
    .line 83
    iget-object v3, v0, Lp3/b;->w:Lp5/y0;

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    const/16 v3, 0x43

    .line 88
    .line 89
    invoke-static {p0, v0, v3}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    const/4 v3, 0x0

    .line 94
    iput v3, v0, Lp3/b;->r:F

    .line 95
    .line 96
    const/4 v3, 0x7

    .line 97
    invoke-virtual {v0, v3}, Lp3/b;->V(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    const/4 v3, 0x6

    .line 102
    invoke-static {p0, v0, v3}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual {v0}, Lp3/f;->n0()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    packed-switch v0, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    packed-switch v0, :pswitch_data_1

    .line 113
    .line 114
    .line 115
    packed-switch v0, :pswitch_data_2

    .line 116
    .line 117
    .line 118
    packed-switch v0, :pswitch_data_3

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_0
    const/4 v9, 0x0

    .line 123
    const/high16 v10, 0x3f800000    # 1.0f

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/16 v6, 0x251c

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/high16 v8, 0x41200000    # 10.0f

    .line 130
    .line 131
    move-object v3, p0

    .line 132
    move-object v4, p1

    .line 133
    invoke-static/range {v3 .. v10}, Lo5/c;->f(La5/b;Lp3/b;Ljava/lang/StringBuffer;IFFFF)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :pswitch_1
    move-object v3, p0

    .line 138
    move-object v4, p1

    .line 139
    iget-object p0, v3, La5/b;->F:La4/r1;

    .line 140
    .line 141
    if-eqz p0, :cond_9

    .line 142
    .line 143
    iget p1, v4, Lp3/b;->e:I

    .line 144
    .line 145
    const/16 v0, 0x2d

    .line 146
    .line 147
    invoke-virtual {p0, v0}, La4/r1;->R(I)Lx4/m0;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lx4/m;

    .line 152
    .line 153
    if-nez v5, :cond_8

    .line 154
    .line 155
    new-instance v5, Lx4/m;

    .line 156
    .line 157
    invoke-direct {v5}, Lx4/m0;-><init>()V

    .line 158
    .line 159
    .line 160
    iput v2, v5, Lx4/m;->d:I

    .line 161
    .line 162
    new-instance v6, Lcom/asobimo/framework/c;

    .line 163
    .line 164
    invoke-direct {v6}, Lcom/asobimo/framework/c;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v6, v5, Lx4/m;->e:Lcom/asobimo/framework/c;

    .line 168
    .line 169
    iput-byte v2, v5, Lx4/m;->f:B

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    iput-object v6, v5, Lx4/m;->g:Lx4/l;

    .line 173
    .line 174
    iput v0, v5, Lx4/m0;->a:I

    .line 175
    .line 176
    :cond_8
    iput p1, v5, Lx4/m;->d:I

    .line 177
    .line 178
    iget-object p1, v5, Lx4/m;->e:Lcom/asobimo/framework/c;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->reset()V

    .line 181
    .line 182
    .line 183
    const/16 p1, 0x1e

    .line 184
    .line 185
    invoke-static {p1, v1}, La4/i0;->w(IZ)V

    .line 186
    .line 187
    .line 188
    iput-byte v2, v5, Lx4/m;->f:B

    .line 189
    .line 190
    iget-object p0, p0, La4/r1;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Le1/b;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-virtual {p0, p1, v5}, Le1/b;->put(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    :goto_3
    invoke-static {v3, v4, v2}, Lo5/k;->P4(La5/b;Lp3/b;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v2}, Lo5/k;->L4(Lp3/b;B)V

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_4
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x9c48
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :pswitch_data_1
    .packed-switch 0x9c5f
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :pswitch_data_2
    .packed-switch 0x9c65
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :pswitch_data_3
    .packed-switch 0x4e201
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static N0(La5/b;FFLcom/asobimo/opengl/k;FF)V
    .locals 4

    .line 1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lz4/h0;->i:Lz4/w;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz4/w;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lo5/b;->b:[Lcom/asobimo/opengl/k;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    invoke-virtual {v2, p4, p4, p4}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 18
    .line 19
    .line 20
    aget-object p4, v0, v1

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p4, v3, v2, v3, p2}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 26
    .line 27
    .line 28
    aget-object p2, v0, v1

    .line 29
    .line 30
    iget-object p3, p3, Lcom/asobimo/opengl/k;->m:[F

    .line 31
    .line 32
    const/16 p4, 0xc

    .line 33
    .line 34
    aget p4, p3, p4

    .line 35
    .line 36
    add-float/2addr p1, v3

    .line 37
    const/16 v2, 0xe

    .line 38
    .line 39
    aget p3, p3, v2

    .line 40
    .line 41
    invoke-virtual {p2, p4, p1, p3}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 42
    .line 43
    .line 44
    aget-object p1, v0, v1

    .line 45
    .line 46
    iget-object p0, p0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 49
    .line 50
    .line 51
    aget-object p0, v0, v1

    .line 52
    .line 53
    iget-object p0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 54
    .line 55
    invoke-static {p0}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lz4/b0;->j:Lz4/h0;

    .line 59
    .line 60
    iget-object p0, p0, Lz4/h0;->i:Lz4/w;

    .line 61
    .line 62
    invoke-virtual {p0, p5}, Lz4/w;->i(F)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lz4/b0;->j:Lz4/h0;

    .line 66
    .line 67
    iget-object p0, p0, Lz4/h0;->i:Lz4/w;

    .line 68
    .line 69
    iget-object p1, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object p0, Lz4/b0;->j:Lz4/h0;

    .line 85
    .line 86
    iget-object p0, p0, Lz4/h0;->i:Lz4/w;

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-virtual {p0, p1}, Lz4/w;->c(Lcom/asobimo/opengl/q;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static O(La5/b;Lp3/b;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lp3/b;->U()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lp3/b;->I()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lp3/b;->h:Lp3/n;

    .line 13
    .line 14
    invoke-virtual {v0}, Lp3/n;->f()B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Lo5/b;->R0(La5/b;Lp3/b;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Lp3/b;->C()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_9

    .line 29
    .line 30
    invoke-virtual {p1}, Lp3/b;->x()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v2, p1, Lq4/a;->d:Z

    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-static {p0, p1, v2}, Lo5/c;->g(La5/b;Lp3/b;I)V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object v2, Lo5/i;->a:Lk5/a;

    .line 52
    .line 53
    iget-object v2, p0, La5/b;->F:La4/r1;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v2, v3, v4}, La4/r1;->l(II)I

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1}, Lp3/b;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    sget-object v2, Lo5/i;->a:Lk5/a;

    .line 69
    .line 70
    iget-object v2, p0, La5/b;->F:La4/r1;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2, v1, p1}, La4/r1;->F(ILp3/b;)I

    .line 75
    .line 76
    .line 77
    :cond_4
    const/4 v1, 0x2

    .line 78
    invoke-static {p0, p1, v1}, Lo5/k;->P4(La5/b;Lp3/b;B)V

    .line 79
    .line 80
    .line 81
    :cond_5
    if-eqz v0, :cond_8

    .line 82
    .line 83
    invoke-virtual {p1}, Lp3/b;->O()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v1, 0xff

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-static {}, La4/i0;->E()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    const v0, 0x7f0e1024

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, v0, v1, v1, v1}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-static {}, La4/i0;->E()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    const v0, 0x7f0e1023

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0, v1, v1, v1}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_0
    invoke-static {p0, p1}, Lo5/b;->V0(La5/b;Lp3/b;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/16 v1, 0x11

    .line 132
    .line 133
    if-eq v0, v1, :cond_9

    .line 134
    .line 135
    invoke-static {p0, p1, v1}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 136
    .line 137
    .line 138
    :cond_9
    :goto_1
    return-void
.end method

.method public static O0(La5/b;Lp3/b;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lp3/b;->x:Lp5/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz2/a;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p1, Lp3/b;->x:Lp5/y0;

    .line 10
    .line 11
    iget v0, p1, Lp3/b;->e:I

    .line 12
    .line 13
    invoke-static {v0}, La4/i0;->F(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static {p1}, Lo5/b;->g0(Lp3/b;)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v3, 0x0

    .line 25
    const/16 v4, 0x1b62

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    invoke-static/range {v1 .. v8}, Lo5/c;->f(La5/b;Lp3/b;Ljava/lang/StringBuffer;IFFFF)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static P(Lp3/b;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lp3/l;

    .line 2
    .line 3
    iget-byte v1, p0, Lp3/b;->P:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iput-byte v3, p0, Lp3/b;->P:B

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-byte v3, p0, Lp3/b;->P:B

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x2

    .line 20
    iput-byte v0, p0, Lp3/b;->P:B

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    if-nez v0, :cond_3

    .line 24
    .line 25
    iput-byte v3, p0, Lp3/b;->P:B

    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    iput-byte v2, p0, Lp3/b;->P:B

    .line 29
    .line 30
    return-void
.end method

.method public static P0(La5/b;Lp3/b;)V
    .locals 6

    .line 1
    iget v0, p1, Lp3/b;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    sget-object v1, La4/i0;->v3:La4/l;

    .line 6
    .line 7
    iget-object v1, v1, La4/l;->b:Landroid/util/SparseArray;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroid/util/SparseIntArray;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ltz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->removeAt(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    iget v0, p1, Lp3/b;->e:I

    .line 38
    .line 39
    sget-object v1, La4/i0;->y4:Landroid/util/SparseIntArray;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 42
    .line 43
    .line 44
    iget v0, p1, Lp3/b;->e:I

    .line 45
    .line 46
    invoke-static {v0}, La4/i0;->F(I)V

    .line 47
    .line 48
    .line 49
    iget v0, p1, Lp3/b;->e:I

    .line 50
    .line 51
    invoke-static {v0, p0}, Lo5/i;->x0(ILa5/b;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, La4/i0;->x4:Lt2/d;

    .line 55
    .line 56
    iget v1, p1, Lp3/b;->e:I

    .line 57
    .line 58
    iget-object v2, v0, Lt2/d;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->delete(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lt2/d;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Landroid/util/SparseIntArray;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lt2/d;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Landroid/util/SparseIntArray;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 77
    .line 78
    .line 79
    iget v0, p1, Lp3/b;->e:I

    .line 80
    .line 81
    sget-object v1, La4/i0;->k5:Landroid/util/SparseIntArray;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, La4/i0;->W4:Landroid/util/SparseBooleanArray;

    .line 87
    .line 88
    iget v1, p1, Lp3/b;->e:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 91
    .line 92
    .line 93
    sget-object v0, La4/i0;->X4:Landroid/util/SparseBooleanArray;

    .line 94
    .line 95
    iget v1, p1, Lp3/b;->e:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 98
    .line 99
    .line 100
    sget-object v0, La4/i0;->Y4:Landroid/util/SparseBooleanArray;

    .line 101
    .line 102
    iget v1, p1, Lp3/b;->e:I

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 105
    .line 106
    .line 107
    sget-object v0, La4/i0;->Z4:Le1/e;

    .line 108
    .line 109
    iget v1, p1, Lp3/b;->e:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Le1/e;->delete(I)V

    .line 112
    .line 113
    .line 114
    sget-object v1, La4/i0;->a5:Le1/e;

    .line 115
    .line 116
    iget v2, p1, Lp3/b;->e:I

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Le1/e;->delete(I)V

    .line 119
    .line 120
    .line 121
    iget v1, p1, Lp3/b;->e:I

    .line 122
    .line 123
    sget-object v2, La4/i0;->b5:Landroid/util/SparseIntArray;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 126
    .line 127
    .line 128
    sget-object v2, La4/i0;->c5:Landroid/util/SparseArray;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->delete(I)V

    .line 131
    .line 132
    .line 133
    instance-of v1, p1, Lp3/i;

    .line 134
    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    iget-object v1, p0, La5/b;->K:Ly2/h;

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    move-object v2, p1

    .line 142
    check-cast v2, Lp3/i;

    .line 143
    .line 144
    iget-object v2, v2, Lp3/i;->a0:Ly2/e;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ly2/h;->d(Ly2/a;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object v1, p0, La5/b;->C:La4/m;

    .line 150
    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    iget v1, p1, Lp3/b;->e:I

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    const-wide/16 v4, 0x1388

    .line 160
    .line 161
    add-long/2addr v2, v4

    .line 162
    invoke-virtual {v0, v1, v2, v3}, Le1/e;->put(IJ)V

    .line 163
    .line 164
    .line 165
    iget v0, p1, Lp3/b;->e:I

    .line 166
    .line 167
    sget v1, Le4/e;->g:I

    .line 168
    .line 169
    if-ne v0, v1, :cond_5

    .line 170
    .line 171
    iget-object p0, p0, La5/b;->C:La4/m;

    .line 172
    .line 173
    iget-object p0, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 174
    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_3
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lp3/b;

    .line 183
    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    :try_start_0
    invoke-virtual {p1}, Lz2/a;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catch_0
    move-exception p1

    .line 191
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->delete(I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    instance-of v1, p1, Lp3/l;

    .line 199
    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    iget-object p0, p0, La5/b;->C:La4/m;

    .line 203
    .line 204
    iget-object p0, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->delete(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lp3/b;->e()V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lz4/b0;->C:Ljava/util/ArrayList;

    .line 213
    .line 214
    check-cast p1, Lp3/l;

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    iget-object p0, p0, La5/b;->C:La4/m;

    .line 221
    .line 222
    iget-object p0, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 223
    .line 224
    if-nez v0, :cond_7

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lp3/b;

    .line 232
    .line 233
    if-eqz p1, :cond_8

    .line 234
    .line 235
    :try_start_1
    invoke-virtual {p1}, Lz2/a;->f()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :catch_1
    move-exception p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 241
    .line 242
    .line 243
    :cond_8
    :goto_3
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->delete(I)V

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_4
    return-void
.end method

.method public static Q(La5/b;Lp3/l;I)V
    .locals 8

    .line 1
    iget-object v0, p1, Lp3/b;->w:Lp5/y0;

    .line 2
    .line 3
    check-cast v0, Lp5/g0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    move v4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v4, p2

    .line 11
    :goto_0
    iget-object p2, v0, Lp5/g0;->N:Lp3/a;

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    invoke-virtual {v0, v4, p2, v1}, Lp5/g0;->X(IIZ)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    sget-object p2, La4/i0;->x4:Lt2/d;

    .line 24
    .line 25
    iget v0, p1, Lp3/b;->e:I

    .line 26
    .line 27
    iget-object p2, p2, Lt2/d;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Landroid/util/SparseIntArray;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-ne p2, v1, :cond_1

    .line 40
    .line 41
    const/16 p2, 0x5d6

    .line 42
    .line 43
    :goto_1
    move v3, p2

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const/16 p2, 0x5db

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    iget-object v6, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 49
    .line 50
    iget v7, p1, Lp3/b;->l:I

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-static/range {v2 .. v7}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/16 p2, 0x61

    .line 57
    .line 58
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static Q0(La5/b;Lp3/l;ZZI)V
    .locals 8

    .line 1
    if-eqz p3, :cond_23

    .line 2
    .line 3
    const/4 p3, 0x2

    .line 4
    if-eqz p2, :cond_21

    .line 5
    .line 6
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_23

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 15
    .line 16
    invoke-virtual {v1, p4}, Lu3/d0;->J(I)Lu3/j3;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    :goto_0
    move v1, v0

    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_1
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x7

    .line 30
    const/4 v4, 0x6

    .line 31
    if-eqz v2, :cond_f

    .line 32
    .line 33
    invoke-static {p0, p1, v1}, Lo5/b;->l0(La5/b;Lp3/b;Lu3/j3;)Lp3/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-boolean v5, v2, Lp3/b;->y:Z

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-static {p0, p1}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object v5, Lo5/i;->a:Lk5/a;

    .line 48
    .line 49
    const/4 v5, 0x5

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Lp3/b;->x()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    sget-object v6, La4/i0;->C4:Lcom/asobimo/framework/c;

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Lcom/asobimo/framework/c;->plus(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-byte v6, v1, Lu3/j3;->g:B

    .line 64
    .line 65
    packed-switch v6, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    :pswitch_0
    goto :goto_3

    .line 69
    :pswitch_1
    iget-byte v6, v1, Lu3/j3;->o:B

    .line 70
    .line 71
    if-ne v6, p2, :cond_6

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    goto :goto_3

    .line 75
    :pswitch_2
    invoke-virtual {p1}, Lp3/b;->Q()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    iget-object v1, p1, Lp3/b;->H:Lp3/o;

    .line 82
    .line 83
    iget-object v1, v1, Lp3/o;->e:Lu3/j3;

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-object v1, p1, Lp3/b;->o:Lp3/d;

    .line 89
    .line 90
    iget v1, v1, Lp3/d;->a:I

    .line 91
    .line 92
    const/16 v2, 0x1b

    .line 93
    .line 94
    if-eq v1, v2, :cond_5

    .line 95
    .line 96
    :goto_1
    invoke-static {p0, p1, p4}, Lo5/b;->U0(La5/b;Lp3/b;I)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_5
    :goto_2
    move v1, p2

    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :pswitch_3
    iget v6, v1, Lu3/t;->a:I

    .line 106
    .line 107
    invoke-static {v6}, La4/i0;->i(I)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    :goto_3
    if-nez v2, :cond_7

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    invoke-virtual {v2}, Lp3/b;->x()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_8

    .line 122
    .line 123
    invoke-static {}, La4/i0;->D()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_0

    .line 128
    .line 129
    iget-byte v1, v1, Lu3/j3;->g:B

    .line 130
    .line 131
    if-eq v1, p2, :cond_0

    .line 132
    .line 133
    const v1, 0x7f0e1022

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/16 v2, 0xff

    .line 141
    .line 142
    invoke-virtual {p0, v1, v2, v2, v2}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_8
    invoke-static {p1, v2}, Lo5/b;->z(Lp3/b;Lp3/b;)F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-static {p1, v1}, Lo5/b;->K(Lp3/b;Lu3/j3;)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    cmpl-float v6, v6, v7

    .line 155
    .line 156
    if-lez v6, :cond_b

    .line 157
    .line 158
    iget-byte v2, v1, Lu3/j3;->g:B

    .line 159
    .line 160
    if-eq v2, p2, :cond_a

    .line 161
    .line 162
    if-eq v2, v4, :cond_9

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_9
    iget v2, v1, Lu3/t;->a:I

    .line 167
    .line 168
    invoke-static {v2}, La4/i0;->i(I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_a

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_a
    iget v1, v1, Lu3/t;->a:I

    .line 177
    .line 178
    invoke-static {p0, p1, v1}, Lo5/n;->B(La5/b;Lp3/l;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_b
    sget-boolean v6, La4/i0;->I4:Z

    .line 183
    .line 184
    if-nez v6, :cond_c

    .line 185
    .line 186
    sput-boolean p2, La4/i0;->I4:Z

    .line 187
    .line 188
    sget-object v6, La4/i0;->C4:Lcom/asobimo/framework/c;

    .line 189
    .line 190
    invoke-virtual {v6, v5}, Lcom/asobimo/framework/c;->set(I)V

    .line 191
    .line 192
    .line 193
    :cond_c
    iget-byte v5, v1, Lu3/j3;->g:B

    .line 194
    .line 195
    const/4 v6, 0x3

    .line 196
    if-eq v5, v6, :cond_e

    .line 197
    .line 198
    if-eq v5, v3, :cond_d

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_d
    invoke-virtual {p1}, Lp3/b;->w()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_10

    .line 206
    .line 207
    invoke-virtual {p1}, Lp3/b;->U()V

    .line 208
    .line 209
    .line 210
    iget v1, v1, Lu3/t;->a:I

    .line 211
    .line 212
    invoke-static {p0, p1, v1}, Lo5/b;->n(La5/b;Lp3/b;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_e
    invoke-virtual {p1}, Lp3/b;->v()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_10

    .line 221
    .line 222
    iget v1, v1, Lu3/t;->a:I

    .line 223
    .line 224
    invoke-static {p0, p1, v1}, Lo5/b;->l(La5/b;Lp3/b;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_f
    invoke-virtual {p1}, Lp3/b;->U()V

    .line 229
    .line 230
    .line 231
    iget v2, p1, Lp3/b;->n:I

    .line 232
    .line 233
    invoke-static {v2, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-nez v2, :cond_10

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_10
    :goto_4
    invoke-static {p1, v2}, Lo5/b;->K0(Lp3/b;Lp3/b;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1}, Lo5/b;->k0(Lp3/b;)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eq v5, p4, :cond_12

    .line 249
    .line 250
    invoke-static {p0, p1}, Lo5/b;->k(La5/b;Lp3/b;)V

    .line 251
    .line 252
    .line 253
    iget-object v5, p1, Lp3/b;->G:Lp3/o;

    .line 254
    .line 255
    if-eqz v5, :cond_11

    .line 256
    .line 257
    invoke-virtual {v5}, Lp3/o;->c()V

    .line 258
    .line 259
    .line 260
    iget-object v5, p1, Lp3/b;->G:Lp3/o;

    .line 261
    .line 262
    invoke-virtual {v5, p4, p1}, Lp3/o;->d(ILp3/b;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    goto :goto_5

    .line 267
    :cond_11
    move v5, v0

    .line 268
    :goto_5
    if-nez v5, :cond_12

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_12
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    const/16 v6, 0xd

    .line 277
    .line 278
    if-eq v5, v6, :cond_14

    .line 279
    .line 280
    iget-object v5, p1, Lp3/b;->G:Lp3/o;

    .line 281
    .line 282
    iget-object v5, v5, Lp3/o;->e:Lu3/j3;

    .line 283
    .line 284
    iget-byte v5, v5, Lu3/j3;->y:B

    .line 285
    .line 286
    if-ne v5, p2, :cond_14

    .line 287
    .line 288
    invoke-static {p1, v2}, Lo5/b;->z(Lp3/b;Lp3/b;)F

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    const/high16 v6, 0x40000000    # 2.0f

    .line 293
    .line 294
    cmpl-float v5, v5, v6

    .line 295
    .line 296
    if-lez v5, :cond_14

    .line 297
    .line 298
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_13

    .line 303
    .line 304
    sget-object v1, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 305
    .line 306
    iget-object v3, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 307
    .line 308
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 309
    .line 310
    .line 311
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 312
    .line 313
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v6}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 325
    .line 326
    .line 327
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 328
    .line 329
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 330
    .line 331
    iget v4, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 332
    .line 333
    invoke-static {p0, v2, v3, v4}, Lo5/k;->l(La5/b;FFF)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_13

    .line 338
    .line 339
    new-instance v2, Lj4/x9;

    .line 340
    .line 341
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 342
    .line 343
    iget v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 344
    .line 345
    iget v5, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 346
    .line 347
    invoke-direct {v2, v3, v4, v5}, Lj4/x9;-><init>(FFF)V

    .line 348
    .line 349
    .line 350
    invoke-static {p0, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 351
    .line 352
    .line 353
    iget-object v2, p1, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 354
    .line 355
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 356
    .line 357
    .line 358
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 359
    .line 360
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 361
    .line 362
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 363
    .line 364
    invoke-static {v2, v3, v1}, La4/i0;->A(FFF)V

    .line 365
    .line 366
    .line 367
    :cond_13
    invoke-static {p0, p1, p4}, Lo5/b;->v1(La5/b;Lp3/b;I)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    goto/16 :goto_6

    .line 372
    .line 373
    :cond_14
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-ne v5, p2, :cond_1a

    .line 378
    .line 379
    invoke-virtual {p1}, Lp3/b;->R()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-nez v5, :cond_15

    .line 384
    .line 385
    invoke-virtual {p1}, Lp3/b;->K()Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_16

    .line 390
    .line 391
    :cond_15
    const/16 v5, 0x2e

    .line 392
    .line 393
    invoke-static {p2, v5}, Lo5/k;->R4(II)V

    .line 394
    .line 395
    .line 396
    iget-object v5, p0, La5/b;->F:La4/r1;

    .line 397
    .line 398
    invoke-virtual {v5}, La4/r1;->I()V

    .line 399
    .line 400
    .line 401
    :cond_16
    sget-object v5, La4/i0;->G3:La4/c2;

    .line 402
    .line 403
    invoke-virtual {v5, p4, p1}, La4/c2;->n(ILp3/b;)V

    .line 404
    .line 405
    .line 406
    iget v6, v1, Lu3/j3;->z:I

    .line 407
    .line 408
    if-eqz v6, :cond_17

    .line 409
    .line 410
    invoke-static {v2, p4, v6}, Lo5/k;->B4(Lp3/b;II)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-nez v6, :cond_18

    .line 415
    .line 416
    invoke-static {p0, p1, p3}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_17
    invoke-static {p4, v2}, Lo5/k;->A4(ILp3/b;)Z

    .line 422
    .line 423
    .line 424
    :cond_18
    iget-object v6, p1, Lp3/b;->G:Lp3/o;

    .line 425
    .line 426
    iget-object v6, v6, Lp3/o;->e:Lu3/j3;

    .line 427
    .line 428
    iget-byte v6, v6, Lu3/j3;->g:B

    .line 429
    .line 430
    if-ne v6, v4, :cond_19

    .line 431
    .line 432
    iget v1, v1, Lu3/t;->a:I

    .line 433
    .line 434
    invoke-static {v1}, La4/i0;->i(I)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-ne v1, p2, :cond_19

    .line 439
    .line 440
    const/16 v1, 0x14

    .line 441
    .line 442
    invoke-static {v1, v0}, La4/i0;->w(IZ)V

    .line 443
    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    sput v1, La4/i0;->m4:F

    .line 447
    .line 448
    iget-object v1, p0, La5/b;->F:La4/r1;

    .line 449
    .line 450
    invoke-virtual {v1}, La4/r1;->q()I

    .line 451
    .line 452
    .line 453
    iget-object v1, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 454
    .line 455
    invoke-virtual {v1, v4}, Lcom/google/firebase/iid/m;->p(I)V

    .line 456
    .line 457
    .line 458
    :cond_19
    invoke-static {p1}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v0, v1}, Lo5/t;->B(ILjava/lang/StringBuffer;)V

    .line 463
    .line 464
    .line 465
    invoke-static {p4}, Lo5/k;->o2(I)Ljava/lang/StringBuffer;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {p2, v1}, Lo5/t;->B(ILjava/lang/StringBuffer;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5}, La4/c2;->l()V

    .line 473
    .line 474
    .line 475
    sget-boolean v1, La4/i0;->h0:Z

    .line 476
    .line 477
    if-eqz v1, :cond_1a

    .line 478
    .line 479
    iget-object v1, p1, Lp3/b;->G:Lp3/o;

    .line 480
    .line 481
    iget-object v1, v1, Lp3/o;->e:Lu3/j3;

    .line 482
    .line 483
    iget v1, v1, Lu3/t;->a:I

    .line 484
    .line 485
    const/16 v4, 0x4e20

    .line 486
    .line 487
    invoke-static {v4, p0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    const/16 v5, 0x23

    .line 492
    .line 493
    invoke-static {v5, v4}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    if-eqz v4, :cond_1a

    .line 498
    .line 499
    invoke-virtual {v4, p2}, Lstella/window/Window_Base;->w0(B)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 503
    .line 504
    .line 505
    :cond_1a
    invoke-static {p1}, Lo5/b;->n1(Lp3/b;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_5

    .line 510
    .line 511
    iget-object v1, p1, Lp3/b;->G:Lp3/o;

    .line 512
    .line 513
    iget-object v4, p0, La5/b;->F:La4/r1;

    .line 514
    .line 515
    iget v5, p1, Lp3/b;->e:I

    .line 516
    .line 517
    iget v6, v2, Lp3/b;->e:I

    .line 518
    .line 519
    invoke-virtual {v4, v5, v6, p4}, La4/r1;->J(III)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    iput v4, v1, Lp3/o;->c:I

    .line 524
    .line 525
    iget-object v1, p1, Lp3/b;->G:Lp3/o;

    .line 526
    .line 527
    iget-object v4, v1, Lp3/o;->e:Lu3/j3;

    .line 528
    .line 529
    iget-byte v4, v4, Lu3/j3;->g:B

    .line 530
    .line 531
    if-ne v4, v3, :cond_1b

    .line 532
    .line 533
    iget v2, v2, Lp3/b;->e:I

    .line 534
    .line 535
    iput v2, p1, Lp3/b;->J:I

    .line 536
    .line 537
    :cond_1b
    iget v2, v1, Lp3/o;->c:I

    .line 538
    .line 539
    if-nez v2, :cond_1c

    .line 540
    .line 541
    invoke-virtual {v1}, Lp3/o;->c()V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_0

    .line 545
    .line 546
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 547
    .line 548
    .line 549
    move-result-wide v2

    .line 550
    iput-wide v2, v1, Lp3/o;->h:J

    .line 551
    .line 552
    goto/16 :goto_2

    .line 553
    .line 554
    :goto_6
    if-eqz v1, :cond_20

    .line 555
    .line 556
    packed-switch p4, :pswitch_data_1

    .line 557
    .line 558
    .line 559
    move v2, v0

    .line 560
    goto :goto_8

    .line 561
    :pswitch_4
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 562
    .line 563
    .line 564
    move-result p3

    .line 565
    if-ne p3, p2, :cond_1d

    .line 566
    .line 567
    const p2, 0x8304

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_1d
    const p2, 0x8305    # 4.7001E-41f

    .line 572
    .line 573
    .line 574
    :goto_7
    move v2, p2

    .line 575
    goto :goto_8

    .line 576
    :pswitch_5
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 577
    .line 578
    .line 579
    move-result p3

    .line 580
    if-ne p3, p2, :cond_1e

    .line 581
    .line 582
    const p2, 0x8302

    .line 583
    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_1e
    const p2, 0x8303

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :goto_8
    iget-object v5, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 591
    .line 592
    iget v6, p1, Lp3/b;->l:I

    .line 593
    .line 594
    const/4 v1, 0x0

    .line 595
    const/4 v3, 0x0

    .line 596
    const/4 v4, 0x0

    .line 597
    invoke-static/range {v1 .. v6}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 598
    .line 599
    .line 600
    invoke-static {v2}, La4/i0;->d(I)Ljava/lang/StringBuffer;

    .line 601
    .line 602
    .line 603
    move-result-object p2

    .line 604
    if-eqz p2, :cond_1f

    .line 605
    .line 606
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p2

    .line 610
    const/4 p3, 0x0

    .line 611
    invoke-static {p3, v0, v0, p2}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    :cond_1f
    const/16 p2, 0x25

    .line 615
    .line 616
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :cond_20
    iget-object v4, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 621
    .line 622
    iget v5, p1, Lp3/b;->l:I

    .line 623
    .line 624
    const/4 v0, 0x0

    .line 625
    const/4 v1, 0x0

    .line 626
    const/4 v2, 0x0

    .line 627
    const/4 v3, 0x0

    .line 628
    invoke-static/range {v0 .. v5}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 629
    .line 630
    .line 631
    invoke-static {p0, p1, p3}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :cond_21
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 636
    .line 637
    .line 638
    move-result p2

    .line 639
    if-eqz p2, :cond_22

    .line 640
    .line 641
    iget-object v4, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 642
    .line 643
    iget v5, p1, Lp3/b;->l:I

    .line 644
    .line 645
    const/4 v0, 0x0

    .line 646
    const/4 v1, 0x0

    .line 647
    const/4 v2, 0x0

    .line 648
    const/4 v3, 0x0

    .line 649
    invoke-static/range {v0 .. v5}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 650
    .line 651
    .line 652
    :cond_22
    invoke-static {p0, p1, p3}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 653
    .line 654
    .line 655
    :cond_23
    return-void

    .line 656
    nop

    .line 657
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :pswitch_data_1
    .packed-switch 0x8300
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static R(La5/b;Lp3/l;Lp3/b;Z)V
    .locals 9

    .line 1
    iget-object v0, p1, Lp3/b;->w:Lp5/y0;

    .line 2
    .line 3
    check-cast v0, Lp5/g0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget v2, p2, Lp3/b;->e:I

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_0
    const/4 v2, 0x1

    .line 14
    if-eqz p3, :cond_a

    .line 15
    .line 16
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p3, v0, :cond_7

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p3, v0, :cond_7

    .line 25
    .line 26
    const/16 p2, 0x5e

    .line 27
    .line 28
    if-eq p3, p2, :cond_2

    .line 29
    .line 30
    const/16 p2, 0x60

    .line 31
    .line 32
    if-eq p3, p2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    const/16 p2, 0x61

    .line 37
    .line 38
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget-object p2, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 43
    .line 44
    iget p2, p1, Lp3/b;->e:I

    .line 45
    .line 46
    sget-object p3, La4/i0;->y4:Landroid/util/SparseIntArray;

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 p3, 0x4

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    move v2, p3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 58
    .line 59
    iget-object p2, p2, Lu3/d0;->s0:Lu3/n4;

    .line 60
    .line 61
    if-eqz p2, :cond_6

    .line 62
    .line 63
    iget-object p2, p2, Lu3/n4;->i:Ljava/lang/Cloneable;

    .line 64
    .line 65
    check-cast p2, Landroid/util/SparseArray;

    .line 66
    .line 67
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_6

    .line 88
    .line 89
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    sub-int/2addr p2, v2

    .line 94
    invoke-static {v1, p2}, Lo5/a;->m(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lu3/f2;

    .line 103
    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    iget p2, p2, Lu3/t;->a:I

    .line 107
    .line 108
    if-eq p2, p3, :cond_5

    .line 109
    .line 110
    move v2, p2

    .line 111
    :cond_6
    :goto_1
    invoke-static {p0, p1, v2}, Lo5/b;->S(La5/b;Lp3/l;I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    if-eqz p2, :cond_b

    .line 116
    .line 117
    iget-object p3, p2, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 118
    .line 119
    if-eqz p3, :cond_b

    .line 120
    .line 121
    sget-object v0, La4/i0;->x4:Lt2/d;

    .line 122
    .line 123
    iget v4, p1, Lp3/b;->e:I

    .line 124
    .line 125
    iget v5, p2, Lp3/b;->e:I

    .line 126
    .line 127
    iget-object v0, v0, Lt2/d;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Landroid/util/SparseIntArray;

    .line 130
    .line 131
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ne v0, v2, :cond_8

    .line 145
    .line 146
    const/16 v0, 0x5d2

    .line 147
    .line 148
    :goto_2
    move v4, v0

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    const/16 v0, 0x5d7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_3
    iget-object v7, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 154
    .line 155
    iget v8, p1, Lp3/b;->l:I

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-static/range {v3 .. v8}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 160
    .line 161
    .line 162
    :cond_9
    sget-object v0, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 163
    .line 164
    aget-object v2, v0, v1

    .line 165
    .line 166
    const v3, -0x41570a3d    # -0.33f

    .line 167
    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    const v5, -0x41b33333    # -0.2f

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v3, v4, v5, v2}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 174
    .line 175
    .line 176
    aget-object p3, v0, v1

    .line 177
    .line 178
    iget v0, p3, Lcom/asobimo/opengl/f0;->x:F

    .line 179
    .line 180
    iget v1, p3, Lcom/asobimo/opengl/f0;->y:F

    .line 181
    .line 182
    iget p3, p3, Lcom/asobimo/opengl/f0;->z:F

    .line 183
    .line 184
    invoke-virtual {p1, v0, v1, p3}, Lp3/b;->a0(FFF)V

    .line 185
    .line 186
    .line 187
    iget p2, p2, Lp3/b;->m:F

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lp3/b;->X(F)V

    .line 190
    .line 191
    .line 192
    const/16 p2, 0x5d

    .line 193
    .line 194
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_a
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    const/16 p3, 0x5f

    .line 203
    .line 204
    const/16 v4, 0x5d9

    .line 205
    .line 206
    const/16 v5, 0x5d4

    .line 207
    .line 208
    packed-switch p2, :pswitch_data_0

    .line 209
    .line 210
    .line 211
    :cond_b
    :goto_4
    :pswitch_0
    return-void

    .line 212
    :pswitch_1
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_d

    .line 217
    .line 218
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-ne p2, v2, :cond_c

    .line 223
    .line 224
    move v4, v5

    .line 225
    :cond_c
    iget-object v7, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 226
    .line 227
    iget v8, p1, Lp3/b;->l:I

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    invoke-static/range {v3 .. v8}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 232
    .line 233
    .line 234
    :cond_d
    invoke-virtual {v0, v1, v1, v1}, Lp5/g0;->X(IIZ)V

    .line 235
    .line 236
    .line 237
    invoke-static {p0, p1, p3}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_2
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_f

    .line 246
    .line 247
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-ne p2, v2, :cond_e

    .line 252
    .line 253
    const/16 p2, 0xc16

    .line 254
    .line 255
    :goto_5
    move v4, p2

    .line 256
    goto :goto_6

    .line 257
    :cond_e
    const/16 p2, 0xc17

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :goto_6
    iget-object v7, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 261
    .line 262
    iget v8, p1, Lp3/b;->l:I

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    const/4 v6, 0x0

    .line 266
    invoke-static/range {v3 .. v8}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 267
    .line 268
    .line 269
    :cond_f
    const/16 p2, 0x62

    .line 270
    .line 271
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 272
    .line 273
    .line 274
    sget v4, Lo3/a;->p:F

    .line 275
    .line 276
    sget v5, Lo3/a;->q:F

    .line 277
    .line 278
    sget v6, Lo3/a;->r:F

    .line 279
    .line 280
    invoke-static {p1}, Lo5/b;->g0(Lp3/b;)F

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    const/4 v2, 0x0

    .line 285
    const/16 v3, 0x23f1

    .line 286
    .line 287
    move-object v0, p0

    .line 288
    move-object v1, p1

    .line 289
    invoke-static/range {v0 .. v7}, Lo5/c;->f(La5/b;Lp3/b;Ljava/lang/StringBuffer;IFFFF)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_3
    move-object v0, p0

    .line 294
    move-object v1, p1

    .line 295
    invoke-static {v1}, Lo5/n;->t(Lp3/l;)Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-eqz p0, :cond_11

    .line 300
    .line 301
    invoke-virtual {v1}, Lp3/l;->o0()B

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-ne p0, v2, :cond_10

    .line 306
    .line 307
    move v4, v5

    .line 308
    :cond_10
    iget-object v7, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 309
    .line 310
    iget v8, v1, Lp3/b;->l:I

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    const/4 v6, 0x0

    .line 314
    invoke-static/range {v3 .. v8}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 315
    .line 316
    .line 317
    :cond_11
    invoke-static {v0, v1, p3}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x5e
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static R0(La5/b;Lp3/b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lp3/l;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lp3/l;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, p1, v0, v0}, Lo5/n;->z(La5/b;Lp3/l;BZ)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public static S(La5/b;Lp3/l;I)V
    .locals 8

    .line 1
    iget-object v0, p1, Lp3/b;->w:Lp5/y0;

    .line 2
    .line 3
    check-cast v0, Lp5/g0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    move v4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v4, p2

    .line 11
    :goto_0
    iget-object p2, v0, Lp5/g0;->N:Lp3/a;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v4, p2, v2}, Lp5/g0;->X(IIZ)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    sget-object p2, La4/i0;->x4:Lt2/d;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lt2/d;->a(Lp3/l;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-ne p2, v1, :cond_1

    .line 35
    .line 36
    const/16 p2, 0x5d5

    .line 37
    .line 38
    :goto_1
    move v3, p2

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/16 p2, 0x5da

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_2
    iget-object v6, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 44
    .line 45
    iget v7, p1, Lp3/b;->l:I

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-static/range {v2 .. v7}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/16 p2, 0x60

    .line 52
    .line 53
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 54
    .line 55
    .line 56
    sget v4, Lo3/a;->p:F

    .line 57
    .line 58
    sget v5, Lo3/a;->q:F

    .line 59
    .line 60
    sget v6, Lo3/a;->r:F

    .line 61
    .line 62
    invoke-static {p1}, Lo5/b;->g0(Lp3/b;)F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v2, 0x0

    .line 67
    const/16 v3, 0x23f0

    .line 68
    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    invoke-static/range {v0 .. v7}, Lo5/c;->f(La5/b;Lp3/b;Ljava/lang/StringBuffer;IFFFF)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static S0(La5/b;Lp3/b;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/m;->p(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/m;->p(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p1, Lp3/b;->G:Lp3/o;

    .line 19
    .line 20
    invoke-virtual {v0}, Lp3/o;->c()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 30
    .line 31
    invoke-virtual {v0}, La4/c2;->m()V

    .line 32
    .line 33
    .line 34
    sget v0, La4/i0;->G4:I

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p0, p1, v0}, Lo5/b;->k1(La5/b;Lp3/b;I)V

    .line 39
    .line 40
    .line 41
    sput v1, La4/i0;->G4:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public static T(La5/b;Lp3/l;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x310

    .line 15
    .line 16
    :goto_0
    move v2, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/16 v0, 0x314

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object v5, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 22
    .line 23
    iget v6, p1, Lp3/b;->l:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 32
    .line 33
    iget v3, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 34
    .line 35
    iget v4, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 36
    .line 37
    iget v5, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 38
    .line 39
    iget v6, p1, Lp3/b;->m:F

    .line 40
    .line 41
    const/high16 v7, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/16 v2, 0x23f2

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    invoke-static/range {v1 .. v7}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 47
    .line 48
    .line 49
    const/16 p0, 0x66

    .line 50
    .line 51
    invoke-static {v1, p1, p0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static T0(La5/b;Lp3/b;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lo5/i;->A0()V

    .line 9
    .line 10
    .line 11
    sput-boolean v1, La4/i0;->B4:Z

    .line 12
    .line 13
    sput v1, La4/i0;->G4:I

    .line 14
    .line 15
    sput v1, La4/i0;->F4:I

    .line 16
    .line 17
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 18
    .line 19
    invoke-virtual {v0}, La4/c2;->m()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v2, 0x25

    .line 27
    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    invoke-static {p0, p1}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lp3/b;->S()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {p0, p1}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput v1, p1, Lp3/b;->n:I

    .line 43
    .line 44
    return-void
.end method

.method public static U(La5/b;Lp3/b;FFFIZ)V
    .locals 7

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    sget-object p6, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v1, p6, v0

    .line 7
    .line 8
    invoke-static {p1, v1}, Lo5/b;->B(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 9
    .line 10
    .line 11
    aget-object p6, p6, v0

    .line 12
    .line 13
    iget v2, p6, Lcom/asobimo/opengl/f0;->x:F

    .line 14
    .line 15
    iget v3, p6, Lcom/asobimo/opengl/f0;->y:F

    .line 16
    .line 17
    iget v4, p6, Lcom/asobimo/opengl/f0;->z:F

    .line 18
    .line 19
    iget v5, p1, Lp3/b;->m:F

    .line 20
    .line 21
    invoke-static {p1}, Lo5/b;->g0(Lp3/b;)F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    invoke-static/range {v0 .. v6}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Lp3/b;->m(FFF)V

    .line 32
    .line 33
    .line 34
    iput p5, p1, Lp3/b;->l:I

    .line 35
    .line 36
    return-void
.end method

.method public static U0(La5/b;Lp3/b;I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Lu3/d0;->J(I)Lu3/j3;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_4

    .line 20
    .line 21
    instance-of v1, p1, Lp3/l;

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lp3/l;

    .line 27
    .line 28
    invoke-virtual {v1}, Lp3/b;->R()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eq v3, v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Lp3/b;->K()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v1, La4/i0;->P1:La4/c;

    .line 42
    .line 43
    iget-wide v3, v1, Lp3/n;->b:J

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    return v0

    .line 47
    :cond_4
    :goto_1
    iget-object v1, p1, Lp3/b;->H:Lp3/o;

    .line 48
    .line 49
    invoke-virtual {v1}, Lp3/o;->c()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lp3/b;->H:Lp3/o;

    .line 53
    .line 54
    iget v3, p2, Lu3/t;->a:I

    .line 55
    .line 56
    invoke-virtual {v1, v3, p1}, Lp3/o;->d(ILp3/b;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v1, v2, :cond_8

    .line 64
    .line 65
    iget p2, p2, Lu3/t;->a:I

    .line 66
    .line 67
    sput p2, La4/i0;->U3:I

    .line 68
    .line 69
    iget-object p2, p1, Lp3/b;->H:Lp3/o;

    .line 70
    .line 71
    iget-object p2, p2, Lp3/o;->e:Lu3/j3;

    .line 72
    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    :try_start_0
    new-instance v1, Lj4/td;

    .line 77
    .line 78
    iget p2, p2, Lu3/t;->a:I

    .line 79
    .line 80
    invoke-direct {v1, v2, p2}, Lj4/td;-><init>(BI)V

    .line 81
    .line 82
    .line 83
    sget-object p2, Le4/e;->e:Le4/d;

    .line 84
    .line 85
    invoke-interface {p2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 86
    .line 87
    .line 88
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    if-nez p2, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, La5/b;->F:La4/r1;

    .line 100
    .line 101
    const/16 v1, 0x14

    .line 102
    .line 103
    invoke-virtual {p2, v1}, La4/r1;->R(I)Lx4/m0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lx4/h;

    .line 108
    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    new-instance v3, Lx4/h;

    .line 112
    .line 113
    invoke-direct {v3}, Lx4/m0;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-boolean v0, v3, Lx4/h;->d:Z

    .line 117
    .line 118
    new-instance v4, Lcom/asobimo/opengl/q;

    .line 119
    .line 120
    invoke-direct {v4}, Lcom/asobimo/opengl/q;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v4, v3, Lx4/h;->e:Lcom/asobimo/opengl/q;

    .line 124
    .line 125
    iput v0, v3, Lx4/h;->f:I

    .line 126
    .line 127
    iput v1, v3, Lx4/m0;->a:I

    .line 128
    .line 129
    :cond_7
    iget-object p2, p2, La4/r1;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p2, Le1/b;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {p2, v1, v3}, Le1/b;->put(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, La5/b;->F:La4/r1;

    .line 141
    .line 142
    invoke-virtual {p2}, La4/r1;->I()V

    .line 143
    .line 144
    .line 145
    iget-object p2, p1, Lp3/b;->H:Lp3/o;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    iput-wide v3, p2, Lp3/o;->h:J

    .line 155
    .line 156
    sget-object p2, La4/i0;->G3:La4/c2;

    .line 157
    .line 158
    invoke-virtual {p2}, La4/c2;->o()V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, La5/b;->F:La4/r1;

    .line 162
    .line 163
    const/16 v1, 0x12

    .line 164
    .line 165
    invoke-virtual {p2, v1, v0}, La4/r1;->l(II)I

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catch_0
    move-exception p2

    .line 170
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    :goto_2
    const/4 p2, 0x2

    .line 174
    invoke-static {p0, p1, p2}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p1, Lp3/b;->H:Lp3/o;

    .line 178
    .line 179
    invoke-virtual {p0}, Lp3/o;->c()V

    .line 180
    .line 181
    .line 182
    return v0

    .line 183
    :cond_8
    :goto_3
    iput-byte v2, p1, Lp3/b;->F:B

    .line 184
    .line 185
    iget-object p2, p1, Lp3/b;->H:Lp3/o;

    .line 186
    .line 187
    iget-object p2, p2, Lp3/o;->f:Lv3/b;

    .line 188
    .line 189
    if-eqz p2, :cond_a

    .line 190
    .line 191
    iget-object p2, p2, Lv3/b;->d:[Lb0/v;

    .line 192
    .line 193
    aget-object p2, p2, v0

    .line 194
    .line 195
    iget p2, p2, Lb0/v;->a:I

    .line 196
    .line 197
    if-eqz p2, :cond_9

    .line 198
    .line 199
    iget-object v1, p1, Lp3/b;->w:Lp5/y0;

    .line 200
    .line 201
    invoke-virtual {v1, p2}, Lp5/y0;->v(I)V

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-static {p1, v0}, Lo5/c;->i(Lp3/b;Z)V

    .line 205
    .line 206
    .line 207
    :cond_a
    invoke-static {p0, p1, v2}, Lo5/k;->O4(La5/b;Lp3/b;Z)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_b

    .line 215
    .line 216
    const/16 p2, 0x19

    .line 217
    .line 218
    invoke-static {p0, p1, p2}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 219
    .line 220
    .line 221
    return v2

    .line 222
    :cond_b
    const/16 p2, 0x1a

    .line 223
    .line 224
    invoke-static {p0, p1, p2}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 225
    .line 226
    .line 227
    return v2
.end method

.method public static V(ILa5/b;)Lp3/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object p1, p1, La5/b;->C:La4/m;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, p0}, La4/m;->h(I)Lp3/b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of p1, p0, Lp3/b;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lp3/b;->o:Lp3/d;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    return-object p0

    .line 23
    :cond_2
    return-object v0
.end method

.method public static V0(La5/b;Lp3/b;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lp3/b;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object v0, p1, Lp3/b;->H:Lp3/o;

    .line 12
    .line 13
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 24
    .line 25
    iget-object v1, p1, Lp3/b;->H:Lp3/o;

    .line 26
    .line 27
    iget-object v1, v1, Lp3/o;->e:Lu3/j3;

    .line 28
    .line 29
    iget v1, v1, Lu3/t;->a:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, La4/c2;->n(ILp3/b;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    iput-byte v0, p1, Lp3/b;->F:B

    .line 36
    .line 37
    iget-object v1, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x7

    .line 42
    invoke-virtual {v1, v2}, Lcom/google/firebase/iid/m;->p(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v1, p1, Lp3/b;->H:Lp3/o;

    .line 46
    .line 47
    invoke-virtual {v1}, Lp3/o;->c()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    sget-object v1, La4/i0;->P1:La4/c;

    .line 57
    .line 58
    iget-wide v2, v1, Lp3/n;->b:J

    .line 59
    .line 60
    const-wide/32 v4, -0x3000001

    .line 61
    .line 62
    .line 63
    and-long/2addr v2, v4

    .line 64
    iput-wide v2, v1, Lp3/n;->b:J

    .line 65
    .line 66
    sget-object v1, La4/i0;->G3:La4/c2;

    .line 67
    .line 68
    invoke-virtual {v1}, La4/c2;->o()V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-static {p0, p1, v0}, Lo5/k;->O4(La5/b;Lp3/b;Z)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-static {p0, p1, v0}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static W(Lp3/l;Z)I
    .locals 7

    .line 1
    sget-boolean v0, La4/i0;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Lp3/b;->G:Lp3/o;

    .line 15
    .line 16
    iget-object p0, p0, Lp3/o;->e:Lu3/j3;

    .line 17
    .line 18
    iget p1, p0, Lu3/t;->a:I

    .line 19
    .line 20
    const/16 v5, 0x5d

    .line 21
    .line 22
    if-eq p1, v5, :cond_2

    .line 23
    .line 24
    const/16 v5, 0x60

    .line 25
    .line 26
    if-eq p1, v5, :cond_2

    .line 27
    .line 28
    const/16 v5, 0x63

    .line 29
    .line 30
    if-eq p1, v5, :cond_2

    .line 31
    .line 32
    const/16 v5, 0x66

    .line 33
    .line 34
    if-eq p1, v5, :cond_2

    .line 35
    .line 36
    const/16 v5, 0x69

    .line 37
    .line 38
    if-eq p1, v5, :cond_2

    .line 39
    .line 40
    const/16 v5, 0x6c

    .line 41
    .line 42
    if-eq p1, v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x42d

    .line 45
    .line 46
    if-eq p1, v5, :cond_2

    .line 47
    .line 48
    iget p1, p0, Lu3/j3;->A:I

    .line 49
    .line 50
    iget-byte v5, p0, Lu3/j3;->g:B

    .line 51
    .line 52
    if-ne v5, v3, :cond_1

    .line 53
    .line 54
    iget-byte p0, p0, Lu3/j3;->B:B

    .line 55
    .line 56
    if-eq p0, v2, :cond_0

    .line 57
    .line 58
    if-eq p0, v1, :cond_0

    .line 59
    .line 60
    if-eq p0, v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p0, La4/i0;->G3:La4/c2;

    .line 64
    .line 65
    invoke-virtual {p0, v4}, La4/c2;->f(B)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_1
    :goto_0
    return p1

    .line 71
    :cond_2
    return v4

    .line 72
    :cond_3
    iget-object p1, p0, Lp3/b;->G:Lp3/o;

    .line 73
    .line 74
    iget-object p1, p1, Lp3/o;->e:Lu3/j3;

    .line 75
    .line 76
    iget-byte v5, p1, Lu3/j3;->g:B

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    if-eq v5, v3, :cond_6

    .line 80
    .line 81
    if-eq v5, v6, :cond_5

    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    if-eq v5, p1, :cond_4

    .line 85
    .line 86
    const/4 p1, 0x6

    .line 87
    if-eq v5, p1, :cond_4

    .line 88
    .line 89
    if-eq v5, v2, :cond_4

    .line 90
    .line 91
    move p1, v4

    .line 92
    move v3, p1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    move p1, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    iget p1, p1, Lu3/j3;->A:I

    .line 97
    .line 98
    if-eqz p1, :cond_9

    .line 99
    .line 100
    return p1

    .line 101
    :cond_6
    iget v5, p1, Lu3/j3;->A:I

    .line 102
    .line 103
    if-nez v5, :cond_7

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    iget-byte p1, p1, Lu3/j3;->B:B

    .line 107
    .line 108
    if-eq p1, v2, :cond_8

    .line 109
    .line 110
    if-eq p1, v1, :cond_8

    .line 111
    .line 112
    if-eq p1, v0, :cond_8

    .line 113
    .line 114
    move v3, v4

    .line 115
    move p1, v5

    .line 116
    goto :goto_2

    .line 117
    :cond_8
    sget-object p1, La4/i0;->G3:La4/c2;

    .line 118
    .line 119
    invoke-virtual {p1, v4}, La4/c2;->f(B)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    move v3, v4

    .line 124
    :cond_9
    :goto_2
    if-eqz v3, :cond_b

    .line 125
    .line 126
    iget-byte v0, p0, Lp3/b;->S:B

    .line 127
    .line 128
    if-ne v0, v6, :cond_a

    .line 129
    .line 130
    const/16 p0, 0x42b

    .line 131
    .line 132
    return p0

    .line 133
    :cond_a
    iget-object p0, p0, Lp3/b;->G:Lp3/o;

    .line 134
    .line 135
    iget-object p0, p0, Lp3/o;->e:Lu3/j3;

    .line 136
    .line 137
    iget-byte p0, p0, Lu3/j3;->B:B

    .line 138
    .line 139
    packed-switch p0, :pswitch_data_0

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :pswitch_0
    sget-object p0, La4/i0;->G3:La4/c2;

    .line 144
    .line 145
    invoke-virtual {p0, v4}, La4/c2;->f(B)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    return p0

    .line 150
    :pswitch_1
    const/16 p0, 0x55

    .line 151
    .line 152
    return p0

    .line 153
    :pswitch_2
    const/16 p0, 0x4f

    .line 154
    .line 155
    return p0

    .line 156
    :pswitch_3
    const/16 p0, 0x49

    .line 157
    .line 158
    return p0

    .line 159
    :pswitch_4
    const/16 p0, 0x43

    .line 160
    .line 161
    return p0

    .line 162
    :pswitch_5
    const/16 p0, 0x3d

    .line 163
    .line 164
    return p0

    .line 165
    :pswitch_6
    const/16 p0, 0x37

    .line 166
    .line 167
    return p0

    .line 168
    :cond_b
    :goto_3
    return p1

    .line 169
    :cond_c
    iget-object p0, p0, Lp3/b;->G:Lp3/o;

    .line 170
    .line 171
    iget-object p0, p0, Lp3/o;->e:Lu3/j3;

    .line 172
    .line 173
    iget p0, p0, Lu3/j3;->A:I

    .line 174
    .line 175
    return p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static W0(Lp3/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp3/b;->H:Lp3/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lo5/b;->E0(Lp3/b;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lp3/b;->H:Lp3/o;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iput-wide v2, v0, Lp3/o;->h:J

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x2

    .line 25
    iput-byte v0, p0, Lp3/b;->F:B

    .line 26
    .line 27
    iget-object v0, p0, Lp3/b;->o:Lp3/d;

    .line 28
    .line 29
    iget v0, v0, Lp3/d;->a:I

    .line 30
    .line 31
    const/16 v2, 0xe

    .line 32
    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lp3/b;->H:Lp3/o;

    .line 36
    .line 37
    iget-object v0, v0, Lp3/o;->f:Lv3/b;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, Lv3/b;->d:[Lb0/v;

    .line 42
    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    iget v0, v0, Lb0/v;->a:I

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lp3/b;->w:Lp5/y0;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lp5/y0;->v(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lp3/b;->H:Lp3/o;

    .line 55
    .line 56
    iget-object v0, v0, Lp3/o;->f:Lv3/b;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {p0, v1}, Lo5/c;->i(Lp3/b;Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method public static X(Lp3/l;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/fragment/app/y1;->c(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 8
    .line 9
    check-cast p0, Lp5/g0;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lp5/g0;->N:Lp3/a;

    .line 14
    .line 15
    iget p0, p0, Lp3/a;->A:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static X0(La5/b;Lp3/l;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x30f

    .line 15
    .line 16
    :goto_0
    move v2, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/16 v0, 0x313

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object v5, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 22
    .line 23
    iget v6, p1, Lp3/b;->l:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static/range {v1 .. v6}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/16 v0, 0x64

    .line 32
    .line 33
    invoke-static {p0, p1, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static Y(I)B
    .locals 1

    .line 1
    sget-object v0, Lo5/b;->d:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-byte p0, p0

    .line 8
    return p0
.end method

.method public static Y0(La5/b;Lp3/l;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, La4/i0;->x4:Lt2/d;

    .line 8
    .line 9
    iget v1, p1, Lp3/b;->e:I

    .line 10
    .line 11
    iget-object v0, v0, Lt2/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x5d3

    .line 27
    .line 28
    :goto_0
    move v3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/16 v0, 0x5d8

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v6, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 34
    .line 35
    iget v7, p1, Lp3/b;->l:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static/range {v2 .. v7}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/16 v0, 0x5e

    .line 43
    .line 44
    invoke-static {p0, p1, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static Z(Lp3/b;)Lcom/asobimo/opengl/f0;
    .locals 2

    .line 1
    instance-of v0, p0, Lp3/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-byte v0, p0, Lp3/b;->P:B

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p0, Lp3/f;

    .line 11
    .line 12
    invoke-virtual {p0}, Lp3/f;->o0()Lu3/r1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_7

    .line 17
    .line 18
    iget-object p0, p0, Lu3/r1;->P:Lcom/asobimo/opengl/f0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Lp3/i;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-byte v0, p0, Lp3/b;->P:B

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :goto_0
    sget-object p0, Lo5/b;->l:Lcom/asobimo/opengl/f0;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    check-cast p0, Lp3/i;

    .line 33
    .line 34
    invoke-virtual {p0}, Lp3/i;->o0()Lu3/c2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_7

    .line 39
    .line 40
    iget-object p0, p0, Lu3/c2;->l:Lcom/asobimo/opengl/f0;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    instance-of v0, p0, Lp3/l;

    .line 44
    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    iget-object p0, p0, Lp3/b;->x:Lp5/y0;

    .line 48
    .line 49
    if-eqz p0, :cond_7

    .line 50
    .line 51
    instance-of v0, p0, Lp5/q;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    check-cast p0, Lp5/q;

    .line 59
    .line 60
    iget-object p0, p0, Lp5/q;->a:Lz4/v;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    iget v1, p0, Lz4/c0;->a:I

    .line 65
    .line 66
    :cond_4
    sget-object p0, Lz4/b0;->b:Lu3/d0;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lu3/d0;->A(I)Lu3/r1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_7

    .line 73
    .line 74
    iget-object p0, p0, Lu3/r1;->P:Lcom/asobimo/opengl/f0;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    instance-of v0, p0, Lp5/b0;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    check-cast p0, Lp5/b0;

    .line 84
    .line 85
    iget-object p0, p0, Lp5/b0;->a:Lz4/x;

    .line 86
    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    iget v1, p0, Lz4/c0;->a:I

    .line 90
    .line 91
    :cond_6
    sget-object p0, Lz4/b0;->b:Lu3/d0;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lu3/d0;->C(I)Lu3/c2;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_7

    .line 98
    .line 99
    iget-object p0, p0, Lu3/c2;->l:Lcom/asobimo/opengl/f0;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_7
    sget-object p0, Lo5/b;->h:Lcom/asobimo/opengl/f0;

    .line 103
    .line 104
    return-object p0
.end method

.method public static Z0(La5/b;Lp3/l;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, La4/i0;->x4:Lt2/d;

    .line 8
    .line 9
    iget v1, p1, Lp3/b;->e:I

    .line 10
    .line 11
    iget-object v0, v0, Lt2/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x317

    .line 27
    .line 28
    :goto_0
    move v3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/16 v0, 0x31a

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v6, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 34
    .line 35
    iget v7, p1, Lp3/b;->l:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static/range {v2 .. v7}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/16 v0, 0x5b

    .line 43
    .line 44
    invoke-static {p0, p1, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static a(Lp3/b;B)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    sget-object v4, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 3
    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/google/firebase/iid/m;->p(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p0, p1}, Lo5/k;->L4(Lp3/b;B)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v1, p0, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 18
    .line 19
    const/16 v5, 0x15

    .line 20
    .line 21
    invoke-static {p0}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v2, 0x3

    .line 26
    move-object v3, p0

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x7

    .line 31
    invoke-static {v3, p0}, Lo5/k;->L4(Lp3/b;B)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    move-object v3, p0

    .line 36
    iget-object v1, v3, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 37
    .line 38
    const/16 v5, 0x15

    .line 39
    .line 40
    invoke-static {v3}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x6

    .line 49
    invoke-static {v3, p0}, Lo5/k;->L4(Lp3/b;B)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    move-object v3, p0

    .line 54
    iget-object v1, v3, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 55
    .line 56
    const/16 v5, 0x12

    .line 57
    .line 58
    invoke-static {v3}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x5

    .line 67
    invoke-static {v3, p0}, Lo5/k;->L4(Lp3/b;B)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    move-object v3, p0

    .line 72
    iget-object v1, v3, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 73
    .line 74
    const/16 v5, 0x13

    .line 75
    .line 76
    invoke-static {v3}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x4

    .line 85
    invoke-static {v3, p0}, Lo5/k;->L4(Lp3/b;B)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    move-object v3, p0

    .line 90
    iget-object v1, v3, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 91
    .line 92
    const/16 v5, 0x14

    .line 93
    .line 94
    invoke-static {v3}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/4 v2, 0x3

    .line 99
    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v0}, Lo5/k;->L4(Lp3/b;B)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_5
    move-object v3, p0

    .line 107
    iget-object v1, v3, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 108
    .line 109
    const/16 v5, 0x11

    .line 110
    .line 111
    invoke-static {v3}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const/4 v2, 0x3

    .line 116
    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x2

    .line 120
    invoke-static {v3, p0}, Lo5/k;->L4(Lp3/b;B)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_6
    move-object v3, p0

    .line 125
    iget-object v1, v3, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 126
    .line 127
    const/16 v5, 0x10

    .line 128
    .line 129
    invoke-static {v3}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/4 v2, 0x3

    .line 134
    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x1

    .line 138
    invoke-static {v3, p0}, Lo5/k;->L4(Lp3/b;B)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a0(Lp3/b;)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lp3/b;->h:Lp3/n;

    .line 3
    .line 4
    invoke-virtual {v1}, Lp3/n;->j()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-float v1, v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    iget-object p0, p0, Lp3/b;->h:Lp3/n;

    .line 13
    .line 14
    invoke-virtual {p0}, Lp3/n;->l()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    div-float/2addr v1, p0

    .line 20
    invoke-static {v1, v0, v2}, Lo5/a;->h(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    const/high16 v0, 0x42c80000    # 100.0f

    .line 25
    .line 26
    mul-float/2addr p0, v0

    .line 27
    return p0

    .line 28
    :catch_0
    return v0
.end method

.method public static a1(La5/b;Lp3/l;Lp3/b;I)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lo5/i;->a:Lk5/a;

    .line 4
    .line 5
    sget-object p2, La4/i0;->x4:Lt2/d;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lt2/d;->a(Lp3/l;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p2, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    instance-of v0, p2, Lp3/i;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p2, Lp3/b;->w:Lp5/y0;

    .line 21
    .line 22
    instance-of v0, v0, Lp5/z;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_11

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-nez p3, :cond_4

    .line 30
    .line 31
    iget-object v2, p1, Lp3/b;->w:Lp5/y0;

    .line 32
    .line 33
    instance-of v3, v2, Lp5/g0;

    .line 34
    .line 35
    if-eqz v3, :cond_7

    .line 36
    .line 37
    check-cast v2, Lp5/g0;

    .line 38
    .line 39
    iget-object v2, v2, Lp5/g0;->N:Lp3/a;

    .line 40
    .line 41
    iget v3, v2, Lf4/b;->b:I

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    iget v2, v2, Lf4/b;->c:I

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {p1}, Lp3/l;->q0()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/16 v3, 0x67

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-static {p1}, Lo5/b;->o0(Lp3/l;)B

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    packed-switch v1, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_0
    move v2, v3

    .line 68
    goto :goto_4

    .line 69
    :pswitch_1
    const/16 p3, 0x61

    .line 70
    .line 71
    :cond_4
    :goto_1
    move v2, p3

    .line 72
    goto :goto_4

    .line 73
    :pswitch_2
    const/16 p3, 0x5b

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    const/16 p3, 0x55

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    const/16 p3, 0x4f

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_5
    const/16 p3, 0x49

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_6
    const/16 p3, 0x43

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_7
    const/16 p3, 0x3d

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_8
    const/16 p3, 0x37

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-boolean p2, p1, Lq4/a;->d:Z

    .line 95
    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    invoke-static {p0, p1, v0}, Lo5/n;->x(La5/b;Lp3/l;B)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-static {p0, p1, v0, v1}, Lo5/n;->z(La5/b;Lp3/l;BZ)V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-static {p0, p1, v3}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    :goto_3
    const/16 p3, 0x45b

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_4
    if-eqz v2, :cond_11

    .line 113
    .line 114
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-eqz p3, :cond_8

    .line 119
    .line 120
    iget v1, p2, Lp3/b;->e:I

    .line 121
    .line 122
    iget-object v5, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 123
    .line 124
    iget v6, p1, Lp3/b;->l:I

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-static/range {v1 .. v6}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 129
    .line 130
    .line 131
    :cond_8
    sget-object p3, Lz4/b0;->b:Lu3/d0;

    .line 132
    .line 133
    invoke-virtual {p3, v2}, Lu3/d0;->J(I)Lu3/j3;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-nez p3, :cond_9

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_9
    iget-byte p3, p3, Lu3/j3;->g:B

    .line 141
    .line 142
    const/4 v1, 0x3

    .line 143
    if-eq p3, v1, :cond_10

    .line 144
    .line 145
    const/4 v1, 0x6

    .line 146
    if-eq p3, v1, :cond_10

    .line 147
    .line 148
    const/4 v1, 0x7

    .line 149
    if-eq p3, v1, :cond_10

    .line 150
    .line 151
    const/16 v1, 0x8

    .line 152
    .line 153
    if-eq p3, v1, :cond_10

    .line 154
    .line 155
    sget-boolean p3, La4/i0;->I4:Z

    .line 156
    .line 157
    if-nez p3, :cond_a

    .line 158
    .line 159
    sget-object p3, Lo5/i;->a:Lk5/a;

    .line 160
    .line 161
    sput-boolean v0, La4/i0;->I4:Z

    .line 162
    .line 163
    sget-object p3, La4/i0;->C4:Lcom/asobimo/framework/c;

    .line 164
    .line 165
    const/4 v1, 0x5

    .line 166
    invoke-virtual {p3, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 167
    .line 168
    .line 169
    :cond_a
    if-eqz p2, :cond_b

    .line 170
    .line 171
    invoke-static {p1, p2}, Lo5/b;->K0(Lp3/b;Lp3/b;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    iget-object p3, p1, Lp3/b;->G:Lp3/o;

    .line 175
    .line 176
    iget-object v1, p3, Lp3/o;->e:Lu3/j3;

    .line 177
    .line 178
    if-eqz v1, :cond_c

    .line 179
    .line 180
    iget v1, v1, Lu3/t;->a:I

    .line 181
    .line 182
    if-eq v1, v2, :cond_d

    .line 183
    .line 184
    :cond_c
    invoke-virtual {p3}, Lp3/o;->c()V

    .line 185
    .line 186
    .line 187
    iget-object p3, p1, Lp3/b;->G:Lp3/o;

    .line 188
    .line 189
    invoke-virtual {p3, v2, p1}, Lp3/o;->d(ILp3/b;)Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-nez p3, :cond_d

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_d
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    if-ne p3, v0, :cond_e

    .line 201
    .line 202
    sget-object p3, La4/i0;->G3:La4/c2;

    .line 203
    .line 204
    invoke-virtual {p3, v2, p1}, La4/c2;->n(ILp3/b;)V

    .line 205
    .line 206
    .line 207
    :cond_e
    iget-object p3, p1, Lp3/b;->G:Lp3/o;

    .line 208
    .line 209
    iget-object v0, p0, La5/b;->F:La4/r1;

    .line 210
    .line 211
    iget v1, p1, Lp3/b;->e:I

    .line 212
    .line 213
    iget v3, p2, Lp3/b;->e:I

    .line 214
    .line 215
    invoke-virtual {v0, v1, v3, v2}, La4/r1;->J(III)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p3, Lp3/o;->c:I

    .line 220
    .line 221
    iget-object p3, p1, Lp3/b;->G:Lp3/o;

    .line 222
    .line 223
    iget v0, p3, Lp3/o;->c:I

    .line 224
    .line 225
    if-nez v0, :cond_f

    .line 226
    .line 227
    invoke-virtual {p3}, Lp3/o;->c()V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    iput-wide v0, p3, Lp3/o;->h:J

    .line 236
    .line 237
    const/16 p3, 0xe

    .line 238
    .line 239
    invoke-static {p0, p1, p3}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 240
    .line 241
    .line 242
    :cond_10
    :goto_5
    iget-object p3, p2, Lp3/b;->w:Lp5/y0;

    .line 243
    .line 244
    instance-of p3, p3, Lp5/z;

    .line 245
    .line 246
    if-eqz p3, :cond_11

    .line 247
    .line 248
    invoke-static {p0, p1}, Lo5/b;->w(La5/b;Lp3/b;)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    iget-object p1, p2, Lp3/b;->w:Lp5/y0;

    .line 253
    .line 254
    check-cast p1, Lp5/z;

    .line 255
    .line 256
    iget-object p1, p1, Lp5/z;->k:Lcom/asobimo/framework/c;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->isZero()Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_11

    .line 263
    .line 264
    invoke-virtual {p1, p0}, Lcom/asobimo/framework/c;->set(I)V

    .line 265
    .line 266
    .line 267
    :cond_11
    return-void

    .line 268
    nop

    .line 269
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

.method public static b(Lp3/b;B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    instance-of p1, p0, Lp3/l;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p0, Lp3/l;

    .line 9
    .line 10
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 11
    .line 12
    check-cast p0, Lp5/g0;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lp5/g0;->O(B)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    instance-of p1, p0, Lp3/l;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p0, Lp3/l;

    .line 26
    .line 27
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 28
    .line 29
    check-cast p0, Lp5/g0;

    .line 30
    .line 31
    const/4 p1, 0x7

    .line 32
    invoke-virtual {p0, p1}, Lp5/g0;->O(B)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    instance-of p1, p0, Lp3/l;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    check-cast p0, Lp3/l;

    .line 41
    .line 42
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 43
    .line 44
    check-cast p0, Lp5/g0;

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-virtual {p0, p1}, Lp5/g0;->O(B)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    instance-of p1, p0, Lp3/l;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    check-cast p0, Lp3/l;

    .line 56
    .line 57
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 58
    .line 59
    check-cast p0, Lp5/g0;

    .line 60
    .line 61
    const/4 p1, 0x5

    .line 62
    invoke-virtual {p0, p1}, Lp5/g0;->O(B)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    instance-of p1, p0, Lp3/l;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    check-cast p0, Lp3/l;

    .line 71
    .line 72
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 73
    .line 74
    check-cast p0, Lp5/g0;

    .line 75
    .line 76
    const/4 p1, 0x4

    .line 77
    invoke-virtual {p0, p1}, Lp5/g0;->O(B)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_4
    instance-of p1, p0, Lp3/l;

    .line 82
    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    check-cast p0, Lp3/l;

    .line 86
    .line 87
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 88
    .line 89
    check-cast p0, Lp5/g0;

    .line 90
    .line 91
    const/4 p1, 0x3

    .line 92
    invoke-virtual {p0, p1}, Lp5/g0;->O(B)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5
    instance-of p1, p0, Lp3/l;

    .line 97
    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    check-cast p0, Lp3/l;

    .line 101
    .line 102
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 103
    .line 104
    check-cast p0, Lp5/g0;

    .line 105
    .line 106
    const/4 p1, 0x2

    .line 107
    invoke-virtual {p0, p1}, Lp5/g0;->O(B)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_6
    instance-of p1, p0, Lp3/l;

    .line 112
    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    check-cast p0, Lp3/l;

    .line 116
    .line 117
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 118
    .line 119
    check-cast p0, Lp5/g0;

    .line 120
    .line 121
    const/4 p1, 0x1

    .line 122
    invoke-virtual {p0, p1}, Lp5/g0;->O(B)V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b0(Lp3/b;)Lcom/asobimo/opengl/f0;
    .locals 1

    .line 1
    instance-of v0, p0, Lp3/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-byte v0, p0, Lp3/b;->P:B

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p0, Lp3/f;

    .line 11
    .line 12
    invoke-virtual {p0}, Lp3/f;->o0()Lu3/r1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lu3/r1;->O:Lcom/asobimo/opengl/f0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Lp3/i;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-byte v0, p0, Lp3/b;->P:B

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :goto_0
    sget-object p0, Lo5/b;->k:Lcom/asobimo/opengl/f0;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    check-cast p0, Lp3/i;

    .line 33
    .line 34
    invoke-virtual {p0}, Lp3/i;->o0()Lu3/c2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lu3/c2;->j:Lcom/asobimo/opengl/f0;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, Lo5/b;->g:Lcom/asobimo/opengl/f0;

    .line 44
    .line 45
    return-object p0
.end method

.method public static b1(La5/b;Lp3/l;Lp3/b;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget v1, p2, Lp3/b;->e:I

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    const/16 v1, 0x5a

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz p3, :cond_6

    .line 13
    .line 14
    iget-object p3, p2, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 15
    .line 16
    sget-object v4, Lo5/b;->b:[Lcom/asobimo/opengl/k;

    .line 17
    .line 18
    aget-object v5, v4, v0

    .line 19
    .line 20
    invoke-virtual {p3, v5}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 21
    .line 22
    .line 23
    aget-object v4, v4, v0

    .line 24
    .line 25
    iget-object v5, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 26
    .line 27
    sget-object v6, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 28
    .line 29
    aget-object v7, v6, v0

    .line 30
    .line 31
    invoke-virtual {v4, v5, v7}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 32
    .line 33
    .line 34
    aget-object v0, v6, v0

    .line 35
    .line 36
    const v4, 0x3e99999a    # 0.3f

    .line 37
    .line 38
    .line 39
    iput v4, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 40
    .line 41
    aget-object v4, v6, v3

    .line 42
    .line 43
    invoke-virtual {p3, v0, v4}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 44
    .line 45
    .line 46
    aget-object p3, v6, v3

    .line 47
    .line 48
    iget v0, p3, Lcom/asobimo/opengl/f0;->x:F

    .line 49
    .line 50
    iget v4, p3, Lcom/asobimo/opengl/f0;->y:F

    .line 51
    .line 52
    iget p3, p3, Lcom/asobimo/opengl/f0;->z:F

    .line 53
    .line 54
    invoke-virtual {p1, v0, v4, p3}, Lp3/b;->a0(FFF)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Lo5/b;->p1(La5/b;Lp3/b;)V

    .line 58
    .line 59
    .line 60
    iget p3, p1, Lp3/b;->m:F

    .line 61
    .line 62
    const/high16 v0, 0x43340000    # 180.0f

    .line 63
    .line 64
    cmpl-float v4, p3, v0

    .line 65
    .line 66
    const/high16 v5, 0x43b40000    # 360.0f

    .line 67
    .line 68
    if-lez v4, :cond_1

    .line 69
    .line 70
    sub-float/2addr p3, v5

    .line 71
    :cond_1
    iget v4, p2, Lp3/b;->m:F

    .line 72
    .line 73
    cmpl-float v0, p3, v0

    .line 74
    .line 75
    if-lez v0, :cond_2

    .line 76
    .line 77
    sub-float/2addr p3, v5

    .line 78
    :cond_2
    sub-float/2addr v4, p3

    .line 79
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    const/high16 v0, 0x43160000    # 150.0f

    .line 84
    .line 85
    cmpg-float p3, p3, v0

    .line 86
    .line 87
    if-gtz p3, :cond_3

    .line 88
    .line 89
    const/high16 p3, 0x40e00000    # 7.0f

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 p3, 0x0

    .line 93
    :goto_1
    iget v0, p2, Lp3/b;->m:F

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lp3/b;->X(F)V

    .line 96
    .line 97
    .line 98
    sget-object v0, La4/i0;->x4:Lt2/d;

    .line 99
    .line 100
    iget v4, p1, Lp3/b;->e:I

    .line 101
    .line 102
    iget p2, p2, Lp3/b;->e:I

    .line 103
    .line 104
    iget-object v0, v0, Lt2/d;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Landroid/util/SparseIntArray;

    .line 107
    .line 108
    invoke-virtual {v0, v4, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-ne p2, v3, :cond_4

    .line 122
    .line 123
    const/16 p2, 0x316

    .line 124
    .line 125
    :goto_2
    move v3, p2

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    const/16 p2, 0x319

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_3
    iget-object v6, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 131
    .line 132
    iget v7, p1, Lp3/b;->l:I

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static/range {v2 .. v7}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-static {p0, p1, v1}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p1, Lp3/b;->w:Lp5/y0;

    .line 143
    .line 144
    if-eqz p0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0, p3}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eq p2, v1, :cond_8

    .line 161
    .line 162
    const/16 p3, 0x5b

    .line 163
    .line 164
    if-eq p2, p3, :cond_8

    .line 165
    .line 166
    :cond_7
    return-void

    .line 167
    :cond_8
    sget-object p2, La4/i0;->x4:Lt2/d;

    .line 168
    .line 169
    iget p3, p1, Lp3/b;->e:I

    .line 170
    .line 171
    iget-object p2, p2, Lt2/d;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p2, Landroid/util/SparseIntArray;

    .line 174
    .line 175
    invoke-virtual {p2, p3, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_a

    .line 183
    .line 184
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-ne p2, v3, :cond_9

    .line 189
    .line 190
    const/16 p2, 0x318

    .line 191
    .line 192
    :goto_4
    move v3, p2

    .line 193
    goto :goto_5

    .line 194
    :cond_9
    const/16 p2, 0x31b

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :goto_5
    iget-object v6, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 198
    .line 199
    iget v7, p1, Lp3/b;->l:I

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-static/range {v2 .. v7}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 204
    .line 205
    .line 206
    :cond_a
    const/16 p2, 0x5c

    .line 207
    .line 208
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public static c(La5/b;Lp3/l;Z)V
    .locals 7

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x66

    .line 5
    .line 6
    const/16 v3, 0x64

    .line 7
    .line 8
    if-eqz p2, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq p2, v4, :cond_2

    .line 16
    .line 17
    if-eq p2, v3, :cond_1

    .line 18
    .line 19
    if-eq p2, v2, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-static {p0, p1}, Lo5/b;->X0(La5/b;Lp3/l;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p0, p1}, Lo5/b;->T(La5/b;Lp3/l;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-ne p2, v1, :cond_3

    .line 41
    .line 42
    const/16 p2, 0x30e

    .line 43
    .line 44
    :goto_0
    move v2, p2

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/16 p2, 0x312

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    iget-object v5, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 50
    .line 51
    iget v6, p1, Lp3/b;->l:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static/range {v1 .. v6}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-static {p0, p1, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eq p2, v0, :cond_6

    .line 68
    .line 69
    if-eq p2, v3, :cond_6

    .line 70
    .line 71
    if-eq p2, v2, :cond_6

    .line 72
    .line 73
    :goto_2
    return-void

    .line 74
    :cond_6
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_8

    .line 79
    .line 80
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-ne p2, v1, :cond_7

    .line 85
    .line 86
    const/16 p2, 0x311

    .line 87
    .line 88
    :goto_3
    move v1, p2

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 p2, 0x315

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_4
    iget-object v4, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 94
    .line 95
    iget v5, p1, Lp3/b;->l:I

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-static/range {v0 .. v5}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 101
    .line 102
    .line 103
    :cond_8
    const/16 p2, 0x65

    .line 104
    .line 105
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static c0(Lp3/b;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static c1(La5/b;Lp3/b;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lp3/l;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lp3/l;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    instance-of v0, p1, Lp3/f;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast p1, Lp3/f;

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    instance-of v0, p1, Lp3/i;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    check-cast p1, Lp3/i;

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    instance-of p0, p1, Lp3/c;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    check-cast p1, Lp3/c;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lp3/b;->V(I)V

    .line 41
    .line 42
    .line 43
    :cond_4
    :goto_0
    return-void
.end method

.method public static d(La5/b;Lp3/l;)Z
    .locals 2

    .line 1
    invoke-static {}, Lo5/i;->o0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 8
    .line 9
    iget v0, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 10
    .line 11
    iget v1, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 12
    .line 13
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 14
    .line 15
    invoke-static {p0, v0, v1, p1}, Lo5/k;->E0(La5/b;FFF)B

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 p1, 0x1

    .line 20
    and-int/2addr p0, p1

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static d0(Lp3/b;)F
    .locals 3

    .line 1
    iget-object v0, p0, Lp3/b;->h:Lp3/n;

    .line 2
    .line 3
    invoke-static {p0}, Lo5/b;->C0(Lp3/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x42c80000    # 100.0f

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-static {}, La4/i0;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lp3/n;->n()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    const/high16 v0, 0x430c0000    # 140.0f

    .line 26
    .line 27
    add-float/2addr p0, v2

    .line 28
    div-float/2addr v0, p0

    .line 29
    const p0, 0x3fb33333    # 1.4f

    .line 30
    .line 31
    .line 32
    sub-float/2addr p0, v0

    .line 33
    return p0

    .line 34
    :cond_1
    const p0, 0x3f333333    # 0.7f

    .line 35
    .line 36
    .line 37
    return p0

    .line 38
    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-static {p0}, Lo5/b;->E0(Lp3/b;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    sget p0, Lv2/e;->M1:F

    .line 47
    .line 48
    invoke-virtual {v0}, Lp3/n;->n()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    mul-float/2addr p0, v0

    .line 54
    div-float/2addr p0, v2

    .line 55
    return p0

    .line 56
    :cond_3
    invoke-virtual {v0}, Lp3/n;->n()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    const v0, 0x3f19999a    # 0.6f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v0, p0

    .line 65
    div-float/2addr v0, v2

    .line 66
    return v0

    .line 67
    :cond_4
    sget p0, Lv2/e;->M1:F

    .line 68
    .line 69
    return p0
.end method

.method public static d1(Lp3/b;ZB)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/asobimo/opengl/q;->setBillboardType(B)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/asobimo/opengl/q;->disableBillboard()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static e(Lp3/b;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lp3/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    sget-byte v0, La4/c1;->b:B

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {p0}, Lo5/b;->E0(Lp3/b;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_4

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p0}, Lo5/b;->E0(Lp3/b;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-static {p0}, Lo5/b;->H0(Lp3/b;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_1
    return v1
.end method

.method public static e0(Lp3/b;)Ljava/lang/StringBuffer;
    .locals 2

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Lp3/b;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p0, Lp3/l;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lp3/l;

    .line 15
    .line 16
    invoke-static {p0}, Lo5/n;->p(Lp3/l;)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Lp3/f;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lp3/b;->w:Lp5/y0;

    .line 26
    .line 27
    instance-of v1, v0, Lp5/n;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast v0, Lp5/g0;

    .line 32
    .line 33
    iget-object p0, v0, Lp5/g0;->N:Lp3/a;

    .line 34
    .line 35
    iget-object p0, p0, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    check-cast p0, Lp3/f;

    .line 39
    .line 40
    sget-object v0, Lo5/l;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0}, Lp3/f;->o0()Lu3/r1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    sget-object p0, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    invoke-virtual {p0}, Lp3/f;->o0()Lu3/r1;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lu3/r1;->b:Ljava/lang/StringBuffer;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    instance-of v0, p0, Lp3/i;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-static {p0}, Lo5/b;->v0(Lp3/b;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 69
    .line 70
    instance-of v0, p0, Lp5/m0;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    check-cast p0, Lp5/m0;

    .line 75
    .line 76
    iget-object p0, p0, Lp5/m0;->i:La4/d2;

    .line 77
    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    iget-object p0, p0, La4/d2;->c:Ljava/lang/StringBuffer;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    check-cast p0, Lp3/i;

    .line 84
    .line 85
    invoke-static {p0}, Lo5/m;->d(Lp3/i;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_6
    sget-object p0, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_7
    :goto_0
    sget-object p0, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 94
    .line 95
    return-object p0
.end method

.method public static e1(La5/b;Lp3/b;Lcom/google/firebase/iid/j;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lp3/b;->h:Lp3/n;

    .line 2
    .line 3
    iget-object v0, v0, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/google/firebase/iid/j;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x452

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/iid/m;->d(II)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/google/firebase/iid/m;->p(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p2}, Lcom/google/firebase/iid/j;->s()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x453

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/iid/m;->d(II)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/google/firebase/iid/m;->p(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p2}, Lcom/google/firebase/iid/j;->r()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sget-object v5, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x1

    .line 62
    if-ne v1, v9, :cond_5

    .line 63
    .line 64
    iget-boolean v1, p1, Lq4/a;->d:Z

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    move v1, v8

    .line 69
    :goto_0
    if-gt v1, v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Lcom/google/firebase/iid/j;->p(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->p(I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eq v4, v3, :cond_2

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Lu3/d0;->m(I)Lu3/z;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    iget v0, v3, Lu3/z;->b:I

    .line 92
    .line 93
    invoke-static {p0, p1, v0}, Lo5/c;->h(La5/b;Lp3/b;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    :goto_1
    invoke-static {p1}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object p0, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 105
    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    invoke-virtual {p0, v3}, Lcom/google/firebase/iid/m;->r(I)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_4

    .line 114
    .line 115
    iget-object v2, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 116
    .line 117
    const/16 v6, 0x452

    .line 118
    .line 119
    move-object v4, p1

    .line 120
    invoke-virtual/range {v2 .. v7}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object v4, p1

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move-object v4, p1

    .line 127
    invoke-virtual {p2}, Lcom/google/firebase/iid/j;->s()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    iget-boolean p1, v4, Lq4/a;->d:Z

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    :goto_2
    const/16 p1, 0x12

    .line 138
    .line 139
    if-gt v2, p1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p2, v2}, Lcom/google/firebase/iid/j;->p(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/j;->p(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eq v1, p1, :cond_6

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Lu3/d0;->m(I)Lu3/z;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    iget p1, p1, Lu3/z;->b:I

    .line 162
    .line 163
    invoke-static {p0, v4, p1}, Lo5/c;->h(La5/b;Lp3/b;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    :goto_3
    invoke-static {v4}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iget-object p0, v4, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 175
    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    const/4 v3, 0x2

    .line 179
    invoke-virtual {p0, v3}, Lcom/google/firebase/iid/m;->r(I)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_8

    .line 184
    .line 185
    iget-object v2, v4, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 186
    .line 187
    const/16 v6, 0x453

    .line 188
    .line 189
    invoke-virtual/range {v2 .. v7}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_4
    invoke-virtual {p2}, Lcom/google/firebase/iid/j;->t()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    const/16 p1, 0xf

    .line 197
    .line 198
    if-eqz p0, :cond_9

    .line 199
    .line 200
    invoke-static {v4}, Lo5/b;->E0(Lp3/b;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eq p0, v9, :cond_a

    .line 205
    .line 206
    invoke-static {v4, p1, v8}, Lo5/b;->j1(Lp3/b;BB)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    iget-object p0, v4, Lp3/b;->N:Ll4/a;

    .line 211
    .line 212
    if-eqz p0, :cond_a

    .line 213
    .line 214
    iget-byte v0, p0, Ll4/a;->A:B

    .line 215
    .line 216
    if-ne v0, p1, :cond_a

    .line 217
    .line 218
    const/4 v0, 0x4

    .line 219
    invoke-virtual {p0, p1, v0}, Ll4/a;->n(BB)V

    .line 220
    .line 221
    .line 222
    :cond_a
    :goto_5
    iget-object p0, p2, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, [I

    .line 225
    .line 226
    const/16 p1, 0x2f

    .line 227
    .line 228
    aget p0, p0, p1

    .line 229
    .line 230
    if-eqz p0, :cond_c

    .line 231
    .line 232
    iget p0, v4, Lp3/b;->e:I

    .line 233
    .line 234
    iget-object p1, v4, Lp3/b;->w:Lp5/y0;

    .line 235
    .line 236
    instance-of v0, p1, Lp5/g0;

    .line 237
    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    check-cast p1, Lp5/g0;

    .line 241
    .line 242
    iget-object p1, p1, Lp5/g0;->N:Lp3/a;

    .line 243
    .line 244
    if-eqz p1, :cond_b

    .line 245
    .line 246
    iget-byte v0, p1, Lp3/a;->a0:B

    .line 247
    .line 248
    iget-byte p1, p1, Lp3/a;->b0:B

    .line 249
    .line 250
    invoke-static {v0, p1}, Lo5/i;->N(BB)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    :cond_b
    sget-object p1, La4/i0;->y4:Landroid/util/SparseIntArray;

    .line 255
    .line 256
    invoke-virtual {p1, p0, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_c
    iget p0, v4, Lp3/b;->e:I

    .line 261
    .line 262
    sget-object p1, La4/i0;->y4:Landroid/util/SparseIntArray;

    .line 263
    .line 264
    invoke-virtual {p1, p0, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 265
    .line 266
    .line 267
    :goto_6
    iget-object p0, v4, Lp3/b;->h:Lp3/n;

    .line 268
    .line 269
    invoke-virtual {p0, p2}, Lp3/n;->u(Lcom/google/firebase/iid/j;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public static f(Lp3/b;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lo5/b;->C0(Lp3/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lq4/a;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-boolean v0, La4/i0;->d1:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x35

    .line 18
    .line 19
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    instance-of v0, p0, Lp3/l;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget p0, p0, Lp3/b;->z:F

    .line 32
    .line 33
    const/high16 v0, 0x41c80000    # 25.0f

    .line 34
    .line 35
    cmpg-float p0, p0, v0

    .line 36
    .line 37
    if-gez p0, :cond_2

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_2
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public static f0(II)Lp3/h;
    .locals 1

    .line 1
    sget-object v0, La4/i0;->c5:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/util/SparseArray;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lp3/h;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static f1(Lp3/b;Lcom/google/firebase/iid/j;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/iid/j;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v4, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v7, 0x1

    .line 9
    if-ne v0, v7, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/m;->r(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 20
    .line 21
    const/16 v5, 0x452

    .line 22
    .line 23
    invoke-static {p0}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v2, 0x2

    .line 28
    move-object v3, p0

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v3, p0

    .line 36
    invoke-virtual {p1}, Lcom/google/firebase/iid/j;->s()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ne p0, v7, :cond_2

    .line 41
    .line 42
    iget-object p0, v3, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/google/firebase/iid/m;->r(I)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    iget-object v1, v3, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 51
    .line 52
    const/16 v5, 0x453

    .line 53
    .line 54
    invoke-static {v3}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p0, v3, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/google/firebase/iid/m;->p(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/google/firebase/iid/j;->t()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/16 v0, 0xf

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-static {v3}, Lo5/b;->E0(Lp3/b;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eq p0, v7, :cond_5

    .line 81
    .line 82
    const/4 p0, 0x3

    .line 83
    invoke-static {v3, v0, p0}, Lo5/b;->j1(Lp3/b;BB)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object p0, v3, Lp3/b;->N:Ll4/a;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    iget-byte v1, p0, Ll4/a;->A:B

    .line 92
    .line 93
    if-ne v1, v0, :cond_5

    .line 94
    .line 95
    const/4 v1, 0x4

    .line 96
    invoke-virtual {p0, v0, v1}, Ll4/a;->n(BB)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    iget-object p0, p1, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, [I

    .line 102
    .line 103
    const/16 v0, 0x2f

    .line 104
    .line 105
    aget p0, p0, v0

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    iget p0, v3, Lp3/b;->e:I

    .line 111
    .line 112
    iget-object v1, v3, Lp3/b;->w:Lp5/y0;

    .line 113
    .line 114
    instance-of v2, v1, Lp5/g0;

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    check-cast v1, Lp5/g0;

    .line 119
    .line 120
    iget-object v1, v1, Lp5/g0;->N:Lp3/a;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    iget-byte v0, v1, Lp3/a;->a0:B

    .line 125
    .line 126
    iget-byte v1, v1, Lp3/a;->b0:B

    .line 127
    .line 128
    invoke-static {v0, v1}, Lo5/i;->N(BB)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :cond_6
    sget-object v1, La4/i0;->y4:Landroid/util/SparseIntArray;

    .line 133
    .line 134
    invoke-virtual {v1, p0, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    iget p0, v3, Lp3/b;->e:I

    .line 139
    .line 140
    sget-object v1, La4/i0;->y4:Landroid/util/SparseIntArray;

    .line 141
    .line 142
    invoke-virtual {v1, p0, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 143
    .line 144
    .line 145
    :goto_2
    iget-object p0, v3, Lp3/b;->h:Lp3/n;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lp3/n;->u(Lcom/google/firebase/iid/j;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public static g(Lp3/l;Lp3/i;)Z
    .locals 2

    .line 1
    invoke-static {}, La4/i0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lo5/i;->j0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Lp3/i;->o0()Lu3/c2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, v0, Lu3/c2;->k:Z

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, v0, Lu3/c2;->c:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object p0, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 36
    .line 37
    iget-object p1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 38
    .line 39
    iget v0, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 40
    .line 41
    iget v1, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 42
    .line 43
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1, p1}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/high16 p1, 0x40a00000    # 5.0f

    .line 50
    .line 51
    cmpl-float p0, p0, p1

    .line 52
    .line 53
    if-lez p0, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static g0(Lp3/b;)F
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lp3/b;->w:Lp5/y0;

    .line 2
    .line 3
    instance-of v1, v0, Lp5/l0;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lp5/l0;

    .line 9
    .line 10
    iget-object v0, v0, Lp5/g0;->N:Lp3/a;

    .line 11
    .line 12
    iget-byte v1, v0, Lp3/a;->D:B

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget p0, v0, Lp3/a;->E:F

    .line 17
    .line 18
    return p0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    instance-of v0, p0, Lp3/l;

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    check-cast v0, Lp3/l;

    .line 30
    .line 31
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    check-cast v0, Lp5/g0;

    .line 37
    .line 38
    sget-object v3, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 39
    .line 40
    iget-object v0, v0, Lp5/g0;->N:Lp3/a;

    .line 41
    .line 42
    iget-byte v3, v0, Lp3/a;->C:B

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, 0x2

    .line 48
    if-ne v3, v7, :cond_5

    .line 49
    .line 50
    iget-byte v3, v0, Lp3/a;->D:B

    .line 51
    .line 52
    if-eq v3, v6, :cond_4

    .line 53
    .line 54
    if-eq v3, v7, :cond_a

    .line 55
    .line 56
    if-eq v3, v5, :cond_3

    .line 57
    .line 58
    if-eq v3, v2, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget v1, v0, Lp3/a;->E:F

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const v1, 0x3f866666    # 1.05f

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const v1, 0x3f733333    # 0.95f

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    iget-byte v1, v0, Lp3/a;->D:B

    .line 73
    .line 74
    if-eq v1, v6, :cond_9

    .line 75
    .line 76
    if-eq v1, v7, :cond_8

    .line 77
    .line 78
    if-eq v1, v5, :cond_7

    .line 79
    .line 80
    if-eq v1, v2, :cond_6

    .line 81
    .line 82
    :goto_0
    move v1, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_6
    iget v1, v0, Lp3/a;->E:F

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_7
    const v1, 0x3f88f5c3    # 1.07f

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_8
    const v1, 0x3f828f5c    # 1.02f

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_9
    const v1, 0x3f7851ec    # 0.97f

    .line 96
    .line 97
    .line 98
    :cond_a
    :goto_1
    cmpl-float v0, v1, v4

    .line 99
    .line 100
    if-eqz v0, :cond_10

    .line 101
    .line 102
    return v1

    .line 103
    :cond_b
    instance-of v0, p0, Lp3/i;

    .line 104
    .line 105
    if-eqz v0, :cond_d

    .line 106
    .line 107
    move-object v0, p0

    .line 108
    check-cast v0, Lp3/i;

    .line 109
    .line 110
    invoke-virtual {v0}, Lp3/i;->o0()Lu3/c2;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_10

    .line 115
    .line 116
    iget-object v0, v0, Lp3/i;->Z:Lp3/k;

    .line 117
    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    iget p0, v2, Lu3/c2;->i:F

    .line 121
    .line 122
    mul-float/2addr v1, p0

    .line 123
    return v1

    .line 124
    :cond_c
    iget p0, v2, Lu3/c2;->i:F

    .line 125
    .line 126
    return p0

    .line 127
    :cond_d
    instance-of v0, p0, Lp3/f;

    .line 128
    .line 129
    if-eqz v0, :cond_f

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    check-cast v0, Lp3/f;

    .line 133
    .line 134
    invoke-virtual {v0}, Lp3/f;->o0()Lu3/r1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_10

    .line 139
    .line 140
    iget v1, v0, Lu3/t;->a:I

    .line 141
    .line 142
    sget v2, Lo3/a;->E:I

    .line 143
    .line 144
    if-ne v1, v2, :cond_e

    .line 145
    .line 146
    invoke-static {}, Lo5/i;->Y()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v1, 0x0

    .line 151
    const/16 v2, 0x64

    .line 152
    .line 153
    invoke-static {v0, v1, v2}, Lo5/a;->i(III)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-float v0, v0

    .line 158
    sget p0, Lo3/a;->H:F

    .line 159
    .line 160
    mul-float/2addr v0, p0

    .line 161
    const/high16 p0, 0x40400000    # 3.0f

    .line 162
    .line 163
    add-float/2addr v0, p0

    .line 164
    return v0

    .line 165
    :cond_e
    iget v1, v0, Lu3/r1;->Z:F

    .line 166
    .line 167
    iget p0, v0, Lu3/r1;->W:F

    .line 168
    .line 169
    mul-float/2addr v1, p0

    .line 170
    return v1

    .line 171
    :cond_f
    instance-of v0, p0, Lp3/c;

    .line 172
    .line 173
    if-eqz v0, :cond_10

    .line 174
    .line 175
    move-object v0, p0

    .line 176
    check-cast v0, Lp3/c;

    .line 177
    .line 178
    iget-object v0, v0, Lp3/c;->a0:Lu3/r0;

    .line 179
    .line 180
    if-eqz v0, :cond_10

    .line 181
    .line 182
    iget p0, v0, Lu3/r0;->u:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    return p0

    .line 185
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    :cond_10
    sget-object v0, Lo5/b;->e:[F

    .line 189
    .line 190
    invoke-static {p0}, Lo5/b;->j0(Lp3/b;)B

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    aget p0, v0, p0

    .line 195
    .line 196
    return p0
.end method

.method public static g1(La5/b;Lp3/b;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lp3/b;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lp3/b;->G:Lp3/o;

    .line 14
    .line 15
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    new-instance v1, Lj4/p;

    .line 21
    .line 22
    iget v0, v0, Lu3/t;->a:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v1, v0, v2, v3}, Lj4/p;-><init>(IBI)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Le4/e;->e:Le4/d;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-byte v0, p1, Lp3/b;->F:B

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lp3/b;->R()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lp3/b;->K()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-static {p0, p1}, Lo5/b;->V0(La5/b;Lp3/b;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Lp3/b;->w()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lo5/k;->y4(Lp3/b;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p1}, Lp3/b;->R()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Lp3/b;->K()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    iget-byte v0, p1, Lp3/b;->F:B

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-byte v0, p1, Lp3/b;->F:B

    .line 85
    .line 86
    :cond_4
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x2

    .line 91
    if-eq v0, v1, :cond_c

    .line 92
    .line 93
    instance-of v0, p1, Lp3/l;

    .line 94
    .line 95
    const/16 v2, 0xe

    .line 96
    .line 97
    const/16 v3, 0x1a

    .line 98
    .line 99
    const/16 v4, 0x1b

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Lp3/b;->p()B

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1}, Lp3/b;->O()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    iget-object v0, p1, Lp3/b;->H:Lp3/o;

    .line 116
    .line 117
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eq v0, v2, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Lp3/b;->K()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eq v0, v4, :cond_5

    .line 138
    .line 139
    invoke-static {p0, p1, v4}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    invoke-virtual {p1}, Lp3/b;->R()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eq v0, v3, :cond_6

    .line 154
    .line 155
    invoke-static {p0, p1, v3}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    invoke-static {p0, p1, v1}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    instance-of v0, p1, Lp3/f;

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-static {}, La4/i0;->n()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    invoke-virtual {p1}, Lp3/b;->p()B

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    invoke-virtual {p1}, Lp3/b;->O()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_9

    .line 184
    .line 185
    iget-object v0, p1, Lp3/b;->H:Lp3/o;

    .line 186
    .line 187
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eq v0, v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {p1}, Lp3/b;->K()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eq v0, v4, :cond_8

    .line 208
    .line 209
    invoke-static {p0, p1, v4}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_8
    invoke-virtual {p1}, Lp3/b;->R()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eq v0, v3, :cond_9

    .line 224
    .line 225
    invoke-static {p0, p1, v3}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_9
    invoke-static {p0, p1, v1}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_a
    instance-of v0, p1, Lp3/i;

    .line 234
    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    check-cast p1, Lp3/i;

    .line 238
    .line 239
    invoke-static {p0, p1, v1}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_b
    instance-of p0, p1, Lp3/c;

    .line 244
    .line 245
    if-eqz p0, :cond_c

    .line 246
    .line 247
    check-cast p1, Lp3/c;

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Lp3/b;->V(I)V

    .line 250
    .line 251
    .line 252
    :cond_c
    :goto_1
    return-void
.end method

.method public static h(Lp3/b;Lp3/l;)Z
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lp3/b;->h:Lp3/n;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-wide v0, v0, Lp3/n;->b:J

    .line 9
    .line 10
    const-wide/32 v2, 0x8000000

    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1, p0}, Lo5/b;->s0(Lp3/b;Lp3/b;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static h0(Lp3/b;Lcom/asobimo/opengl/f0;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lo5/b;->g0(Lp3/b;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x40400000    # 3.0f

    .line 6
    .line 7
    cmpl-float v1, p0, v0

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    move p0, v0

    .line 12
    :cond_0
    iput p0, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 13
    .line 14
    iput p0, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 15
    .line 16
    iput p0, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 17
    .line 18
    return-void
.end method

.method public static h1(IF)V
    .locals 1

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :pswitch_0
    sget-object v0, Lo5/b;->e:[F

    .line 6
    .line 7
    aput p1, v0, p0

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Lp3/b;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, La4/i0;->Y4:Landroid/util/SparseBooleanArray;

    .line 4
    .line 5
    iget v1, p0, Lp3/b;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    instance-of v0, p0, Lp3/i;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lp3/i;

    .line 20
    .line 21
    iget-object p0, p0, Lp3/i;->Z:Lp3/k;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lp3/k;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public static i0(Lp3/b;)Lcom/asobimo/opengl/f0;
    .locals 1

    .line 1
    instance-of v0, p0, Lp3/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-byte v0, p0, Lp3/b;->P:B

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p0, Lp3/f;

    .line 11
    .line 12
    invoke-virtual {p0}, Lp3/f;->o0()Lu3/r1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lu3/r1;->T:Lcom/asobimo/opengl/f0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Lp3/i;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Lp3/i;

    .line 26
    .line 27
    invoke-virtual {p0}, Lp3/i;->o0()Lu3/c2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lu3/c2;->r:Lcom/asobimo/opengl/f0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    :goto_0
    sget-object p0, Lo5/b;->i:Lcom/asobimo/opengl/f0;

    .line 37
    .line 38
    return-object p0
.end method

.method public static i1(La5/b;Lp3/b;J)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-wide/32 v4, 0x10000000

    .line 8
    .line 9
    .line 10
    and-long/2addr v4, v2

    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    cmp-long v4, v4, v6

    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lo5/b;->J0(Lp3/b;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iget-byte v4, v1, Lp3/b;->P:B

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    sget-object v4, La4/i0;->u5:Landroid/util/SparseBooleanArray;

    .line 31
    .line 32
    iget v9, v1, Lp3/b;->e:I

    .line 33
    .line 34
    invoke-virtual {v4, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-nez v9, :cond_1

    .line 39
    .line 40
    new-instance v9, Lj4/rd;

    .line 41
    .line 42
    iget v10, v1, Lp3/b;->e:I

    .line 43
    .line 44
    invoke-direct {v9, v10, v5}, Lj4/rd;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v9}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    iget v9, v1, Lp3/b;->e:I

    .line 54
    .line 55
    invoke-virtual {v4, v9, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v1}, Lo5/b;->J0(Lp3/b;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-static/range {p0 .. p1}, Lo5/b;->O0(La5/b;Lp3/b;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lp3/b;->C()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_38

    .line 73
    .line 74
    invoke-virtual {v1}, Lp3/b;->x()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_2
    iget-object v4, v1, Lp3/b;->h:Lp3/n;

    .line 83
    .line 84
    iget-wide v9, v4, Lp3/n;->b:J

    .line 85
    .line 86
    not-long v11, v9

    .line 87
    and-long/2addr v11, v2

    .line 88
    not-long v13, v2

    .line 89
    and-long/2addr v13, v9

    .line 90
    invoke-virtual {v1}, Lp3/b;->n()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v1}, Lo5/b;->E0(Lp3/b;)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    move-wide/from16 v16, v6

    .line 99
    .line 100
    iget-object v6, v1, Lp3/b;->h:Lp3/n;

    .line 101
    .line 102
    invoke-virtual {v6}, Lp3/n;->f()B

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ne v6, v8, :cond_3

    .line 107
    .line 108
    move v6, v8

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 v6, 0x0

    .line 111
    :goto_1
    iget-object v5, v1, Lp3/b;->h:Lp3/n;

    .line 112
    .line 113
    iput-wide v2, v5, Lp3/n;->b:J

    .line 114
    .line 115
    const-wide/16 v18, 0x2

    .line 116
    .line 117
    and-long v18, v2, v18

    .line 118
    .line 119
    cmp-long v5, v18, v16

    .line 120
    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    invoke-static/range {p0 .. p1}, Lo5/b;->R0(La5/b;Lp3/b;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    instance-of v6, v1, Lp3/l;

    .line 129
    .line 130
    const-wide/16 v18, 0x1

    .line 131
    .line 132
    const/4 v7, 0x3

    .line 133
    if-eqz v6, :cond_a

    .line 134
    .line 135
    move-object v8, v1

    .line 136
    check-cast v8, Lp3/l;

    .line 137
    .line 138
    sget-object v20, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 139
    .line 140
    move/from16 v20, v5

    .line 141
    .line 142
    iget-byte v5, v8, Lp3/b;->S:B

    .line 143
    .line 144
    if-ne v5, v7, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    if-nez v15, :cond_9

    .line 148
    .line 149
    and-long v18, v2, v18

    .line 150
    .line 151
    cmp-long v18, v18, v16

    .line 152
    .line 153
    if-eqz v18, :cond_7

    .line 154
    .line 155
    if-nez v20, :cond_9

    .line 156
    .line 157
    if-nez v5, :cond_9

    .line 158
    .line 159
    invoke-virtual {v1}, Lp3/b;->isVisible()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    const/4 v5, 0x1

    .line 166
    invoke-static {v0, v8, v5}, Lo5/n;->x(La5/b;Lp3/l;B)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    const/4 v5, 0x1

    .line 171
    invoke-static {v0, v8, v5, v5}, Lo5/n;->z(La5/b;Lp3/l;BZ)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    const/4 v7, 0x1

    .line 176
    if-eqz v5, :cond_9

    .line 177
    .line 178
    invoke-virtual {v1}, Lp3/b;->isVisible()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_8

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-static {v0, v8, v5}, Lo5/n;->x(La5/b;Lp3/l;B)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    const/4 v5, 0x0

    .line 190
    invoke-static {v0, v8, v5, v7}, Lo5/n;->z(La5/b;Lp3/l;BZ)V

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_2
    move/from16 v18, v6

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    instance-of v5, v1, Lp3/f;

    .line 197
    .line 198
    if-eqz v5, :cond_9

    .line 199
    .line 200
    move-object v5, v1

    .line 201
    check-cast v5, Lp3/f;

    .line 202
    .line 203
    and-long v7, v2, v18

    .line 204
    .line 205
    cmp-long v7, v7, v16

    .line 206
    .line 207
    if-eqz v7, :cond_c

    .line 208
    .line 209
    iget-byte v7, v1, Lp3/b;->S:B

    .line 210
    .line 211
    if-nez v7, :cond_9

    .line 212
    .line 213
    iget-boolean v7, v1, Lq4/a;->d:Z

    .line 214
    .line 215
    if-eqz v7, :cond_b

    .line 216
    .line 217
    sget-object v7, Lo5/l;->a:Ljava/util/ArrayList;

    .line 218
    .line 219
    const/4 v7, 0x1

    .line 220
    iput-byte v7, v5, Lp3/b;->S:B

    .line 221
    .line 222
    const/16 v8, 0x49

    .line 223
    .line 224
    invoke-static {v0, v5, v8}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_b
    const/4 v7, 0x1

    .line 229
    invoke-static {v0, v5, v7, v7}, Lo5/l;->k(La5/b;Lp3/f;BZ)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_c
    const/4 v7, 0x1

    .line 234
    iget-byte v8, v1, Lp3/b;->S:B

    .line 235
    .line 236
    if-ne v8, v7, :cond_9

    .line 237
    .line 238
    iget-boolean v7, v1, Lq4/a;->d:Z

    .line 239
    .line 240
    if-eqz v7, :cond_e

    .line 241
    .line 242
    sget-object v7, Lo5/l;->a:Ljava/util/ArrayList;

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    iput-byte v7, v5, Lp3/b;->S:B

    .line 246
    .line 247
    invoke-virtual {v5}, Lp3/f;->o0()Lu3/r1;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    iget-byte v8, v7, Lu3/r1;->Y:B

    .line 252
    .line 253
    move/from16 v18, v6

    .line 254
    .line 255
    const/4 v6, 0x3

    .line 256
    if-ne v8, v6, :cond_d

    .line 257
    .line 258
    const/16 v6, 0x35

    .line 259
    .line 260
    const/16 v8, 0x30

    .line 261
    .line 262
    invoke-virtual {v7, v8, v6, v8}, Lu3/r1;->a(CCC)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_d

    .line 267
    .line 268
    const/high16 v6, 0x43340000    # 180.0f

    .line 269
    .line 270
    invoke-virtual {v5, v6}, Lp3/b;->X(F)V

    .line 271
    .line 272
    .line 273
    :cond_d
    const/16 v6, 0x4a

    .line 274
    .line 275
    invoke-static {v0, v5, v6}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_e
    move/from16 v18, v6

    .line 280
    .line 281
    const/4 v6, 0x1

    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-static {v0, v5, v7, v6}, Lo5/l;->k(La5/b;Lp3/f;BZ)V

    .line 284
    .line 285
    .line 286
    :goto_3
    const-wide/16 v5, 0x40

    .line 287
    .line 288
    and-long/2addr v5, v11

    .line 289
    cmp-long v5, v5, v16

    .line 290
    .line 291
    if-eqz v5, :cond_11

    .line 292
    .line 293
    if-eqz v18, :cond_10

    .line 294
    .line 295
    move-object v5, v1

    .line 296
    check-cast v5, Lp3/l;

    .line 297
    .line 298
    sget-object v6, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 299
    .line 300
    iget-byte v5, v5, Lp3/b;->S:B

    .line 301
    .line 302
    const/4 v6, 0x3

    .line 303
    if-ne v5, v6, :cond_f

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_f
    invoke-static/range {p0 .. p1}, Lo5/b;->O(La5/b;Lp3/b;)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_10
    invoke-static/range {p0 .. p1}, Lo5/b;->O(La5/b;Lp3/b;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_11
    const-wide/16 v5, 0x1000

    .line 315
    .line 316
    and-long/2addr v5, v11

    .line 317
    cmp-long v5, v5, v16

    .line 318
    .line 319
    if-eqz v5, :cond_12

    .line 320
    .line 321
    invoke-static/range {p0 .. p1}, Lo5/b;->o1(La5/b;Lp3/b;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_12
    const-wide/16 v5, 0x4000

    .line 326
    .line 327
    and-long/2addr v5, v11

    .line 328
    cmp-long v5, v5, v16

    .line 329
    .line 330
    if-eqz v5, :cond_15

    .line 331
    .line 332
    if-eqz v18, :cond_14

    .line 333
    .line 334
    move-object v5, v1

    .line 335
    check-cast v5, Lp3/l;

    .line 336
    .line 337
    sget-object v6, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 338
    .line 339
    iget-byte v5, v5, Lp3/b;->S:B

    .line 340
    .line 341
    const/4 v6, 0x3

    .line 342
    if-ne v5, v6, :cond_13

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_13
    invoke-static/range {p0 .. p1}, Lo5/b;->y1(La5/b;Lp3/b;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_14
    invoke-static/range {p0 .. p1}, Lo5/b;->y1(La5/b;Lp3/b;)V

    .line 350
    .line 351
    .line 352
    :cond_15
    :goto_4
    const-wide/16 v5, 0x800

    .line 353
    .line 354
    and-long v7, v11, v5

    .line 355
    .line 356
    cmp-long v7, v7, v16

    .line 357
    .line 358
    if-eqz v7, :cond_16

    .line 359
    .line 360
    invoke-static/range {p0 .. p1}, Lo5/b;->M0(La5/b;Lp3/b;)V

    .line 361
    .line 362
    .line 363
    :cond_16
    const-wide/16 v7, 0x80

    .line 364
    .line 365
    and-long/2addr v7, v11

    .line 366
    cmp-long v7, v7, v16

    .line 367
    .line 368
    if-eqz v7, :cond_17

    .line 369
    .line 370
    invoke-static/range {p0 .. p1}, Lo5/b;->p(La5/b;Lp3/b;)V

    .line 371
    .line 372
    .line 373
    :cond_17
    const-wide/16 v7, 0x8

    .line 374
    .line 375
    and-long/2addr v7, v11

    .line 376
    cmp-long v7, v7, v16

    .line 377
    .line 378
    const/4 v8, 0x2

    .line 379
    if-eqz v7, :cond_19

    .line 380
    .line 381
    if-eqz v18, :cond_18

    .line 382
    .line 383
    move-object v7, v1

    .line 384
    check-cast v7, Lp3/l;

    .line 385
    .line 386
    move-wide/from16 v18, v5

    .line 387
    .line 388
    const/4 v5, 0x1

    .line 389
    invoke-static {v0, v7, v5, v5}, Lo5/n;->z(La5/b;Lp3/l;BZ)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_18
    move-wide/from16 v18, v5

    .line 394
    .line 395
    :goto_5
    const/16 v5, 0x15

    .line 396
    .line 397
    invoke-static {v0, v1, v5}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v1, v8}, Lo5/k;->P4(La5/b;Lp3/b;B)V

    .line 401
    .line 402
    .line 403
    const-wide/16 v5, -0x3

    .line 404
    .line 405
    and-long/2addr v13, v5

    .line 406
    goto :goto_6

    .line 407
    :cond_19
    move-wide/from16 v18, v5

    .line 408
    .line 409
    :goto_6
    const-wide/32 v5, 0x700000

    .line 410
    .line 411
    .line 412
    and-long v21, v11, v5

    .line 413
    .line 414
    cmp-long v7, v21, v16

    .line 415
    .line 416
    move-wide/from16 v23, v5

    .line 417
    .line 418
    const/4 v6, 0x4

    .line 419
    const/4 v5, 0x5

    .line 420
    if-eqz v7, :cond_20

    .line 421
    .line 422
    const-wide/32 v9, 0x100000

    .line 423
    .line 424
    .line 425
    cmp-long v7, v21, v9

    .line 426
    .line 427
    if-nez v7, :cond_1a

    .line 428
    .line 429
    const/4 v7, 0x1

    .line 430
    invoke-static {v1, v7}, Lo5/b;->a(Lp3/b;B)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_1a
    const-wide/32 v9, 0x200000

    .line 435
    .line 436
    .line 437
    cmp-long v7, v21, v9

    .line 438
    .line 439
    if-nez v7, :cond_1b

    .line 440
    .line 441
    invoke-static {v1, v8}, Lo5/b;->a(Lp3/b;B)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_1b
    const-wide/32 v9, 0x300000

    .line 446
    .line 447
    .line 448
    cmp-long v7, v21, v9

    .line 449
    .line 450
    if-nez v7, :cond_1c

    .line 451
    .line 452
    const/4 v7, 0x3

    .line 453
    invoke-static {v1, v7}, Lo5/b;->a(Lp3/b;B)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_1c
    const-wide/32 v9, 0x400000

    .line 458
    .line 459
    .line 460
    cmp-long v7, v21, v9

    .line 461
    .line 462
    if-nez v7, :cond_1d

    .line 463
    .line 464
    invoke-static {v1, v6}, Lo5/b;->a(Lp3/b;B)V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_1d
    const-wide/32 v9, 0x500000

    .line 469
    .line 470
    .line 471
    cmp-long v7, v21, v9

    .line 472
    .line 473
    if-nez v7, :cond_1e

    .line 474
    .line 475
    invoke-static {v1, v5}, Lo5/b;->a(Lp3/b;B)V

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_1e
    const-wide/32 v9, 0x600000

    .line 480
    .line 481
    .line 482
    cmp-long v7, v21, v9

    .line 483
    .line 484
    if-nez v7, :cond_1f

    .line 485
    .line 486
    const/4 v7, 0x6

    .line 487
    invoke-static {v1, v7}, Lo5/b;->a(Lp3/b;B)V

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_1f
    cmp-long v7, v21, v23

    .line 492
    .line 493
    if-nez v7, :cond_21

    .line 494
    .line 495
    const/4 v7, 0x7

    .line 496
    invoke-static {v1, v7}, Lo5/b;->a(Lp3/b;B)V

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_20
    and-long v21, v2, v23

    .line 501
    .line 502
    cmp-long v7, v21, v16

    .line 503
    .line 504
    if-nez v7, :cond_21

    .line 505
    .line 506
    and-long v9, v9, v23

    .line 507
    .line 508
    cmp-long v7, v9, v16

    .line 509
    .line 510
    if-eqz v7, :cond_21

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    invoke-static {v1, v7}, Lo5/b;->a(Lp3/b;B)V

    .line 514
    .line 515
    .line 516
    :cond_21
    :goto_7
    const-wide/32 v9, 0xf0000

    .line 517
    .line 518
    .line 519
    and-long v21, v11, v9

    .line 520
    .line 521
    cmp-long v7, v21, v16

    .line 522
    .line 523
    if-eqz v7, :cond_28

    .line 524
    .line 525
    const-wide/32 v9, 0x10000

    .line 526
    .line 527
    .line 528
    cmp-long v7, v21, v9

    .line 529
    .line 530
    if-nez v7, :cond_22

    .line 531
    .line 532
    const/4 v7, 0x1

    .line 533
    invoke-static {v1, v7}, Lo5/b;->b(Lp3/b;B)V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_22
    const-wide/32 v9, 0x20000

    .line 538
    .line 539
    .line 540
    cmp-long v7, v21, v9

    .line 541
    .line 542
    if-nez v7, :cond_23

    .line 543
    .line 544
    invoke-static {v1, v8}, Lo5/b;->b(Lp3/b;B)V

    .line 545
    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_23
    const-wide/32 v9, 0x30000

    .line 549
    .line 550
    .line 551
    cmp-long v7, v21, v9

    .line 552
    .line 553
    if-nez v7, :cond_24

    .line 554
    .line 555
    const/4 v7, 0x3

    .line 556
    invoke-static {v1, v7}, Lo5/b;->b(Lp3/b;B)V

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_24
    const-wide/32 v9, 0x40000

    .line 561
    .line 562
    .line 563
    cmp-long v7, v21, v9

    .line 564
    .line 565
    if-nez v7, :cond_25

    .line 566
    .line 567
    invoke-static {v1, v6}, Lo5/b;->b(Lp3/b;B)V

    .line 568
    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_25
    const-wide/32 v9, 0x50000

    .line 572
    .line 573
    .line 574
    cmp-long v7, v21, v9

    .line 575
    .line 576
    if-nez v7, :cond_26

    .line 577
    .line 578
    invoke-static {v1, v5}, Lo5/b;->b(Lp3/b;B)V

    .line 579
    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_26
    const-wide/32 v9, 0x60000

    .line 583
    .line 584
    .line 585
    cmp-long v7, v21, v9

    .line 586
    .line 587
    if-nez v7, :cond_27

    .line 588
    .line 589
    const/4 v7, 0x6

    .line 590
    invoke-static {v1, v7}, Lo5/b;->b(Lp3/b;B)V

    .line 591
    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_27
    const-wide/32 v9, 0x70000

    .line 595
    .line 596
    .line 597
    cmp-long v7, v21, v9

    .line 598
    .line 599
    if-nez v7, :cond_29

    .line 600
    .line 601
    const/4 v7, 0x7

    .line 602
    invoke-static {v1, v7}, Lo5/b;->b(Lp3/b;B)V

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_28
    and-long/2addr v9, v2

    .line 607
    cmp-long v7, v9, v16

    .line 608
    .line 609
    if-nez v7, :cond_29

    .line 610
    .line 611
    const/4 v7, 0x0

    .line 612
    invoke-static {v1, v7}, Lo5/b;->b(Lp3/b;B)V

    .line 613
    .line 614
    .line 615
    :cond_29
    :goto_8
    const-wide/32 v9, 0x4000000

    .line 616
    .line 617
    .line 618
    if-nez v15, :cond_2a

    .line 619
    .line 620
    and-long/2addr v11, v9

    .line 621
    cmp-long v7, v11, v16

    .line 622
    .line 623
    if-eqz v7, :cond_2a

    .line 624
    .line 625
    sget-object v7, La4/i0;->X4:Landroid/util/SparseBooleanArray;

    .line 626
    .line 627
    iget v11, v1, Lp3/b;->e:I

    .line 628
    .line 629
    const/4 v12, 0x1

    .line 630
    invoke-virtual {v7, v11, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 631
    .line 632
    .line 633
    :cond_2a
    const-wide/16 v11, 0x5040

    .line 634
    .line 635
    and-long/2addr v11, v2

    .line 636
    cmp-long v7, v11, v16

    .line 637
    .line 638
    if-nez v7, :cond_2c

    .line 639
    .line 640
    const/16 v7, 0x13

    .line 641
    .line 642
    if-eq v4, v7, :cond_2b

    .line 643
    .line 644
    const/16 v7, 0x11

    .line 645
    .line 646
    if-eq v4, v7, :cond_2b

    .line 647
    .line 648
    const/16 v7, 0x22

    .line 649
    .line 650
    if-ne v4, v7, :cond_2c

    .line 651
    .line 652
    :cond_2b
    iget-object v4, v1, Lp3/b;->h:Lp3/n;

    .line 653
    .line 654
    invoke-virtual {v4}, Lp3/n;->g()B

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    invoke-static {v0, v1, v4}, Lo5/k;->P4(La5/b;Lp3/b;B)V

    .line 659
    .line 660
    .line 661
    invoke-static {v0, v1, v8}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 662
    .line 663
    .line 664
    :cond_2c
    const-wide/16 v11, 0x1808

    .line 665
    .line 666
    and-long/2addr v11, v13

    .line 667
    cmp-long v4, v11, v16

    .line 668
    .line 669
    if-eqz v4, :cond_2d

    .line 670
    .line 671
    iget-object v4, v1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 672
    .line 673
    invoke-virtual {v4, v6}, Lcom/google/firebase/iid/m;->p(I)V

    .line 674
    .line 675
    .line 676
    :cond_2d
    const-wide/16 v6, 0x4040

    .line 677
    .line 678
    and-long/2addr v6, v13

    .line 679
    cmp-long v4, v6, v16

    .line 680
    .line 681
    if-eqz v4, :cond_2e

    .line 682
    .line 683
    iget-object v4, v1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 684
    .line 685
    const/16 v6, 0x8

    .line 686
    .line 687
    invoke-virtual {v4, v6}, Lcom/google/firebase/iid/m;->p(I)V

    .line 688
    .line 689
    .line 690
    :cond_2e
    and-long v6, v13, v18

    .line 691
    .line 692
    cmp-long v4, v6, v16

    .line 693
    .line 694
    if-eqz v4, :cond_2f

    .line 695
    .line 696
    iget-object v4, v1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 697
    .line 698
    const/16 v6, 0x9

    .line 699
    .line 700
    invoke-virtual {v4, v6}, Lcom/google/firebase/iid/m;->p(I)V

    .line 701
    .line 702
    .line 703
    const/4 v7, 0x0

    .line 704
    invoke-static {v0, v1, v7}, Lo5/k;->Q4(La5/b;Lp3/b;Z)V

    .line 705
    .line 706
    .line 707
    goto :goto_9

    .line 708
    :cond_2f
    const/4 v7, 0x0

    .line 709
    :goto_9
    and-long/2addr v9, v13

    .line 710
    cmp-long v4, v9, v16

    .line 711
    .line 712
    if-eqz v4, :cond_30

    .line 713
    .line 714
    sget-object v4, La4/i0;->X4:Landroid/util/SparseBooleanArray;

    .line 715
    .line 716
    iget v6, v1, Lp3/b;->e:I

    .line 717
    .line 718
    invoke-virtual {v4, v6, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 719
    .line 720
    .line 721
    :cond_30
    if-eqz v15, :cond_32

    .line 722
    .line 723
    iget-byte v2, v1, Lp3/b;->F:B

    .line 724
    .line 725
    if-eqz v2, :cond_37

    .line 726
    .line 727
    invoke-virtual {v1}, Lp3/b;->p()B

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eq v2, v8, :cond_31

    .line 732
    .line 733
    const/4 v6, 0x3

    .line 734
    if-eq v2, v6, :cond_31

    .line 735
    .line 736
    if-eq v2, v5, :cond_31

    .line 737
    .line 738
    invoke-virtual {v1}, Lp3/b;->O()Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    const/4 v7, 0x1

    .line 743
    if-ne v2, v7, :cond_37

    .line 744
    .line 745
    invoke-static/range {p0 .. p1}, Lo5/k;->z4(La5/b;Lp3/b;)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :cond_31
    invoke-static/range {p0 .. p1}, Lo5/k;->z4(La5/b;Lp3/b;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :cond_32
    const-wide/16 v6, 0x300

    .line 754
    .line 755
    and-long/2addr v6, v2

    .line 756
    cmp-long v4, v6, v16

    .line 757
    .line 758
    if-nez v4, :cond_33

    .line 759
    .line 760
    invoke-virtual {v1}, Lp3/b;->v()Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-eqz v4, :cond_33

    .line 765
    .line 766
    invoke-static/range {p0 .. p1}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 767
    .line 768
    .line 769
    :cond_33
    const-wide/32 v6, 0x3000000

    .line 770
    .line 771
    .line 772
    and-long/2addr v6, v2

    .line 773
    cmp-long v4, v6, v16

    .line 774
    .line 775
    if-nez v4, :cond_34

    .line 776
    .line 777
    iget-object v4, v1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 778
    .line 779
    const/4 v7, 0x7

    .line 780
    invoke-virtual {v4, v7}, Lcom/google/firebase/iid/m;->p(I)V

    .line 781
    .line 782
    .line 783
    :cond_34
    const-wide/32 v6, 0x800000

    .line 784
    .line 785
    .line 786
    and-long/2addr v2, v6

    .line 787
    cmp-long v2, v2, v16

    .line 788
    .line 789
    if-nez v2, :cond_35

    .line 790
    .line 791
    invoke-virtual {v1}, Lp3/b;->w()Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_35

    .line 796
    .line 797
    invoke-static/range {p0 .. p1}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 798
    .line 799
    .line 800
    iget-object v2, v1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 801
    .line 802
    invoke-virtual {v2, v5}, Lcom/google/firebase/iid/m;->p(I)V

    .line 803
    .line 804
    .line 805
    :cond_35
    iget-object v2, v1, Lp3/b;->H:Lp3/o;

    .line 806
    .line 807
    iget-object v2, v2, Lp3/o;->e:Lu3/j3;

    .line 808
    .line 809
    if-eqz v2, :cond_37

    .line 810
    .line 811
    invoke-virtual {v1}, Lp3/b;->R()Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    const/4 v7, 0x1

    .line 816
    if-ne v2, v7, :cond_36

    .line 817
    .line 818
    iget-byte v2, v1, Lp3/b;->F:B

    .line 819
    .line 820
    if-nez v2, :cond_36

    .line 821
    .line 822
    iget-object v2, v1, Lp3/b;->H:Lp3/o;

    .line 823
    .line 824
    iget-object v2, v2, Lp3/o;->e:Lu3/j3;

    .line 825
    .line 826
    iget v2, v2, Lu3/t;->a:I

    .line 827
    .line 828
    invoke-static {v0, v1, v2}, Lo5/b;->U0(La5/b;Lp3/b;I)Z

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :cond_36
    invoke-virtual {v1}, Lp3/b;->K()Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-ne v0, v7, :cond_37

    .line 837
    .line 838
    iget-byte v0, v1, Lp3/b;->F:B

    .line 839
    .line 840
    if-ne v0, v7, :cond_37

    .line 841
    .line 842
    iget-object v0, v1, Lp3/b;->H:Lp3/o;

    .line 843
    .line 844
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 845
    .line 846
    iget v0, v0, Lu3/t;->a:I

    .line 847
    .line 848
    invoke-static {v1}, Lo5/b;->W0(Lp3/b;)V

    .line 849
    .line 850
    .line 851
    :cond_37
    return-void

    .line 852
    :cond_38
    :goto_a
    iget-object v0, v1, Lp3/b;->h:Lp3/n;

    .line 853
    .line 854
    iput-wide v2, v0, Lp3/n;->b:J

    .line 855
    .line 856
    return-void
.end method

.method public static j(Lp3/b;)Z
    .locals 5

    .line 1
    instance-of v0, p0, Lp3/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p0}, Lo5/b;->C0(Lp3/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    sget-byte v0, La4/c1;->a:B

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    if-eq v0, v3, :cond_2

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_2

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_2
    instance-of v0, p0, Lp3/f;

    .line 27
    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    invoke-static {p0}, Lo5/b;->j0(Lp3/b;)B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v2, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    invoke-static {}, Lo5/i;->t0()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 44
    .line 45
    iget-object v0, v0, Lu3/d0;->s1:Lu3/c;

    .line 46
    .line 47
    check-cast p0, Lp3/f;

    .line 48
    .line 49
    invoke-virtual {p0}, Lp3/f;->n0()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iget-object v0, v0, Lu3/c;->g:Ljava/lang/Cloneable;

    .line 54
    .line 55
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-static {}, Lo5/k;->M3()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 69
    .line 70
    iget-object v0, v0, Lu3/d0;->s1:Lu3/c;

    .line 71
    .line 72
    check-cast p0, Lp3/f;

    .line 73
    .line 74
    invoke-virtual {p0}, Lp3/f;->n0()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    iget-object v0, v0, Lu3/c;->h:Ljava/lang/Cloneable;

    .line 79
    .line 80
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    move p0, v1

    .line 88
    :goto_0
    if-eqz p0, :cond_8

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-static {p0}, Lo5/b;->j0(Lp3/b;)B

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-ne p0, v2, :cond_7

    .line 96
    .line 97
    move p0, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_7
    move p0, v1

    .line 100
    :goto_1
    if-eqz p0, :cond_8

    .line 101
    .line 102
    :goto_2
    return v1

    .line 103
    :cond_8
    :goto_3
    return v3
.end method

.method public static j0(Lp3/b;)B
    .locals 1

    .line 1
    :try_start_0
    instance-of v0, p0, Lp3/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lp3/f;

    .line 6
    .line 7
    invoke-virtual {p0}, Lp3/f;->o0()Lu3/r1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-byte p0, p0, Lu3/r1;->f:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static j1(Lp3/b;BB)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lp3/b;->N:Ll4/a;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ll4/a;->o(BB)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static k(La5/b;Lp3/b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, Lp3/b;->G:Lp3/o;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    :try_start_0
    iget v0, v0, Lp3/o;->c:I

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object p0, p0, La5/b;->F:La4/r1;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, La4/r1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Le1/b;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Le1/b;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lx4/m0;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lx4/m0;->b:Z

    .line 31
    .line 32
    :cond_2
    iget-object p0, p1, Lp3/b;->G:Lp3/o;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lp3/o;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static k0(Lp3/b;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/b;->G:Lp3/o;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lp3/o;->e:Lu3/j3;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lu3/t;->a:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static k1(La5/b;Lp3/b;I)V
    .locals 3

    .line 1
    iget v0, p1, Lp3/b;->n:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p2, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p2, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_9

    .line 22
    .line 23
    iget-boolean v1, v0, Lp3/b;->y:Z

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-static {p0}, Lo5/i;->k0(La5/b;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-static {}, Lo5/i;->A0()V

    .line 36
    .line 37
    .line 38
    sget-object v1, La4/i0;->C4:Lcom/asobimo/framework/c;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/c;->set(I)V

    .line 42
    .line 43
    .line 44
    iput p2, p1, Lp3/b;->n:I

    .line 45
    .line 46
    iget-object p1, p0, La5/b;->Z:Lp5/x0;

    .line 47
    .line 48
    const/4 p2, 0x3

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p1, Lp5/x0;->a:Lcom/asobimo/framework/c;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/asobimo/framework/c;->set(I)V

    .line 54
    .line 55
    .line 56
    :cond_4
    sget-boolean p1, Lo5/k;->i:Z

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    sget-object p1, Lz4/b0;->v:Lm5/b;

    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v2}, Lm5/b;->g(I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lz4/b0;->v:Lm5/b;

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lm5/b;->g(I)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lz4/b0;->v:Lm5/b;

    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lm5/b;->g(I)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lz4/b0;->v:Lm5/b;

    .line 85
    .line 86
    const/16 v2, 0xf

    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Lm5/b;->c(II)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_0
    iget-object p1, v0, Lp3/b;->h:Lp3/n;

    .line 92
    .line 93
    invoke-virtual {p1}, Lp3/n;->g()B

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p0, v0, p1}, Lo5/k;->P4(La5/b;Lp3/b;B)V

    .line 98
    .line 99
    .line 100
    if-eq p1, p2, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Lp3/b;->v()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    invoke-static {p0, v0, p1}, Lo5/k;->O4(La5/b;Lp3/b;Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    invoke-static {p0, v0, v1}, Lo5/k;->O4(La5/b;Lp3/b;Z)V

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_1
    return-void

    .line 117
    :cond_9
    instance-of p0, p1, Lp3/c;

    .line 118
    .line 119
    if-nez p0, :cond_a

    .line 120
    .line 121
    invoke-static {p1, v0}, Lo5/b;->v(Lp3/b;Lp3/b;)V

    .line 122
    .line 123
    .line 124
    :cond_a
    iput p2, p1, Lp3/b;->n:I

    .line 125
    .line 126
    return-void
.end method

.method public static l(La5/b;Lp3/b;I)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lu3/d0;->J(I)Lu3/j3;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p1, Lp3/b;->G:Lp3/o;

    .line 14
    .line 15
    invoke-virtual {v0}, Lp3/o;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lp3/b;->G:Lp3/o;

    .line 19
    .line 20
    iget p2, p2, Lu3/t;->a:I

    .line 21
    .line 22
    invoke-virtual {v0, p2, p1}, Lp3/o;->d(ILp3/b;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p2, v0, :cond_2

    .line 32
    .line 33
    invoke-static {p1, v1}, Lo5/k;->r4(Lp3/b;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    invoke-static {p0, p1, p2}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p2, p1, Lp3/b;->G:Lp3/o;

    .line 45
    .line 46
    iget-object p2, p2, Lp3/o;->f:Lv3/b;

    .line 47
    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    iget-object p2, p2, Lv3/b;->d:[Lb0/v;

    .line 51
    .line 52
    aget-object p2, p2, v1

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iget p2, p2, Lb0/v;->a:I

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget-object v2, p1, Lp3/b;->w:Lp5/y0;

    .line 61
    .line 62
    invoke-virtual {v2, p2}, Lp5/y0;->v(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v3, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 66
    .line 67
    iget-object p2, p1, Lp3/b;->G:Lp3/o;

    .line 68
    .line 69
    iget-object p2, p2, Lp3/o;->f:Lv3/b;

    .line 70
    .line 71
    iget-object p2, p2, Lv3/b;->d:[Lb0/v;

    .line 72
    .line 73
    aget-object p2, p2, v1

    .line 74
    .line 75
    iget v7, p2, Lb0/v;->b:I

    .line 76
    .line 77
    invoke-static {p1}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/4 v4, 0x0

    .line 82
    sget-object v6, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 83
    .line 84
    move-object v5, p1

    .line 85
    invoke-virtual/range {v3 .. v8}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v5, v0}, Lo5/k;->O4(La5/b;Lp3/b;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v5, p1

    .line 93
    :goto_1
    iget-object p1, v5, Lp3/b;->G:Lp3/o;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iput-wide v0, p1, Lp3/o;->h:J

    .line 103
    .line 104
    const/16 p1, 0x8

    .line 105
    .line 106
    invoke-static {p0, v5, p1}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static l0(La5/b;Lp3/b;Lu3/j3;)Lp3/b;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    invoke-static {p0, p1}, Lo5/b;->m0(La5/b;Lp3/b;)Lp3/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x5

    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    iget-byte p0, p2, Lu3/j3;->m:B

    .line 16
    .line 17
    if-eqz p0, :cond_6

    .line 18
    .line 19
    if-eq p0, v3, :cond_6

    .line 20
    .line 21
    if-eq p0, v2, :cond_6

    .line 22
    .line 23
    if-eq p0, v1, :cond_6

    .line 24
    .line 25
    if-eq p0, v0, :cond_6

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-byte p2, p2, Lu3/j3;->m:B

    .line 36
    .line 37
    if-eqz p2, :cond_7

    .line 38
    .line 39
    if-eq p2, v3, :cond_6

    .line 40
    .line 41
    if-eq p2, v2, :cond_6

    .line 42
    .line 43
    if-eq p2, v1, :cond_6

    .line 44
    .line 45
    if-eq p2, v0, :cond_6

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1, p0}, Lo5/b;->B0(Lp3/b;Lp3/b;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget-byte p2, p2, Lu3/j3;->m:B

    .line 55
    .line 56
    if-eqz p2, :cond_7

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-eq p2, v4, :cond_7

    .line 60
    .line 61
    if-eq p2, v3, :cond_6

    .line 62
    .line 63
    if-eq p2, v2, :cond_6

    .line 64
    .line 65
    if-eq p2, v1, :cond_6

    .line 66
    .line 67
    if-eq p2, v0, :cond_6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    instance-of v4, p0, Lp3/i;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    iget-byte p2, p2, Lu3/j3;->m:B

    .line 75
    .line 76
    if-eqz p2, :cond_7

    .line 77
    .line 78
    if-eq p2, v3, :cond_6

    .line 79
    .line 80
    if-eq p2, v2, :cond_6

    .line 81
    .line 82
    if-eq p2, v1, :cond_6

    .line 83
    .line 84
    if-eq p2, v0, :cond_6

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-static {p0}, Lo5/b;->H0(Lp3/b;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    iget-byte p2, p2, Lu3/j3;->m:B

    .line 94
    .line 95
    if-eqz p2, :cond_7

    .line 96
    .line 97
    if-eq p2, v3, :cond_6

    .line 98
    .line 99
    if-eq p2, v2, :cond_7

    .line 100
    .line 101
    if-eq p2, v1, :cond_7

    .line 102
    .line 103
    if-eq p2, v0, :cond_6

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    iget-byte p2, p2, Lu3/j3;->m:B

    .line 107
    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    if-eq p2, v3, :cond_6

    .line 111
    .line 112
    if-eq p2, v2, :cond_7

    .line 113
    .line 114
    if-eq p2, v1, :cond_6

    .line 115
    .line 116
    if-eq p2, v0, :cond_6

    .line 117
    .line 118
    :goto_0
    const/4 p0, 0x0

    .line 119
    return-object p0

    .line 120
    :cond_6
    return-object p1

    .line 121
    :cond_7
    return-object p0
.end method

.method public static l1(La5/b;Lp3/l;BB)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p2, :cond_7

    .line 3
    .line 4
    invoke-static {p1}, Lo5/b;->J0(Lp3/b;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lo5/b;->O0(La5/b;Lp3/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p3, :cond_5

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    if-eq p3, p2, :cond_3

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    if-eq p3, p2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object p2, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 23
    .line 24
    iget-byte p2, p1, Lp3/b;->S:B

    .line 25
    .line 26
    if-ne p2, v0, :cond_2

    .line 27
    .line 28
    invoke-static {p0, p1}, Lo5/n;->l(La5/b;Lp3/l;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void

    .line 32
    :cond_3
    sget-object p2, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 33
    .line 34
    iget-byte p2, p1, Lp3/b;->S:B

    .line 35
    .line 36
    if-ne p2, v0, :cond_4

    .line 37
    .line 38
    const/16 p2, 0x69

    .line 39
    .line 40
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 41
    .line 42
    .line 43
    :cond_4
    return-void

    .line 44
    :cond_5
    sget-object p3, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 45
    .line 46
    iget-byte p3, p1, Lp3/b;->S:B

    .line 47
    .line 48
    if-ne p3, v0, :cond_6

    .line 49
    .line 50
    return-void

    .line 51
    :cond_6
    invoke-static {p0, p1}, Lo5/b;->V0(La5/b;Lp3/b;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1, p2}, Lo5/n;->a(La5/b;Lp3/l;B)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_7
    sget-object p3, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 59
    .line 60
    iget-byte p3, p1, Lp3/b;->S:B

    .line 61
    .line 62
    if-ne p3, v0, :cond_a

    .line 63
    .line 64
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_8

    .line 69
    .line 70
    sget-object p3, La4/i0;->P1:La4/c;

    .line 71
    .line 72
    iput-byte p2, p3, La4/c;->X:B

    .line 73
    .line 74
    :cond_8
    iget-object p2, p1, Lp3/b;->w:Lp5/y0;

    .line 75
    .line 76
    check-cast p2, Lp5/g0;

    .line 77
    .line 78
    if-eqz p2, :cond_9

    .line 79
    .line 80
    const/4 p3, 0x0

    .line 81
    invoke-virtual {p2, p3, p3, p3}, Lp5/g0;->X(IIZ)V

    .line 82
    .line 83
    .line 84
    :cond_9
    invoke-static {p0, p1}, Lo5/n;->v(La5/b;Lp3/l;)V

    .line 85
    .line 86
    .line 87
    :cond_a
    return-void
.end method

.method public static m(La5/b;Lp3/b;I)V
    .locals 6

    .line 1
    iget-object v0, p1, Lp3/b;->G:Lp3/o;

    .line 2
    .line 3
    iget-object v1, v0, Lp3/o;->e:Lu3/j3;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lp3/o;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lp3/b;->G:Lp3/o;

    .line 11
    .line 12
    invoke-virtual {v0, p2, p1}, Lp3/o;->d(ILp3/b;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1, v0}, Lo5/k;->r4(Lp3/b;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    invoke-static {p0, p1, p2}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p2, p1, Lp3/b;->G:Lp3/o;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p2, Lp3/o;->h:J

    .line 47
    .line 48
    iget-object p2, p1, Lp3/b;->G:Lp3/o;

    .line 49
    .line 50
    iget-object p2, p2, Lp3/o;->f:Lv3/b;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p2, Lv3/b;->d:[Lb0/v;

    .line 55
    .line 56
    aget-object p2, p2, v0

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-object v0, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 61
    .line 62
    iget v4, p2, Lb0/v;->b:I

    .line 63
    .line 64
    invoke-static {p1}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v1, 0x0

    .line 69
    sget-object v3, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    invoke-virtual/range {v0 .. v5}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v2, p1

    .line 77
    :goto_0
    invoke-static {v2}, Lo5/b;->E0(Lp3/b;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, La5/b;->F:La4/r1;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    sget-object p2, La4/i0;->P1:La4/c;

    .line 88
    .line 89
    iget v0, p2, La4/c;->V:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, La4/r1;->U(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, La5/b;->F:La4/r1;

    .line 95
    .line 96
    iget-object v0, v2, Lp3/b;->G:Lp3/o;

    .line 97
    .line 98
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 99
    .line 100
    iget-short v0, v0, Lu3/j3;->s:S

    .line 101
    .line 102
    div-int/lit8 v0, v0, 0x64

    .line 103
    .line 104
    const/4 v1, 0x6

    .line 105
    invoke-virtual {p1, v1}, La4/r1;->R(I)Lx4/m0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lx4/n;

    .line 110
    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    new-instance v3, Lx4/n;

    .line 114
    .line 115
    invoke-direct {v3}, Lx4/m0;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lcom/asobimo/framework/c;

    .line 119
    .line 120
    invoke-direct {v4}, Lcom/asobimo/framework/c;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v4, v3, Lx4/n;->d:Lcom/asobimo/framework/c;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    iput v4, v3, Lx4/n;->e:I

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    iput-object v4, v3, Lx4/n;->f:Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    const/16 v4, 0xff

    .line 132
    .line 133
    iput-short v4, v3, Lx4/n;->g:S

    .line 134
    .line 135
    iput v1, v3, Lx4/m0;->a:I

    .line 136
    .line 137
    :cond_3
    iput v0, v3, Lx4/n;->e:I

    .line 138
    .line 139
    const/16 v0, 0x80

    .line 140
    .line 141
    iput-short v0, v3, Lx4/n;->g:S

    .line 142
    .line 143
    iget-object p1, p1, La4/r1;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Le1/b;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p1, v0, v3}, Le1/b;->put(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p2, La4/c;->V:I

    .line 159
    .line 160
    :cond_4
    const/16 p1, 0xa

    .line 161
    .line 162
    invoke-static {p0, v2, p1}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static m0(La5/b;Lp3/b;)Lp3/b;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lp3/b;->n:I

    .line 4
    .line 5
    invoke-static {p1, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static m1(La5/b;Lp3/b;Z)V
    .locals 6

    .line 1
    instance-of v0, p1, Lp3/l;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast p1, Lp3/l;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-ne p2, v0, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x1d8

    .line 23
    .line 24
    :goto_0
    move v1, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/16 p2, 0x1dd

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v4, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 30
    .line 31
    iget v5, p1, Lp3/b;->l:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v0 .. v5}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, La4/i0;->d(I)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1, v1, p2}, Lo5/k;->t4(La5/b;BILjava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    const/16 p2, 0x4a

    .line 55
    .line 56
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-static {p1}, Lo5/n;->t(Lp3/l;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Lp3/l;->o0()B

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-ne p2, v0, :cond_3

    .line 71
    .line 72
    const/16 p2, 0x1da

    .line 73
    .line 74
    :goto_2
    move v1, p2

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 p2, 0x1df

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_3
    iget-object v4, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 80
    .line 81
    iget v5, p1, Lp3/b;->l:I

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static/range {v0 .. v5}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    const/16 p2, 0x4c

    .line 90
    .line 91
    invoke-static {p0, p1, p2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public static n(La5/b;Lp3/b;I)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lu3/d0;->J(I)Lu3/j3;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p1, Lp3/b;->G:Lp3/o;

    .line 14
    .line 15
    invoke-virtual {v0}, Lp3/o;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lp3/b;->G:Lp3/o;

    .line 19
    .line 20
    iget p2, p2, Lu3/t;->a:I

    .line 21
    .line 22
    invoke-virtual {v0, p2, p1}, Lp3/o;->d(ILp3/b;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p2, v0, :cond_3

    .line 32
    .line 33
    iget-object p2, p1, Lp3/b;->G:Lp3/o;

    .line 34
    .line 35
    iget-object p2, p2, Lp3/o;->e:Lu3/j3;

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :try_start_0
    new-instance v2, Lj4/p;

    .line 41
    .line 42
    iget p2, p2, Lu3/t;->a:I

    .line 43
    .line 44
    const/16 v3, 0xd

    .line 45
    .line 46
    invoke-direct {v2, p2, v0, v3}, Lj4/p;-><init>(IBI)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Le4/e;->e:Le4/d;

    .line 50
    .line 51
    invoke-interface {p2, v2}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, La5/b;->F:La4/r1;

    .line 55
    .line 56
    const/16 v2, 0x13

    .line 57
    .line 58
    invoke-virtual {p2, v2, v1}, La4/r1;->l(II)I

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p2, v0

    .line 64
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :goto_1
    const/4 p2, 0x2

    .line 68
    invoke-static {p0, p1, p2}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_2
    iget-object p2, p1, Lp3/b;->G:Lp3/o;

    .line 73
    .line 74
    iget-object p2, p2, Lp3/o;->f:Lv3/b;

    .line 75
    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    iget-object p2, p2, Lv3/b;->d:[Lb0/v;

    .line 79
    .line 80
    aget-object p2, p2, v1

    .line 81
    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    iget p2, p2, Lb0/v;->a:I

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-object v2, p1, Lp3/b;->w:Lp5/y0;

    .line 89
    .line 90
    invoke-virtual {v2, p2}, Lp5/y0;->v(I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v3, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 94
    .line 95
    iget-object p2, p1, Lp3/b;->G:Lp3/o;

    .line 96
    .line 97
    iget-object p2, p2, Lp3/o;->f:Lv3/b;

    .line 98
    .line 99
    iget-object p2, p2, Lv3/b;->d:[Lb0/v;

    .line 100
    .line 101
    aget-object p2, p2, v1

    .line 102
    .line 103
    iget v7, p2, Lb0/v;->b:I

    .line 104
    .line 105
    invoke-static {p1}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const/4 v4, 0x5

    .line 110
    sget-object v6, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 111
    .line 112
    move-object v5, p1

    .line 113
    invoke-virtual/range {v3 .. v8}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v5, v0}, Lo5/k;->O4(La5/b;Lp3/b;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v5, p1

    .line 121
    :goto_3
    iget-object p1, v5, Lp3/b;->G:Lp3/o;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    iput-wide v0, p1, Lp3/o;->h:J

    .line 131
    .line 132
    const/16 p1, 0x1c

    .line 133
    .line 134
    invoke-static {p0, v5, p1}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static n0(Lp3/b;)Lp5/y0;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    instance-of v0, p0, Lp3/l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lp3/b;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lp3/l;

    .line 14
    .line 15
    iget-object p0, p0, Lp3/l;->a0:Lp5/c0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Lp3/b;->x:Lp5/y0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static n1(Lp3/b;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lp3/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lp3/c;

    .line 6
    .line 7
    iget-object v0, p0, Lp3/c;->d0:Lp3/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lp3/c;->b0:Lu3/j3;

    .line 12
    .line 13
    iget-byte p0, p0, Lu3/j3;->m:B

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static o(Lp3/b;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_9

    .line 3
    .line 4
    iget-object v1, p0, Lp3/b;->x:Lp5/y0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lp5/y0;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    instance-of v1, p0, Lp5/o;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    check-cast p0, Lp5/o;

    .line 27
    .line 28
    iget-object v1, p0, Lp5/q;->a:Lz4/v;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lz4/v;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p0, p0, Lp5/o;->k:Lz4/v;

    .line 40
    .line 41
    if-eqz p0, :cond_9

    .line 42
    .line 43
    invoke-virtual {p0}, Lz4/v;->c()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_9

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    instance-of v1, p0, Lp5/q;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    check-cast p0, Lp5/q;

    .line 55
    .line 56
    iget-object p0, p0, Lp5/q;->a:Lz4/v;

    .line 57
    .line 58
    if-eqz p0, :cond_9

    .line 59
    .line 60
    invoke-virtual {p0}, Lz4/v;->c()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_9

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    instance-of v1, p0, Lp5/q0;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    check-cast p0, Lp5/g0;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lp5/g0;->y(Z)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_9

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    instance-of v1, p0, Lp5/l0;

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    check-cast p0, Lp5/l0;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lp5/l0;->y(Z)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_9

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    instance-of v1, p0, Lp5/g0;

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    check-cast p0, Lp5/g0;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lp5/g0;->y(Z)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_9

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    instance-of v1, p0, Lp5/e0;

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    check-cast p0, Lp5/g0;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lp5/g0;->y(Z)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_9

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_8
    instance-of v1, p0, Lp5/b0;

    .line 120
    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    check-cast p0, Lp5/b0;

    .line 124
    .line 125
    iget-object p0, p0, Lp5/b0;->a:Lz4/x;

    .line 126
    .line 127
    if-eqz p0, :cond_9

    .line 128
    .line 129
    invoke-virtual {p0}, Lz4/x;->c()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_9

    .line 134
    .line 135
    :goto_0
    const/4 p0, 0x0

    .line 136
    return p0

    .line 137
    :cond_9
    return v0
.end method

.method public static o0(Lp3/l;)B
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 2
    .line 3
    check-cast p0, Lp5/g0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-byte p0, p0, Lp5/g0;->M:B

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static o1(La5/b;Lp3/b;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lp3/b;->U()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lp3/b;->I()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p1, Lp3/b;->h:Lp3/n;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp3/n;->f()B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p1}, Lo5/b;->R0(La5/b;Lp3/b;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lp3/b;->C()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {p1}, Lp3/b;->x()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v1, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 37
    .line 38
    const/16 v5, 0x16

    .line 39
    .line 40
    invoke-static {p1}, Lo5/b;->Z(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v2, 0x4

    .line 45
    sget-object v4, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {p0, v3, p1}, Lo5/k;->P4(La5/b;Lp3/b;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v3}, Lo5/b;->V0(La5/b;Lp3/b;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lp3/b;->n()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/16 v0, 0x13

    .line 63
    .line 64
    if-eq p1, v0, :cond_3

    .line 65
    .line 66
    invoke-static {p0, v3, v0}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {v3}, Lo5/b;->E0(Lp3/b;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-boolean v0, v3, Lq4/a;->d:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 80
    .line 81
    iget-object v0, p0, La5/b;->F:La4/r1;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1, v1}, La4/r1;->l(II)I

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-static {}, La4/i0;->E()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    const p1, 0x7f0e1029

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/16 v0, 0xff

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0, v0, v0}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_0
    return-void
.end method

.method public static p(La5/b;Lp3/b;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, La4/i0;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const v1, 0x7f0e1021

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0xff

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2, v2, v2}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v1, p1, Lq4/a;->d:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aget-object v4, v2, v3

    .line 37
    .line 38
    invoke-static {p1, v1, v4}, Lo5/b;->F(Lp3/b;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    aget-object v2, v2, v1

    .line 43
    .line 44
    invoke-static {p1}, Lo5/b;->g0(Lp3/b;)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v2, v4, v4, v4}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 49
    .line 50
    .line 51
    iget-object v5, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 52
    .line 53
    const/4 v9, 0x2

    .line 54
    invoke-static {p1}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    const/4 v6, 0x4

    .line 59
    sget-object v8, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 60
    .line 61
    move-object v7, p1

    .line 62
    invoke-virtual/range {v5 .. v10}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v7, v1}, Lo5/k;->P4(La5/b;Lp3/b;B)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    sget-object p1, Lo5/i;->a:Lk5/a;

    .line 71
    .line 72
    iget-object p0, p0, La5/b;->F:La4/r1;

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0, v1, v3}, La4/r1;->l(II)I

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public static p0(La5/b;Lp3/l;Lp3/b;)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lo5/b;->d(La5/b;Lp3/l;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0, p1, v1}, Lo5/b;->c(La5/b;Lp3/l;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-nez p2, :cond_2

    .line 22
    .line 23
    sget-object p2, La4/i0;->x4:Lt2/d;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lt2/d;->a(Lp3/l;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_2
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v2, 0x5e

    .line 38
    .line 39
    if-eq v0, v2, :cond_c

    .line 40
    .line 41
    const/16 v2, 0x61

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v0, v2, :cond_b

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    invoke-static {p0, p1}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    sget-object v0, La4/i0;->x4:Lt2/d;

    .line 53
    .line 54
    iget v2, p2, Lp3/b;->e:I

    .line 55
    .line 56
    iget-object v0, v0, Lt2/d;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lu3/u0;

    .line 65
    .line 66
    if-eqz v0, :cond_a

    .line 67
    .line 68
    iget v0, v0, Lu3/u0;->c:I

    .line 69
    .line 70
    if-eq v0, v1, :cond_8

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    if-eq v0, v2, :cond_7

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    if-eq v0, v4, :cond_6

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    if-eq v0, v4, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ne v0, v2, :cond_5

    .line 87
    .line 88
    invoke-static {p0, p1, p2, v1}, Lo5/b;->R(La5/b;Lp3/l;Lp3/b;Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    invoke-static {p0, p1, p2, v3}, Lo5/b;->R(La5/b;Lp3/l;Lp3/b;Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    invoke-static {p0, p1, p2, v3}, Lo5/b;->a1(La5/b;Lp3/l;Lp3/b;I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    invoke-virtual {p2}, Lp3/b;->n()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-ne p1, v2, :cond_a

    .line 105
    .line 106
    const/16 p1, 0x43

    .line 107
    .line 108
    invoke-static {p0, p2, p1}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_8
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/16 v2, 0x5b

    .line 117
    .line 118
    if-ne v0, v2, :cond_9

    .line 119
    .line 120
    invoke-static {p0, p1, p2, v3}, Lo5/b;->b1(La5/b;Lp3/l;Lp3/b;Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_9
    invoke-static {p0, p1, p2, v1}, Lo5/b;->b1(La5/b;Lp3/l;Lp3/b;Z)V

    .line 125
    .line 126
    .line 127
    :cond_a
    :goto_0
    return-void

    .line 128
    :cond_b
    invoke-static {p0, p1, p2, v3}, Lo5/b;->R(La5/b;Lp3/l;Lp3/b;Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_c
    invoke-static {p0, p1, p2, v1}, Lo5/b;->R(La5/b;Lp3/l;Lp3/b;Z)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static p1(La5/b;Lp3/b;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    sget-object v0, La4/i0;->W4:Landroid/util/SparseBooleanArray;

    .line 4
    .line 5
    iget v1, p1, Lp3/b;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lp3/b;->C()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lp3/b;->P()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Lo5/b;->C0(Lp3/b;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-boolean v0, p1, Lq4/a;->d:Z

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    move v0, v2

    .line 40
    :goto_1
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 43
    .line 44
    iget v3, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 45
    .line 46
    iget v4, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 47
    .line 48
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 49
    .line 50
    invoke-static {p0, v3, v4, v0}, Lo5/k;->b0(La5/b;FFF)[F

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    aget v3, v0, v2

    .line 57
    .line 58
    iget-object v4, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 59
    .line 60
    iget v4, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 61
    .line 62
    sub-float/2addr v3, v4

    .line 63
    invoke-static {p0}, Lo5/k;->L1(La5/b;)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    cmpg-float v3, v3, v4

    .line 68
    .line 69
    if-gez v3, :cond_3

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    invoke-static {p0, p1, v0}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object p0, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 77
    .line 78
    iget v3, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 79
    .line 80
    aget v2, v0, v2

    .line 81
    .line 82
    const v4, 0x3a83126f    # 0.001f

    .line 83
    .line 84
    .line 85
    add-float/2addr v2, v4

    .line 86
    iget p0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 87
    .line 88
    aget v0, v0, v1

    .line 89
    .line 90
    float-to-int v0, v0

    .line 91
    invoke-virtual {p1, v3, v2, p0, v0}, Lp3/b;->b0(FFFI)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public static q(ILa5/b;)Lp3/i;
    .locals 2

    .line 1
    iget-object p1, p1, La5/b;->C:La4/m;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, La4/m;->d(I)Lp3/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput p1, p0, Lp3/b;->r:F

    .line 10
    .line 11
    iget-object p1, p0, Lp3/b;->o:Lp3/d;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p1, Lp3/d;->a:I

    .line 15
    .line 16
    invoke-static {}, Lo5/k;->M3()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lp3/b;->g:J

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lp3/i;->g0()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static q0(Lp3/b;Lp3/l;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_d

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lo5/k;->M3()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x6

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    instance-of v1, p0, Lp3/l;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget p0, p0, Lp3/b;->e:I

    .line 21
    .line 22
    iget p1, p1, Lp3/b;->e:I

    .line 23
    .line 24
    invoke-static {p0, p1}, Lo5/b;->y0(II)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    xor-int/2addr p0, v2

    .line 29
    return p0

    .line 30
    :cond_1
    instance-of v1, p0, Lp3/f;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget p0, p0, Lp3/b;->e:I

    .line 35
    .line 36
    iget p1, p1, Lp3/b;->e:I

    .line 37
    .line 38
    invoke-static {p0, p1}, Lo5/b;->y0(II)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    xor-int/2addr p0, v2

    .line 43
    return p0

    .line 44
    :cond_2
    instance-of v1, p0, Lp3/i;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    instance-of v1, p0, Lp3/c;

    .line 50
    .line 51
    if-eqz v1, :cond_c

    .line 52
    .line 53
    check-cast p0, Lp3/c;

    .line 54
    .line 55
    iget-object v1, p0, Lp3/c;->d0:Lp3/b;

    .line 56
    .line 57
    instance-of v4, v1, Lp3/l;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    iget p0, v1, Lp3/b;->e:I

    .line 62
    .line 63
    iget p1, p1, Lp3/b;->e:I

    .line 64
    .line 65
    invoke-static {p0, p1}, Lo5/b;->y0(II)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    xor-int/2addr p0, v2

    .line 70
    return p0

    .line 71
    :cond_4
    instance-of v4, v1, Lp3/f;

    .line 72
    .line 73
    if-eqz v4, :cond_c

    .line 74
    .line 75
    check-cast v1, Lp3/f;

    .line 76
    .line 77
    invoke-static {v1}, Lo5/l;->f(Lp3/f;)B

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ne v1, v3, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    iget-object p0, p0, Lp3/c;->d0:Lp3/b;

    .line 85
    .line 86
    iget p0, p0, Lp3/b;->e:I

    .line 87
    .line 88
    iget p1, p1, Lp3/b;->e:I

    .line 89
    .line 90
    invoke-static {p0, p1}, Lo5/b;->y0(II)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    xor-int/2addr p0, v2

    .line 95
    return p0

    .line 96
    :cond_6
    iget v1, p0, Lp3/b;->e:I

    .line 97
    .line 98
    iget v4, p1, Lp3/b;->e:I

    .line 99
    .line 100
    invoke-static {v1, v4}, Lo5/b;->u0(II)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    iget p0, p0, Lp3/b;->e:I

    .line 107
    .line 108
    iget p1, p1, Lp3/b;->e:I

    .line 109
    .line 110
    invoke-static {p0, p1}, Lo5/b;->z0(II)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :cond_7
    instance-of p1, p0, Lp3/l;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    return v0

    .line 120
    :cond_8
    instance-of p1, p0, Lp3/f;

    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_9
    instance-of p1, p0, Lp3/i;

    .line 126
    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    return v2

    .line 130
    :cond_a
    instance-of p1, p0, Lp3/c;

    .line 131
    .line 132
    if-eqz p1, :cond_c

    .line 133
    .line 134
    check-cast p0, Lp3/c;

    .line 135
    .line 136
    iget-object p0, p0, Lp3/c;->d0:Lp3/b;

    .line 137
    .line 138
    instance-of p1, p0, Lp3/l;

    .line 139
    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    return v0

    .line 143
    :cond_b
    instance-of p1, p0, Lp3/f;

    .line 144
    .line 145
    if-eqz p1, :cond_c

    .line 146
    .line 147
    check-cast p0, Lp3/f;

    .line 148
    .line 149
    invoke-static {p0}, Lo5/l;->f(Lp3/f;)B

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-ne p0, v3, :cond_c

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_c
    :goto_0
    return v2

    .line 157
    :cond_d
    :goto_1
    return v0
.end method

.method public static q1(Lp3/b;Lp3/b;)V
    .locals 4

    .line 1
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lo5/b;->H(Lp3/b;)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    add-float/2addr v1, v2

    .line 23
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 27
    .line 28
    iget v1, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 29
    .line 30
    iget v2, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 31
    .line 32
    add-float/2addr v1, v2

    .line 33
    iget v2, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 34
    .line 35
    iget v3, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 36
    .line 37
    add-float/2addr v2, v3

    .line 38
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 39
    .line 40
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 41
    .line 42
    add-float/2addr p1, v0

    .line 43
    invoke-virtual {p0, v1, v2, p1}, Lp3/b;->m(FFF)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static r(La5/b;IZ)Lp3/l;
    .locals 5

    .line 1
    sget-object v0, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lp3/l;

    .line 8
    .line 9
    invoke-direct {p2}, Lp3/l;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p2, Lz4/b0;->C:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    new-instance p2, Lp3/l;

    .line 22
    .line 23
    invoke-direct {p2}, Lp3/b;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/google/firebase/iid/m;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-direct {v2, v3}, Lcom/google/firebase/iid/m;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p2, Lp3/l;->Z:Lcom/google/firebase/iid/m;

    .line 33
    .line 34
    iput-object v1, p2, Lp3/l;->a0:Lp5/c0;

    .line 35
    .line 36
    iput-object v1, p2, Lp3/l;->b0:Lb3/c;

    .line 37
    .line 38
    new-instance v2, Lcom/asobimo/framework/c;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/asobimo/framework/c;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p2, Lp3/l;->c0:Lcom/asobimo/framework/c;

    .line 44
    .line 45
    iput-object v1, p2, Lp3/l;->d0:Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    new-instance v2, Lp3/d;

    .line 48
    .line 49
    invoke-direct {v2}, Lp3/d;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p2, Lp3/b;->o:Lp3/d;

    .line 53
    .line 54
    new-instance v2, Lp3/m;

    .line 55
    .line 56
    invoke-direct {v2}, Lp3/m;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p2, Lp3/b;->h:Lp3/n;

    .line 60
    .line 61
    new-instance v2, Lp5/d0;

    .line 62
    .line 63
    invoke-direct {v2, p2}, Lp5/d0;-><init>(Lp3/b;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p2, Lp3/b;->w:Lp5/y0;

    .line 67
    .line 68
    new-instance v2, Lp5/c0;

    .line 69
    .line 70
    invoke-direct {v2}, Lp5/c0;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p2, Lp3/l;->a0:Lp5/c0;

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    iput v2, p2, Lq4/a;->a:I

    .line 77
    .line 78
    new-instance v2, Ll4/a;

    .line 79
    .line 80
    invoke-direct {v2}, Ll4/a;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, p2, Lp3/b;->N:Ll4/a;

    .line 84
    .line 85
    invoke-virtual {v2, p2}, Ll4/a;->p(Lp3/b;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lp3/l;

    .line 94
    .line 95
    :goto_0
    if-eqz p2, :cond_2

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lp3/b;->c0(I)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, La5/b;->C:La4/m;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, La4/m;->m(ILp3/b;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    if-nez p2, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    sget-object p0, La4/i0;->J3:La4/f1;

    .line 109
    .line 110
    iget-object p0, p0, La4/f1;->a:Ljava/util/ArrayList;

    .line 111
    .line 112
    move v2, v0

    .line 113
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-ge v2, v3, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, La4/e1;

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-virtual {v3, p1}, La4/e1;->g(I)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    iget-object p0, v3, La4/e1;->a:Lj4/hb;

    .line 134
    .line 135
    iget-object p0, p0, Lj4/hb;->f:[I

    .line 136
    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    move p0, v0

    .line 140
    :goto_2
    iget-object v2, v3, La4/e1;->a:Lj4/hb;

    .line 141
    .line 142
    iget-object v2, v2, Lj4/hb;->f:[I

    .line 143
    .line 144
    array-length v4, v2

    .line 145
    if-ge p0, v4, :cond_6

    .line 146
    .line 147
    aget v2, v2, p0

    .line 148
    .line 149
    if-ne v2, p1, :cond_4

    .line 150
    .line 151
    :try_start_0
    iget-object p1, v3, La4/e1;->b:Lj4/kb;

    .line 152
    .line 153
    iget-object p1, p1, Lj4/kb;->b:[Lj4/jb;

    .line 154
    .line 155
    aget-object v1, p1, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_0
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 165
    .line 166
    iget-object p0, p2, Lp3/b;->h:Lp3/n;

    .line 167
    .line 168
    iget p1, v1, Lj4/jb;->c:I

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lp3/n;->x(I)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p2, Lp3/b;->h:Lp3/n;

    .line 174
    .line 175
    iget p1, v1, Lj4/jb;->b:I

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lp3/n;->w(I)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p2, Lp3/b;->h:Lp3/n;

    .line 181
    .line 182
    iget p1, v1, Lj4/jb;->d:I

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lp3/n;->s(I)V

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-virtual {p2}, Lp3/l;->g0()V

    .line 188
    .line 189
    .line 190
    iput-boolean v0, p2, Lq4/a;->d:Z

    .line 191
    .line 192
    iget-object p0, p2, Lp3/b;->o:Lp3/d;

    .line 193
    .line 194
    const/4 p1, 0x1

    .line 195
    iput p1, p0, Lp3/d;->a:I

    .line 196
    .line 197
    return-object p2
.end method

.method public static r0(Lp3/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq4/a;->d:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lp3/b;->A:Z

    .line 5
    .line 6
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 7
    .line 8
    iput v0, p0, Lq4/a;->b:F

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iput-byte v1, p0, Lp3/b;->P:B

    .line 12
    .line 13
    iput v0, p0, Lp3/b;->z:F

    .line 14
    .line 15
    return-void
.end method

.method public static r1(La5/b;Lp3/b;I)V
    .locals 4

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lu3/d0;->A(I)Lu3/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Lu3/r1;->N:[Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-boolean v3, v1, v2

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x2

    .line 18
    aget-boolean v1, v1, v3

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x30

    .line 24
    .line 25
    invoke-virtual {v0, v1, v1, v1}, Lu3/r1;->a(CCC)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v1, p1, Lp3/b;->x:Lp5/y0;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Lz2/a;->f()V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-static {p0, p1, v0}, Lo5/b;->L0(La5/b;Lp3/b;Lu3/r1;)Lp5/y0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p1, Lp3/b;->x:Lp5/y0;

    .line 44
    .line 45
    iget v0, p1, Lp3/b;->e:I

    .line 46
    .line 47
    sget-object v1, La4/i0;->s5:Landroid/util/SparseIntArray;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    .line 51
    .line 52
    sget-object v1, La4/i0;->t5:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    invoke-virtual {v1, v0, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 55
    .line 56
    .line 57
    sget-object p2, La4/i0;->u5:Landroid/util/SparseBooleanArray;

    .line 58
    .line 59
    invoke-virtual {p2, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 60
    .line 61
    .line 62
    instance-of p2, p1, Lp3/l;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Lp3/l;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {p0, p2, v0, v2}, Lo5/n;->z(La5/b;Lp3/l;BZ)V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-static {p0, p1, v2}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_0
    return-void
.end method

.method public static s(La5/b;ILf4/b0;)Lp3/i;
    .locals 4

    .line 1
    iget v0, p2, Lf4/b0;->c:I

    .line 2
    .line 3
    iget-object p2, p2, Lf4/b0;->d:Lf4/d0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p1, p0}, Lo5/b;->q(ILa5/b;)Lp3/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lp3/b;->h:Lp3/n;

    .line 14
    .line 15
    check-cast v2, Lp3/j;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lp3/j;->C(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Lo5/m;->h(La5/b;Lp3/i;I)V

    .line 21
    .line 22
    .line 23
    iget v0, p2, Lf4/c0;->a:F

    .line 24
    .line 25
    iget v2, p2, Lf4/c0;->b:F

    .line 26
    .line 27
    iget v3, p2, Lf4/c0;->c:F

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2, v3}, Lp3/b;->m(FFF)V

    .line 30
    .line 31
    .line 32
    iget p2, p2, Lf4/d0;->d:I

    .line 33
    .line 34
    iput p2, v1, Lp3/b;->l:I

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    iput-wide v2, v1, Lp3/b;->g:J

    .line 39
    .line 40
    iget-object p2, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 41
    .line 42
    iget v0, p2, Lcom/asobimo/opengl/f0;->x:F

    .line 43
    .line 44
    iget v2, p2, Lcom/asobimo/opengl/f0;->y:F

    .line 45
    .line 46
    iget p2, p2, Lcom/asobimo/opengl/f0;->z:F

    .line 47
    .line 48
    invoke-static {p0, v0, v2, p2}, Lo5/k;->b0(La5/b;FFF)[F

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    aget v0, p2, p1

    .line 56
    .line 57
    iget-object v2, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 58
    .line 59
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 60
    .line 61
    sub-float/2addr v0, v2

    .line 62
    invoke-static {p0}, Lo5/k;->L1(La5/b;)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    cmpg-float v0, v0, v2

    .line 67
    .line 68
    if-gez v0, :cond_1

    .line 69
    .line 70
    const/4 p1, 0x4

    .line 71
    invoke-static {p0, v1, p1}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_1
    iget-object p0, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 76
    .line 77
    iget v0, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 78
    .line 79
    aget p1, p2, p1

    .line 80
    .line 81
    const v2, 0x3a83126f    # 0.001f

    .line 82
    .line 83
    .line 84
    add-float/2addr p1, v2

    .line 85
    iget p0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    aget p2, p2, v2

    .line 89
    .line 90
    float-to-int p2, p2

    .line 91
    invoke-virtual {v1, v0, p1, p0, p2}, Lp3/b;->b0(FFFI)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_2
    sget-object p0, La4/i0;->v5:La4/t2;

    .line 96
    .line 97
    iget-object p0, p0, La4/t2;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-object v1
.end method

.method public static s0(Lp3/b;Lp3/b;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_10

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lo5/k;->M3()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {p0, p1}, Lo5/b;->t0(Lp3/b;Lp3/b;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    iget v1, p0, Lp3/b;->e:I

    .line 20
    .line 21
    iget v2, p1, Lp3/b;->e:I

    .line 22
    .line 23
    invoke-static {v1, v2}, Lo5/b;->u0(II)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget p0, p0, Lp3/b;->e:I

    .line 30
    .line 31
    iget p1, p1, Lp3/b;->e:I

    .line 32
    .line 33
    invoke-static {p0, p1}, Lo5/b;->z0(II)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    instance-of v1, p0, Lp3/l;

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v1, :cond_7

    .line 43
    .line 44
    instance-of p0, p1, Lp3/l;

    .line 45
    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lo5/k;->L3()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lp3/b;->H()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    return v0

    .line 61
    :cond_3
    return v3

    .line 62
    :cond_4
    instance-of p0, p1, Lp3/c;

    .line 63
    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    check-cast p1, Lp3/c;

    .line 67
    .line 68
    iget-object p0, p1, Lp3/c;->d0:Lp3/b;

    .line 69
    .line 70
    instance-of p0, p0, Lp3/l;

    .line 71
    .line 72
    if-eqz p0, :cond_10

    .line 73
    .line 74
    return v3

    .line 75
    :cond_5
    instance-of p0, p1, Lp3/f;

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    check-cast p1, Lp3/f;

    .line 80
    .line 81
    invoke-static {p1}, Lo5/l;->f(Lp3/f;)B

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-ne p0, v2, :cond_10

    .line 86
    .line 87
    return v3

    .line 88
    :cond_6
    instance-of p0, p1, Lp3/i;

    .line 89
    .line 90
    if-eqz p0, :cond_10

    .line 91
    .line 92
    return v3

    .line 93
    :cond_7
    instance-of v1, p0, Lp3/f;

    .line 94
    .line 95
    if-eqz v1, :cond_b

    .line 96
    .line 97
    instance-of v1, p1, Lp3/l;

    .line 98
    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    check-cast p0, Lp3/f;

    .line 102
    .line 103
    invoke-static {p0}, Lo5/l;->f(Lp3/f;)B

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-ne p0, v2, :cond_8

    .line 108
    .line 109
    return v3

    .line 110
    :cond_8
    instance-of p0, p1, Lp3/f;

    .line 111
    .line 112
    if-eqz p0, :cond_9

    .line 113
    .line 114
    return v3

    .line 115
    :cond_9
    instance-of p0, p1, Lp3/c;

    .line 116
    .line 117
    if-eqz p0, :cond_a

    .line 118
    .line 119
    check-cast p1, Lp3/c;

    .line 120
    .line 121
    iget-object p0, p1, Lp3/c;->d0:Lp3/b;

    .line 122
    .line 123
    instance-of p0, p0, Lp3/f;

    .line 124
    .line 125
    if-eqz p0, :cond_10

    .line 126
    .line 127
    return v3

    .line 128
    :cond_a
    instance-of p0, p1, Lp3/i;

    .line 129
    .line 130
    if-eqz p0, :cond_10

    .line 131
    .line 132
    return v3

    .line 133
    :cond_b
    instance-of v1, p0, Lp3/i;

    .line 134
    .line 135
    if-eqz v1, :cond_c

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_c
    instance-of v1, p0, Lp3/c;

    .line 139
    .line 140
    if-eqz v1, :cond_10

    .line 141
    .line 142
    check-cast p0, Lp3/c;

    .line 143
    .line 144
    iget-object p0, p0, Lp3/c;->d0:Lp3/b;

    .line 145
    .line 146
    instance-of v1, p0, Lp3/l;

    .line 147
    .line 148
    if-eqz v1, :cond_d

    .line 149
    .line 150
    instance-of p0, p1, Lp3/l;

    .line 151
    .line 152
    if-eqz p0, :cond_10

    .line 153
    .line 154
    return v3

    .line 155
    :cond_d
    instance-of v1, p0, Lp3/f;

    .line 156
    .line 157
    if-eqz v1, :cond_f

    .line 158
    .line 159
    instance-of v1, p1, Lp3/f;

    .line 160
    .line 161
    if-eqz v1, :cond_e

    .line 162
    .line 163
    return v3

    .line 164
    :cond_e
    instance-of p1, p1, Lp3/l;

    .line 165
    .line 166
    if-eqz p1, :cond_10

    .line 167
    .line 168
    check-cast p0, Lp3/f;

    .line 169
    .line 170
    invoke-static {p0}, Lo5/l;->f(Lp3/f;)B

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-ne p0, v2, :cond_10

    .line 175
    .line 176
    return v3

    .line 177
    :cond_f
    instance-of p0, p1, Lp3/i;

    .line 178
    .line 179
    if-eqz p0, :cond_10

    .line 180
    .line 181
    return v3

    .line 182
    :cond_10
    :goto_0
    return v0
.end method

.method public static s1(Lp3/i;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp3/i;->n0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    sget-object v1, La4/i0;->D3:La4/t1;

    .line 8
    .line 9
    iget-object v2, v1, La4/t1;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, v1, La4/t1;->f:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v1, La4/t1;->f:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, La4/j1;

    .line 29
    .line 30
    iget-byte v3, v3, La4/j1;->h:B

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v3, v1, La4/t1;->f:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, La4/j1;

    .line 41
    .line 42
    iget v3, v3, La4/j1;->b:I

    .line 43
    .line 44
    if-ne v3, v0, :cond_0

    .line 45
    .line 46
    iget-object v0, v1, La4/t1;->f:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, La4/j1;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_1
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget v1, v0, La4/j1;->d:I

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    iget-byte v1, v0, La4/j1;->e:B

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget-byte v1, v0, La4/j1;->f:B

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lp3/i;->Z:Lp3/k;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    iget-byte v0, v0, La4/j1;->h:B

    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    if-eq v0, v1, :cond_2

    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    if-eq v0, v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lp3/k;->d()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0}, Lp3/k;->f()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public static t(La5/b;Lp3/b;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lp3/b;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lp3/b;->C()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Lp3/b;->x()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-boolean v1, p1, Lq4/a;->d:Z

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    invoke-static {p0, p1, p2}, Lo5/c;->g(La5/b;Lp3/b;I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/16 p2, 0x41

    .line 36
    .line 37
    invoke-static {p0, p1, p2}, Lo5/c;->g(La5/b;Lp3/b;I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Lp3/b;->O()Z

    .line 43
    .line 44
    .line 45
    :cond_4
    :goto_0
    return-void
.end method

.method public static t0(Lp3/b;Lp3/b;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_11

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    instance-of v1, p0, Lp3/l;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    instance-of v1, p1, Lp3/l;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lp3/b;->H()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lp3/b;->e:I

    .line 25
    .line 26
    iget p1, p1, Lp3/b;->e:I

    .line 27
    .line 28
    invoke-static {p0, p1}, Lo5/b;->y0(II)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    return v3

    .line 34
    :cond_2
    instance-of v1, p1, Lp3/c;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    check-cast p1, Lp3/c;

    .line 39
    .line 40
    iget-object p1, p1, Lp3/c;->d0:Lp3/b;

    .line 41
    .line 42
    if-eqz p1, :cond_11

    .line 43
    .line 44
    iget p0, p0, Lp3/b;->e:I

    .line 45
    .line 46
    iget p1, p1, Lp3/b;->e:I

    .line 47
    .line 48
    invoke-static {p0, p1}, Lo5/b;->y0(II)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    instance-of v1, p1, Lp3/f;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Lp3/f;

    .line 59
    .line 60
    invoke-static {v0}, Lo5/l;->f(Lp3/f;)B

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, v2, :cond_4

    .line 65
    .line 66
    return v3

    .line 67
    :cond_4
    iget p0, p0, Lp3/b;->e:I

    .line 68
    .line 69
    iget p1, p1, Lp3/b;->e:I

    .line 70
    .line 71
    invoke-static {p0, p1}, Lo5/b;->y0(II)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_5
    instance-of p0, p1, Lp3/i;

    .line 77
    .line 78
    if-eqz p0, :cond_11

    .line 79
    .line 80
    return v3

    .line 81
    :cond_6
    instance-of v1, p0, Lp3/f;

    .line 82
    .line 83
    if-eqz v1, :cond_a

    .line 84
    .line 85
    instance-of v1, p1, Lp3/l;

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    iget p0, p0, Lp3/b;->e:I

    .line 90
    .line 91
    iget p1, p1, Lp3/b;->e:I

    .line 92
    .line 93
    invoke-static {p0, p1}, Lo5/b;->y0(II)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_7
    instance-of v1, p1, Lp3/f;

    .line 99
    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    iget p0, p0, Lp3/b;->e:I

    .line 103
    .line 104
    iget p1, p1, Lp3/b;->e:I

    .line 105
    .line 106
    invoke-static {p0, p1}, Lo5/b;->y0(II)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_8
    instance-of v1, p1, Lp3/c;

    .line 112
    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    check-cast p1, Lp3/c;

    .line 116
    .line 117
    iget-object p1, p1, Lp3/c;->d0:Lp3/b;

    .line 118
    .line 119
    if-eqz p1, :cond_11

    .line 120
    .line 121
    iget p0, p0, Lp3/b;->e:I

    .line 122
    .line 123
    iget p1, p1, Lp3/b;->e:I

    .line 124
    .line 125
    invoke-static {p0, p1}, Lo5/b;->y0(II)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_9
    instance-of p0, p1, Lp3/i;

    .line 131
    .line 132
    if-eqz p0, :cond_11

    .line 133
    .line 134
    return v3

    .line 135
    :cond_a
    instance-of v1, p0, Lp3/i;

    .line 136
    .line 137
    if-eqz v1, :cond_b

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_b
    instance-of v1, p0, Lp3/c;

    .line 141
    .line 142
    if-eqz v1, :cond_11

    .line 143
    .line 144
    check-cast p0, Lp3/c;

    .line 145
    .line 146
    iget-object v1, p0, Lp3/c;->d0:Lp3/b;

    .line 147
    .line 148
    instance-of v4, v1, Lp3/l;

    .line 149
    .line 150
    if-eqz v4, :cond_c

    .line 151
    .line 152
    iget p0, v1, Lp3/b;->e:I

    .line 153
    .line 154
    iget p1, p1, Lp3/b;->e:I

    .line 155
    .line 156
    invoke-static {p0, p1}, Lo5/b;->y0(II)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :cond_c
    instance-of v4, v1, Lp3/f;

    .line 162
    .line 163
    if-eqz v4, :cond_10

    .line 164
    .line 165
    instance-of v4, p1, Lp3/f;

    .line 166
    .line 167
    if-eqz v4, :cond_d

    .line 168
    .line 169
    iget p0, v1, Lp3/b;->e:I

    .line 170
    .line 171
    iget p1, p1, Lp3/b;->e:I

    .line 172
    .line 173
    invoke-static {p0, p1}, Lo5/b;->y0(II)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    return p0

    .line 178
    :cond_d
    instance-of v4, p1, Lp3/l;

    .line 179
    .line 180
    if-eqz v4, :cond_f

    .line 181
    .line 182
    check-cast v1, Lp3/f;

    .line 183
    .line 184
    invoke-static {v1}, Lo5/l;->f(Lp3/f;)B

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-ne v0, v2, :cond_e

    .line 189
    .line 190
    return v3

    .line 191
    :cond_e
    iget-object p0, p0, Lp3/c;->d0:Lp3/b;

    .line 192
    .line 193
    iget p0, p0, Lp3/b;->e:I

    .line 194
    .line 195
    iget p1, p1, Lp3/b;->e:I

    .line 196
    .line 197
    invoke-static {p0, p1}, Lo5/b;->y0(II)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    return p0

    .line 202
    :cond_f
    instance-of p0, p1, Lp3/i;

    .line 203
    .line 204
    if-eqz p0, :cond_11

    .line 205
    .line 206
    return v3

    .line 207
    :cond_10
    iget p0, v1, Lp3/b;->e:I

    .line 208
    .line 209
    iget p1, p1, Lp3/b;->e:I

    .line 210
    .line 211
    invoke-static {p0, p1}, Lo5/b;->y0(II)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    return p0

    .line 216
    :cond_11
    :goto_0
    return v0
.end method

.method public static t1(Lp3/b;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_8

    .line 6
    .line 7
    :cond_0
    instance-of v1, v0, Lp3/l;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    instance-of v1, v0, Lp3/f;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eqz v1, :cond_a

    .line 20
    .line 21
    move-object v8, v0

    .line 22
    check-cast v8, Lp3/f;

    .line 23
    .line 24
    invoke-virtual {v8}, Lp3/f;->n0()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    if-eqz v9, :cond_b

    .line 29
    .line 30
    sget-object v9, La4/i0;->D3:La4/t1;

    .line 31
    .line 32
    invoke-virtual {v8}, Lp3/f;->n0()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    iget-object v10, v9, La4/t1;->g:Ljava/util/LinkedList;

    .line 37
    .line 38
    if-eqz v10, :cond_b

    .line 39
    .line 40
    move-object v11, v3

    .line 41
    const/4 v10, 0x0

    .line 42
    :goto_0
    iget-object v12, v9, La4/t1;->g:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {v12}, Ljava/util/LinkedList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-ge v10, v12, :cond_c

    .line 49
    .line 50
    iget-object v12, v9, La4/t1;->g:Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-virtual {v12, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    check-cast v12, La4/j1;

    .line 57
    .line 58
    if-nez v12, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-boolean v13, v12, La4/j1;->a:Z

    .line 62
    .line 63
    if-ne v13, v2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget v13, v12, La4/j1;->b:I

    .line 67
    .line 68
    if-eq v13, v8, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget v13, v12, La4/j1;->c:I

    .line 72
    .line 73
    if-eqz v13, :cond_5

    .line 74
    .line 75
    invoke-static {}, Lo5/k;->M1()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-eq v13, v14, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    iget-byte v13, v12, La4/j1;->f:B

    .line 83
    .line 84
    if-eq v13, v6, :cond_6

    .line 85
    .line 86
    if-eq v13, v5, :cond_6

    .line 87
    .line 88
    if-eq v13, v4, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    if-nez v11, :cond_7

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_7
    :try_start_0
    sget-object v14, La4/t1;->o:[B

    .line 95
    .line 96
    iget-byte v15, v12, La4/j1;->e:B

    .line 97
    .line 98
    aget-byte v15, v14, v15

    .line 99
    .line 100
    iget-byte v7, v11, La4/j1;->e:B

    .line 101
    .line 102
    aget-byte v7, v14, v7

    .line 103
    .line 104
    if-le v15, v7, :cond_8

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_8
    if-ne v15, v7, :cond_9

    .line 108
    .line 109
    sget-object v7, La4/t1;->p:[B

    .line 110
    .line 111
    aget-byte v13, v7, v13

    .line 112
    .line 113
    iget-byte v14, v11, La4/j1;->f:B

    .line 114
    .line 115
    aget-byte v7, v7, v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    if-le v13, v7, :cond_9

    .line 118
    .line 119
    :goto_1
    move-object v11, v12

    .line 120
    :catch_0
    :cond_9
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_a
    instance-of v7, v0, Lp3/i;

    .line 124
    .line 125
    if-eqz v7, :cond_b

    .line 126
    .line 127
    move-object v7, v0

    .line 128
    check-cast v7, Lp3/i;

    .line 129
    .line 130
    invoke-virtual {v7}, Lp3/i;->n0()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_b

    .line 135
    .line 136
    sget-object v8, La4/i0;->D3:La4/t1;

    .line 137
    .line 138
    invoke-virtual {v7}, Lp3/i;->n0()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v8, v7}, La4/t1;->i(I)La4/j1;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    goto :goto_3

    .line 147
    :cond_b
    move-object v11, v3

    .line 148
    :cond_c
    :goto_3
    if-eqz v11, :cond_13

    .line 149
    .line 150
    sget-object v7, La4/i0;->D3:La4/t1;

    .line 151
    .line 152
    iget-byte v8, v11, La4/j1;->f:B

    .line 153
    .line 154
    iget-byte v9, v11, La4/j1;->g:B

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    if-ne v8, v4, :cond_d

    .line 160
    .line 161
    if-ne v9, v2, :cond_d

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_d
    if-ne v8, v4, :cond_e

    .line 165
    .line 166
    if-ne v9, v4, :cond_e

    .line 167
    .line 168
    :goto_4
    move v8, v5

    .line 169
    :cond_e
    if-eq v8, v6, :cond_11

    .line 170
    .line 171
    if-eq v8, v5, :cond_10

    .line 172
    .line 173
    if-eq v8, v4, :cond_f

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_f
    move v2, v4

    .line 177
    goto :goto_6

    .line 178
    :cond_10
    move v2, v5

    .line 179
    goto :goto_6

    .line 180
    :cond_11
    iget-byte v7, v11, La4/j1;->e:B

    .line 181
    .line 182
    if-eq v7, v2, :cond_14

    .line 183
    .line 184
    if-eq v7, v6, :cond_12

    .line 185
    .line 186
    if-eq v7, v5, :cond_14

    .line 187
    .line 188
    if-eq v7, v4, :cond_12

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_12
    move v2, v6

    .line 192
    goto :goto_6

    .line 193
    :cond_13
    :goto_5
    const/4 v2, 0x0

    .line 194
    :cond_14
    :goto_6
    iget-object v4, v0, Lp3/b;->K:Lp5/i0;

    .line 195
    .line 196
    if-nez v4, :cond_15

    .line 197
    .line 198
    new-instance v4, Lp5/i0;

    .line 199
    .line 200
    invoke-direct {v4, v3}, Lp5/s;-><init>(Lz4/w;)V

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    iput-byte v3, v4, Lp5/i0;->f:B

    .line 205
    .line 206
    iput-object v4, v0, Lp3/b;->K:Lp5/i0;

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_15
    const/4 v3, 0x0

    .line 210
    :goto_7
    if-nez v2, :cond_16

    .line 211
    .line 212
    iget-object v0, v0, Lp3/b;->K:Lp5/i0;

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lp5/i0;->C(B)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_16
    if-eqz v1, :cond_17

    .line 219
    .line 220
    iget-object v0, v0, Lp3/b;->K:Lp5/i0;

    .line 221
    .line 222
    const/4 v1, 0x5

    .line 223
    invoke-virtual {v0, v1}, Lp5/i0;->C(B)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_17
    iget-object v0, v0, Lp3/b;->K:Lp5/i0;

    .line 228
    .line 229
    int-to-byte v1, v2

    .line 230
    invoke-virtual {v0, v1}, Lp5/i0;->C(B)V

    .line 231
    .line 232
    .line 233
    :goto_8
    return-void
.end method

.method public static u(Lp3/l;Lcom/asobimo/opengl/k;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lo5/b;->g0(Lp3/b;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0, v0, v0}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lz4/f;->t:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lp3/l;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/asobimo/opengl/k;->m:[F

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    aget v1, v0, v1

    .line 21
    .line 22
    iget-object p0, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 23
    .line 24
    iget p0, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 25
    .line 26
    const/16 v2, 0xe

    .line 27
    .line 28
    aget v0, v0, v2

    .line 29
    .line 30
    invoke-virtual {p1, v1, p0, v0}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p0, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 35
    .line 36
    iget v0, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 37
    .line 38
    iget v1, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 39
    .line 40
    iget p0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, p0}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static u0(II)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lo5/b;->Y(I)B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lo5/b;->Y(I)B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static u1(La5/b;Lp3/l;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x55

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance p0, Lj4/a1;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object p1, Le4/e;->e:Le4/d;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static v(Lp3/b;Lp3/b;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lo5/b;->i(Lp3/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Lp3/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lp3/f;

    .line 15
    .line 16
    iget-object v1, p1, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 17
    .line 18
    invoke-static {v0}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v2, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 23
    .line 24
    iget v3, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 27
    .line 28
    sget-object v4, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aget-object v6, v4, v5

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v0, v6}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 34
    .line 35
    .line 36
    aget-object v0, v4, v5

    .line 37
    .line 38
    iget-object v1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 39
    .line 40
    iget v1, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 41
    .line 42
    iput v1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    aget-object p1, v4, v5

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lp3/b;->Z(Lcom/asobimo/opengl/f0;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object p1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lp3/b;->Z(Lcom/asobimo/opengl/f0;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public static v0(Lp3/b;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lp3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lp3/b;->e:I

    .line 6
    .line 7
    const v0, 0x2bf21

    .line 8
    .line 9
    .line 10
    const v1, 0x2bf84

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lo5/a;->n(III)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static v1(La5/b;Lp3/b;I)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lp3/b;->G:Lp3/o;

    .line 2
    .line 3
    iget-object v1, v0, Lp3/o;->e:Lu3/j3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, v1, Lu3/t;->a:I

    .line 8
    .line 9
    if-eq v1, p2, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p2, p1}, Lp3/o;->d(ILp3/b;)Z

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lp3/b;->G:Lp3/o;

    .line 15
    .line 16
    iget-object p2, p2, Lp3/o;->e:Lu3/j3;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    iget-object v0, p0, La5/b;->G:Lj/n;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v2, 0x28

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v1, p1

    .line 32
    invoke-virtual/range {v0 .. v5}, Lj/n;->c(Ly3/e;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v1, p1

    .line 37
    :goto_0
    const/16 p1, 0xd

    .line 38
    .line 39
    invoke-static {p0, v1, p1}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static w(La5/b;Lp3/b;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lp3/b;->G:Lp3/o;

    .line 2
    .line 3
    iget-object v1, v0, Lp3/o;->f:Lv3/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget v0, v0, Lp3/o;->c:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_1
    iget-object p0, p0, La5/b;->F:La4/r1;

    .line 15
    .line 16
    iget-object p0, p0, La4/r1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Le1/b;

    .line 19
    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p0, v0}, Le1/b;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lx4/m0;

    .line 29
    .line 30
    :goto_0
    check-cast p0, Lx4/j0;

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    iget-object p1, p1, Lp3/b;->G:Lp3/o;

    .line 36
    .line 37
    iget-object p1, p1, Lp3/o;->f:Lv3/b;

    .line 38
    .line 39
    iget-object v0, p1, Lv3/b;->h:[Lf4/h;

    .line 40
    .line 41
    aget-object v0, v0, v2

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget p1, v0, Lf4/h;->a:I

    .line 46
    .line 47
    iget-object p0, p0, Lx4/j0;->d:Lcom/asobimo/framework/c;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/asobimo/framework/c;->getInt()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    move p0, v2

    .line 57
    :goto_1
    sub-int/2addr p1, p0

    .line 58
    goto :goto_2

    .line 59
    :cond_5
    iget p1, p1, Lv3/b;->c:I

    .line 60
    .line 61
    iget-object p0, p0, Lx4/j0;->d:Lcom/asobimo/framework/c;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/asobimo/framework/c;->getInt()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    if-gez p1, :cond_6

    .line 71
    .line 72
    :goto_3
    return v2

    .line 73
    :cond_6
    return p1
.end method

.method public static w0(Lp3/b;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lp3/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lp3/f;

    .line 6
    .line 7
    invoke-virtual {p0}, Lp3/f;->n0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object v0, Lu3/l4;->x:Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static w1(La5/b;Lp3/l;ILa4/h1;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    goto/16 :goto_0

    .line 5
    .line 6
    :cond_0
    invoke-static {p1}, Landroidx/fragment/app/y1;->c(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_1
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 15
    .line 16
    iget v2, p3, La4/h1;->b:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lu3/d0;->p(I)Lu3/l0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_2
    iget v1, v1, Lu3/l0;->i:I

    .line 27
    .line 28
    const/16 v2, 0x4d

    .line 29
    .line 30
    if-eqz v1, :cond_c

    .line 31
    .line 32
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Lu3/d0;->J(I)Lu3/j3;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_3
    invoke-static {p0, p1, v1}, Lo5/b;->l0(La5/b;Lp3/b;Lu3/j3;)Lp3/b;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_4
    invoke-virtual {p1}, Lp3/b;->O()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_5
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_7

    .line 63
    .line 64
    sget-object v4, La4/i0;->j3:La4/t0;

    .line 65
    .line 66
    iget v5, p3, La4/h1;->b:I

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 78
    .line 79
    iget v6, v6, Lu3/l0;->i:I

    .line 80
    .line 81
    invoke-virtual {v7, v6}, Lu3/d0;->J(I)Lu3/j3;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget v6, v6, Lu3/j3;->r:I

    .line 86
    .line 87
    int-to-long v6, v6

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    add-long/2addr v8, v6

    .line 93
    iget-object v4, v4, La4/t0;->q:Le1/e;

    .line 94
    .line 95
    invoke-virtual {v4, v5, v8, v9}, Le1/e;->put(IJ)V

    .line 96
    .line 97
    .line 98
    :cond_6
    sget-object v4, La4/i0;->G3:La4/c2;

    .line 99
    .line 100
    iget v5, p3, La4/h1;->b:I

    .line 101
    .line 102
    invoke-virtual {v4, v5, p1}, La4/c2;->n(ILp3/b;)V

    .line 103
    .line 104
    .line 105
    iget p3, p3, La4/h1;->a:I

    .line 106
    .line 107
    invoke-static {p3, p2}, Lo5/k;->C4(II)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_7

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_7
    iget-object p2, p1, Lp3/b;->o:Lp3/d;

    .line 116
    .line 117
    iget p2, p2, Lp3/d;->a:I

    .line 118
    .line 119
    const/4 p3, 0x2

    .line 120
    const/16 v4, 0xe

    .line 121
    .line 122
    if-eq p2, p3, :cond_8

    .line 123
    .line 124
    const/4 p3, 0x3

    .line 125
    if-eq p2, p3, :cond_8

    .line 126
    .line 127
    const/16 p3, 0xc

    .line 128
    .line 129
    if-eq p2, p3, :cond_e

    .line 130
    .line 131
    if-eq p2, v4, :cond_e

    .line 132
    .line 133
    const/16 p3, 0x45

    .line 134
    .line 135
    if-eq p2, p3, :cond_e

    .line 136
    .line 137
    packed-switch p2, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    :pswitch_0
    sget-object p2, Lz4/b0;->h:La4/r1;

    .line 142
    .line 143
    iget-object p3, v1, Lu3/j3;->b:Ljava/lang/StringBuffer;

    .line 144
    .line 145
    iget v5, v1, Lu3/j3;->c:I

    .line 146
    .line 147
    invoke-virtual {p2, v5, p3}, La4/r1;->S(ILjava/lang/StringBuffer;)Lv3/b;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_b

    .line 152
    .line 153
    invoke-static {p1, v3}, Lo5/b;->K0(Lp3/b;Lp3/b;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p1, Lp3/b;->G:Lp3/o;

    .line 157
    .line 158
    invoke-virtual {p2}, Lp3/o;->c()V

    .line 159
    .line 160
    .line 161
    iget-object p2, p1, Lp3/b;->G:Lp3/o;

    .line 162
    .line 163
    iget p3, v1, Lu3/t;->a:I

    .line 164
    .line 165
    invoke-virtual {p2, p3, p1}, Lp3/o;->d(ILp3/b;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_9

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_9
    iget-object p2, p1, Lp3/b;->G:Lp3/o;

    .line 173
    .line 174
    iget-object p3, p0, La5/b;->F:La4/r1;

    .line 175
    .line 176
    iget v2, p1, Lp3/b;->e:I

    .line 177
    .line 178
    iget v3, v3, Lp3/b;->e:I

    .line 179
    .line 180
    iget v1, v1, Lu3/t;->a:I

    .line 181
    .line 182
    invoke-virtual {p3, v2, v3, v1}, La4/r1;->J(III)I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    iput p3, p2, Lp3/o;->c:I

    .line 187
    .line 188
    iget-object p2, p1, Lp3/b;->G:Lp3/o;

    .line 189
    .line 190
    iget p3, p2, Lp3/o;->c:I

    .line 191
    .line 192
    if-nez p3, :cond_a

    .line 193
    .line 194
    invoke-virtual {p2}, Lp3/o;->c()V

    .line 195
    .line 196
    .line 197
    return v0

    .line 198
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    iput-wide v0, p2, Lp3/o;->h:J

    .line 203
    .line 204
    invoke-static {p0, p1, v4}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_b
    invoke-static {p0, p1, v2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_c
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_d

    .line 217
    .line 218
    iget p3, p3, La4/h1;->a:I

    .line 219
    .line 220
    invoke-static {p3, p2}, Lo5/k;->C4(II)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-nez p2, :cond_d

    .line 225
    .line 226
    :goto_0
    return v0

    .line 227
    :cond_d
    invoke-static {p0, p1, v2}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 228
    .line 229
    .line 230
    :cond_e
    :goto_1
    :pswitch_1
    const/4 p0, 0x1

    .line 231
    return p0

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x4a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static x(Lp3/b;Lcom/asobimo/opengl/k;)V
    .locals 8

    .line 1
    sget-object v0, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v4, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-virtual {p0, v4}, Lp3/b;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    :cond_1
    sget-object v5, Lo5/b;->b:[Lcom/asobimo/opengl/k;

    .line 21
    .line 22
    aget-object v6, v5, v1

    .line 23
    .line 24
    invoke-virtual {v6, v3}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 25
    .line 26
    .line 27
    aget-object v3, v5, v1

    .line 28
    .line 29
    iget-object v3, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 30
    .line 31
    iget-object v4, v4, Lcom/asobimo/opengl/k;->m:[F

    .line 32
    .line 33
    const/16 v6, 0xc

    .line 34
    .line 35
    aget v7, v4, v6

    .line 36
    .line 37
    aput v7, v3, v6

    .line 38
    .line 39
    const/16 v6, 0xd

    .line 40
    .line 41
    aget v7, v4, v6

    .line 42
    .line 43
    aput v7, v3, v6

    .line 44
    .line 45
    const/16 v6, 0xe

    .line 46
    .line 47
    aget v4, v4, v6

    .line 48
    .line 49
    aput v4, v3, v6

    .line 50
    .line 51
    invoke-static {p0}, Lo5/b;->Z(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aget-object v4, v0, v1

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 58
    .line 59
    .line 60
    aget-object v3, v0, v1

    .line 61
    .line 62
    iget v4, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 63
    .line 64
    const/high16 v6, 0x3e800000    # 0.25f

    .line 65
    .line 66
    add-float/2addr v4, v6

    .line 67
    iput v4, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 68
    .line 69
    aget-object v4, v5, v1

    .line 70
    .line 71
    invoke-virtual {v4, v3, v2}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 75
    .line 76
    invoke-virtual {p1, v2, v2, v2}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x3f800000    # 1.0f

    .line 80
    .line 81
    iget p0, p0, Lp3/b;->m:F

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {p1, v3, v2, v3, p0}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 85
    .line 86
    .line 87
    aget-object p0, v0, v1

    .line 88
    .line 89
    iget v0, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 90
    .line 91
    iget v1, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 92
    .line 93
    iget p0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, p0}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static x0(Lp3/b;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp3/b;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    invoke-static {p0}, Lo5/b;->C0(Lp3/b;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    instance-of v1, p0, Lp3/l;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-ne v0, v2, :cond_3

    .line 20
    .line 21
    :try_start_0
    iget-object p0, p0, Lp3/b;->w:Lp5/y0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp5/y0;->q()Z

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return p0

    .line 28
    :cond_0
    instance-of v0, p0, Lp3/f;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :try_start_1
    iget-object v0, p0, Lp3/b;->w:Lp5/y0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lp3/b;->n()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    const/16 p0, 0x43

    .line 45
    .line 46
    if-eq v1, p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isPause()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_2
    iget-object p0, p0, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/asobimo/framework/c;->getInt()I

    .line 57
    .line 58
    .line 59
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    const/16 v0, 0x1e

    .line 61
    .line 62
    if-le p0, v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :catch_0
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public static x1(La5/b;Lp3/b;ILjava/util/ArrayList;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lp3/i;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    move-object p2, p1

    .line 12
    check-cast p2, Lp3/i;

    .line 13
    .line 14
    invoke-virtual {p2}, Lp3/i;->n0()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/16 p3, 0xf2

    .line 19
    .line 20
    if-eq p2, p3, :cond_1

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_1
    iget p1, p1, Lp3/b;->n:I

    .line 25
    .line 26
    invoke-static {p1, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 p2, 0x23f3

    .line 31
    .line 32
    invoke-static {p0, p1, p2}, Lo5/c;->g(La5/b;Lp3/b;I)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 37
    .line 38
    invoke-virtual {v1, p2}, Lu3/d0;->J(I)Lu3/j3;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_3
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x7

    .line 51
    const/4 v5, 0x6

    .line 52
    if-eqz v3, :cond_11

    .line 53
    .line 54
    invoke-static {p0, p1, v1}, Lo5/b;->l0(La5/b;Lp3/b;Lu3/j3;)Lp3/b;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iget-boolean v6, v3, Lp3/b;->y:Z

    .line 61
    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    invoke-static {p0, p1}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    :cond_4
    sget-object v6, Lo5/i;->a:Lk5/a;

    .line 69
    .line 70
    const/4 v6, 0x5

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-virtual {v3}, Lp3/b;->x()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_5

    .line 78
    .line 79
    sget-object v7, La4/i0;->C4:Lcom/asobimo/framework/c;

    .line 80
    .line 81
    invoke-virtual {v7, v6}, Lcom/asobimo/framework/c;->plus(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-byte v7, v1, Lu3/j3;->g:B

    .line 85
    .line 86
    packed-switch v7, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    :pswitch_0
    goto :goto_1

    .line 90
    :pswitch_1
    iget-byte v7, v1, Lu3/j3;->o:B

    .line 91
    .line 92
    if-ne v7, v2, :cond_8

    .line 93
    .line 94
    move-object v3, p1

    .line 95
    goto :goto_1

    .line 96
    :pswitch_2
    invoke-virtual {p1}, Lp3/b;->Q()Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-nez p3, :cond_18

    .line 101
    .line 102
    iget-object p3, p1, Lp3/b;->H:Lp3/o;

    .line 103
    .line 104
    iget-object p3, p3, Lp3/o;->e:Lu3/j3;

    .line 105
    .line 106
    if-nez p3, :cond_6

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    iget-object p3, p1, Lp3/b;->o:Lp3/d;

    .line 110
    .line 111
    iget p3, p3, Lp3/d;->a:I

    .line 112
    .line 113
    const/16 v0, 0x1b

    .line 114
    .line 115
    if-eq p3, v0, :cond_7

    .line 116
    .line 117
    :goto_0
    invoke-static {p0, p1, p2}, Lo5/b;->U0(La5/b;Lp3/b;I)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0

    .line 122
    :cond_7
    return v2

    .line 123
    :pswitch_3
    iget v7, v1, Lu3/t;->a:I

    .line 124
    .line 125
    invoke-static {v7}, La4/i0;->i(I)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_8

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_8
    :goto_1
    if-nez v3, :cond_9

    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_9
    invoke-virtual {v3}, Lp3/b;->x()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_a

    .line 142
    .line 143
    invoke-static {}, La4/i0;->D()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_15

    .line 148
    .line 149
    iget-byte p1, v1, Lu3/j3;->g:B

    .line 150
    .line 151
    if-eq p1, v2, :cond_15

    .line 152
    .line 153
    const p1, 0x7f0e1022

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const/16 p2, 0xff

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2, p2, p2}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 163
    .line 164
    .line 165
    return v0

    .line 166
    :cond_a
    invoke-static {p1, v3}, Lo5/b;->z(Lp3/b;Lp3/b;)F

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-static {p1, v1}, Lo5/b;->K(Lp3/b;Lu3/j3;)F

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    cmpl-float v7, v7, v8

    .line 175
    .line 176
    if-lez v7, :cond_d

    .line 177
    .line 178
    iget-byte p2, v1, Lu3/j3;->g:B

    .line 179
    .line 180
    if-eq p2, v2, :cond_c

    .line 181
    .line 182
    if-eq p2, v5, :cond_b

    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_b
    iget p2, v1, Lu3/t;->a:I

    .line 187
    .line 188
    invoke-static {p2}, La4/i0;->i(I)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_c

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_c
    check-cast p1, Lp3/l;

    .line 196
    .line 197
    iget p2, v1, Lu3/t;->a:I

    .line 198
    .line 199
    invoke-static {p0, p1, p2}, Lo5/n;->B(La5/b;Lp3/l;I)V

    .line 200
    .line 201
    .line 202
    return v2

    .line 203
    :cond_d
    sget-boolean v7, La4/i0;->I4:Z

    .line 204
    .line 205
    if-nez v7, :cond_e

    .line 206
    .line 207
    sput-boolean v2, La4/i0;->I4:Z

    .line 208
    .line 209
    sget-object v7, La4/i0;->C4:Lcom/asobimo/framework/c;

    .line 210
    .line 211
    invoke-virtual {v7, v6}, Lcom/asobimo/framework/c;->set(I)V

    .line 212
    .line 213
    .line 214
    :cond_e
    iget-byte v6, v1, Lu3/j3;->g:B

    .line 215
    .line 216
    const/4 v7, 0x3

    .line 217
    if-eq v6, v7, :cond_10

    .line 218
    .line 219
    if-eq v6, v4, :cond_f

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_f
    invoke-virtual {p1}, Lp3/b;->w()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_12

    .line 227
    .line 228
    invoke-virtual {p1}, Lp3/b;->U()V

    .line 229
    .line 230
    .line 231
    iget p2, v1, Lu3/t;->a:I

    .line 232
    .line 233
    invoke-static {p0, p1, p2}, Lo5/b;->n(La5/b;Lp3/b;I)V

    .line 234
    .line 235
    .line 236
    return v2

    .line 237
    :cond_10
    invoke-virtual {p1}, Lp3/b;->v()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_12

    .line 242
    .line 243
    iget p2, v1, Lu3/t;->a:I

    .line 244
    .line 245
    invoke-static {p0, p1, p2}, Lo5/b;->l(La5/b;Lp3/b;I)V

    .line 246
    .line 247
    .line 248
    return v2

    .line 249
    :cond_11
    invoke-virtual {p1}, Lp3/b;->U()V

    .line 250
    .line 251
    .line 252
    iget v3, p1, Lp3/b;->n:I

    .line 253
    .line 254
    invoke-static {v3, p0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-nez v3, :cond_12

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_12
    :goto_2
    instance-of v6, p1, Lp3/c;

    .line 262
    .line 263
    if-nez v6, :cond_13

    .line 264
    .line 265
    invoke-static {p1, v3}, Lo5/b;->K0(Lp3/b;Lp3/b;)V

    .line 266
    .line 267
    .line 268
    :cond_13
    invoke-static {p1}, Lo5/b;->k0(Lp3/b;)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eq v6, p2, :cond_16

    .line 273
    .line 274
    invoke-static {p0, p1}, Lo5/b;->k(La5/b;Lp3/b;)V

    .line 275
    .line 276
    .line 277
    iget-object v6, p1, Lp3/b;->G:Lp3/o;

    .line 278
    .line 279
    if-eqz v6, :cond_14

    .line 280
    .line 281
    invoke-virtual {v6}, Lp3/o;->c()V

    .line 282
    .line 283
    .line 284
    iget-object v6, p1, Lp3/b;->G:Lp3/o;

    .line 285
    .line 286
    invoke-virtual {v6, p2, p1}, Lp3/o;->d(ILp3/b;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    goto :goto_3

    .line 291
    :cond_14
    move v6, v0

    .line 292
    :goto_3
    if-nez v6, :cond_16

    .line 293
    .line 294
    :cond_15
    :goto_4
    return v0

    .line 295
    :cond_16
    instance-of v6, p1, Lp3/f;

    .line 296
    .line 297
    if-eqz v6, :cond_1a

    .line 298
    .line 299
    iget-byte v6, p1, Lp3/b;->S:B

    .line 300
    .line 301
    const/16 v7, 0x4b

    .line 302
    .line 303
    if-nez v6, :cond_17

    .line 304
    .line 305
    check-cast p1, Lp3/f;

    .line 306
    .line 307
    invoke-static {p0, p1, v2, v0}, Lo5/l;->k(La5/b;Lp3/f;BZ)V

    .line 308
    .line 309
    .line 310
    invoke-static {p0, p1, v7}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 311
    .line 312
    .line 313
    return v2

    .line 314
    :cond_17
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    const/16 v8, 0x49

    .line 319
    .line 320
    if-eq v6, v8, :cond_19

    .line 321
    .line 322
    if-eq v6, v7, :cond_18

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_18
    :goto_5
    return v2

    .line 326
    :cond_19
    invoke-virtual {p1, v7}, Lp3/b;->V(I)V

    .line 327
    .line 328
    .line 329
    return v2

    .line 330
    :cond_1a
    :goto_6
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    const/16 v7, 0xd

    .line 335
    .line 336
    if-eq v6, v7, :cond_1c

    .line 337
    .line 338
    iget-object v6, p1, Lp3/b;->G:Lp3/o;

    .line 339
    .line 340
    iget-object v6, v6, Lp3/o;->e:Lu3/j3;

    .line 341
    .line 342
    iget-byte v6, v6, Lu3/j3;->y:B

    .line 343
    .line 344
    if-ne v6, v2, :cond_1c

    .line 345
    .line 346
    invoke-static {p1, v3}, Lo5/b;->z(Lp3/b;Lp3/b;)F

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    const/high16 v7, 0x40000000    # 2.0f

    .line 351
    .line 352
    cmpl-float v6, v6, v7

    .line 353
    .line 354
    if-lez v6, :cond_1c

    .line 355
    .line 356
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 357
    .line 358
    .line 359
    move-result p3

    .line 360
    if-eqz p3, :cond_1b

    .line 361
    .line 362
    sget-object p3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 363
    .line 364
    iget-object v0, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 365
    .line 366
    invoke-virtual {p3, v0}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v3, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 370
    .line 371
    invoke-virtual {p3, v0}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p3}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p3, v7}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v3, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 381
    .line 382
    invoke-virtual {p3, v0}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 383
    .line 384
    .line 385
    iget v0, p3, Lcom/asobimo/opengl/f0;->x:F

    .line 386
    .line 387
    iget v1, p3, Lcom/asobimo/opengl/f0;->y:F

    .line 388
    .line 389
    iget v2, p3, Lcom/asobimo/opengl/f0;->z:F

    .line 390
    .line 391
    invoke-static {p0, v0, v1, v2}, Lo5/k;->l(La5/b;FFF)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_1b

    .line 396
    .line 397
    new-instance v0, Lj4/x9;

    .line 398
    .line 399
    iget v1, p3, Lcom/asobimo/opengl/f0;->x:F

    .line 400
    .line 401
    iget v2, p3, Lcom/asobimo/opengl/f0;->y:F

    .line 402
    .line 403
    iget v3, p3, Lcom/asobimo/opengl/f0;->z:F

    .line 404
    .line 405
    invoke-direct {v0, v1, v2, v3}, Lj4/x9;-><init>(FFF)V

    .line 406
    .line 407
    .line 408
    invoke-static {p0, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 409
    .line 410
    .line 411
    iget-object v0, p1, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 412
    .line 413
    invoke-virtual {v0, p3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 414
    .line 415
    .line 416
    iget v0, p3, Lcom/asobimo/opengl/f0;->x:F

    .line 417
    .line 418
    iget v1, p3, Lcom/asobimo/opengl/f0;->y:F

    .line 419
    .line 420
    iget p3, p3, Lcom/asobimo/opengl/f0;->z:F

    .line 421
    .line 422
    invoke-static {v0, v1, p3}, La4/i0;->A(FFF)V

    .line 423
    .line 424
    .line 425
    :cond_1b
    invoke-static {p0, p1, p2}, Lo5/b;->v1(La5/b;Lp3/b;I)Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    return p0

    .line 430
    :cond_1c
    invoke-static {p1}, Lo5/b;->E0(Lp3/b;)Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-ne v6, v2, :cond_22

    .line 435
    .line 436
    invoke-virtual {p1}, Lp3/b;->R()Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-nez v6, :cond_1d

    .line 441
    .line 442
    invoke-virtual {p1}, Lp3/b;->K()Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_1e

    .line 447
    .line 448
    :cond_1d
    const/16 v6, 0x2e

    .line 449
    .line 450
    invoke-static {v2, v6}, Lo5/k;->R4(II)V

    .line 451
    .line 452
    .line 453
    iget-object v6, p0, La5/b;->F:La4/r1;

    .line 454
    .line 455
    invoke-virtual {v6}, La4/r1;->I()V

    .line 456
    .line 457
    .line 458
    :cond_1e
    sget-object v6, La4/i0;->G3:La4/c2;

    .line 459
    .line 460
    invoke-virtual {v6, p2, p1}, La4/c2;->n(ILp3/b;)V

    .line 461
    .line 462
    .line 463
    iget v7, v1, Lu3/j3;->z:I

    .line 464
    .line 465
    if-eqz v7, :cond_1f

    .line 466
    .line 467
    invoke-static {v3, p2, v7}, Lo5/k;->B4(Lp3/b;II)Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-nez v7, :cond_20

    .line 472
    .line 473
    const/4 p2, 0x2

    .line 474
    invoke-static {p0, p1, p2}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 475
    .line 476
    .line 477
    return v0

    .line 478
    :cond_1f
    invoke-static {p2, v3}, Lo5/k;->A4(ILp3/b;)Z

    .line 479
    .line 480
    .line 481
    :cond_20
    iget-object v7, p1, Lp3/b;->G:Lp3/o;

    .line 482
    .line 483
    iget-object v7, v7, Lp3/o;->e:Lu3/j3;

    .line 484
    .line 485
    iget-byte v7, v7, Lu3/j3;->g:B

    .line 486
    .line 487
    if-ne v7, v5, :cond_21

    .line 488
    .line 489
    iget v1, v1, Lu3/t;->a:I

    .line 490
    .line 491
    invoke-static {v1}, La4/i0;->i(I)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-ne v1, v2, :cond_21

    .line 496
    .line 497
    const/16 v1, 0x14

    .line 498
    .line 499
    invoke-static {v1, v0}, La4/i0;->w(IZ)V

    .line 500
    .line 501
    .line 502
    const/4 v1, 0x0

    .line 503
    sput v1, La4/i0;->m4:F

    .line 504
    .line 505
    iget-object v1, p0, La5/b;->F:La4/r1;

    .line 506
    .line 507
    invoke-virtual {v1}, La4/r1;->q()I

    .line 508
    .line 509
    .line 510
    iget-object v1, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 511
    .line 512
    invoke-virtual {v1, v5}, Lcom/google/firebase/iid/m;->p(I)V

    .line 513
    .line 514
    .line 515
    :cond_21
    invoke-static {p1}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v0, v1}, Lo5/t;->B(ILjava/lang/StringBuffer;)V

    .line 520
    .line 521
    .line 522
    invoke-static {p2}, Lo5/k;->o2(I)Ljava/lang/StringBuffer;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v2, v1}, Lo5/t;->B(ILjava/lang/StringBuffer;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6}, La4/c2;->l()V

    .line 530
    .line 531
    .line 532
    sget-boolean v1, La4/i0;->h0:Z

    .line 533
    .line 534
    if-eqz v1, :cond_22

    .line 535
    .line 536
    iget-object v1, p1, Lp3/b;->G:Lp3/o;

    .line 537
    .line 538
    iget-object v1, v1, Lp3/o;->e:Lu3/j3;

    .line 539
    .line 540
    iget v1, v1, Lu3/t;->a:I

    .line 541
    .line 542
    const/16 v5, 0x4e20

    .line 543
    .line 544
    invoke-static {v5, p0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    const/16 v6, 0x23

    .line 549
    .line 550
    invoke-static {v6, v5}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    if-eqz v5, :cond_22

    .line 555
    .line 556
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->w0(B)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 560
    .line 561
    .line 562
    :cond_22
    invoke-static {p1}, Lo5/b;->n1(Lp3/b;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_28

    .line 567
    .line 568
    if-eqz p3, :cond_25

    .line 569
    .line 570
    iget-object v1, p1, Lp3/b;->G:Lp3/o;

    .line 571
    .line 572
    iget-object v5, p0, La5/b;->F:La4/r1;

    .line 573
    .line 574
    iget v6, p1, Lp3/b;->e:I

    .line 575
    .line 576
    invoke-virtual {v5, v2}, La4/r1;->R(I)Lx4/m0;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Lx4/j0;

    .line 581
    .line 582
    if-nez v7, :cond_23

    .line 583
    .line 584
    new-instance v7, Lx4/j0;

    .line 585
    .line 586
    invoke-direct {v7}, Lx4/j0;-><init>()V

    .line 587
    .line 588
    .line 589
    :cond_23
    iput p2, v7, Lx4/j0;->g:I

    .line 590
    .line 591
    iput v6, v7, Lx4/j0;->e:I

    .line 592
    .line 593
    move p2, v0

    .line 594
    :goto_7
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-ge p2, v6, :cond_24

    .line 599
    .line 600
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Lj4/y;

    .line 605
    .line 606
    iget v6, v6, Lj4/y;->d:I

    .line 607
    .line 608
    iget-object v8, v7, Lx4/j0;->f:La4/w;

    .line 609
    .line 610
    invoke-virtual {v8, v6}, La4/w;->b(I)V

    .line 611
    .line 612
    .line 613
    add-int/lit8 p2, p2, 0x1

    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_24
    iget-object p2, v5, La4/r1;->a:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p2, Le1/b;

    .line 619
    .line 620
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 621
    .line 622
    .line 623
    move-result p3

    .line 624
    invoke-virtual {p2, p3, v7}, Le1/b;->put(ILjava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 628
    .line 629
    .line 630
    move-result p2

    .line 631
    iput p2, v1, Lp3/o;->c:I

    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_25
    iget-object p3, p1, Lp3/b;->G:Lp3/o;

    .line 635
    .line 636
    iget-object v1, p0, La5/b;->F:La4/r1;

    .line 637
    .line 638
    iget v5, p1, Lp3/b;->e:I

    .line 639
    .line 640
    iget v6, v3, Lp3/b;->e:I

    .line 641
    .line 642
    invoke-virtual {v1, v5, v6, p2}, La4/r1;->J(III)I

    .line 643
    .line 644
    .line 645
    move-result p2

    .line 646
    iput p2, p3, Lp3/o;->c:I

    .line 647
    .line 648
    :goto_8
    iget-object p2, p1, Lp3/b;->G:Lp3/o;

    .line 649
    .line 650
    iget-object p3, p2, Lp3/o;->e:Lu3/j3;

    .line 651
    .line 652
    iget-byte p3, p3, Lu3/j3;->g:B

    .line 653
    .line 654
    if-ne p3, v4, :cond_26

    .line 655
    .line 656
    iget p3, v3, Lp3/b;->e:I

    .line 657
    .line 658
    iput p3, p1, Lp3/b;->J:I

    .line 659
    .line 660
    :cond_26
    iget p3, p2, Lp3/o;->c:I

    .line 661
    .line 662
    if-nez p3, :cond_27

    .line 663
    .line 664
    invoke-virtual {p2}, Lp3/o;->c()V

    .line 665
    .line 666
    .line 667
    return v0

    .line 668
    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 669
    .line 670
    .line 671
    move-result-wide v0

    .line 672
    iput-wide v0, p2, Lp3/o;->h:J

    .line 673
    .line 674
    :cond_28
    const/16 p2, 0xe

    .line 675
    .line 676
    invoke-static {p0, p1, p2}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 677
    .line 678
    .line 679
    return v2

    .line 680
    nop

    .line 681
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static y(Lp3/b;FFF)F
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object p2, Lo5/b;->c:[F

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    aput p1, p2, p3

    .line 11
    .line 12
    invoke-static {p0}, Lo5/b;->H(Lp3/b;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-float/2addr p1, p0

    .line 17
    aput p1, p2, p3

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    cmpg-float p1, p1, p0

    .line 21
    .line 22
    if-gez p1, :cond_0

    .line 23
    .line 24
    aput p0, p2, p3

    .line 25
    .line 26
    :cond_0
    aget p0, p2, p3

    .line 27
    .line 28
    return p0
.end method

.method public static y0(II)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lo5/b;->Y(I)B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lo5/b;->Y(I)B

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    and-int/2addr p0, p1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static y1(La5/b;Lp3/b;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lp3/b;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Lp3/b;->h:Lp3/n;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp3/n;->f()B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1}, Lo5/b;->R0(La5/b;Lp3/b;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Lp3/b;->C()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p1}, Lp3/b;->x()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v2, p1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 35
    .line 36
    const/16 v6, 0x16

    .line 37
    .line 38
    invoke-static {p1}, Lo5/b;->Z(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    sget-object v5, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    invoke-virtual/range {v2 .. v7}, Lcom/google/firebase/iid/m;->h(ILy3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x22

    .line 51
    .line 52
    invoke-static {p0, v4, p1}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Lo5/b;->E0(Lp3/b;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-boolean v0, v4, Lq4/a;->d:Z

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-static {p0, v4, v0}, Lo5/c;->g(La5/b;Lp3/b;I)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 70
    .line 71
    iget-object v0, p0, La5/b;->F:La4/r1;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const/16 v2, 0x10

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v0, v2, v3}, La4/r1;->l(II)I

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {v4}, Lp3/b;->c()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 88
    .line 89
    iget-object v0, p0, La5/b;->F:La4/r1;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v1, v4}, La4/r1;->F(ILp3/b;)I

    .line 94
    .line 95
    .line 96
    :cond_4
    const/4 v0, 0x2

    .line 97
    invoke-static {p0, v4, v0}, Lo5/k;->P4(La5/b;Lp3/b;B)V

    .line 98
    .line 99
    .line 100
    :cond_5
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-static {}, La4/i0;->E()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    const p1, 0x7f0e102a

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/16 v0, 0xff

    .line 116
    .line 117
    invoke-virtual {p0, p1, v0, v0, v0}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_0
    return-void
.end method

.method public static z(Lp3/b;Lp3/b;)F
    .locals 4

    .line 1
    iget-object v0, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    iget-object v1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 4
    .line 5
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 6
    .line 7
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 8
    .line 9
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lo5/b;->c:[F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput v0, v1, v2

    .line 19
    .line 20
    invoke-static {p0}, Lo5/b;->H(Lp3/b;)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-float/2addr v0, p0

    .line 25
    aput v0, v1, v2

    .line 26
    .line 27
    invoke-static {p1}, Lo5/b;->H(Lp3/b;)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sub-float/2addr v0, p0

    .line 32
    aput v0, v1, v2

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    cmpg-float p1, v0, p0

    .line 36
    .line 37
    if-gez p1, :cond_0

    .line 38
    .line 39
    aput p0, v1, v2

    .line 40
    .line 41
    :cond_0
    aget p0, v1, v2

    .line 42
    .line 43
    return p0
.end method

.method public static z0(II)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lo5/b;->Y(I)B

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    and-int/2addr p1, v0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lo5/b;->Y(I)B

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    and-int/2addr p0, v0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v0
.end method

.method public static z1(Lp3/l;I)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lo5/b;->n0(Lp3/b;)Lp5/y0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lp5/y0;->n()Lcom/asobimo/opengl/o;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p1}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lo5/b;->D0(Lp3/b;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method
