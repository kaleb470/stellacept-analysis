.class public Lcom/asobimo/media/zip/r;
.super Lcom/asobimo/media/zip/q;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field protected _is:Ljava/io/InputStream;

.field protected _ji:Lcom/asobimo/media/zip/e;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/asobimo/media/zip/q;-><init>(Ljava/io/File;)V

    .line 2
    new-instance p1, Lcom/asobimo/media/zip/e;

    invoke-direct {p1, p0}, Lcom/asobimo/media/zip/e;-><init>(Lcom/asobimo/media/zip/r;)V

    iput-object p1, p0, Lcom/asobimo/media/zip/r;->_ji:Lcom/asobimo/media/zip/e;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/asobimo/media/zip/r;->_is:Ljava/io/InputStream;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 4
    const-string v0, "MS932"

    invoke-direct {p0, p1, v0, p2}, Lcom/asobimo/media/zip/q;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/asobimo/media/zip/e;

    invoke-direct {p1, p0}, Lcom/asobimo/media/zip/e;-><init>(Lcom/asobimo/media/zip/r;)V

    iput-object p1, p0, Lcom/asobimo/media/zip/r;->_ji:Lcom/asobimo/media/zip/e;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/asobimo/media/zip/r;->_is:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/r;->_is:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/asobimo/media/zip/r;->_is:Ljava/io/InputStream;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/r;->_ji:Lcom/asobimo/media/zip/e;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, v0, Lcom/asobimo/media/zip/e;->_entry_table:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public contains(Ljava/lang/StringBuffer;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/asobimo/media/zip/r;->_ji:Lcom/asobimo/media/zip/e;

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    iget-object v0, v0, Lcom/asobimo/media/zip/e;->_entry_table:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispose()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/media/zip/r;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/asobimo/media/zip/r;->_ji:Lcom/asobimo/media/zip/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/media/zip/e;->remove()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/asobimo/media/zip/r;->_ji:Lcom/asobimo/media/zip/e;

    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-super {p0}, Lcom/asobimo/media/zip/q;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getJarInflater()Lcom/asobimo/media/zip/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/r;->_ji:Lcom/asobimo/media/zip/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public openInputStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/asobimo/media/zip/r;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/asobimo/media/zip/r;->_ji:Lcom/asobimo/media/zip/e;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/asobimo/media/zip/e;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/asobimo/media/zip/r;->_is:Ljava/io/InputStream;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public removeFile(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/r;->_ji:Lcom/asobimo/media/zip/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/asobimo/media/zip/e;->remove(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
