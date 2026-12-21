.class public final Lcom/asobimo/media/zip/m;
.super Ljava/util/zip/CheckedInputStream;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:Lcom/asobimo/media/zip/i;


# direct methods
.method public constructor <init>(Lcom/asobimo/media/zip/i;Ljava/io/InputStream;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/zip/CRC32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/asobimo/media/zip/m;->a:Lcom/asobimo/media/zip/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/m;->a:Lcom/asobimo/media/zip/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/zip/CheckedInputStream;->getChecksum()Ljava/util/zip/Checksum;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/zip/Checksum;->getValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v4, v2, v0

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lcom/asobimo/media/zip/h;

    .line 27
    .line 28
    invoke-direct {v4, v2, v3, v0, v1}, Lcom/asobimo/media/zip/h;-><init>(JJ)V

    .line 29
    .line 30
    .line 31
    throw v4

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final read()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/util/zip/CheckedInputStream;->read()I

    move-result v0

    if-gez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/asobimo/media/zip/m;->a()V

    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Ljava/util/zip/CheckedInputStream;->read([BII)I

    move-result p1

    if-gez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/asobimo/media/zip/m;->a()V

    :cond_0
    return p1
.end method
