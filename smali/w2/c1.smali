.class public abstract Lw2/c1;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw2/c1;->b:[B

    .line 9
    .line 10
    :try_start_0
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 11
    .line 12
    const-string v1, "UTF-8"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    sget-object v0, Lw2/c1;->b:[B

    .line 20
    .line 21
    :goto_0
    sput-object v0, Lw2/c1;->a:[B

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data
.end method

.method public static a([BI[BII)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p3, :cond_0

    .line 3
    .line 4
    aget-byte v1, p0, p1

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x18

    .line 7
    .line 8
    ushr-int/lit8 v1, v1, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    if-le p3, v2, :cond_1

    .line 14
    .line 15
    add-int/lit8 v3, p1, 0x1

    .line 16
    .line 17
    aget-byte v3, p0, v3

    .line 18
    .line 19
    shl-int/lit8 v3, v3, 0x18

    .line 20
    .line 21
    ushr-int/lit8 v3, v3, 0x10

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v0

    .line 25
    :goto_1
    or-int/2addr v1, v3

    .line 26
    const/4 v3, 0x2

    .line 27
    if-le p3, v3, :cond_2

    .line 28
    .line 29
    add-int/2addr p1, v3

    .line 30
    aget-byte p0, p0, p1

    .line 31
    .line 32
    shl-int/lit8 p0, p0, 0x18

    .line 33
    .line 34
    ushr-int/lit8 v0, p0, 0x18

    .line 35
    .line 36
    :cond_2
    or-int p0, v1, v0

    .line 37
    .line 38
    const/16 p1, 0x3d

    .line 39
    .line 40
    sget-object v0, Lw2/c1;->a:[B

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-eq p3, v2, :cond_5

    .line 44
    .line 45
    if-eq p3, v3, :cond_4

    .line 46
    .line 47
    if-eq p3, v1, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    ushr-int/lit8 p1, p0, 0x12

    .line 51
    .line 52
    aget-byte p1, v0, p1

    .line 53
    .line 54
    aput-byte p1, p2, p4

    .line 55
    .line 56
    add-int/lit8 p1, p4, 0x1

    .line 57
    .line 58
    ushr-int/lit8 p3, p0, 0xc

    .line 59
    .line 60
    and-int/lit8 p3, p3, 0x3f

    .line 61
    .line 62
    aget-byte p3, v0, p3

    .line 63
    .line 64
    aput-byte p3, p2, p1

    .line 65
    .line 66
    add-int/lit8 p1, p4, 0x2

    .line 67
    .line 68
    ushr-int/lit8 p3, p0, 0x6

    .line 69
    .line 70
    and-int/lit8 p3, p3, 0x3f

    .line 71
    .line 72
    aget-byte p3, v0, p3

    .line 73
    .line 74
    aput-byte p3, p2, p1

    .line 75
    .line 76
    add-int/2addr p4, v1

    .line 77
    and-int/lit8 p0, p0, 0x3f

    .line 78
    .line 79
    aget-byte p0, v0, p0

    .line 80
    .line 81
    aput-byte p0, p2, p4

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    ushr-int/lit8 p3, p0, 0x12

    .line 85
    .line 86
    aget-byte p3, v0, p3

    .line 87
    .line 88
    aput-byte p3, p2, p4

    .line 89
    .line 90
    add-int/lit8 p3, p4, 0x1

    .line 91
    .line 92
    ushr-int/lit8 v2, p0, 0xc

    .line 93
    .line 94
    and-int/lit8 v2, v2, 0x3f

    .line 95
    .line 96
    aget-byte v2, v0, v2

    .line 97
    .line 98
    aput-byte v2, p2, p3

    .line 99
    .line 100
    add-int/lit8 p3, p4, 0x2

    .line 101
    .line 102
    ushr-int/lit8 p0, p0, 0x6

    .line 103
    .line 104
    and-int/lit8 p0, p0, 0x3f

    .line 105
    .line 106
    aget-byte p0, v0, p0

    .line 107
    .line 108
    aput-byte p0, p2, p3

    .line 109
    .line 110
    add-int/2addr p4, v1

    .line 111
    aput-byte p1, p2, p4

    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    ushr-int/lit8 p3, p0, 0x12

    .line 115
    .line 116
    aget-byte p3, v0, p3

    .line 117
    .line 118
    aput-byte p3, p2, p4

    .line 119
    .line 120
    add-int/lit8 p3, p4, 0x1

    .line 121
    .line 122
    ushr-int/lit8 p0, p0, 0xc

    .line 123
    .line 124
    and-int/lit8 p0, p0, 0x3f

    .line 125
    .line 126
    aget-byte p0, v0, p0

    .line 127
    .line 128
    aput-byte p0, p2, p3

    .line 129
    .line 130
    add-int/lit8 p0, p4, 0x2

    .line 131
    .line 132
    aput-byte p1, p2, p0

    .line 133
    .line 134
    add-int/2addr p4, v1

    .line 135
    aput-byte p1, p2, p4

    .line 136
    .line 137
    return-void
.end method
