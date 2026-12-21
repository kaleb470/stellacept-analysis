.class public Lcom/asobimo/network/d;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field static zippbuff:Ljava/nio/ByteBuffer;


# instance fields
.field private _buffer:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2800

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/asobimo/network/d;->zippbuff:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    return-void
.end method

.method public readBoolean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public readBuffer(Ljava/nio/ByteBuffer;I)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    new-array v0, p2, [B

    .line 7
    .line 8
    iget-object v1, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    :cond_0
    return p2
.end method

.method public readByte()B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public readDouble()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public readFieldId()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public readFloat()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public readInt()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public readLong()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public readShort()S
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public readString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    iget-object v2, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "UTF-8"

    .line 20
    .line 21
    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    const-string v0, ""

    .line 26
    .line 27
    return-object v0
.end method

.method public readStringBuffer(Ljava/lang/StringBuffer;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-array v2, v1, [B

    .line 15
    .line 16
    iget-object v3, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "UTF-8"

    .line 24
    .line 25
    invoke-direct {v3, v2, v0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public readStringByteLength()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    iget-object v2, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "UTF-8"

    .line 20
    .line 21
    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    const-string v0, ""

    .line 26
    .line 27
    return-object v0
.end method

.method public readStringIntLength()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    iget-object v2, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "UTF-8"

    .line 20
    .line 21
    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    const-string v0, ""

    .line 26
    .line 27
    return-object v0
.end method

.method public readZippedBuffer()Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lcom/asobimo/network/d;->zippbuff:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    invoke-virtual {p0, v2, v0}, Lcom/asobimo/network/d;->readBuffer(Ljava/nio/ByteBuffer;I)I

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/zip/Inflater;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/zip/Inflater;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lcom/asobimo/network/d;->zippbuff:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v2, v3, v4, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 27
    .line 28
    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->end()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/asobimo/network/d;->zippbuff:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public readZippedPacket()Lcom/asobimo/network/d;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x19000

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0, v2, v0}, Lcom/asobimo/network/d;->readBuffer(Ljava/nio/ByteBuffer;I)I

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/zip/Inflater;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/zip/Inflater;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v3, v4, v5, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 30
    .line 31
    .line 32
    new-array v0, v1, [B

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->end()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/asobimo/network/d;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/asobimo/network/d;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/asobimo/network/d;->setup(Ljava/nio/ByteBuffer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public setup(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/network/d;->_buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-void
.end method
