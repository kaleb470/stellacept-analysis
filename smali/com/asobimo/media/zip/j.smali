.class public Lcom/asobimo/media/zip/j;
.super Ljava/io/InputStream;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static _buffer:[B


# instance fields
.field private _pointer:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x19000

    .line 2
    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    sput-object v0, Lcom/asobimo/media/zip/j;->_buffer:[B

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/asobimo/media/zip/r;Lcom/asobimo/media/zip/i;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/asobimo/media/zip/j;->_pointer:I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    long-to-int v1, v1

    .line 12
    invoke-static {v1}, Lcom/asobimo/media/NativeMemoryFile;->native_open(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/asobimo/media/zip/j;->_pointer:I

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/asobimo/media/zip/q;->getInputStream(Lcom/asobimo/media/zip/i;)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object v1, Lcom/asobimo/media/zip/j;->_buffer:[B

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    move v2, v0

    .line 30
    :cond_0
    :goto_0
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    :try_start_0
    sget-object v5, Lcom/asobimo/media/zip/j;->_buffer:[B

    .line 33
    .line 34
    invoke-virtual {p1, v5}, Ljava/io/InputStream;->read([B)I

    .line 35
    .line 36
    .line 37
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    if-gez v5, :cond_1

    .line 39
    .line 40
    :try_start_1
    iget p2, p0, Lcom/asobimo/media/zip/j;->_pointer:I

    .line 41
    .line 42
    invoke-static {p2, v3, v4}, Lcom/asobimo/media/NativeMemoryFile;->native_seek(IJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_8

    .line 48
    :catch_0
    move-exception p2

    .line 49
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_1
    move-exception p1

    .line 57
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    .line 59
    .line 60
    :goto_2
    const/4 v0, 0x1

    .line 61
    goto :goto_4

    .line 62
    :cond_1
    if-lez v5, :cond_0

    .line 63
    .line 64
    :try_start_5
    iget v6, p0, Lcom/asobimo/media/zip/j;->_pointer:I

    .line 65
    .line 66
    sget-object v7, Lcom/asobimo/media/zip/j;->_buffer:[B

    .line 67
    .line 68
    invoke-static {v6, v7, v0, v5}, Lcom/asobimo/media/NativeMemoryFile;->native_write(I[BII)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-ne v6, v5, :cond_2

    .line 73
    .line 74
    add-int/2addr v2, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v5, Ljava/io/IOException;

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/asobimo/media/zip/i;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p2, "pos="

    .line 91
    .line 92
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {v5, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 106
    :catchall_1
    move-exception p2

    .line 107
    goto :goto_5

    .line 108
    :catch_2
    :try_start_6
    invoke-virtual {p0}, Lcom/asobimo/media/zip/j;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 109
    .line 110
    .line 111
    :try_start_7
    iget p2, p0, Lcom/asobimo/media/zip/j;->_pointer:I

    .line 112
    .line 113
    invoke-static {p2, v3, v4}, Lcom/asobimo/media/NativeMemoryFile;->native_seek(IJ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catch_3
    move-exception p2

    .line 118
    :try_start_8
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 119
    .line 120
    .line 121
    :goto_3
    :try_start_9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :catch_4
    move-exception p1

    .line 126
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :goto_4
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 130
    goto :goto_9

    .line 131
    :goto_5
    :try_start_b
    iget v0, p0, Lcom/asobimo/media/zip/j;->_pointer:I

    .line 132
    .line 133
    invoke-static {v0, v3, v4}, Lcom/asobimo/media/NativeMemoryFile;->native_seek(IJ)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :catch_5
    move-exception v0

    .line 138
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 139
    .line 140
    .line 141
    :goto_6
    :try_start_d
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :catch_6
    move-exception p1

    .line 146
    :try_start_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    :goto_7
    throw p2

    .line 150
    :goto_8
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 151
    throw p1

    .line 152
    :cond_3
    :goto_9
    if-eqz v0, :cond_4

    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_5
    new-instance p1, Ljava/lang/OutOfMemoryError;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 164
    .line 165
    .line 166
    throw p1
.end method


# virtual methods
.method public available()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/j;->_pointer:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/asobimo/media/NativeMemoryFile;->native_available(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/j;->_pointer:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/asobimo/media/NativeMemoryFile;->native_close(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/asobimo/media/zip/j;->_pointer:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public read()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/j;->_pointer:I

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/asobimo/media/NativeMemoryFile;->native_read(I)I

    move-result v0

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 4
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/asobimo/media/zip/j;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 1

    .line 5
    iget v0, p0, Lcom/asobimo/media/zip/j;->_pointer:I

    if-eqz v0, :cond_1

    .line 6
    invoke-static {v0, p1, p2, p3}, Lcom/asobimo/media/NativeMemoryFile;->native_read(I[BII)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1

    .line 7
    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public skip(J)J
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/j;->_pointer:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    long-to-int p1, p1

    .line 6
    invoke-static {v0, p1}, Lcom/asobimo/media/NativeMemoryFile;->native_skipBytes(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long p1, p1

    .line 11
    return-wide p1

    .line 12
    :cond_0
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    return-wide p1
.end method
