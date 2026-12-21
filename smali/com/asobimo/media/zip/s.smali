.class public Lcom/asobimo/media/zip/s;
.super Ljava/io/FilterOutputStream;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final DEFLATED:I = 0x8

.field public static final STORED:I


# instance fields
.field private buf:[B

.field private cdLength:J

.field private cdOffset:J

.field private comment:Ljava/lang/String;

.field private crc:Ljava/util/zip/CRC32;

.field protected crypt:Lcom/asobimo/media/zip/a;

.field private dataStart:J

.field protected def:Ljava/util/zip/Deflater;

.field private encoding:Ljava/lang/String;

.field private entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/asobimo/media/zip/i;",
            ">;"
        }
    .end annotation
.end field

.field private entry:Lcom/asobimo/media/zip/i;

.field private hasCompressionLevelChanged:Z

.field private level:I

.field private method:I

.field private offsets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/asobimo/media/zip/f;",
            ">;"
        }
    .end annotation
.end field

.field protected password:[B

.field private written:J


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/asobimo/media/zip/s;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 3
    const-string p1, ""

    iput-object p1, p0, Lcom/asobimo/media/zip/s;->comment:Ljava/lang/String;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/asobimo/media/zip/s;->level:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/asobimo/media/zip/s;->hasCompressionLevelChanged:Z

    const/16 v0, 0x8

    .line 6
    iput v0, p0, Lcom/asobimo/media/zip/s;->method:I

    .line 7
    invoke-virtual {p0}, Lcom/asobimo/media/zip/s;->createZipEntryList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/asobimo/media/zip/s;->entries:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lcom/asobimo/media/zip/s;->crc:Ljava/util/zip/CRC32;

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 10
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->dataStart:J

    .line 11
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->cdOffset:J

    .line 12
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->cdLength:J

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/asobimo/media/zip/s;->encoding:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v0, p0, Lcom/asobimo/media/zip/s;->def:Ljava/util/zip/Deflater;

    .line 15
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/asobimo/media/zip/s;->offsets:Ljava/util/Map;

    const/16 p1, 0x200

    .line 16
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/asobimo/media/zip/s;->buf:[B

    .line 17
    iput-object p2, p0, Lcom/asobimo/media/zip/s;->encoding:Ljava/lang/String;

    return-void
.end method

.method public static toDosTime(J)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v1, 0x7bc

    .line 14
    .line 15
    if-ge p1, v1, :cond_0

    .line 16
    .line 17
    const/high16 p0, 0x210000

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    sub-int/2addr p1, v1

    .line 21
    shl-int/lit8 p1, p1, 0x19

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, p0

    .line 29
    shl-int/lit8 v1, v1, 0x15

    .line 30
    .line 31
    or-int/2addr p1, v1

    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    shl-int/lit8 v2, v2, 0x10

    .line 38
    .line 39
    or-int/2addr p1, v2

    .line 40
    const/16 v2, 0xb

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    shl-int/lit8 v2, v3, 0xb

    .line 47
    .line 48
    or-int/2addr p1, v2

    .line 49
    const/16 v2, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    shl-int/lit8 v1, v2, 0x5

    .line 56
    .line 57
    or-int/2addr p1, v1

    .line 58
    const/16 v1, 0xd

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    shr-int/lit8 p0, v0, 0x1

    .line 65
    .line 66
    or-int/2addr p0, p1

    .line 67
    return p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/media/zip/s;->finish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public closeEntry()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->crc:Ljava/util/zip/CRC32;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/asobimo/media/zip/s;->crc:Ljava/util/zip/CRC32;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->reset()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    if-ne v2, v3, :cond_3

    .line 26
    .line 27
    iget-object v2, p0, Lcom/asobimo/media/zip/s;->def:Ljava/util/zip/Deflater;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->finish()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v2, p0, Lcom/asobimo/media/zip/s;->def:Ljava/util/zip/Deflater;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->finished()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/asobimo/media/zip/s;->deflate()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v2, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/asobimo/media/zip/s;->def:Ljava/util/zip/Deflater;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->getBytesRead()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/util/zip/ZipEntry;->setSize(J)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/asobimo/media/zip/s;->def:Ljava/util/zip/Deflater;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->getBytesWritten()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iget-object v4, p0, Lcom/asobimo/media/zip/s;->password:[B

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    iget-object v4, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 66
    .line 67
    invoke-virtual {v4, v2, v3}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v4, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 72
    .line 73
    const-wide/16 v5, 0xc

    .line 74
    .line 75
    add-long/2addr v5, v2

    .line 76
    invoke-virtual {v4, v5, v6}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object v4, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 80
    .line 81
    invoke-virtual {v4, v0, v1}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->def:Ljava/util/zip/Deflater;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    .line 87
    .line 88
    .line 89
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 90
    .line 91
    add-long/2addr v0, v2

    .line 92
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object v2, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    cmp-long v2, v2, v0

    .line 102
    .line 103
    const-string v3, " instead of "

    .line 104
    .line 105
    const-string v4, ": "

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iget-wide v5, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 116
    .line 117
    iget-wide v7, p0, Lcom/asobimo/media/zip/s;->dataStart:J

    .line 118
    .line 119
    sub-long/2addr v5, v7

    .line 120
    cmp-long v0, v0, v5

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    :goto_2
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->writeDataDescriptor(Lcom/asobimo/media/zip/i;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    iput-object v0, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    new-instance v0, Ljava/util/zip/ZipException;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, "bad size for entry "

    .line 138
    .line 139
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/asobimo/media/zip/i;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide v2, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 167
    .line 168
    iget-wide v4, p0, Lcom/asobimo/media/zip/s;->dataStart:J

    .line 169
    .line 170
    sub-long/2addr v2, v4

    .line 171
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_5
    new-instance v2, Ljava/util/zip/ZipException;

    .line 183
    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v6, "bad CRC checksum for entry "

    .line 187
    .line 188
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v6, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/asobimo/media/zip/i;->getName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v4, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    invoke-static {v6, v7}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {v2, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v2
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

.method public final deflate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->def:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/media/zip/s;->buf:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v3, v2}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/asobimo/media/zip/s;->buf:[B

    .line 14
    .line 15
    invoke-virtual {p0, v1, v3, v0}, Lcom/asobimo/media/zip/s;->writeCrypt([BII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public finish()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/media/zip/s;->closeEntry()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->cdOffset:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entries:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/asobimo/media/zip/i;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/asobimo/media/zip/s;->writeCentralFileHeader(Lcom/asobimo/media/zip/i;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/asobimo/media/zip/s;->cdOffset:J

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->cdLength:J

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/asobimo/media/zip/s;->writeCentralDirectoryEnd()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entries:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getBytes(Ljava/lang/String;)[B
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->encoding:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p1

    .line 17
    :goto_0
    new-instance v0, Ljava/util/zip/ZipException;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->encoding:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public putNextEntry(Lcom/asobimo/media/zip/i;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/media/zip/s;->closeEntry()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entries:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 21
    .line 22
    iget v1, p0, Lcom/asobimo/media/zip/s;->method:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide/16 v2, -0x1

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {v0, v4, v5}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-wide/16 v4, 0xc

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    cmp-long v6, v0, v2

    .line 65
    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    iget-object v6, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    cmp-long v2, v6, v2

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget-object v2, p0, Lcom/asobimo/media/zip/s;->password:[B

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    add-long/2addr v0, v4

    .line 83
    :cond_2
    iget-object v2, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 84
    .line 85
    invoke-virtual {v2, v0, v1}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    .line 90
    .line 91
    const-string v0, "crc checksum is required for STORED method when not writing to a file"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_4
    new-instance p1, Ljava/util/zip/ZipException;

    .line 98
    .line 99
    const-string v0, "uncompressed size is required for STORED method when not writing to a file"

    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/16 v1, 0x8

    .line 112
    .line 113
    if-ne v0, v1, :cond_6

    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/asobimo/media/zip/s;->hasCompressionLevelChanged:Z

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->def:Ljava/util/zip/Deflater;

    .line 120
    .line 121
    iget v2, p0, Lcom/asobimo/media/zip/s;->level:I

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/util/zip/Deflater;->setLevel(I)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    iput-boolean v0, p0, Lcom/asobimo/media/zip/s;->hasCompressionLevelChanged:Z

    .line 128
    .line 129
    :cond_6
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v0, v1, :cond_7

    .line 136
    .line 137
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->password:[B

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-static {v2, v3}, Lcom/asobimo/media/zip/s;->toDosTime(J)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v2, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 150
    .line 151
    int-to-long v6, v0

    .line 152
    const/16 v0, 0x10

    .line 153
    .line 154
    shl-long/2addr v6, v0

    .line 155
    const-wide v8, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long/2addr v6, v8

    .line 161
    invoke-virtual {v2, v6, v7}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->writeLocalFileHeader(Lcom/asobimo/media/zip/i;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->password:[B

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    iget-object v2, p0, Lcom/asobimo/media/zip/s;->crypt:Lcom/asobimo/media/zip/a;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    long-to-int v3, v6

    .line 180
    iget-object v6, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 181
    .line 182
    invoke-virtual {v2, v0, v3, v6}, Lcom/asobimo/media/zip/a;->crypthead([BILjava/io/OutputStream;)V

    .line 183
    .line 184
    .line 185
    iget-wide v2, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 186
    .line 187
    add-long/2addr v2, v4

    .line 188
    iput-wide v2, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 189
    .line 190
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ne v0, v1, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    add-long/2addr v0, v4

    .line 203
    invoke-virtual {p1, v0, v1}, Ljava/util/zip/ZipEntry;->setSize(J)V

    .line 204
    .line 205
    .line 206
    :cond_8
    return-void
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/media/zip/s;->comment:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEncoding(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/media/zip/s;->encoding:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLevel(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/s;->level:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-boolean v0, p0, Lcom/asobimo/media/zip/s;->hasCompressionLevelChanged:Z

    .line 9
    .line 10
    iput p1, p0, Lcom/asobimo/media/zip/s;->level:I

    .line 11
    .line 12
    return-void
.end method

.method public setMethod(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/media/zip/s;->method:I

    .line 2
    .line 3
    return-void
.end method

.method public setPassword([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/media/zip/s;->password:[B

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/asobimo/media/zip/s;->crypt:Lcom/asobimo/media/zip/a;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/asobimo/media/zip/a;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/asobimo/media/zip/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/asobimo/media/zip/s;->crypt:Lcom/asobimo/media/zip/a;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public write(I)V
    .locals 3

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 9
    invoke-virtual {p0, v1, v2, v0}, Lcom/asobimo/media/zip/s;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getMethod()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    if-lez p3, :cond_1

    .line 2
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/asobimo/media/zip/s;->deflate()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/asobimo/media/zip/s;->writeCrypt([BII)V

    .line 6
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    return-void
.end method

.method public write2(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 2
    .line 3
    and-int/lit16 v1, p1, 0xff

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 9
    .line 10
    ushr-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    and-int/lit16 p1, p1, 0xff

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public write4(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    and-int/lit16 v1, p1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 2
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 3
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 4
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    ushr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public write4(J)V
    .locals 5

    .line 5
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    const-wide/16 v1, 0xff

    and-long v3, p1, v1

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    .line 6
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    const/16 v3, 0x8

    ushr-long v3, p1, v3

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    .line 7
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    const/16 v3, 0x10

    ushr-long v3, p1, v3

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    .line 8
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    const/16 v3, 0x18

    ushr-long/2addr p1, v3

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public writeCentralDirectoryEnd()V
    .locals 3

    .line 1
    const v0, 0x6054b50

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write4(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entries:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->entries:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->cdLength:J

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/media/zip/s;->write4(J)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->cdOffset:J

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/media/zip/s;->write4(J)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->comment:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->getBytes(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v1, v0

    .line 53
    const v2, 0xffff

    .line 54
    .line 55
    .line 56
    if-gt v1, v2, :cond_1

    .line 57
    .line 58
    array-length v1, v0

    .line 59
    invoke-virtual {p0, v1}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->writeOut([B)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v1, "invalid comment length"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public writeCentralFileHeader(Lcom/asobimo/media/zip/i;)V
    .locals 11

    .line 1
    const v0, 0x2014b50

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write4(I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 8
    .line 9
    const-wide/16 v2, 0x4

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/asobimo/media/zip/i;->getPlatform()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    shl-int/2addr v0, v1

    .line 21
    const/16 v4, 0x14

    .line 22
    .line 23
    or-int/2addr v0, v4

    .line 24
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 25
    .line 26
    .line 27
    iget-wide v5, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 28
    .line 29
    const-wide/16 v7, 0x2

    .line 30
    .line 31
    add-long/2addr v5, v7

    .line 32
    iput-wide v5, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v5, 0x0

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v0, 0xa

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 48
    .line 49
    .line 50
    move v1, v5

    .line 51
    :goto_0
    iget-wide v9, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 52
    .line 53
    add-long/2addr v9, v7

    .line 54
    iput-wide v9, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 55
    .line 56
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->password:[B

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    or-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0, v1}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 63
    .line 64
    .line 65
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 66
    .line 67
    add-long/2addr v0, v7

    .line 68
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 75
    .line 76
    .line 77
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 78
    .line 79
    add-long/2addr v0, v7

    .line 80
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v0, v1}, Lcom/asobimo/media/zip/s;->toDosTime(J)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write4(I)V

    .line 91
    .line 92
    .line 93
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 94
    .line 95
    add-long/2addr v0, v2

    .line 96
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/media/zip/s;->write4(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/media/zip/s;->write4(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/media/zip/s;->write4(J)V

    .line 117
    .line 118
    .line 119
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 120
    .line 121
    const-wide/16 v9, 0xc

    .line 122
    .line 123
    add-long/2addr v0, v9

    .line 124
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/asobimo/media/zip/i;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->getBytes(Ljava/lang/String;)[B

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    array-length v1, v0

    .line 135
    const v4, 0xffff

    .line 136
    .line 137
    .line 138
    if-gt v1, v4, :cond_4

    .line 139
    .line 140
    array-length v1, v0

    .line 141
    invoke-virtual {p0, v1}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 142
    .line 143
    .line 144
    iget-wide v9, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 145
    .line 146
    add-long/2addr v9, v7

    .line 147
    iput-wide v9, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/asobimo/media/zip/i;->getCentralDirectoryExtra()[B

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    array-length v6, v1

    .line 154
    invoke-virtual {p0, v6}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 155
    .line 156
    .line 157
    iget-wide v9, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 158
    .line 159
    add-long/2addr v9, v7

    .line 160
    iput-wide v9, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/asobimo/media/zip/i;->getComment()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-nez v6, :cond_2

    .line 167
    .line 168
    const-string v6, ""

    .line 169
    .line 170
    :cond_2
    invoke-virtual {p0, v6}, Lcom/asobimo/media/zip/s;->getBytes(Ljava/lang/String;)[B

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    array-length v9, v6

    .line 175
    if-gt v9, v4, :cond_3

    .line 176
    .line 177
    array-length v4, v6

    .line 178
    invoke-virtual {p0, v4}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 179
    .line 180
    .line 181
    iget-wide v9, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 182
    .line 183
    add-long/2addr v9, v7

    .line 184
    iput-wide v9, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 185
    .line 186
    invoke-virtual {p0, v5}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 187
    .line 188
    .line 189
    iget-wide v4, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 190
    .line 191
    add-long/2addr v4, v7

    .line 192
    iput-wide v4, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/asobimo/media/zip/i;->getInternalAttributes()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {p0, v4}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 199
    .line 200
    .line 201
    iget-wide v4, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 202
    .line 203
    add-long/2addr v4, v7

    .line 204
    iput-wide v4, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/asobimo/media/zip/i;->getExternalAttributes()J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    invoke-virtual {p0, v4, v5}, Lcom/asobimo/media/zip/s;->write4(J)V

    .line 211
    .line 212
    .line 213
    iget-wide v4, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 214
    .line 215
    add-long/2addr v4, v2

    .line 216
    iput-wide v4, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 217
    .line 218
    iget-object v4, p0, Lcom/asobimo/media/zip/s;->offsets:Ljava/util/Map;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/asobimo/media/zip/i;->getName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lcom/asobimo/media/zip/f;

    .line 229
    .line 230
    iget-wide v4, p1, Lcom/asobimo/media/zip/f;->a:J

    .line 231
    .line 232
    invoke-virtual {p0, v4, v5}, Lcom/asobimo/media/zip/s;->write4(J)V

    .line 233
    .line 234
    .line 235
    iget-wide v4, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 236
    .line 237
    add-long/2addr v4, v2

    .line 238
    iput-wide v4, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->writeOut([B)V

    .line 241
    .line 242
    .line 243
    iget-wide v2, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 244
    .line 245
    array-length p1, v0

    .line 246
    int-to-long v4, p1

    .line 247
    add-long/2addr v2, v4

    .line 248
    iput-wide v2, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Lcom/asobimo/media/zip/s;->writeOut([B)V

    .line 251
    .line 252
    .line 253
    iget-wide v2, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 254
    .line 255
    array-length p1, v1

    .line 256
    int-to-long v0, p1

    .line 257
    add-long/2addr v2, v0

    .line 258
    iput-wide v2, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 259
    .line 260
    invoke-virtual {p0, v6}, Lcom/asobimo/media/zip/s;->writeOut([B)V

    .line 261
    .line 262
    .line 263
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 264
    .line 265
    array-length p1, v6

    .line 266
    int-to-long v2, p1

    .line 267
    add-long/2addr v0, v2

    .line 268
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 269
    .line 270
    return-void

    .line 271
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 272
    .line 273
    const-string v0, "invalid entry comment length"

    .line 274
    .line 275
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    const-string v0, "entry name too long"

    .line 282
    .line 283
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p1
.end method

.method public writeCrypt([BII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->password:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge v0, p3, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/asobimo/media/zip/s;->crypt:Lcom/asobimo/media/zip/a;

    .line 11
    .line 12
    aget-byte v3, p1, p2

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/asobimo/media/zip/a;->zencode(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public writeDataDescriptor(Lcom/asobimo/media/zip/i;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const p1, 0x8074b50

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/asobimo/media/zip/s;->write4(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/media/zip/s;->write4(J)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/media/zip/s;->write4(J)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/asobimo/media/zip/s;->entry:Lcom/asobimo/media/zip/i;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/media/zip/s;->write4(J)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 44
    .line 45
    const-wide/16 v2, 0x10

    .line 46
    .line 47
    add-long/2addr v0, v2

    .line 48
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 49
    .line 50
    return-void
.end method

.method public writeLocalFileHeader(Lcom/asobimo/media/zip/i;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/s;->offsets:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/asobimo/media/zip/i;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/asobimo/media/zip/f;

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 10
    .line 11
    invoke-direct {v2, v3, v4}, Lcom/asobimo/media/zip/f;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const v0, 0x4034b50

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write4(I)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 24
    .line 25
    const-wide/16 v2, 0x4

    .line 26
    .line 27
    add-long/2addr v0, v2

    .line 28
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    if-ne v0, v4, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x14

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 42
    .line 43
    .line 44
    move v0, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v0, 0xa

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 49
    .line 50
    .line 51
    move v0, v1

    .line 52
    :goto_0
    iget-wide v5, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 53
    .line 54
    const-wide/16 v7, 0x2

    .line 55
    .line 56
    add-long/2addr v5, v7

    .line 57
    iput-wide v5, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 58
    .line 59
    iget-object v5, p0, Lcom/asobimo/media/zip/s;->password:[B

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    or-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 66
    .line 67
    .line 68
    iget-wide v5, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 69
    .line 70
    add-long/2addr v5, v7

    .line 71
    iput-wide v5, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 78
    .line 79
    .line 80
    iget-wide v5, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 81
    .line 82
    add-long/2addr v5, v7

    .line 83
    iput-wide v5, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-static {v5, v6}, Lcom/asobimo/media/zip/s;->toDosTime(J)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->write4(I)V

    .line 94
    .line 95
    .line 96
    iget-wide v5, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 97
    .line 98
    add-long/2addr v5, v2

    .line 99
    iput-wide v5, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne v0, v4, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lcom/asobimo/media/zip/s;->write4(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lcom/asobimo/media/zip/s;->write4(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lcom/asobimo/media/zip/s;->write4(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/media/zip/s;->write4(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/media/zip/s;->write4(J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/media/zip/s;->write4(J)V

    .line 136
    .line 137
    .line 138
    :goto_1
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 139
    .line 140
    const-wide/16 v2, 0xc

    .line 141
    .line 142
    add-long/2addr v0, v2

    .line 143
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/asobimo/media/zip/i;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->getBytes(Ljava/lang/String;)[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    array-length v1, v0

    .line 154
    const v2, 0xffff

    .line 155
    .line 156
    .line 157
    if-gt v1, v2, :cond_3

    .line 158
    .line 159
    array-length v1, v0

    .line 160
    invoke-virtual {p0, v1}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 161
    .line 162
    .line 163
    iget-wide v1, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 164
    .line 165
    add-long/2addr v1, v7

    .line 166
    iput-wide v1, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/asobimo/media/zip/i;->getLocalFileDataExtra()[B

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    array-length v1, p1

    .line 173
    invoke-virtual {p0, v1}, Lcom/asobimo/media/zip/s;->write2(I)V

    .line 174
    .line 175
    .line 176
    iget-wide v1, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 177
    .line 178
    add-long/2addr v1, v7

    .line 179
    iput-wide v1, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/s;->writeOut([B)V

    .line 182
    .line 183
    .line 184
    iget-wide v1, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 185
    .line 186
    array-length v0, v0

    .line 187
    int-to-long v3, v0

    .line 188
    add-long/2addr v1, v3

    .line 189
    iput-wide v1, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lcom/asobimo/media/zip/s;->writeOut([B)V

    .line 192
    .line 193
    .line 194
    iget-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 195
    .line 196
    array-length p1, p1

    .line 197
    int-to-long v2, p1

    .line 198
    add-long/2addr v0, v2

    .line 199
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->written:J

    .line 200
    .line 201
    iput-wide v0, p0, Lcom/asobimo/media/zip/s;->dataStart:J

    .line 202
    .line 203
    return-void

    .line 204
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    const-string v0, "entry name too long"

    .line 207
    .line 208
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1
.end method

.method public writeOut([B)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public writeOut([BII)V
    .locals 1

    .line 2
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
