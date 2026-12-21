.class public final Lcom/asobimo/media/zip/p;
.super Lcom/asobimo/media/zip/l;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic f:Lcom/asobimo/media/zip/q;


# direct methods
.method public constructor <init>(Lcom/asobimo/media/zip/q;Lcom/asobimo/media/zip/i;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/asobimo/media/zip/p;->f:Lcom/asobimo/media/zip/q;

    .line 2
    .line 3
    const-wide/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/asobimo/media/zip/l;-><init>(Lcom/asobimo/media/zip/q;Lcom/asobimo/media/zip/i;J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/asobimo/media/zip/i;->getFlag()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    and-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Lcom/asobimo/media/zip/s;->toDosTime(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0xffff

    .line 25
    .line 26
    .line 27
    and-int/2addr v0, v1

    .line 28
    ushr-int/lit8 v0, v0, 0x8

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const/16 v2, 0x18

    .line 36
    .line 37
    ushr-long/2addr v0, v2

    .line 38
    long-to-int v0, v0

    .line 39
    :goto_0
    invoke-static {p1}, Lcom/asobimo/media/zip/q;->i(Lcom/asobimo/media/zip/q;)Lcom/asobimo/media/zip/o;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2}, Lcom/asobimo/media/zip/i;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v1, v1, Lcom/asobimo/media/zip/o;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/asobimo/media/zip/n;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/asobimo/media/zip/n;->b:Lcom/asobimo/media/zip/f;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_0
    iget-object v2, p1, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 61
    .line 62
    iget-wide v3, p2, Lcom/asobimo/media/zip/f;->b:J

    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Lcom/asobimo/media/zip/g;->seek(J)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p1, Lcom/asobimo/media/zip/q;->archive:Lcom/asobimo/media/zip/g;

    .line 68
    .line 69
    iget-object v2, p1, Lcom/asobimo/media/zip/q;->password:[B

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0, v2}, Lcom/asobimo/media/zip/a;->barehead(Lcom/asobimo/media/zip/g;I[B)V

    .line 72
    .line 73
    .line 74
    monitor-exit v1

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p1
.end method


# virtual methods
.method public final read()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/asobimo/media/zip/l;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/asobimo/media/zip/p;->f:Lcom/asobimo/media/zip/q;

    invoke-virtual {v1, v0}, Lcom/asobimo/media/zip/a;->zdecode(I)I

    move-result v0

    return v0
.end method

.method public final read([BII)I
    .locals 3

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/asobimo/media/zip/l;->read([BII)I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 4
    iget-object v1, p0, Lcom/asobimo/media/zip/p;->f:Lcom/asobimo/media/zip/q;

    aget-byte v2, p1, p2

    invoke-virtual {v1, v2}, Lcom/asobimo/media/zip/a;->zdecode(I)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, p1, p2

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return p3
.end method
