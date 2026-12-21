.class public Lcom/asobimo/media/zip/l;
.super Ljava/io/InputStream;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:J

.field public b:J

.field public d:Z

.field public final synthetic e:Lcom/asobimo/media/zip/q;


# direct methods
.method public constructor <init>(Lcom/asobimo/media/zip/q;Lcom/asobimo/media/zip/i;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/asobimo/media/zip/l;->e:Lcom/asobimo/media/zip/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/asobimo/media/zip/q;->i(Lcom/asobimo/media/zip/q;)Lcom/asobimo/media/zip/o;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2}, Lcom/asobimo/media/zip/i;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p1, Lcom/asobimo/media/zip/o;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/asobimo/media/zip/n;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/asobimo/media/zip/n;->b:Lcom/asobimo/media/zip/f;

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/asobimo/media/zip/f;->b:J

    .line 25
    .line 26
    add-long/2addr v0, p3

    .line 27
    iput-wide v0, p0, Lcom/asobimo/media/zip/l;->b:J

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    sub-long/2addr p1, p3

    .line 34
    iput-wide p1, p0, Lcom/asobimo/media/zip/l;->a:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public read()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/asobimo/media/zip/l;->a:J

    const-wide/16 v2, 0x1

    sub-long v4, v0, v2

    iput-wide v4, p0, Lcom/asobimo/media/zip/l;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-gtz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/asobimo/media/zip/l;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/asobimo/media/zip/l;->d:Z

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/asobimo/media/zip/l;->e:Lcom/asobimo/media/zip/q;

    iget-object v0, v0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/media/zip/l;->e:Lcom/asobimo/media/zip/q;

    iget-object v1, v1, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    iget-wide v4, p0, Lcom/asobimo/media/zip/l;->b:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/asobimo/media/zip/l;->b:J

    invoke-virtual {v1, v4, v5}, Lcom/asobimo/media/zip/g;->seek(J)V

    .line 6
    iget-object v1, p0, Lcom/asobimo/media/zip/l;->e:Lcom/asobimo/media/zip/q;

    iget-object v1, v1, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    invoke-virtual {v1}, Lcom/asobimo/media/zip/g;->read()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public read([BII)I
    .locals 5

    const/4 v0, 0x0

    if-gtz p3, :cond_0

    return v0

    .line 8
    :cond_0
    iget-wide v1, p0, Lcom/asobimo/media/zip/l;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_2

    .line 9
    iget-boolean p3, p0, Lcom/asobimo/media/zip/l;->d:Z

    if-eqz p3, :cond_1

    .line 10
    iput-boolean v0, p0, Lcom/asobimo/media/zip/l;->d:Z

    .line 11
    aput-byte v0, p1, p2

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1

    :cond_2
    int-to-long v3, p3

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    long-to-int p3, v1

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/asobimo/media/zip/l;->e:Lcom/asobimo/media/zip/q;

    iget-object v0, v0, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/media/zip/l;->e:Lcom/asobimo/media/zip/q;

    iget-object v1, v1, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    iget-wide v2, p0, Lcom/asobimo/media/zip/l;->b:J

    invoke-virtual {v1, v2, v3}, Lcom/asobimo/media/zip/g;->seek(J)V

    .line 14
    iget-object v1, p0, Lcom/asobimo/media/zip/l;->e:Lcom/asobimo/media/zip/q;

    iget-object v1, v1, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    invoke-virtual {v1, p1, p2, p3}, Lcom/asobimo/media/zip/g;->read([BII)I

    move-result p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_4

    .line 16
    iget-wide p2, p0, Lcom/asobimo/media/zip/l;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/asobimo/media/zip/l;->b:J

    .line 17
    iget-wide p2, p0, Lcom/asobimo/media/zip/l;->a:J

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/asobimo/media/zip/l;->a:J

    :cond_4
    return p1

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
