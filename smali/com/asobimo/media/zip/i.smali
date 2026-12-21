.class public Lcom/asobimo/media/zip/i;
.super Ljava/util/zip/ZipEntry;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static final PLATFORM_UNIX:I = 0x3


# instance fields
.field private centralDirectoryExtra:[B

.field private comment:Ljava/lang/String;

.field private externalAttributes:J

.field private flag:I

.field private internalAttributes:I

.field private name:Ljava/lang/String;

.field private platform:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/zip/ZipEntry;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/util/zip/ZipEntry;)V

    .line 3
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/asobimo/media/zip/i;->setComment(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCentralDirectoryExtra()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/i;->centralDirectoryExtra:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public getComment()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/i;->comment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExternalAttributes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/asobimo/media/zip/i;->externalAttributes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/i;->flag:I

    .line 2
    .line 3
    return v0
.end method

.method public getInternalAttributes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/i;->internalAttributes:I

    .line 2
    .line 3
    return v0
.end method

.method public getLocalFileDataExtra()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/i;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/zip/i;->platform:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnixMode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/media/zip/i;->getExternalAttributes()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0xffff

    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    return v0
.end method

.method public isDirectory()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/media/zip/i;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "/"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isEncrypted()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/media/zip/i;->getFlag()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    and-int/2addr v0, v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public setCentralDirectoryExtra([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/media/zip/i;->centralDirectoryExtra:[B

    .line 2
    .line 3
    return-void
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/media/zip/i;->comment:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExternalAttributes(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/asobimo/media/zip/i;->externalAttributes:J

    .line 2
    .line 3
    return-void
.end method

.method public setFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/media/zip/i;->flag:I

    .line 2
    .line 3
    return-void
.end method

.method public setInternalAttributes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/media/zip/i;->internalAttributes:I

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/media/zip/i;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlatform(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/media/zip/i;->platform:I

    .line 2
    .line 3
    return-void
.end method

.method public setUnixMode(I)V
    .locals 2

    .line 1
    shl-int/lit8 v0, p1, 0x10

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0x80

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    :goto_0
    or-int/2addr p1, v0

    .line 12
    invoke-virtual {p0}, Lcom/asobimo/media/zip/i;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    :cond_1
    or-int/2addr p1, v1

    .line 21
    int-to-long v0, p1

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/media/zip/i;->setExternalAttributes(J)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    iput p1, p0, Lcom/asobimo/media/zip/i;->platform:I

    .line 27
    .line 28
    return-void
.end method
