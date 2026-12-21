.class public Lcom/asobimo/network/f;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static final READ_BUFFER_SIZE:I = 0x80000

.field private static final RECEIVE_BUFFER_SIZE:I = 0x80000

.field private static final TAG:Ljava/lang/String; = "TCPSocket"

.field private static final TIMEOUT:I = 0x7530

.field private static final WRITE_BUFFER_SIZE:I = 0x4000

.field private static _ref:I


# instance fields
.field private _ip:Ljava/lang/String;

.field private _is_opening:Z

.field private _is_receiving:Z

.field private _is_sending:Z

.field private _open_time:J

.field private _parser:Lcom/asobimo/network/b;

.field private _port:I

.field private _receive_time:J

.field private _send_time:J

.field private _size_buffer:[B

.field private _url:Ljava/lang/String;

.field private rb_:Ljava/nio/ByteBuffer;

.field private sc_:Ljava/nio/channels/SocketChannel;

.field private trash_:[B

.field private w_trash_:[B

.field private wb_:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/asobimo/network/f;->_is_opening:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/asobimo/network/f;->_is_sending:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/asobimo/network/f;->_is_receiving:Z

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/asobimo/network/f;->_open_time:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/asobimo/network/f;->_send_time:J

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/asobimo/network/f;->_receive_time:J

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    iput-object v1, p0, Lcom/asobimo/network/f;->_url:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/asobimo/network/f;->_ip:Ljava/lang/String;

    .line 24
    .line 25
    iput v0, p0, Lcom/asobimo/network/f;->_port:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/asobimo/network/f;->sc_:Ljava/nio/channels/SocketChannel;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/asobimo/network/f;->wb_:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    new-array v2, v1, [B

    .line 36
    .line 37
    iput-object v2, p0, Lcom/asobimo/network/f;->_size_buffer:[B

    .line 38
    .line 39
    new-array v2, v1, [B

    .line 40
    .line 41
    iput-object v2, p0, Lcom/asobimo/network/f;->trash_:[B

    .line 42
    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    iput-object v1, p0, Lcom/asobimo/network/f;->w_trash_:[B

    .line 46
    .line 47
    iput-object v0, p0, Lcom/asobimo/network/f;->_parser:Lcom/asobimo/network/b;

    .line 48
    .line 49
    return-void
.end method

.method public static getRefCount()I
    .locals 1

    .line 1
    sget v0, Lcom/asobimo/network/f;->_ref:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/network/f;->sc_:Ljava/nio/channels/SocketChannel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/asobimo/network/f;->sc_:Ljava/nio/channels/SocketChannel;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    .line 23
    .line 24
    :catch_1
    :try_start_2
    iget-object v0, p0, Lcom/asobimo/network/f;->sc_:Ljava/nio/channels/SocketChannel;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_2
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/asobimo/network/f;->sc_:Ljava/nio/channels/SocketChannel;

    .line 35
    .line 36
    sget v0, Lcom/asobimo/network/f;->_ref:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    sput v0, Lcom/asobimo/network/f;->_ref:I

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/asobimo/network/f;->wb_:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iput-object v1, p0, Lcom/asobimo/network/f;->wb_:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iput-object v1, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    :cond_3
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/asobimo/network/f;->_is_opening:Z

    .line 56
    .line 57
    return-void
.end method

.method public getIP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/network/f;->_ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/asobimo/network/f;->_open_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPort()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/network/f;->_port:I

    .line 2
    .line 3
    return v0
.end method

.method public getReceiveTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/asobimo/network/f;->_receive_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSendTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/asobimo/network/f;->_send_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isOpening()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/network/f;->_is_opening:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReceiving()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/network/f;->_is_receiving:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSending()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/network/f;->_is_sending:Z

    .line 2
    .line 3
    return v0
.end method

.method public open()Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x4000

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lcom/asobimo/network/f;->wb_:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    const/high16 v2, 0x80000

    .line 16
    .line 17
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iput-object v5, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/asobimo/network/f;->_url:Ljava/lang/String;

    .line 24
    .line 25
    const-string v6, ":"

    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aget-object v6, v5, v4

    .line 32
    .line 33
    iput-object v6, p0, Lcom/asobimo/network/f;->_ip:Ljava/lang/String;

    .line 34
    .line 35
    aget-object v5, v5, v3

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iput v5, p0, Lcom/asobimo/network/f;->_port:I

    .line 42
    .line 43
    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iput-object v5, p0, Lcom/asobimo/network/f;->sc_:Ljava/nio/channels/SocketChannel;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Ljava/net/Socket;->setReceiveBufferSize(I)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x7530

    .line 59
    .line 60
    invoke-virtual {v5, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v3, v4}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/net/Socket;->setReuseAddress(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/net/Socket;->getReceiveBufferSize()I

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v2

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/asobimo/network/f;->sc_:Ljava/nio/channels/SocketChannel;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/asobimo/network/f;->sc_:Ljava/nio/channels/SocketChannel;

    .line 93
    .line 94
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 95
    .line 96
    iget-object v6, p0, Lcom/asobimo/network/f;->_ip:Ljava/lang/String;

    .line 97
    .line 98
    iget v7, p0, Lcom/asobimo/network/f;->_port:I

    .line 99
    .line 100
    invoke-direct {v5, v6, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v5}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    move v4, v3

    .line 108
    goto :goto_3

    .line 109
    :goto_1
    throw v0

    .line 110
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/asobimo/network/f;->close()V

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    sub-long/2addr v5, v0

    .line 121
    iput-wide v5, p0, Lcom/asobimo/network/f;->_open_time:J

    .line 122
    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    iput-boolean v3, p0, Lcom/asobimo/network/f;->_is_opening:Z

    .line 126
    .line 127
    sget v0, Lcom/asobimo/network/f;->_ref:I

    .line 128
    .line 129
    add-int/2addr v0, v3

    .line 130
    sput v0, Lcom/asobimo/network/f;->_ref:I

    .line 131
    .line 132
    :cond_1
    if-nez v2, :cond_2

    .line 133
    .line 134
    return v4

    .line 135
    :cond_2
    throw v2
.end method

.method public receive()Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/network/f;->_is_receiving:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-object v3, p0, Lcom/asobimo/network/f;->sc_:Ljava/nio/channels/SocketChannel;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v3, :cond_a

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-object v3, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    return v4

    .line 26
    :cond_1
    :try_start_0
    iget-object v5, p0, Lcom/asobimo/network/f;->sc_:Ljava/nio/channels/SocketChannel;

    .line 27
    .line 28
    invoke-virtual {v5, v3}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v5, -0x1

    .line 33
    if-eq v3, v5, :cond_8

    .line 34
    .line 35
    iget-object v3, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v3, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    iget-object v3, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v5, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v6, p0, Lcom/asobimo/network/f;->_size_buffer:[B

    .line 61
    .line 62
    array-length v6, v6

    .line 63
    if-ge v5, v6, :cond_2

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    move v5, v4

    .line 68
    :goto_1
    iget-object v6, p0, Lcom/asobimo/network/f;->_size_buffer:[B

    .line 69
    .line 70
    array-length v7, v6

    .line 71
    if-ge v5, v7, :cond_3

    .line 72
    .line 73
    iget-object v7, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    add-int v8, v3, v5

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    aput-byte v7, v6, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    aget-byte v3, v6, v4

    .line 90
    .line 91
    and-int/lit16 v3, v3, 0xff

    .line 92
    .line 93
    shl-int/lit8 v3, v3, 0x18

    .line 94
    .line 95
    aget-byte v5, v6, v0

    .line 96
    .line 97
    and-int/lit16 v5, v5, 0xff

    .line 98
    .line 99
    shl-int/lit8 v5, v5, 0x10

    .line 100
    .line 101
    or-int/2addr v3, v5

    .line 102
    const/4 v5, 0x2

    .line 103
    aget-byte v5, v6, v5

    .line 104
    .line 105
    and-int/lit16 v5, v5, 0xff

    .line 106
    .line 107
    shl-int/lit8 v5, v5, 0x8

    .line 108
    .line 109
    or-int/2addr v3, v5

    .line 110
    const/4 v5, 0x3

    .line 111
    aget-byte v5, v6, v5

    .line 112
    .line 113
    and-int/lit16 v5, v5, 0xff

    .line 114
    .line 115
    or-int/2addr v3, v5

    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    iget-object v3, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/asobimo/network/f;->trash_:[B

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    if-lez v3, :cond_6

    .line 127
    .line 128
    iget-object v5, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iget-object v6, p0, Lcom/asobimo/network/f;->_size_buffer:[B

    .line 135
    .line 136
    array-length v6, v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    add-int/2addr v6, v3

    .line 138
    if-lt v5, v6, :cond_7

    .line 139
    .line 140
    :try_start_1
    iget-object v5, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    iget-object v6, p0, Lcom/asobimo/network/f;->trash_:[B

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    :try_start_2
    iget-object v5, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    add-int/2addr v5, v3

    .line 154
    iget-object v3, p0, Lcom/asobimo/network/f;->_parser:Lcom/asobimo/network/b;

    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    iget-object v6, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    check-cast v3, Le4/f;

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Le4/f;->parse(Ljava/nio/ByteBuffer;)Z
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    .line 165
    :cond_5
    :try_start_3
    iget-object v3, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :catch_0
    move-exception v3

    .line 173
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :catch_1
    iget-object v3, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    iget-object v5, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    iget-object v6, p0, Lcom/asobimo/network/f;->trash_:[B

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    iget-object v5, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 199
    .line 200
    .line 201
    iget-object v5, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 204
    .line 205
    .line 206
    new-instance v5, Lcom/asobimo/network/c;

    .line 207
    .line 208
    invoke-direct {v5, v3}, Lcom/asobimo/network/c;-><init>(I)V

    .line 209
    .line 210
    .line 211
    throw v5

    .line 212
    :cond_7
    :goto_2
    iget-object v3, p0, Lcom/asobimo/network/f;->rb_:Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    new-instance v3, Lcom/asobimo/network/a;

    .line 221
    .line 222
    invoke-direct {v3}, Lcom/asobimo/network/a;-><init>()V

    .line 223
    .line 224
    .line 225
    throw v3
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 226
    :goto_3
    throw v0

    .line 227
    :catch_2
    :cond_9
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    sub-long/2addr v5, v1

    .line 232
    iput-wide v5, p0, Lcom/asobimo/network/f;->_receive_time:J

    .line 233
    .line 234
    iput-boolean v4, p0, Lcom/asobimo/network/f;->_is_receiving:Z

    .line 235
    .line 236
    return v0

    .line 237
    :cond_a
    :goto_5
    return v4
.end method

.method public send(Lcom/asobimo/network/e;)Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/asobimo/network/f;->sc_:Ljava/nio/channels/SocketChannel;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/asobimo/network/f;->wb_:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Lcom/asobimo/network/f;->_is_sending:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1}, Lcom/asobimo/network/e;->getBuffer()Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v5, p0, Lcom/asobimo/network/f;->w_trash_:[B

    .line 41
    .line 42
    ushr-int/lit8 v6, v4, 0x18

    .line 43
    .line 44
    and-int/lit16 v6, v6, 0xff

    .line 45
    .line 46
    int-to-byte v6, v6

    .line 47
    aput-byte v6, v5, v3

    .line 48
    .line 49
    ushr-int/lit8 v6, v4, 0x10

    .line 50
    .line 51
    and-int/lit16 v6, v6, 0xff

    .line 52
    .line 53
    int-to-byte v6, v6

    .line 54
    aput-byte v6, v5, v2

    .line 55
    .line 56
    ushr-int/lit8 v6, v4, 0x8

    .line 57
    .line 58
    and-int/lit16 v6, v6, 0xff

    .line 59
    .line 60
    int-to-byte v6, v6

    .line 61
    const/4 v7, 0x2

    .line 62
    aput-byte v6, v5, v7

    .line 63
    .line 64
    and-int/lit16 v4, v4, 0xff

    .line 65
    .line 66
    int-to-byte v4, v4

    .line 67
    const/4 v6, 0x3

    .line 68
    aput-byte v4, v5, v6

    .line 69
    .line 70
    iget-object v4, p0, Lcom/asobimo/network/f;->wb_:Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/asobimo/network/f;->wb_:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/asobimo/network/f;->w_trash_:[B

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcom/asobimo/network/f;->wb_:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    invoke-virtual {v4, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/asobimo/network/f;->wb_:Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object p1, p0, Lcom/asobimo/network/f;->wb_:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/asobimo/network/f;->sc_:Ljava/nio/channels/SocketChannel;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/asobimo/network/f;->wb_:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    sub-long/2addr v4, v0

    .line 115
    iput-wide v4, p0, Lcom/asobimo/network/f;->_send_time:J
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    iput-boolean v3, p0, Lcom/asobimo/network/f;->_is_sending:Z

    .line 118
    .line 119
    return v2

    .line 120
    :goto_1
    iput-boolean v3, p0, Lcom/asobimo/network/f;->_is_sending:Z

    .line 121
    .line 122
    throw p1

    .line 123
    :catch_0
    iput-boolean v3, p0, Lcom/asobimo/network/f;->_is_sending:Z

    .line 124
    .line 125
    :cond_3
    :goto_2
    return v3
.end method

.method public setParser(Lcom/asobimo/network/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/network/f;->_parser:Lcom/asobimo/network/b;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/network/f;->_url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
