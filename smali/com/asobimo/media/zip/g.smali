.class public Lcom/asobimo/media/zip/g;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field _pointer:I


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/asobimo/media/zip/g;->_pointer:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/asobimo/media/NativeMemoryFile;->native_open(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/asobimo/media/zip/g;->_pointer:I

    .line 22
    .line 23
    :cond_0
    iget p1, p0, Lcom/asobimo/media/zip/g;->_pointer:I

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/g;->_pointer:I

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
    iput v0, p0, Lcom/asobimo/media/zip/g;->_pointer:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getFilePointer()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/g;->_pointer:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/asobimo/media/NativeMemoryFile;->native_getFilePointer(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public length()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/g;->_pointer:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/asobimo/media/NativeMemoryFile;->native_length(I)I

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

.method public read()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/g;->_pointer:I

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

    invoke-virtual {p0, p1, v0, v1}, Lcom/asobimo/media/zip/g;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 1

    .line 5
    iget v0, p0, Lcom/asobimo/media/zip/g;->_pointer:I

    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0, p1, p2, p3}, Lcom/asobimo/media/NativeMemoryFile;->native_read(I[BII)I

    move-result p1

    return p1

    .line 7
    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public readFully([B)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/g;->_pointer:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    invoke-static {v0, p1, v1}, Lcom/asobimo/media/NativeMemoryFile;->native_readFully(I[BI)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public seek(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/g;->_pointer:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/asobimo/media/NativeMemoryFile;->native_seek(IJ)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public skipBytes(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/g;->_pointer:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/asobimo/media/NativeMemoryFile;->native_skipBytes(II)I

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1
.end method
