.class public abstract Lcom/asobimo/media/zip/c;
.super Lcom/asobimo/media/zip/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static final A_DIR:I = 0x10

.field private static final A_HIDDEN:I = 0x2

.field private static final A_RONLY:I = 0x1


# instance fields
.field protected encoding:Ljava/lang/String;


# virtual methods
.method public close(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    return-void
.end method

.method public fcopy(Lcom/asobimo/media/zip/g;Ljava/io/RandomAccessFile;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    cmp-long v3, p3, v3

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    int-to-long v4, v2

    .line 17
    cmp-long v4, v4, p3

    .line 18
    .line 19
    if-gez v4, :cond_3

    .line 20
    .line 21
    :cond_0
    const-wide/16 v4, 0x4000

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    int-to-long v6, v2

    .line 27
    sub-long v6, p3, v6

    .line 28
    .line 29
    cmp-long v3, v6, v4

    .line 30
    .line 31
    if-gez v3, :cond_2

    .line 32
    .line 33
    move-wide v4, v6

    .line 34
    :cond_2
    :goto_1
    long-to-int v3, v4

    .line 35
    invoke-virtual {p1, v0, v1, v3}, Lcom/asobimo/media/zip/g;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-gtz v3, :cond_4

    .line 40
    .line 41
    :cond_3
    return-void

    .line 42
    :cond_4
    invoke-virtual {p2, v0, v1, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 43
    .line 44
    .line 45
    add-int/2addr v2, v3

    .line 46
    goto :goto_0
.end method

.method public filetime(Ljava/io/File;[I[I[I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/b;->dosify:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->isHidden()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_6

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_6

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const v0, 0x8000

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v0, v1

    .line 50
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x4000

    .line 57
    .line 58
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    or-int/lit16 v0, v0, 0x100

    .line 65
    .line 66
    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    or-int/lit16 v0, v0, 0x80

    .line 73
    .line 74
    :cond_6
    :goto_2
    aput v0, p2, v1

    .line 75
    .line 76
    if-nez p3, :cond_7

    .line 77
    .line 78
    if-nez p4, :cond_7

    .line 79
    .line 80
    return-void

    .line 81
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 82
    .line 83
    const-string p2, "\u672a\u5b9f\u88c5"

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public getOScode()I
    .locals 2

    .line 1
    const-string v0, "os.name"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "Windows"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0xb00

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const/16 v0, 0x300

    .line 21
    .line 22
    return v0
.end method

.method public getString([B)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/asobimo/media/zip/c;->encoding:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    new-instance v0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method
