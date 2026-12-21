.class public Lcom/asobimo/media/zip/a;
.super Lcom/asobimo/media/zip/d;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field static final RAND_HEAD_LEN:I = 0xc

.field private static final ZCR_SEED2:J = 0xbb40e64eL

.field public static final a:[I


# instance fields
.field private calls:Ljava/util/Random;

.field private final header:[B

.field private keys:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/asobimo/media/zip/a;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x0
        0x77073096
        -0x11f19ed4
        -0x66f6ae46
        0x76dc419
        0x706af48f
        -0x169c5acb
        -0x619b6a5d
        0xedb8832
        0x79dcb8a4
        -0x1f2a16e2
        -0x682d2678
        0x9b64c2b
        0x7eb17cbd
        -0x1847d2f9
        -0x6f40e26f
        0x1db71064
        0x6ab020f2
        -0xc468eb8
        -0x7b41be22
        0x1adad47d
        0x6ddde4eb
        -0xb2b4aaf
        -0x7c2c7a39
        0x136c9856
        0x646ba8c0
        -0x29d0686
        -0x759a3614
        0x14015c4f
        0x63066cd9
        -0x5f0c29d
        -0x72f7f20b
        0x3b6e20c8
        0x4c69105e    # 6.109631E7f
        -0x2a9fbe1c
        -0x5d988e8e
        0x3c03e4d1
        0x4b04d447    # 8705095.0f
        -0x2df27a03
        -0x5af54a95
        0x35b5a8fa
        0x42b2986c
        -0x2444362a
        -0x534306c0
        0x32d86ce3
        0x45df5c75
        -0x2329f231
        -0x542ec2a7
        0x26d930ac
        0x51de003a
        -0x3728ae80    # -440972.0f
        -0x402f9eea
        0x21b4f4b5
        0x56b3c423
        -0x30456a67
        -0x47425af1
        0x2802b89e
        0x5f058808    # 9.621949E18f
        -0x39f3264e
        -0x4ef416dc
        0x2f6f7c87
        0x58684c11
        -0x3e9ee255
        -0x4999d2c3
        0x76dc4190
        0x1db7106
        -0x672ddf44
        -0x102aefd6
        0x71b18589
        0x6b6b51f
        -0x60401b5b
        -0x17472bcd
        0x7807c9a2
        0xf00f934
        -0x69f65772
        -0x1ef167e8
        0x7f6a0dbb
        0x86d3d2d
        -0x6e9b9369
        -0x199ca3ff
        0x6b6b51f4
        0x1c6c6162
        -0x7a9acf28
        -0xd9dffb2
        0x6c0695ed
        0x1b01a57b
        -0x7df70b3f
        -0xaf03ba9
        0x65b0d9c6
        0x12b7e950
        -0x74414716
        -0x3467784
        0x62dd1ddf
        0x15da2d49
        -0x732c830d
        -0x42bb39b
        0x4db26158
        0x3ab551ce
        -0x5c43ff8c
        -0x2b44cf1e
        0x4adfa541    # 7328416.5f
        0x3dd895d7
        -0x5b2e3b93
        -0x2c290b05
        0x4369e96a
        0x346ed9fc
        -0x529877ba
        -0x259f4730
        0x44042d73
        0x33031de5
        -0x55f5b3a1
        -0x22f28337
        0x5005713c
        0x270241aa
        -0x41f4eff0
        -0x36f3df7a
        0x5768b525
        0x206f85b3
        -0x46992bf7
        -0x319e1b61
        0x5edef90e
        0x29d9c998
        -0x4f2f67de
        -0x3828574c
        0x59b33d17
        0x2eb40d81
        -0x4842a3c5
        -0x3f459353
        -0x12477ce0
        -0x65404c4a
        0x3b6e20c
        0x74b1d29a
        -0x152ab8c7
        -0x622d8851
        0x4db2615
        0x73dc1683
        -0x1c9cf4ee
        -0x6b9bc47c
        0xd6d6a3e
        0x7a6a5aa8
        -0x1bf130f5
        -0x6cf60063
        0xa00ae27
        0x7d079eb1
        -0xff06cbc
        -0x78f75c2e
        0x1e01f268
        0x6906c2fe
        -0x89da8a3
        -0x7f9a9835
        0x196c3671
        0x6e6b06e7
        -0x12be48a
        -0x762cd420
        0x10da7a5a
        0x67dd4acc
        -0x6462091
        -0x71411007
        0x17b7be43
        0x60b08ed5
        -0x29295c18    # -1.1799973E14f
        -0x5e2e6c82
        0x38d8c2c4
        0x4fdff252
        -0x2e44980f
        -0x5943a899
        0x3fb506dd
        0x48b2364b
        -0x27f2d426
        -0x50f5e4b4
        0x36034af6
        0x41047a60
        -0x209f103d
        -0x579820ab
        0x316e8eef
        0x4669be79
        -0x349e4c74    # -1.4791564E7f
        -0x43997ce6
        0x256fd2a0
        0x5268e236
        -0x33f3886b    # -3.6822612E7f
        -0x44f4b8fd
        0x220216b9
        0x5505262f
        -0x3a45c442
        -0x4d42f4d8
        0x2bb45a92
        0x5cb36a04
        -0x3d280059    # -107.99932f
        -0x4a2f30cf
        0x2cd99e8b
        0x5bdeae1d
        -0x649b3d50
        -0x139c0dda
        0x756aa39c
        0x26d930a
        -0x63f6f957
        -0x14f1c9c1
        0x72076785
        0x5005713
        -0x6a40b57e
        -0x1d4785ec
        0x7bb12bae
        0xcb61b38
        -0x6d2d7165
        -0x1a2a41f3
        0x7cdcefb7
        0xbdbdf21
        -0x792c2d2c
        -0xe2b1dbe
        0x68ddb3f8
        0x1fda836e
        -0x7e41e933
        -0x946d9a5
        0x6fb077e1
        0x18b74777
        -0x77f7a51a
        -0xf09590
        0x66063bca
        0x11010b5c
        -0x709a6101
        -0x79d5197
        0x616bffd3
        0x166ccf45
        -0x5ff51d88
        -0x28f22d12
        0x4e048354    # 5.557998E8f
        0x3903b3c2
        -0x5898d99f
        -0x2f9fe909
        0x4969474d
        0x3e6e77db
        -0x512e95b6
        -0x2629a524
        0x40df0b66
        0x37d83bf0
        -0x564351ad
        -0x2144613b
        0x47b2cf7f
        0x30b5ffe9
        -0x42420de4
        -0x35453d76    # -6119749.0f
        0x53b39330
        0x24b4a3a6
        -0x452fc9fb
        -0x3228f96d
        0x54de5729
        0x23d967bf
        -0x4c9985d2
        -0x3b9eb548
        0x5d681b02
        0x2a6f2b94
        -0x4bf441c9
        -0x3cf3715f
        0x5a05df1b
        0x2d02ef8d
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/asobimo/media/zip/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide v3, 0xbb40e64eL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    xor-long/2addr v1, v3

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/asobimo/media/zip/a;->calls:Ljava/util/Random;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    new-array v0, v0, [I

    .line 23
    .line 24
    iput-object v0, p0, Lcom/asobimo/media/zip/a;->keys:[I

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    iput-object v0, p0, Lcom/asobimo/media/zip/a;->header:[B

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public barehead(Lcom/asobimo/media/zip/g;I[B)V
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lcom/asobimo/media/zip/a;->g([B)V

    const/4 p3, 0x0

    const/16 v0, 0xc

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/asobimo/media/zip/g;->read()I

    move-result p3

    const/4 v1, -0x1

    if-eq p3, v1, :cond_0

    .line 3
    invoke-virtual {p0, p3}, Lcom/asobimo/media/zip/a;->zdecode(I)I

    move-result p3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    :cond_1
    const p1, 0xffff

    and-int/2addr p1, p3

    if-ne p1, p2, :cond_2

    return-void

    .line 5
    :cond_2
    new-instance p1, Lcom/asobimo/media/zip/t;

    const-string p2, "password miss"

    invoke-direct {p1, p2}, Lcom/asobimo/media/zip/t;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public barehead(Ljava/io/InputStream;I[B)V
    .locals 2

    .line 6
    invoke-virtual {p0, p3}, Lcom/asobimo/media/zip/a;->g([B)V

    const/4 p3, 0x0

    const/16 v0, 0xc

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p3

    const/4 v1, -0x1

    if-eq p3, v1, :cond_0

    .line 8
    invoke-virtual {p0, p3}, Lcom/asobimo/media/zip/a;->zdecode(I)I

    move-result p3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    :cond_1
    const p1, 0xffff

    and-int/2addr p1, p3

    if-ne p1, p2, :cond_2

    return-void

    .line 10
    :cond_2
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    and-int/lit16 p2, p3, 0xff

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(I)V

    .line 11
    new-instance p1, Lcom/asobimo/media/zip/t;

    const-string p2, "password miss"

    invoke-direct {p1, p2}, Lcom/asobimo/media/zip/t;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public crypthead([BILjava/io/OutputStream;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/asobimo/media/zip/a;->g([B)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    const/16 v2, 0xa

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/asobimo/media/zip/a;->calls:Ljava/util/Random;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    shr-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    iget-object v3, p0, Lcom/asobimo/media/zip/a;->header:[B

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcom/asobimo/media/zip/a;->zencode(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-byte v2, v2

    .line 27
    aput-byte v2, v3, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lcom/asobimo/media/zip/a;->g([B)V

    .line 33
    .line 34
    .line 35
    :goto_1
    if-ge v0, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/asobimo/media/zip/a;->header:[B

    .line 38
    .line 39
    aget-byte p1, p1, v0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/asobimo/media/zip/a;->zencode(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write(I)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    ushr-int/lit8 p1, p2, 0x10

    .line 52
    .line 53
    and-int/lit16 p1, p1, 0xff

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/asobimo/media/zip/a;->zencode(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write(I)V

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 p1, p2, 0x18

    .line 63
    .line 64
    and-int/lit16 p1, p1, 0xff

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/asobimo/media/zip/a;->zencode(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final g([B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/a;->keys:[I

    .line 2
    .line 3
    const v1, 0x12345678

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const v3, 0x23456789

    .line 11
    .line 12
    .line 13
    aput v3, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const v3, 0x34567890

    .line 17
    .line 18
    .line 19
    aput v3, v0, v1

    .line 20
    .line 21
    :goto_0
    array-length v0, p1

    .line 22
    if-ge v2, v0, :cond_0

    .line 23
    .line 24
    aget-byte v0, p1, v2

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/a;->h(I)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/a;->keys:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    xor-int/2addr p1, v2

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 8
    .line 9
    sget-object v3, Lcom/asobimo/media/zip/a;->a:[I

    .line 10
    .line 11
    aget p1, v3, p1

    .line 12
    .line 13
    ushr-int/lit8 v2, v2, 0x8

    .line 14
    .line 15
    xor-int/2addr p1, v2

    .line 16
    aput p1, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget v2, v0, v1

    .line 20
    .line 21
    and-int/lit16 p1, p1, 0xff

    .line 22
    .line 23
    add-int/2addr v2, p1

    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    const p1, 0x8088405

    .line 27
    .line 28
    .line 29
    mul-int/2addr v2, p1

    .line 30
    add-int/2addr v2, v1

    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    ushr-int/lit8 p1, v2, 0x18

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    aget v2, v0, v1

    .line 37
    .line 38
    xor-int/2addr p1, v2

    .line 39
    and-int/lit16 p1, p1, 0xff

    .line 40
    .line 41
    aget p1, v3, p1

    .line 42
    .line 43
    ushr-int/lit8 v2, v2, 0x8

    .line 44
    .line 45
    xor-int/2addr p1, v2

    .line 46
    aput p1, v0, v1

    .line 47
    .line 48
    return-void
.end method

.method public final zdecode(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/a;->keys:[I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    const v2, 0xffff

    .line 7
    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    or-int/2addr v0, v1

    .line 11
    xor-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    ushr-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    xor-int/2addr p1, v0

    .line 19
    invoke-virtual {p0, p1}, Lcom/asobimo/media/zip/a;->h(I)V

    .line 20
    .line 21
    .line 22
    return p1
.end method

.method public final zencode(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/a;->keys:[I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    const v2, 0xffff

    .line 7
    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    or-int/2addr v0, v1

    .line 11
    xor-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    ushr-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/asobimo/media/zip/a;->h(I)V

    .line 19
    .line 20
    .line 21
    xor-int/2addr p1, v0

    .line 22
    return p1
.end method

.method public zipbare(Lcom/asobimo/media/zip/u;Lcom/asobimo/media/zip/g;Ljava/io/RandomAccessFile;[B)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/asobimo/media/zip/g;->getFilePointer()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/asobimo/media/zip/g;->getFilePointer()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x1e

    .line 9
    .line 10
    iget v1, p1, Lcom/asobimo/media/zip/u;->i:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    iget v1, p1, Lcom/asobimo/media/zip/u;->j:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    invoke-virtual {p2, v0, v1}, Lcom/asobimo/media/zip/g;->seek(J)V

    .line 18
    .line 19
    .line 20
    iget v0, p1, Lcom/asobimo/media/zip/u;->c:I

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0x8

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v0, p1, Lcom/asobimo/media/zip/u;->e:I

    .line 27
    .line 28
    const v1, 0xffff

    .line 29
    .line 30
    .line 31
    and-int/2addr v0, v1

    .line 32
    ushr-int/lit8 v0, v0, 0x8

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v0, p1, Lcom/asobimo/media/zip/u;->f:I

    .line 36
    .line 37
    ushr-int/lit8 v0, v0, 0x18

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0, p2, v0, p4}, Lcom/asobimo/media/zip/a;->barehead(Lcom/asobimo/media/zip/g;I[B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p1, Lcom/asobimo/media/zip/u;->q:J

    .line 47
    .line 48
    iget p4, p1, Lcom/asobimo/media/zip/u;->c:I

    .line 49
    .line 50
    and-int/lit8 v0, p4, -0xa

    .line 51
    .line 52
    iput v0, p1, Lcom/asobimo/media/zip/u;->c:I

    .line 53
    .line 54
    iget v0, p1, Lcom/asobimo/media/zip/u;->o:I

    .line 55
    .line 56
    and-int/lit8 v0, v0, -0xa

    .line 57
    .line 58
    iput v0, p1, Lcom/asobimo/media/zip/u;->o:I

    .line 59
    .line 60
    iget-wide v0, p1, Lcom/asobimo/media/zip/u;->h:J

    .line 61
    .line 62
    const-wide/16 v2, 0xc

    .line 63
    .line 64
    sub-long/2addr v0, v2

    .line 65
    iput-wide v0, p1, Lcom/asobimo/media/zip/u;->h:J

    .line 66
    .line 67
    invoke-virtual {p0, p1, p3}, Lcom/asobimo/media/zip/d;->putlocal(Lcom/asobimo/media/zip/u;Ljava/io/RandomAccessFile;)V

    .line 68
    .line 69
    .line 70
    iget-wide v0, p1, Lcom/asobimo/media/zip/u;->h:J

    .line 71
    .line 72
    :goto_1
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    cmp-long v2, v0, v2

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/asobimo/media/zip/g;->read()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, -0x1

    .line 83
    if-eq v2, v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lcom/asobimo/media/zip/a;->zdecode(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p3, v2}, Ljava/io/RandomAccessFile;->write(I)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v2, 0x1

    .line 93
    .line 94
    sub-long/2addr v0, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_2
    and-int/lit8 p3, p4, 0x8

    .line 103
    .line 104
    if-eqz p3, :cond_3

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/asobimo/media/zip/g;->getFilePointer()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    int-to-long p3, p3

    .line 111
    const-wide/16 v0, 0x10

    .line 112
    .line 113
    add-long/2addr p3, v0

    .line 114
    invoke-virtual {p2, p3, p4}, Lcom/asobimo/media/zip/g;->seek(J)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-wide p2, p0, Lcom/asobimo/media/zip/b;->tempzn:J

    .line 118
    .line 119
    iget p4, p1, Lcom/asobimo/media/zip/u;->i:I

    .line 120
    .line 121
    add-int/lit8 p4, p4, 0x1e

    .line 122
    .line 123
    iget v0, p1, Lcom/asobimo/media/zip/u;->j:I

    .line 124
    .line 125
    add-int/2addr p4, v0

    .line 126
    int-to-long v0, p4

    .line 127
    iget-wide v2, p1, Lcom/asobimo/media/zip/u;->h:J

    .line 128
    .line 129
    add-long/2addr v0, v2

    .line 130
    add-long/2addr v0, p2

    .line 131
    iput-wide v0, p0, Lcom/asobimo/media/zip/b;->tempzn:J

    .line 132
    .line 133
    return-void
.end method

.method public zipcloak(Lcom/asobimo/media/zip/u;Lcom/asobimo/media/zip/g;Ljava/io/RandomAccessFile;[B)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p1, Lcom/asobimo/media/zip/u;->q:J

    .line 6
    .line 7
    iget v0, p1, Lcom/asobimo/media/zip/u;->c:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    and-int/lit8 v1, v1, -0x9

    .line 12
    .line 13
    iput v1, p1, Lcom/asobimo/media/zip/u;->c:I

    .line 14
    .line 15
    iget v1, p1, Lcom/asobimo/media/zip/u;->o:I

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    and-int/lit8 v1, v1, -0x9

    .line 20
    .line 21
    iput v1, p1, Lcom/asobimo/media/zip/u;->o:I

    .line 22
    .line 23
    iget-wide v1, p1, Lcom/asobimo/media/zip/u;->h:J

    .line 24
    .line 25
    const-wide/16 v3, 0xc

    .line 26
    .line 27
    add-long/2addr v1, v3

    .line 28
    iput-wide v1, p1, Lcom/asobimo/media/zip/u;->h:J

    .line 29
    .line 30
    invoke-virtual {p0, p1, p3}, Lcom/asobimo/media/zip/d;->putlocal(Lcom/asobimo/media/zip/u;Ljava/io/RandomAccessFile;)V

    .line 31
    .line 32
    .line 33
    iget v1, p1, Lcom/asobimo/media/zip/u;->f:I

    .line 34
    .line 35
    invoke-virtual {p0, p4}, Lcom/asobimo/media/zip/a;->g([B)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    move v5, v2

    .line 40
    :goto_0
    const/16 v6, 0xa

    .line 41
    .line 42
    if-ge v5, v6, :cond_0

    .line 43
    .line 44
    iget-object v6, p0, Lcom/asobimo/media/zip/a;->calls:Ljava/util/Random;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    shr-int/lit8 v6, v6, 0x7

    .line 51
    .line 52
    and-int/lit16 v6, v6, 0xff

    .line 53
    .line 54
    iget-object v7, p0, Lcom/asobimo/media/zip/a;->header:[B

    .line 55
    .line 56
    invoke-virtual {p0, v6}, Lcom/asobimo/media/zip/a;->zencode(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    int-to-byte v6, v6

    .line 61
    aput-byte v6, v7, v5

    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0, p4}, Lcom/asobimo/media/zip/a;->g([B)V

    .line 67
    .line 68
    .line 69
    :goto_1
    if-ge v2, v6, :cond_1

    .line 70
    .line 71
    iget-object p4, p0, Lcom/asobimo/media/zip/a;->header:[B

    .line 72
    .line 73
    aget-byte p4, p4, v2

    .line 74
    .line 75
    invoke-virtual {p0, p4}, Lcom/asobimo/media/zip/a;->zencode(I)I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    invoke-virtual {p3, p4}, Ljava/io/RandomAccessFile;->write(I)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    ushr-int/lit8 p4, v1, 0x10

    .line 86
    .line 87
    and-int/lit16 p4, p4, 0xff

    .line 88
    .line 89
    invoke-virtual {p0, p4}, Lcom/asobimo/media/zip/a;->zencode(I)I

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    invoke-virtual {p3, p4}, Ljava/io/RandomAccessFile;->write(I)V

    .line 94
    .line 95
    .line 96
    ushr-int/lit8 p4, v1, 0x18

    .line 97
    .line 98
    and-int/lit16 p4, p4, 0xff

    .line 99
    .line 100
    invoke-virtual {p0, p4}, Lcom/asobimo/media/zip/a;->zencode(I)I

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    invoke-virtual {p3, p4}, Ljava/io/RandomAccessFile;->write(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/asobimo/media/zip/g;->getFilePointer()I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    add-int/lit8 p4, p4, 0x1e

    .line 112
    .line 113
    iget v1, p1, Lcom/asobimo/media/zip/u;->i:I

    .line 114
    .line 115
    add-int/2addr p4, v1

    .line 116
    iget v1, p1, Lcom/asobimo/media/zip/u;->j:I

    .line 117
    .line 118
    add-int/2addr p4, v1

    .line 119
    int-to-long v1, p4

    .line 120
    invoke-virtual {p2, v1, v2}, Lcom/asobimo/media/zip/g;->seek(J)V

    .line 121
    .line 122
    .line 123
    iget-wide v1, p1, Lcom/asobimo/media/zip/u;->h:J

    .line 124
    .line 125
    :goto_2
    sub-long/2addr v1, v3

    .line 126
    const-wide/16 v3, 0x0

    .line 127
    .line 128
    cmp-long p4, v1, v3

    .line 129
    .line 130
    if-eqz p4, :cond_3

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/asobimo/media/zip/g;->read()I

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    const/4 v3, -0x1

    .line 137
    if-eq p4, v3, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0, p4}, Lcom/asobimo/media/zip/a;->zencode(I)I

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    invoke-virtual {p3, p4}, Ljava/io/RandomAccessFile;->write(I)V

    .line 144
    .line 145
    .line 146
    const-wide/16 v3, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_3
    and-int/lit8 p3, v0, 0x8

    .line 156
    .line 157
    if-eqz p3, :cond_4

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/asobimo/media/zip/g;->getFilePointer()I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    int-to-long p3, p3

    .line 164
    const-wide/16 v0, 0x10

    .line 165
    .line 166
    add-long/2addr p3, v0

    .line 167
    invoke-virtual {p2, p3, p4}, Lcom/asobimo/media/zip/g;->seek(J)V

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-wide p2, p0, Lcom/asobimo/media/zip/b;->tempzn:J

    .line 171
    .line 172
    iget p4, p1, Lcom/asobimo/media/zip/u;->i:I

    .line 173
    .line 174
    add-int/lit8 p4, p4, 0x1e

    .line 175
    .line 176
    iget v0, p1, Lcom/asobimo/media/zip/u;->j:I

    .line 177
    .line 178
    add-int/2addr p4, v0

    .line 179
    int-to-long v0, p4

    .line 180
    iget-wide v2, p1, Lcom/asobimo/media/zip/u;->h:J

    .line 181
    .line 182
    add-long/2addr v0, v2

    .line 183
    add-long/2addr v0, p2

    .line 184
    iput-wide v0, p0, Lcom/asobimo/media/zip/b;->tempzn:J

    .line 185
    .line 186
    return-void
.end method
