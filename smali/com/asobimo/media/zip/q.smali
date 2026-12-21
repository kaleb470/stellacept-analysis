.class public Lcom/asobimo/media/zip/q;
.super Lcom/asobimo/media/zip/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final EOCD_SIG:[I


# instance fields
.field protected archive:Lcom/asobimo/media/zip/g;

.field private checkCrc:Z

.field protected entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/asobimo/media/zip/i;",
            ">;"
        }
    .end annotation
.end field

.field private nameMap:Lcom/asobimo/media/zip/o;

.field protected password:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x6

    .line 3
    const/16 v2, 0x50

    .line 4
    .line 5
    const/16 v3, 0x4b

    .line 6
    .line 7
    filled-new-array {v2, v3, v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/asobimo/media/zip/q;->EOCD_SIG:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/asobimo/media/zip/q;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/asobimo/media/zip/q;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/asobimo/media/zip/a;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/asobimo/media/zip/q;->createZipEntryList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/asobimo/media/zip/q;->entries:Ljava/util/List;

    .line 5
    new-instance v0, Lcom/asobimo/media/zip/o;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/asobimo/media/zip/o;->a:Ljava/util/HashMap;

    .line 8
    iput-object v0, p0, Lcom/asobimo/media/zip/q;->nameMap:Lcom/asobimo/media/zip/o;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/asobimo/media/zip/q;->checkCrc:Z

    .line 10
    iput-object p2, p0, Lcom/asobimo/media/zip/c;->encoding:Ljava/lang/String;

    if-eqz p3, :cond_1

    .line 11
    :try_start_0
    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    :goto_0
    if-nez p2, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Lcom/asobimo/media/zip/q;->setPassword([B)V

    const/4 p2, 0x1

    .line 15
    invoke-virtual {p0, p2}, Lcom/asobimo/media/zip/q;->setCheckCrc(Z)V

    :cond_1
    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    new-instance p2, Lcom/asobimo/media/zip/g;

    const-string p3, "r"

    invoke-direct {p2, p1, p3}, Lcom/asobimo/media/zip/g;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 18
    :try_start_1
    invoke-direct {p0}, Lcom/asobimo/media/zip/q;->populateFromCentralDirectory()V

    .line 19
    invoke-direct {p0}, Lcom/asobimo/media/zip/q;->resolveLocalFileHeaderData()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 20
    iget-object p2, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    invoke-virtual {p0, p2}, Lcom/asobimo/media/zip/c;->close(Ljava/io/Closeable;)V

    .line 21
    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/asobimo/media/zip/q;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 23
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/asobimo/media/zip/q;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public static fromDosTime(J)J
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    shr-long v1, p0, v1

    .line 8
    .line 9
    const-wide/16 v3, 0x7f

    .line 10
    .line 11
    and-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    add-int/lit16 v1, v1, 0x7bc

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x15

    .line 20
    .line 21
    shr-long v3, p0, v1

    .line 22
    .line 23
    const-wide/16 v5, 0xf

    .line 24
    .line 25
    and-long/2addr v3, v5

    .line 26
    long-to-int v1, v3

    .line 27
    sub-int/2addr v1, v2

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    shr-long v3, p0, v1

    .line 35
    .line 36
    long-to-int v1, v3

    .line 37
    and-int/lit8 v1, v1, 0x1f

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0xb

    .line 44
    .line 45
    shr-long v4, p0, v1

    .line 46
    .line 47
    long-to-int v4, v4

    .line 48
    and-int/lit8 v4, v4, 0x1f

    .line 49
    .line 50
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 51
    .line 52
    .line 53
    shr-long v3, p0, v3

    .line 54
    .line 55
    long-to-int v1, v3

    .line 56
    and-int/lit8 v1, v1, 0x3f

    .line 57
    .line 58
    const/16 v3, 0xc

    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 61
    .line 62
    .line 63
    shl-long/2addr p0, v2

    .line 64
    long-to-int p0, p0

    .line 65
    and-int/lit8 p0, p0, 0x3e

    .line 66
    .line 67
    const/16 p1, 0xd

    .line 68
    .line 69
    invoke-virtual {v0, p1, p0}, Ljava/util/Calendar;->set(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    return-wide p0
.end method

.method public static final get2([B)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/asobimo/media/zip/q;->get2([BI)I

    move-result p0

    return p0
.end method

.method public static final get2([BI)I
    .locals 1

    .line 2
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static final get4([B)J
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/asobimo/media/zip/q;->get4([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final get4([BI)J
    .locals 2

    .line 2
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static bridge synthetic i(Lcom/asobimo/media/zip/q;)Lcom/asobimo/media/zip/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/media/zip/q;->nameMap:Lcom/asobimo/media/zip/o;

    .line 2
    .line 3
    return-object p0
.end method

.method private populateFromCentralDirectory()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/asobimo/media/zip/q;->positionAtCentralDirectory()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    iget-object v3, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lcom/asobimo/media/zip/g;->readFully([B)I

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v2}, Lcom/asobimo/media/zip/q;->get4([B)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    long-to-int v3, v3

    .line 21
    const v4, 0x2014b50

    .line 22
    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lcom/asobimo/media/zip/g;->readFully([B)I

    .line 29
    .line 30
    .line 31
    const-string v3, "_dummy_for_ZipFile_"

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lcom/asobimo/media/zip/q;->createZipEntry(Ljava/lang/String;)Lcom/asobimo/media/zip/i;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v0, v4}, Lcom/asobimo/media/zip/q;->get2([BI)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    shr-int/2addr v4, v5

    .line 45
    and-int/lit8 v4, v4, 0xf

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lcom/asobimo/media/zip/i;->setPlatform(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/asobimo/media/zip/q;->get2([BI)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v3, v4}, Lcom/asobimo/media/zip/i;->setFlag(I)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    invoke-static {v0, v4}, Lcom/asobimo/media/zip/q;->get2([BI)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v5}, Lcom/asobimo/media/zip/q;->get4([BI)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v4, v5}, Lcom/asobimo/media/zip/q;->fromDosTime(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-virtual {v3, v4, v5}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 74
    .line 75
    .line 76
    const/16 v4, 0xc

    .line 77
    .line 78
    invoke-static {v0, v4}, Lcom/asobimo/media/zip/q;->get4([BI)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-virtual {v3, v4, v5}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 83
    .line 84
    .line 85
    const/16 v4, 0x10

    .line 86
    .line 87
    invoke-static {v0, v4}, Lcom/asobimo/media/zip/q;->get4([BI)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual {v3, v4, v5}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 92
    .line 93
    .line 94
    const/16 v4, 0x14

    .line 95
    .line 96
    invoke-static {v0, v4}, Lcom/asobimo/media/zip/q;->get4([BI)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-virtual {v3, v4, v5}, Ljava/util/zip/ZipEntry;->setSize(J)V

    .line 101
    .line 102
    .line 103
    const/16 v4, 0x18

    .line 104
    .line 105
    invoke-static {v0, v4}, Lcom/asobimo/media/zip/q;->get2([BI)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/16 v5, 0x1a

    .line 110
    .line 111
    invoke-static {v0, v5}, Lcom/asobimo/media/zip/q;->get2([BI)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/16 v6, 0x1c

    .line 116
    .line 117
    invoke-static {v0, v6}, Lcom/asobimo/media/zip/q;->get2([BI)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/16 v7, 0x20

    .line 122
    .line 123
    invoke-static {v0, v7}, Lcom/asobimo/media/zip/q;->get2([BI)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {v3, v7}, Lcom/asobimo/media/zip/i;->setInternalAttributes(I)V

    .line 128
    .line 129
    .line 130
    const/16 v7, 0x22

    .line 131
    .line 132
    invoke-static {v0, v7}, Lcom/asobimo/media/zip/q;->get4([BI)J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    invoke-virtual {v3, v7, v8}, Lcom/asobimo/media/zip/i;->setExternalAttributes(J)V

    .line 137
    .line 138
    .line 139
    const/16 v7, 0x26

    .line 140
    .line 141
    invoke-static {v0, v7}, Lcom/asobimo/media/zip/q;->get4([BI)J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    iget-object v9, p0, Lcom/asobimo/media/zip/q;->entries:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    new-array v4, v4, [B

    .line 151
    .line 152
    iget-object v9, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 153
    .line 154
    invoke-virtual {v9, v4}, Lcom/asobimo/media/zip/g;->readFully([B)I

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v4}, Lcom/asobimo/media/zip/c;->getString([B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v3, v4}, Lcom/asobimo/media/zip/i;->setName(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Lcom/asobimo/media/zip/q;->nameMap:Lcom/asobimo/media/zip/o;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/asobimo/media/zip/i;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    new-instance v10, Lcom/asobimo/media/zip/f;

    .line 171
    .line 172
    invoke-direct {v10, v7, v8}, Lcom/asobimo/media/zip/f;-><init>(J)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v7, Lcom/asobimo/media/zip/n;

    .line 179
    .line 180
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v3, v7, Lcom/asobimo/media/zip/n;->a:Lcom/asobimo/media/zip/i;

    .line 184
    .line 185
    iput-object v10, v7, Lcom/asobimo/media/zip/n;->b:Lcom/asobimo/media/zip/f;

    .line 186
    .line 187
    iget-object v4, v4, Lcom/asobimo/media/zip/o;->a:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object v4, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 193
    .line 194
    invoke-virtual {v4, v5}, Lcom/asobimo/media/zip/g;->skipBytes(I)V

    .line 195
    .line 196
    .line 197
    new-array v4, v6, [B

    .line 198
    .line 199
    iget-object v5, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 200
    .line 201
    invoke-virtual {v5, v4}, Lcom/asobimo/media/zip/g;->readFully([B)I

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v4}, Lcom/asobimo/media/zip/c;->getString([B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v3, v4}, Lcom/asobimo/media/zip/i;->setComment(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Lcom/asobimo/media/zip/g;->readFully([B)I

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_0
    return-void
.end method

.method private positionAtCentralDirectory()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/media/zip/g;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x16

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    iget-object v2, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lcom/asobimo/media/zip/g;->seek(J)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/asobimo/media/zip/g;->read()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    const/4 v3, -0x1

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    sget-object v3, Lcom/asobimo/media/zip/q;->EOCD_SIG:[I

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget v4, v3, v4

    .line 28
    .line 29
    if-ne v2, v4, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/asobimo/media/zip/g;->read()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x1

    .line 38
    aget v4, v3, v4

    .line 39
    .line 40
    if-ne v2, v4, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/asobimo/media/zip/g;->read()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v4, 0x2

    .line 49
    aget v4, v3, v4

    .line 50
    .line 51
    if-ne v2, v4, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/asobimo/media/zip/g;->read()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v4, 0x3

    .line 60
    aget v3, v3, v4

    .line 61
    .line 62
    if-ne v2, v3, :cond_0

    .line 63
    .line 64
    iget-object v2, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 65
    .line 66
    const-wide/16 v3, 0x10

    .line 67
    .line 68
    add-long/2addr v0, v3

    .line 69
    invoke-virtual {v2, v0, v1}, Lcom/asobimo/media/zip/g;->seek(J)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    iget-object v1, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lcom/asobimo/media/zip/g;->readFully([B)I

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/asobimo/media/zip/q;->get4([B)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/media/zip/g;->seek(J)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    iget-object v2, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 91
    .line 92
    const-wide/16 v3, 0x1

    .line 93
    .line 94
    sub-long/2addr v0, v3

    .line 95
    invoke-virtual {v2, v0, v1}, Lcom/asobimo/media/zip/g;->seek(J)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/asobimo/media/zip/g;->read()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance v0, Ljava/util/zip/ZipException;

    .line 106
    .line 107
    const-string v1, "archive is not a ZIP archive"

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method private resolveLocalFileHeaderData()V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    iget-object v1, p0, Lcom/asobimo/media/zip/q;->entries:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/asobimo/media/zip/i;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/asobimo/media/zip/q;->nameMap:Lcom/asobimo/media/zip/o;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/asobimo/media/zip/i;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v3, v3, Lcom/asobimo/media/zip/o;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/asobimo/media/zip/n;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/asobimo/media/zip/n;->b:Lcom/asobimo/media/zip/f;

    .line 37
    .line 38
    iget-wide v4, v3, Lcom/asobimo/media/zip/f;->a:J

    .line 39
    .line 40
    iget-object v6, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 41
    .line 42
    const-wide/16 v7, 0x1a

    .line 43
    .line 44
    add-long/2addr v7, v4

    .line 45
    invoke-virtual {v6, v7, v8}, Lcom/asobimo/media/zip/g;->seek(J)V

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 49
    .line 50
    invoke-virtual {v6, v0}, Lcom/asobimo/media/zip/g;->readFully([B)I

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/asobimo/media/zip/q;->get2([B)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v7, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 58
    .line 59
    invoke-virtual {v7, v0}, Lcom/asobimo/media/zip/g;->readFully([B)I

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/asobimo/media/zip/q;->get2([B)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iget-object v8, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 67
    .line 68
    invoke-virtual {v8, v6}, Lcom/asobimo/media/zip/g;->skipBytes(I)V

    .line 69
    .line 70
    .line 71
    new-array v8, v7, [B

    .line 72
    .line 73
    iget-object v9, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 74
    .line 75
    invoke-virtual {v9, v8}, Lcom/asobimo/media/zip/g;->readFully([B)I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v8}, Ljava/util/zip/ZipEntry;->setExtra([B)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v8, 0x1e

    .line 82
    .line 83
    add-long/2addr v4, v8

    .line 84
    int-to-long v8, v6

    .line 85
    add-long/2addr v4, v8

    .line 86
    int-to-long v6, v7

    .line 87
    add-long/2addr v4, v6

    .line 88
    iput-wide v4, v3, Lcom/asobimo/media/zip/f;->b:J

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/c;->close(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/asobimo/media/zip/q;->entries:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public createZipEntry(Ljava/lang/String;)Lcom/asobimo/media/zip/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/media/zip/i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/asobimo/media/zip/i;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createZipEntryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/asobimo/media/zip/i;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public entries()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "+",
            "Lcom/asobimo/media/zip/i;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/media/zip/q;->getEntries()Ljava/util/Enumeration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/c;->encoding:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEntries()Ljava/util/Enumeration;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Lcom/asobimo/media/zip/i;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/asobimo/media/zip/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/asobimo/media/zip/q;->entries:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/asobimo/media/zip/k;->a:Ljava/util/Iterator;

    .line 13
    .line 14
    return-object v0
.end method

.method public getEntriesIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/asobimo/media/zip/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/q;->entries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEntry(Ljava/lang/String;)Lcom/asobimo/media/zip/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/q;->nameMap:Lcom/asobimo/media/zip/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/asobimo/media/zip/o;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/asobimo/media/zip/n;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/asobimo/media/zip/n;->a:Lcom/asobimo/media/zip/i;

    .line 12
    .line 13
    return-object p1
.end method

.method public getInputStream(Lcom/asobimo/media/zip/i;)Ljava/io/InputStream;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/q;->nameMap:Lcom/asobimo/media/zip/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/asobimo/media/zip/i;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v0, Lcom/asobimo/media/zip/o;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/asobimo/media/zip/n;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/asobimo/media/zip/n;->b:Lcom/asobimo/media/zip/f;

    .line 16
    .line 17
    iget-wide v0, v0, Lcom/asobimo/media/zip/f;->b:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/media/zip/i;->isEncrypted()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/asobimo/media/zip/l;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, v2, v3}, Lcom/asobimo/media/zip/l;-><init>(Lcom/asobimo/media/zip/q;Lcom/asobimo/media/zip/i;J)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Lcom/asobimo/media/zip/p;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Lcom/asobimo/media/zip/p;-><init>(Lcom/asobimo/media/zip/q;Lcom/asobimo/media/zip/i;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    if-ne v1, v2, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, v0, Lcom/asobimo/media/zip/l;->d:Z

    .line 56
    .line 57
    new-instance v2, Ljava/util/zip/InflaterInputStream;

    .line 58
    .line 59
    new-instance v3, Ljava/util/zip/Inflater;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v0, v3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/asobimo/media/zip/q;->isCheckCrc()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Lcom/asobimo/media/zip/m;

    .line 74
    .line 75
    invoke-direct {v0, p1, v2}, Lcom/asobimo/media/zip/m;-><init>(Lcom/asobimo/media/zip/i;Ljava/io/InputStream;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    return-object v2

    .line 80
    :cond_3
    new-instance v0, Ljava/util/zip/ZipException;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "Found unsupported compression method "

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_4
    invoke-virtual {p0}, Lcom/asobimo/media/zip/q;->isCheckCrc()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    new-instance v1, Lcom/asobimo/media/zip/m;

    .line 111
    .line 112
    invoke-direct {v1, p1, v0}, Lcom/asobimo/media/zip/m;-><init>(Lcom/asobimo/media/zip/i;Ljava/io/InputStream;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_5
    return-object v0
.end method

.method public isCheckCrc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/media/zip/q;->checkCrc:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCheckCrc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/media/zip/q;->checkCrc:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEncoding(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public setPassword([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/media/zip/q;->password:[B

    .line 2
    .line 3
    return-void
.end method
