.class public Lcom/asobimo/media/e;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final ATTR_NONE:B = 0x0t

.field public static final LINK_HEIGHT_LIMIT:B = 0xat

.field private static _rets:[F


# instance fields
.field protected _enable_zinverse:Z

.field protected _height:S

.field protected _height_down:F

.field protected _height_up:F

.field protected _layers:[Lcom/asobimo/media/f;

.field protected _offset_x:F

.field protected _offset_z:F

.field protected _quantumization_xz:F

.field protected _version:I

.field protected _width:S

.field private height_4:[F

.field private rate_4:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    sput-object v0, Lcom/asobimo/media/e;->_rets:[F

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/asobimo/media/e;->_version:I

    .line 6
    .line 7
    iput-short v0, p0, Lcom/asobimo/media/e;->_width:S

    .line 8
    .line 9
    iput-short v0, p0, Lcom/asobimo/media/e;->_height:S

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/asobimo/media/e;->_height_up:F

    .line 13
    .line 14
    iput v1, p0, Lcom/asobimo/media/e;->_height_down:F

    .line 15
    .line 16
    iput v1, p0, Lcom/asobimo/media/e;->_offset_x:F

    .line 17
    .line 18
    iput v1, p0, Lcom/asobimo/media/e;->_offset_z:F

    .line 19
    .line 20
    iput v1, p0, Lcom/asobimo/media/e;->_quantumization_xz:F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/asobimo/media/e;->_enable_zinverse:Z

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    new-array v1, v0, [F

    .line 29
    .line 30
    fill-array-data v1, :array_0

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/asobimo/media/e;->height_4:[F

    .line 34
    .line 35
    new-array v0, v0, [F

    .line 36
    .line 37
    fill-array-data v0, :array_1

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/asobimo/media/e;->rate_4:[F

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public checkHeight(FFF)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/asobimo/media/e;->getQuantumX(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, p3}, Lcom/asobimo/media/e;->getQuantumZ(F)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-ltz p1, :cond_4

    .line 11
    .line 12
    iget-short v1, p0, Lcom/asobimo/media/e;->_width:S

    .line 13
    .line 14
    if-lt p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    if-ltz p3, :cond_4

    .line 18
    .line 19
    iget-short v1, p0, Lcom/asobimo/media/e;->_height:S

    .line 20
    .line 21
    if-lt p3, v1, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    .line 25
    .line 26
    array-length v1, v1

    .line 27
    const/4 v2, 0x1

    .line 28
    sub-int/2addr v1, v2

    .line 29
    :goto_0
    if-ltz v1, :cond_4

    .line 30
    .line 31
    iget-object v3, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    .line 32
    .line 33
    aget-object v3, v3, v1

    .line 34
    .line 35
    iget v4, v3, Lcom/asobimo/media/f;->offset_y:F

    .line 36
    .line 37
    cmpl-float v4, v4, p2

    .line 38
    .line 39
    if-lez v4, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v3, v3, Lcom/asobimo/media/f;->heights:[B

    .line 43
    .line 44
    iget-short v4, p0, Lcom/asobimo/media/e;->_width:S

    .line 45
    .line 46
    mul-int/2addr v4, p3

    .line 47
    add-int/2addr v4, p1

    .line 48
    aget-byte v3, v3, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    and-int/lit16 v3, v3, 0xff

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return v2

    .line 58
    :catch_0
    :cond_4
    :goto_2
    return v0
.end method

.method public checkHeightFromBottom(FFF)B
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/asobimo/media/e;->getQuantumX(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, p3}, Lcom/asobimo/media/e;->getQuantumZ(F)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-ltz p1, :cond_4

    .line 11
    .line 12
    iget-short v1, p0, Lcom/asobimo/media/e;->_width:S

    .line 13
    .line 14
    if-lt p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    if-ltz p3, :cond_4

    .line 18
    .line 19
    iget-short v1, p0, Lcom/asobimo/media/e;->_height:S

    .line 20
    .line 21
    if-lt p3, v1, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    if-ge v1, v3, :cond_4

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    iget v3, v2, Lcom/asobimo/media/f;->offset_y:F

    .line 33
    .line 34
    cmpl-float v3, v3, p2

    .line 35
    .line 36
    if-lez v3, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v2, v2, Lcom/asobimo/media/f;->heights:[B

    .line 40
    .line 41
    iget-short v3, p0, Lcom/asobimo/media/e;->_width:S

    .line 42
    .line 43
    mul-int/2addr v3, p3

    .line 44
    add-int/2addr v3, p1

    .line 45
    aget-byte v2, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    and-int/lit16 v2, v2, 0xff

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    int-to-byte p1, v1

    .line 55
    return p1

    .line 56
    :catch_0
    :cond_4
    :goto_2
    return v0
.end method

.method public checkInside(FF)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/asobimo/media/e;->getQuantumX(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, p2}, Lcom/asobimo/media/e;->getQuantumZ(F)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-ltz p1, :cond_2

    .line 11
    .line 12
    iget-short v1, p0, Lcom/asobimo/media/e;->_width:S

    .line 13
    .line 14
    if-lt p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ltz p2, :cond_2

    .line 18
    .line 19
    iget-short p1, p0, Lcom/asobimo/media/e;->_height:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    if-lt p2, p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public create(Ljava/io/InputStream;)V
    .locals 7

    .line 8
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    const/16 v1, 0x4c

    if-ne p1, v1, :cond_5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    const/16 v1, 0x48

    if-ne p1, v1, :cond_5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    const/16 v1, 0x4d

    if-ne p1, v1, :cond_5

    .line 10
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/asobimo/media/e;->_version:I

    const v1, 0x10200

    if-gt p1, v1, :cond_4

    .line 11
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result p1

    iput-short p1, p0, Lcom/asobimo/media/e;->_width:S

    .line 12
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result p1

    iput-short p1, p0, Lcom/asobimo/media/e;->_height:S

    .line 13
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/asobimo/media/e;->_height_up:F

    .line 14
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/asobimo/media/e;->_height_down:F

    .line 15
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/asobimo/media/e;->_offset_x:F

    .line 16
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/asobimo/media/e;->_offset_z:F

    .line 17
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/asobimo/media/e;->_quantumization_xz:F

    .line 18
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    .line 19
    new-array p1, p1, [Lcom/asobimo/media/f;

    iput-object p1, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    const/4 p1, 0x0

    move v2, p1

    .line 20
    :goto_0
    iget-object v3, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    .line 21
    new-instance v4, Lcom/asobimo/media/f;

    invoke-direct {v4}, Lcom/asobimo/media/f;-><init>()V

    aput-object v4, v3, v2

    .line 22
    iget-object v3, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    aget-object v3, v3, v2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v4

    iput v4, v3, Lcom/asobimo/media/f;->offset_y:F

    .line 23
    iget-object v3, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    aget-object v3, v3, v2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v4

    iput v4, v3, Lcom/asobimo/media/f;->quantumization_y:F

    .line 24
    iget-object v3, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    aget-object v3, v3, v2

    iget-short v4, p0, Lcom/asobimo/media/e;->_width:S

    iget-short v5, p0, Lcom/asobimo/media/e;->_height:S

    mul-int v6, v4, v5

    new-array v6, v6, [B

    iput-object v6, v3, Lcom/asobimo/media/f;->heights:[B

    mul-int/2addr v4, v5

    .line 25
    invoke-virtual {v0, v6, p1, v4}, Ljava/io/DataInputStream;->read([BII)I

    .line 26
    iget-object v3, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    aget-object v3, v3, v2

    iput-boolean p1, v3, Lcom/asobimo/media/f;->has_attr:Z

    .line 27
    iget v4, p0, Lcom/asobimo/media/e;->_version:I

    if-lt v4, v1, :cond_1

    .line 28
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, p1

    :goto_1
    iput-boolean v5, v3, Lcom/asobimo/media/f;->has_attr:Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 29
    :cond_1
    :goto_2
    iget-object v3, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    aget-object v3, v3, v2

    iget-boolean v4, v3, Lcom/asobimo/media/f;->has_attr:Z

    if-eqz v4, :cond_2

    .line 30
    iget-short v4, p0, Lcom/asobimo/media/e;->_width:S

    iget-short v5, p0, Lcom/asobimo/media/e;->_height:S

    mul-int v6, v4, v5

    new-array v6, v6, [B

    iput-object v6, v3, Lcom/asobimo/media/f;->attrs:[B

    mul-int/2addr v4, v5

    .line 31
    invoke-virtual {v0, v6, p1, v4}, Ljava/io/DataInputStream;->read([BII)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    .line 33
    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/Exception;

    const-string v1, "unknown version"

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    const-string v1, "unknown extension"

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :goto_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 36
    throw p1
.end method

.method public create(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lb1/b;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/asobimo/media/e;->create(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    invoke-virtual {p0}, Lcom/asobimo/media/e;->dispose()V

    :goto_1
    if-eqz p1, :cond_0

    .line 6
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, Lcom/asobimo/media/e;->_width:S

    .line 3
    .line 4
    iput-short v0, p0, Lcom/asobimo/media/e;->_height:S

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/asobimo/media/e;->_height_up:F

    .line 8
    .line 9
    iput v0, p0, Lcom/asobimo/media/e;->_height_down:F

    .line 10
    .line 11
    iput v0, p0, Lcom/asobimo/media/e;->_quantumization_xz:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    .line 15
    .line 16
    return-void
.end method

.method public getHeightAverage(FFFI)[F
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/asobimo/media/e;->_enable_zinverse:Z

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_0

    mul-float v1, p3, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p3

    .line 2
    :goto_0
    iget v3, v0, Lcom/asobimo/media/e;->_offset_x:F

    sub-float v3, p1, v3

    iget v4, v0, Lcom/asobimo/media/e;->_quantumization_xz:F

    div-float/2addr v3, v4

    .line 3
    iget v5, v0, Lcom/asobimo/media/e;->_offset_z:F

    sub-float/2addr v1, v5

    div-float/2addr v1, v4

    float-to-int v4, v3

    float-to-int v5, v1

    const/4 v6, 0x0

    if-gez v4, :cond_1

    return-object v6

    .line 4
    :cond_1
    iget-short v7, v0, Lcom/asobimo/media/e;->_width:S

    if-lt v4, v7, :cond_2

    return-object v6

    :cond_2
    if-gez v5, :cond_3

    return-object v6

    .line 5
    :cond_3
    iget-short v7, v0, Lcom/asobimo/media/e;->_height:S

    if-lt v5, v7, :cond_4

    return-object v6

    .line 6
    :cond_4
    iget-object v7, v0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    array-length v7, v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    :goto_1
    if-ltz v7, :cond_1e

    .line 7
    iget-object v9, v0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    aget-object v9, v9, v7

    .line 8
    iget v10, v9, Lcom/asobimo/media/f;->offset_y:F

    cmpl-float v10, v10, p2

    if-lez v10, :cond_5

    if-lez v7, :cond_5

    goto :goto_2

    .line 9
    :cond_5
    iget-object v10, v9, Lcom/asobimo/media/f;->heights:[B

    iget-short v11, v0, Lcom/asobimo/media/e;->_width:S

    mul-int v12, v5, v11

    add-int/2addr v12, v4

    aget-byte v12, v10, v12

    and-int/lit16 v12, v12, 0xff

    if-nez v12, :cond_6

    :goto_2
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_6
    mul-int v6, v5, v11

    add-int/2addr v6, v4

    .line 10
    aget-byte v6, v10, v6

    and-int/lit16 v6, v6, 0xff

    sub-int/2addr v6, v8

    int-to-float v6, v6

    int-to-float v12, v4

    sub-float/2addr v3, v12

    int-to-float v12, v5

    sub-float/2addr v1, v12

    const/high16 v12, 0x3f000000    # 0.5f

    cmpg-float v13, v3, v12

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    if-gtz v13, :cond_f

    cmpg-float v13, v1, v12

    if-gtz v13, :cond_a

    .line 11
    iget-object v13, v0, Lcom/asobimo/media/e;->height_4:[F

    if-lez v4, :cond_7

    if-lez v5, :cond_7

    add-int/lit8 v2, v4, -0x1

    invoke-static {v5, v8, v11, v2}, Lq6/a;->e(IIII)I

    move-result v2

    aget-byte v2, v10, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v8

    int-to-float v2, v2

    goto :goto_3

    :cond_7
    const/high16 v2, -0x40800000    # -1.0f

    :goto_3
    aput v2, v13, v17

    if-lez v5, :cond_8

    .line 12
    invoke-static {v5, v8, v11, v4}, Lq6/a;->e(IIII)I

    move-result v2

    aget-byte v2, v10, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v8

    int-to-float v2, v2

    goto :goto_4

    :cond_8
    const/high16 v2, -0x40800000    # -1.0f

    :goto_4
    aput v2, v13, v8

    if-lez v4, :cond_9

    sub-int/2addr v4, v8

    mul-int/2addr v5, v11

    add-int/2addr v5, v4

    .line 13
    aget-byte v2, v10, v5

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v8

    int-to-float v2, v2

    goto :goto_5

    :cond_9
    const/high16 v2, -0x40800000    # -1.0f

    :goto_5
    aput v2, v13, v16

    .line 14
    aput v6, v13, v15

    sub-float v2, v12, v3

    sub-float v2, v18, v2

    sub-float/2addr v12, v1

    sub-float v1, v18, v12

    .line 15
    iget-object v3, v0, Lcom/asobimo/media/e;->rate_4:[F

    sub-float v4, v18, v2

    sub-float v18, v18, v1

    mul-float v5, v4, v18

    aput v5, v3, v17

    mul-float v18, v18, v2

    .line 16
    aput v18, v3, v8

    mul-float/2addr v4, v1

    .line 17
    aput v4, v3, v16

    mul-float/2addr v2, v1

    .line 18
    aput v2, v3, v15

    goto/16 :goto_f

    .line 19
    :cond_a
    iget-object v2, v0, Lcom/asobimo/media/e;->height_4:[F

    if-lez v4, :cond_b

    add-int/lit8 v13, v4, -0x1

    mul-int v19, v5, v11

    add-int v19, v19, v13

    aget-byte v13, v10, v19

    and-int/lit16 v13, v13, 0xff

    sub-int/2addr v13, v8

    int-to-float v13, v13

    goto :goto_6

    :cond_b
    const/high16 v13, -0x40800000    # -1.0f

    :goto_6
    aput v13, v2, v17

    .line 20
    aput v6, v2, v8

    if-lez v4, :cond_c

    add-int/lit8 v13, v5, 0x1

    move/from16 p1, v12

    .line 21
    iget-short v12, v0, Lcom/asobimo/media/e;->_height:S

    if-ge v13, v12, :cond_d

    add-int/lit8 v12, v4, -0x1

    mul-int/2addr v13, v11

    add-int/2addr v13, v12

    aget-byte v12, v10, v13

    and-int/lit16 v12, v12, 0xff

    sub-int/2addr v12, v8

    int-to-float v12, v12

    goto :goto_7

    :cond_c
    move/from16 p1, v12

    :cond_d
    const/high16 v12, -0x40800000    # -1.0f

    :goto_7
    aput v12, v2, v16

    add-int/2addr v5, v8

    .line 22
    iget-short v12, v0, Lcom/asobimo/media/e;->_height:S

    if-ge v5, v12, :cond_e

    mul-int/2addr v5, v11

    add-int/2addr v5, v4

    aget-byte v4, v10, v5

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v4, v8

    int-to-float v4, v4

    goto :goto_8

    :cond_e
    const/high16 v4, -0x40800000    # -1.0f

    :goto_8
    aput v4, v2, v15

    sub-float v12, p1, v3

    sub-float v2, v18, v12

    sub-float v1, v1, p1

    sub-float v1, v18, v1

    .line 23
    iget-object v3, v0, Lcom/asobimo/media/e;->rate_4:[F

    sub-float v4, v18, v2

    mul-float v5, v4, v1

    aput v5, v3, v17

    mul-float v5, v2, v1

    .line 24
    aput v5, v3, v8

    sub-float v18, v18, v1

    mul-float v4, v4, v18

    .line 25
    aput v4, v3, v16

    mul-float v2, v2, v18

    .line 26
    aput v2, v3, v15

    goto/16 :goto_f

    :cond_f
    move/from16 p1, v12

    cmpg-float v2, v1, v14

    if-gtz v2, :cond_13

    .line 27
    iget-object v2, v0, Lcom/asobimo/media/e;->height_4:[F

    if-lez v5, :cond_10

    invoke-static {v5, v8, v11, v4}, Lq6/a;->e(IIII)I

    move-result v12

    aget-byte v12, v10, v12

    and-int/lit16 v12, v12, 0xff

    sub-int/2addr v12, v8

    int-to-float v12, v12

    goto :goto_9

    :cond_10
    const/high16 v12, -0x40800000    # -1.0f

    :goto_9
    aput v12, v2, v17

    add-int/2addr v4, v8

    if-ge v4, v11, :cond_11

    if-lez v5, :cond_11

    .line 28
    invoke-static {v5, v8, v11, v4}, Lq6/a;->e(IIII)I

    move-result v12

    aget-byte v12, v10, v12

    and-int/lit16 v12, v12, 0xff

    sub-int/2addr v12, v8

    int-to-float v12, v12

    goto :goto_a

    :cond_11
    const/high16 v12, -0x40800000    # -1.0f

    :goto_a
    aput v12, v2, v8

    .line 29
    aput v6, v2, v16

    if-ge v4, v11, :cond_12

    mul-int/2addr v5, v11

    add-int/2addr v5, v4

    .line 30
    aget-byte v4, v10, v5

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v4, v8

    int-to-float v4, v4

    goto :goto_b

    :cond_12
    const/high16 v4, -0x40800000    # -1.0f

    :goto_b
    aput v4, v2, v15

    sub-float v3, v3, p1

    sub-float v2, v18, v3

    sub-float v12, p1, v1

    sub-float v1, v18, v12

    .line 31
    iget-object v3, v0, Lcom/asobimo/media/e;->rate_4:[F

    sub-float v4, v18, v1

    mul-float v5, v2, v4

    aput v5, v3, v17

    sub-float v18, v18, v2

    mul-float v4, v4, v18

    .line 32
    aput v4, v3, v8

    mul-float/2addr v2, v1

    .line 33
    aput v2, v3, v16

    mul-float v18, v18, v1

    .line 34
    aput v18, v3, v15

    goto :goto_f

    .line 35
    :cond_13
    iget-object v2, v0, Lcom/asobimo/media/e;->height_4:[F

    mul-int v12, v5, v11

    add-int/2addr v12, v4

    aget-byte v12, v10, v12

    and-int/lit16 v12, v12, 0xff

    sub-int/2addr v12, v8

    int-to-float v12, v12

    aput v12, v2, v17

    add-int/lit8 v12, v4, 0x1

    if-ge v12, v11, :cond_14

    mul-int v13, v5, v11

    add-int/2addr v13, v12

    .line 36
    aget-byte v13, v10, v13

    and-int/lit16 v13, v13, 0xff

    sub-int/2addr v13, v8

    int-to-float v13, v13

    goto :goto_c

    :cond_14
    const/high16 v13, -0x40800000    # -1.0f

    :goto_c
    aput v13, v2, v8

    add-int/2addr v5, v8

    .line 37
    iget-short v13, v0, Lcom/asobimo/media/e;->_height:S

    if-ge v5, v13, :cond_15

    mul-int v19, v5, v11

    add-int v19, v19, v4

    aget-byte v4, v10, v19

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v4, v8

    int-to-float v4, v4

    goto :goto_d

    :cond_15
    const/high16 v4, -0x40800000    # -1.0f

    :goto_d
    aput v4, v2, v16

    if-ge v12, v11, :cond_16

    if-ge v5, v13, :cond_16

    mul-int/2addr v5, v11

    add-int/2addr v5, v12

    .line 38
    aget-byte v4, v10, v5

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v4, v8

    int-to-float v4, v4

    goto :goto_e

    :cond_16
    const/high16 v4, -0x40800000    # -1.0f

    :goto_e
    aput v4, v2, v15

    sub-float v3, v3, p1

    sub-float v2, v18, v3

    sub-float v1, v1, p1

    sub-float v1, v18, v1

    .line 39
    iget-object v3, v0, Lcom/asobimo/media/e;->rate_4:[F

    mul-float v4, v2, v1

    aput v4, v3, v17

    sub-float v4, v18, v2

    mul-float v5, v4, v1

    .line 40
    aput v5, v3, v8

    sub-float v18, v18, v1

    mul-float v2, v2, v18

    .line 41
    aput v2, v3, v16

    mul-float v4, v4, v18

    .line 42
    aput v4, v3, v15

    :goto_f
    move v2, v14

    move/from16 v1, v17

    .line 43
    :goto_10
    iget-object v3, v0, Lcom/asobimo/media/e;->height_4:[F

    array-length v4, v3

    if-ge v1, v4, :cond_1a

    .line 44
    aget v3, v3, v1

    cmpg-float v4, v3, v14

    if-gez v4, :cond_17

    .line 45
    iget-object v3, v0, Lcom/asobimo/media/e;->rate_4:[F

    aput v14, v3, v1

    goto :goto_11

    :cond_17
    sub-float v4, v3, v6

    .line 46
    iget v5, v9, Lcom/asobimo/media/f;->quantumization_y:F

    mul-float/2addr v4, v5

    iget v10, v0, Lcom/asobimo/media/e;->_height_up:F

    cmpl-float v4, v4, v10

    if-lez v4, :cond_18

    .line 47
    iget-object v3, v0, Lcom/asobimo/media/e;->rate_4:[F

    aput v14, v3, v1

    goto :goto_11

    :cond_18
    sub-float/2addr v3, v6

    mul-float/2addr v3, v5

    .line 48
    iget v4, v0, Lcom/asobimo/media/e;->_height_down:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_19

    .line 49
    iget-object v3, v0, Lcom/asobimo/media/e;->rate_4:[F

    aput v14, v3, v1

    goto :goto_11

    .line 50
    :cond_19
    iget-object v3, v0, Lcom/asobimo/media/e;->rate_4:[F

    aget v3, v3, v1

    add-float/2addr v2, v3

    :goto_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1a
    cmpg-float v1, v2, v14

    if-gtz v1, :cond_1b

    add-float/2addr v14, v6

    goto :goto_13

    :cond_1b
    move/from16 v1, v17

    .line 51
    :goto_12
    iget-object v3, v0, Lcom/asobimo/media/e;->height_4:[F

    array-length v4, v3

    if-ge v1, v4, :cond_1c

    .line 52
    aget v3, v3, v1

    iget-object v4, v0, Lcom/asobimo/media/e;->rate_4:[F

    aget v4, v4, v1

    div-float/2addr v4, v2

    mul-float/2addr v4, v3

    add-float/2addr v14, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 53
    :cond_1c
    :goto_13
    iget v1, v9, Lcom/asobimo/media/f;->offset_y:F

    iget v2, v9, Lcom/asobimo/media/f;->quantumization_y:F

    mul-float/2addr v14, v2

    add-float/2addr v14, v1

    cmpg-float v2, v14, v1

    if-gez v2, :cond_1d

    goto :goto_14

    :cond_1d
    move v1, v14

    .line 54
    :goto_14
    sget-object v2, Lcom/asobimo/media/e;->_rets:[F

    aput v1, v2, v17

    int-to-float v1, v7

    .line 55
    aput v1, v2, v8

    return-object v2

    :cond_1e
    return-object v6
.end method

.method public getHeightAverage(FFFII)[F
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p5

    .line 56
    iget-boolean v2, v0, Lcom/asobimo/media/e;->_enable_zinverse:Z

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v2, :cond_0

    mul-float v2, p3, v3

    goto :goto_0

    :cond_0
    move/from16 v2, p3

    .line 57
    :goto_0
    iget v4, v0, Lcom/asobimo/media/e;->_offset_x:F

    sub-float v4, p1, v4

    iget v5, v0, Lcom/asobimo/media/e;->_quantumization_xz:F

    div-float/2addr v4, v5

    .line 58
    iget v6, v0, Lcom/asobimo/media/e;->_offset_z:F

    sub-float/2addr v2, v6

    div-float/2addr v2, v5

    float-to-int v5, v4

    float-to-int v6, v2

    const/4 v7, 0x0

    if-gez v5, :cond_1

    return-object v7

    .line 59
    :cond_1
    iget-short v8, v0, Lcom/asobimo/media/e;->_width:S

    if-lt v5, v8, :cond_2

    return-object v7

    :cond_2
    if-gez v6, :cond_3

    return-object v7

    .line 60
    :cond_3
    iget-short v9, v0, Lcom/asobimo/media/e;->_height:S

    if-lt v6, v9, :cond_4

    return-object v7

    :cond_4
    if-gez v1, :cond_5

    return-object v7

    .line 61
    :cond_5
    iget-object v10, v0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    array-length v11, v10

    if-lt v1, v11, :cond_6

    return-object v7

    .line 62
    :cond_6
    aget-object v7, v10, v1

    .line 63
    iget-object v10, v7, Lcom/asobimo/media/f;->heights:[B

    mul-int v11, v6, v8

    add-int/2addr v11, v5

    aget-byte v11, v10, v11

    mul-int v11, v6, v8

    add-int/2addr v11, v5

    .line 64
    aget-byte v11, v10, v11

    and-int/lit16 v11, v11, 0xff

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    int-to-float v11, v11

    int-to-float v13, v5

    sub-float/2addr v4, v13

    int-to-float v13, v6

    sub-float/2addr v2, v13

    const/high16 v13, 0x3f000000    # 0.5f

    cmpg-float v14, v4, v13

    const/4 v15, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    if-gtz v14, :cond_e

    cmpg-float v14, v2, v13

    if-gtz v14, :cond_a

    .line 65
    iget-object v9, v0, Lcom/asobimo/media/e;->height_4:[F

    if-lez v5, :cond_7

    if-lez v6, :cond_7

    add-int/lit8 v14, v5, -0x1

    invoke-static {v6, v12, v8, v14}, Lq6/a;->e(IIII)I

    move-result v14

    aget-byte v14, v10, v14

    and-int/lit16 v14, v14, 0xff

    sub-int/2addr v14, v12

    int-to-float v14, v14

    goto :goto_1

    :cond_7
    move v14, v3

    :goto_1
    aput v14, v9, v18

    if-lez v6, :cond_8

    .line 66
    invoke-static {v6, v12, v8, v5}, Lq6/a;->e(IIII)I

    move-result v14

    aget-byte v14, v10, v14

    and-int/lit16 v14, v14, 0xff

    sub-int/2addr v14, v12

    int-to-float v14, v14

    goto :goto_2

    :cond_8
    move v14, v3

    :goto_2
    aput v14, v9, v12

    if-lez v5, :cond_9

    sub-int/2addr v5, v12

    mul-int/2addr v6, v8

    add-int/2addr v6, v5

    .line 67
    aget-byte v3, v10, v6

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v12

    int-to-float v3, v3

    :cond_9
    aput v3, v9, v17

    .line 68
    aput v11, v9, v16

    sub-float v3, v13, v4

    sub-float v3, v19, v3

    sub-float/2addr v13, v2

    sub-float v2, v19, v13

    .line 69
    iget-object v4, v0, Lcom/asobimo/media/e;->rate_4:[F

    sub-float v5, v19, v3

    sub-float v19, v19, v2

    mul-float v6, v5, v19

    aput v6, v4, v18

    mul-float v19, v19, v3

    .line 70
    aput v19, v4, v12

    mul-float/2addr v5, v2

    .line 71
    aput v5, v4, v17

    mul-float/2addr v3, v2

    .line 72
    aput v3, v4, v16

    :goto_3
    move/from16 p1, v12

    goto/16 :goto_d

    .line 73
    :cond_a
    iget-object v14, v0, Lcom/asobimo/media/e;->height_4:[F

    if-lez v5, :cond_b

    add-int/lit8 v20, v5, -0x1

    mul-int v21, v6, v8

    add-int v21, v21, v20

    aget-byte v3, v10, v21

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v12

    int-to-float v3, v3

    goto :goto_4

    :cond_b
    const/high16 v3, -0x40800000    # -1.0f

    :goto_4
    aput v3, v14, v18

    .line 74
    aput v11, v14, v12

    if-lez v5, :cond_c

    add-int/lit8 v3, v6, 0x1

    if-ge v3, v9, :cond_c

    add-int/lit8 v20, v5, -0x1

    mul-int/2addr v3, v8

    add-int v3, v3, v20

    .line 75
    aget-byte v3, v10, v3

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v12

    int-to-float v3, v3

    goto :goto_5

    :cond_c
    const/high16 v3, -0x40800000    # -1.0f

    :goto_5
    aput v3, v14, v17

    add-int/2addr v6, v12

    if-ge v6, v9, :cond_d

    mul-int/2addr v6, v8

    add-int/2addr v6, v5

    .line 76
    aget-byte v3, v10, v6

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v12

    int-to-float v3, v3

    goto :goto_6

    :cond_d
    const/high16 v3, -0x40800000    # -1.0f

    :goto_6
    aput v3, v14, v16

    sub-float v3, v13, v4

    sub-float v3, v19, v3

    sub-float/2addr v2, v13

    sub-float v2, v19, v2

    .line 77
    iget-object v4, v0, Lcom/asobimo/media/e;->rate_4:[F

    sub-float v5, v19, v3

    mul-float v6, v5, v2

    aput v6, v4, v18

    mul-float v6, v3, v2

    .line 78
    aput v6, v4, v12

    sub-float v19, v19, v2

    mul-float v5, v5, v19

    .line 79
    aput v5, v4, v17

    mul-float v3, v3, v19

    .line 80
    aput v3, v4, v16

    goto :goto_3

    :cond_e
    cmpg-float v3, v2, v15

    if-gtz v3, :cond_12

    .line 81
    iget-object v3, v0, Lcom/asobimo/media/e;->height_4:[F

    if-lez v6, :cond_f

    invoke-static {v6, v12, v8, v5}, Lq6/a;->e(IIII)I

    move-result v9

    aget-byte v9, v10, v9

    and-int/lit16 v9, v9, 0xff

    sub-int/2addr v9, v12

    int-to-float v9, v9

    goto :goto_7

    :cond_f
    const/high16 v9, -0x40800000    # -1.0f

    :goto_7
    aput v9, v3, v18

    add-int/2addr v5, v12

    if-ge v5, v8, :cond_10

    if-lez v6, :cond_10

    .line 82
    invoke-static {v6, v12, v8, v5}, Lq6/a;->e(IIII)I

    move-result v9

    aget-byte v9, v10, v9

    and-int/lit16 v9, v9, 0xff

    sub-int/2addr v9, v12

    int-to-float v9, v9

    goto :goto_8

    :cond_10
    const/high16 v9, -0x40800000    # -1.0f

    :goto_8
    aput v9, v3, v12

    .line 83
    aput v11, v3, v17

    if-ge v5, v8, :cond_11

    mul-int/2addr v6, v8

    add-int/2addr v6, v5

    .line 84
    aget-byte v5, v10, v6

    and-int/lit16 v5, v5, 0xff

    sub-int/2addr v5, v12

    int-to-float v5, v5

    goto :goto_9

    :cond_11
    const/high16 v5, -0x40800000    # -1.0f

    :goto_9
    aput v5, v3, v16

    sub-float/2addr v4, v13

    sub-float v3, v19, v4

    sub-float/2addr v13, v2

    sub-float v2, v19, v13

    .line 85
    iget-object v4, v0, Lcom/asobimo/media/e;->rate_4:[F

    sub-float v5, v19, v2

    mul-float v6, v3, v5

    aput v6, v4, v18

    sub-float v19, v19, v3

    mul-float v5, v5, v19

    .line 86
    aput v5, v4, v12

    mul-float/2addr v3, v2

    .line 87
    aput v3, v4, v17

    mul-float v19, v19, v2

    .line 88
    aput v19, v4, v16

    goto/16 :goto_3

    .line 89
    :cond_12
    iget-object v3, v0, Lcom/asobimo/media/e;->height_4:[F

    mul-int v14, v6, v8

    add-int/2addr v14, v5

    aget-byte v14, v10, v14

    and-int/lit16 v14, v14, 0xff

    sub-int/2addr v14, v12

    int-to-float v14, v14

    aput v14, v3, v18

    add-int/lit8 v14, v5, 0x1

    if-ge v14, v8, :cond_13

    mul-int v20, v6, v8

    add-int v20, v20, v14

    move/from16 p1, v12

    .line 90
    aget-byte v12, v10, v20

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v12, v12, -0x1

    int-to-float v12, v12

    goto :goto_a

    :cond_13
    move/from16 p1, v12

    const/high16 v12, -0x40800000    # -1.0f

    :goto_a
    aput v12, v3, p1

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v9, :cond_14

    mul-int v12, v6, v8

    add-int/2addr v12, v5

    .line 91
    aget-byte v5, v10, v12

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, -0x1

    int-to-float v5, v5

    goto :goto_b

    :cond_14
    const/high16 v5, -0x40800000    # -1.0f

    :goto_b
    aput v5, v3, v17

    if-ge v14, v8, :cond_15

    if-ge v6, v9, :cond_15

    mul-int/2addr v6, v8

    add-int/2addr v6, v14

    .line 92
    aget-byte v5, v10, v6

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, -0x1

    int-to-float v5, v5

    goto :goto_c

    :cond_15
    const/high16 v5, -0x40800000    # -1.0f

    :goto_c
    aput v5, v3, v16

    sub-float/2addr v4, v13

    sub-float v3, v19, v4

    sub-float/2addr v2, v13

    sub-float v2, v19, v2

    .line 93
    iget-object v4, v0, Lcom/asobimo/media/e;->rate_4:[F

    mul-float v5, v3, v2

    aput v5, v4, v18

    sub-float v5, v19, v3

    mul-float v6, v5, v2

    .line 94
    aput v6, v4, p1

    sub-float v19, v19, v2

    mul-float v3, v3, v19

    .line 95
    aput v3, v4, v17

    mul-float v5, v5, v19

    .line 96
    aput v5, v4, v16

    :goto_d
    move v3, v15

    move/from16 v2, v18

    .line 97
    :goto_e
    iget-object v4, v0, Lcom/asobimo/media/e;->height_4:[F

    array-length v5, v4

    if-ge v2, v5, :cond_19

    .line 98
    aget v4, v4, v2

    cmpg-float v5, v4, v15

    if-gez v5, :cond_16

    .line 99
    iget-object v4, v0, Lcom/asobimo/media/e;->rate_4:[F

    aput v15, v4, v2

    goto :goto_f

    :cond_16
    sub-float v5, v4, v11

    .line 100
    iget v6, v7, Lcom/asobimo/media/f;->quantumization_y:F

    mul-float/2addr v5, v6

    iget v8, v0, Lcom/asobimo/media/e;->_height_up:F

    cmpl-float v5, v5, v8

    if-lez v5, :cond_17

    .line 101
    iget-object v4, v0, Lcom/asobimo/media/e;->rate_4:[F

    aput v15, v4, v2

    goto :goto_f

    :cond_17
    sub-float/2addr v4, v11

    mul-float/2addr v4, v6

    .line 102
    iget v5, v0, Lcom/asobimo/media/e;->_height_down:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_18

    .line 103
    iget-object v4, v0, Lcom/asobimo/media/e;->rate_4:[F

    aput v15, v4, v2

    goto :goto_f

    .line 104
    :cond_18
    iget-object v4, v0, Lcom/asobimo/media/e;->rate_4:[F

    aget v4, v4, v2

    add-float/2addr v3, v4

    :goto_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_19
    cmpg-float v2, v3, v15

    if-gtz v2, :cond_1a

    add-float/2addr v15, v11

    goto :goto_11

    :cond_1a
    move/from16 v2, v18

    .line 105
    :goto_10
    iget-object v4, v0, Lcom/asobimo/media/e;->height_4:[F

    array-length v5, v4

    if-ge v2, v5, :cond_1b

    .line 106
    aget v4, v4, v2

    iget-object v5, v0, Lcom/asobimo/media/e;->rate_4:[F

    aget v5, v5, v2

    div-float/2addr v5, v3

    mul-float/2addr v5, v4

    add-float/2addr v15, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 107
    :cond_1b
    :goto_11
    iget v2, v7, Lcom/asobimo/media/f;->offset_y:F

    iget v3, v7, Lcom/asobimo/media/f;->quantumization_y:F

    mul-float/2addr v15, v3

    add-float/2addr v15, v2

    cmpg-float v3, v15, v2

    if-gez v3, :cond_1c

    goto :goto_12

    :cond_1c
    move v2, v15

    .line 108
    :goto_12
    sget-object v3, Lcom/asobimo/media/e;->_rets:[F

    aput v2, v3, v18

    int-to-float v1, v1

    .line 109
    aput v1, v3, p1

    return-object v3
.end method

.method public getHeightDown()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/e;->_height_down:F

    .line 2
    .line 3
    return v0
.end method

.method public getHeightUp()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/e;->_height_up:F

    .line 2
    .line 3
    return v0
.end method

.method public getLayer(FFF)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/asobimo/media/e;->_offset_x:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/asobimo/media/e;->_quantumization_xz:F

    .line 5
    .line 6
    div-float/2addr p1, v0

    .line 7
    float-to-int p1, p1

    .line 8
    iget v1, p0, Lcom/asobimo/media/e;->_offset_z:F

    .line 9
    .line 10
    sub-float/2addr p3, v1

    .line 11
    div-float/2addr p3, v0

    .line 12
    float-to-int p3, p3

    .line 13
    const/4 v0, 0x0

    .line 14
    if-gez p1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget-short v1, p0, Lcom/asobimo/media/e;->_width:S

    .line 18
    .line 19
    if-lt p1, v1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    if-gez p3, :cond_2

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    iget-short v1, p0, Lcom/asobimo/media/e;->_height:S

    .line 26
    .line 27
    if-lt p3, v1, :cond_3

    .line 28
    .line 29
    return v0

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    .line 31
    .line 32
    array-length v0, v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    :goto_0
    if-ltz v0, :cond_5

    .line 36
    .line 37
    iget-object v1, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    .line 38
    .line 39
    aget-object v1, v1, v0

    .line 40
    .line 41
    iget v2, v1, Lcom/asobimo/media/f;->offset_y:F

    .line 42
    .line 43
    cmpl-float v2, v2, p2

    .line 44
    .line 45
    if-lez v2, :cond_4

    .line 46
    .line 47
    if-lez v0, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iget-object v1, v1, Lcom/asobimo/media/f;->heights:[B

    .line 51
    .line 52
    iget-short v2, p0, Lcom/asobimo/media/e;->_width:S

    .line 53
    .line 54
    mul-int/2addr v2, p3

    .line 55
    add-int/2addr v2, p1

    .line 56
    aget-byte v1, v1, v2

    .line 57
    .line 58
    and-int/lit16 v1, v1, 0xff

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    return v0
.end method

.method public getLayerBaseY(I)F
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget p1, p1, Lcom/asobimo/media/f;->offset_y:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public getLayerHeight(I)F
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget p1, p1, Lcom/asobimo/media/f;->quantumization_y:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    const/high16 v0, 0x437f0000    # 255.0f

    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    return p1

    .line 11
    :catch_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public getLayerNum()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    .line 2
    .line 3
    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return v0

    .line 5
    :catch_0
    const/4 v0, 0x0

    .line 6
    return v0
.end method

.method public getQuantumX(F)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/asobimo/media/e;->getQuantumXf(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-int p1, p1

    .line 6
    return p1
.end method

.method public getQuantumXMax()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/asobimo/media/e;->_width:S

    .line 2
    .line 3
    return v0
.end method

.method public getQuantumXf(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/media/e;->_offset_x:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/asobimo/media/e;->_quantumization_xz:F

    .line 5
    .line 6
    div-float/2addr p1, v0

    .line 7
    return p1
.end method

.method public getQuantumZ(F)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/asobimo/media/e;->getQuantumZf(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-int p1, p1

    .line 6
    return p1
.end method

.method public getQuantumZMax()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/asobimo/media/e;->_height:S

    .line 2
    .line 3
    return v0
.end method

.method public getQuantumZf(F)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/media/e;->_enable_zinverse:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    :cond_0
    iget v0, p0, Lcom/asobimo/media/e;->_offset_z:F

    .line 9
    .line 10
    sub-float/2addr p1, v0

    .line 11
    iget v0, p0, Lcom/asobimo/media/e;->_quantumization_xz:F

    .line 12
    .line 13
    div-float/2addr p1, v0

    .line 14
    return p1
.end method

.method public getQuantumization()F
    .locals 1

    .line 1
    :try_start_0
    iget v0, p0, Lcom/asobimo/media/e;->_quantumization_xz:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    return v0

    .line 4
    :catch_0
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public get_attr(FFFI)B
    .locals 5

    .line 1
    iget-boolean p4, p0, Lcom/asobimo/media/e;->_enable_zinverse:Z

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/high16 p4, -0x40800000    # -1.0f

    .line 6
    .line 7
    mul-float/2addr p3, p4

    .line 8
    :cond_0
    iget p4, p0, Lcom/asobimo/media/e;->_offset_x:F

    .line 9
    .line 10
    sub-float/2addr p1, p4

    .line 11
    iget p4, p0, Lcom/asobimo/media/e;->_quantumization_xz:F

    .line 12
    .line 13
    div-float/2addr p1, p4

    .line 14
    float-to-int p1, p1

    .line 15
    iget v0, p0, Lcom/asobimo/media/e;->_offset_z:F

    .line 16
    .line 17
    sub-float/2addr p3, v0

    .line 18
    div-float/2addr p3, p4

    .line 19
    float-to-int p3, p3

    .line 20
    const/4 p4, 0x0

    .line 21
    if-gez p1, :cond_1

    .line 22
    .line 23
    return p4

    .line 24
    :cond_1
    iget-short v0, p0, Lcom/asobimo/media/e;->_width:S

    .line 25
    .line 26
    if-lt p1, v0, :cond_2

    .line 27
    .line 28
    return p4

    .line 29
    :cond_2
    if-gez p3, :cond_3

    .line 30
    .line 31
    return p4

    .line 32
    :cond_3
    iget-short v0, p0, Lcom/asobimo/media/e;->_height:S

    .line 33
    .line 34
    if-lt p3, v0, :cond_4

    .line 35
    .line 36
    return p4

    .line 37
    :cond_4
    iget-object v0, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    .line 38
    .line 39
    array-length v0, v0

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    :goto_0
    if-ltz v0, :cond_8

    .line 43
    .line 44
    iget-object v1, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    .line 45
    .line 46
    aget-object v1, v1, v0

    .line 47
    .line 48
    iget v2, v1, Lcom/asobimo/media/f;->offset_y:F

    .line 49
    .line 50
    cmpl-float v2, v2, p2

    .line 51
    .line 52
    if-lez v2, :cond_5

    .line 53
    .line 54
    if-lez v0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-object v2, v1, Lcom/asobimo/media/f;->heights:[B

    .line 58
    .line 59
    iget-short v3, p0, Lcom/asobimo/media/e;->_width:S

    .line 60
    .line 61
    mul-int v4, p3, v3

    .line 62
    .line 63
    add-int/2addr v4, p1

    .line 64
    aget-byte v2, v2, v4

    .line 65
    .line 66
    and-int/lit16 v2, v2, 0xff

    .line 67
    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    iget-object p2, v1, Lcom/asobimo/media/f;->attrs:[B

    .line 74
    .line 75
    if-nez p2, :cond_7

    .line 76
    .line 77
    return p4

    .line 78
    :cond_7
    mul-int/2addr p3, v3

    .line 79
    add-int/2addr p3, p1

    .line 80
    aget-byte p1, p2, p3

    .line 81
    .line 82
    return p1

    .line 83
    :cond_8
    return p4
.end method

.method public get_height(FFI)F
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/asobimo/media/e;->_enable_zinverse:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p2, v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    aget-object p3, v0, p3

    .line 3
    iget v0, p0, Lcom/asobimo/media/e;->_offset_x:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/asobimo/media/e;->_quantumization_xz:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    .line 4
    iget v1, p0, Lcom/asobimo/media/e;->_offset_z:F

    sub-float/2addr p2, v1

    div-float/2addr p2, v0

    float-to-int p2, p2

    if-ltz p1, :cond_5

    .line 5
    iget-short v0, p0, Lcom/asobimo/media/e;->_width:S

    if-lt p1, v0, :cond_1

    goto :goto_1

    :cond_1
    if-ltz p2, :cond_4

    .line 6
    iget-short v1, p0, Lcom/asobimo/media/e;->_height:S

    if-lt p2, v1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p3, Lcom/asobimo/media/f;->heights:[B

    mul-int v2, p2, v0

    add-int/2addr v2, p1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_3

    .line 8
    iget p1, p3, Lcom/asobimo/media/f;->offset_y:F

    return p1

    :cond_3
    mul-int/2addr p2, v0

    add-int/2addr p2, p1

    .line 9
    aget-byte p1, v1, p2

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    .line 10
    iget p2, p3, Lcom/asobimo/media/f;->offset_y:F

    iget p3, p3, Lcom/asobimo/media/f;->quantumization_y:F

    mul-float/2addr p1, p3

    add-float/2addr p1, p2

    return p1

    .line 11
    :cond_4
    :goto_0
    iget p1, p3, Lcom/asobimo/media/f;->offset_y:F

    return p1

    .line 12
    :cond_5
    :goto_1
    iget p1, p3, Lcom/asobimo/media/f;->offset_y:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public get_height(FFFI)[F
    .locals 7

    .line 13
    iget-boolean p4, p0, Lcom/asobimo/media/e;->_enable_zinverse:Z

    if-eqz p4, :cond_0

    const/high16 p4, -0x40800000    # -1.0f

    mul-float/2addr p3, p4

    .line 14
    :cond_0
    iget p4, p0, Lcom/asobimo/media/e;->_offset_x:F

    sub-float/2addr p1, p4

    iget p4, p0, Lcom/asobimo/media/e;->_quantumization_xz:F

    div-float/2addr p1, p4

    float-to-int p1, p1

    .line 15
    iget v0, p0, Lcom/asobimo/media/e;->_offset_z:F

    sub-float/2addr p3, v0

    div-float/2addr p3, p4

    float-to-int p3, p3

    const/4 p4, 0x0

    if-gez p1, :cond_1

    return-object p4

    .line 16
    :cond_1
    iget-short v0, p0, Lcom/asobimo/media/e;->_width:S

    if-lt p1, v0, :cond_2

    return-object p4

    :cond_2
    if-gez p3, :cond_3

    return-object p4

    .line 17
    :cond_3
    iget-short v0, p0, Lcom/asobimo/media/e;->_height:S

    if-lt p3, v0, :cond_4

    return-object p4

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_7

    .line 19
    iget-object v2, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    aget-object v2, v2, v0

    .line 20
    iget v3, v2, Lcom/asobimo/media/f;->offset_y:F

    cmpl-float v4, v3, p2

    if-lez v4, :cond_5

    if-lez v0, :cond_5

    goto :goto_1

    .line 21
    :cond_5
    iget-object v4, v2, Lcom/asobimo/media/f;->heights:[B

    iget-short v5, p0, Lcom/asobimo/media/e;->_width:S

    mul-int v6, p3, v5

    add-int/2addr v6, p1

    aget-byte v6, v4, v6

    and-int/lit16 v6, v6, 0xff

    if-nez v6, :cond_6

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_6
    mul-int/2addr p3, v5

    add-int/2addr p3, p1

    .line 22
    aget-byte p1, v4, p3

    and-int/lit16 p1, p1, 0xff

    sub-int/2addr p1, v1

    int-to-float p1, p1

    .line 23
    iget p2, v2, Lcom/asobimo/media/f;->quantumization_y:F

    mul-float/2addr p1, p2

    add-float/2addr p1, v3

    .line 24
    sget-object p2, Lcom/asobimo/media/e;->_rets:[F

    const/4 p3, 0x0

    aput p1, p2, p3

    int-to-float p1, v0

    .line 25
    aput p1, p2, v1

    return-object p2

    :cond_7
    return-object p4
.end method

.method public get_height_per(FFFI)F
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/media/e;->_enable_zinverse:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    mul-float/2addr p3, v0

    .line 8
    :cond_0
    iget v0, p0, Lcom/asobimo/media/e;->_offset_x:F

    .line 9
    .line 10
    sub-float/2addr p1, v0

    .line 11
    iget v0, p0, Lcom/asobimo/media/e;->_quantumization_xz:F

    .line 12
    .line 13
    div-float/2addr p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    iget v1, p0, Lcom/asobimo/media/e;->_offset_z:F

    .line 16
    .line 17
    sub-float/2addr p3, v1

    .line 18
    div-float/2addr p3, v0

    .line 19
    float-to-int p3, p3

    .line 20
    if-gez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-short v0, p0, Lcom/asobimo/media/e;->_width:S

    .line 24
    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    if-gez p3, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-short v1, p0, Lcom/asobimo/media/e;->_height:S

    .line 32
    .line 33
    if-lt p3, v1, :cond_4

    .line 34
    .line 35
    :goto_0
    return p2

    .line 36
    :cond_4
    iget-object p2, p0, Lcom/asobimo/media/e;->_layers:[Lcom/asobimo/media/f;

    .line 37
    .line 38
    aget-object p2, p2, p4

    .line 39
    .line 40
    iget p4, p2, Lcom/asobimo/media/f;->offset_y:F

    .line 41
    .line 42
    iget-object v1, p2, Lcom/asobimo/media/f;->heights:[B

    .line 43
    .line 44
    mul-int v2, p3, v0

    .line 45
    .line 46
    add-int/2addr v2, p1

    .line 47
    aget-byte v2, v1, v2

    .line 48
    .line 49
    and-int/lit16 v2, v2, 0xff

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    sub-int/2addr v2, v3

    .line 53
    int-to-float v2, v2

    .line 54
    iget p2, p2, Lcom/asobimo/media/f;->quantumization_y:F

    .line 55
    .line 56
    mul-float/2addr v2, p2

    .line 57
    add-float/2addr v2, p4

    .line 58
    add-int/lit8 v4, p1, -0x1

    .line 59
    .line 60
    if-ltz v4, :cond_5

    .line 61
    .line 62
    add-int/lit8 v5, p3, -0x1

    .line 63
    .line 64
    if-ltz v5, :cond_5

    .line 65
    .line 66
    mul-int/2addr v5, v0

    .line 67
    add-int/2addr v5, v4

    .line 68
    aget-byte v5, v1, v5

    .line 69
    .line 70
    and-int/lit16 v5, v5, 0xff

    .line 71
    .line 72
    if-lez v5, :cond_5

    .line 73
    .line 74
    sub-int/2addr v5, v3

    .line 75
    int-to-float v5, v5

    .line 76
    invoke-static {v5, p2, p4, v2}, La5/a;->z(FFFF)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v5, 0x2

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move v5, v3

    .line 83
    :goto_1
    if-ltz p1, :cond_6

    .line 84
    .line 85
    add-int/lit8 v6, p3, -0x1

    .line 86
    .line 87
    if-ltz v6, :cond_6

    .line 88
    .line 89
    mul-int/2addr v6, v0

    .line 90
    add-int/2addr v6, p1

    .line 91
    aget-byte v6, v1, v6

    .line 92
    .line 93
    and-int/lit16 v6, v6, 0xff

    .line 94
    .line 95
    if-lez v6, :cond_6

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    sub-int/2addr v6, v3

    .line 100
    int-to-float v6, v6

    .line 101
    invoke-static {v6, p2, p4, v2}, La5/a;->z(FFFF)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :cond_6
    add-int/lit8 v6, p1, 0x1

    .line 106
    .line 107
    if-ltz v6, :cond_7

    .line 108
    .line 109
    add-int/lit8 v7, p3, -0x1

    .line 110
    .line 111
    if-ltz v7, :cond_7

    .line 112
    .line 113
    mul-int/2addr v7, v0

    .line 114
    add-int/2addr v7, v6

    .line 115
    aget-byte v7, v1, v7

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0xff

    .line 118
    .line 119
    if-lez v7, :cond_7

    .line 120
    .line 121
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    sub-int/2addr v7, v3

    .line 124
    int-to-float v7, v7

    .line 125
    invoke-static {v7, p2, p4, v2}, La5/a;->z(FFFF)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    :cond_7
    if-ltz v4, :cond_8

    .line 130
    .line 131
    if-ltz p3, :cond_8

    .line 132
    .line 133
    mul-int v7, p3, v0

    .line 134
    .line 135
    add-int/2addr v7, v4

    .line 136
    aget-byte v7, v1, v7

    .line 137
    .line 138
    and-int/lit16 v7, v7, 0xff

    .line 139
    .line 140
    if-lez v7, :cond_8

    .line 141
    .line 142
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    sub-int/2addr v7, v3

    .line 145
    int-to-float v7, v7

    .line 146
    invoke-static {v7, p2, p4, v2}, La5/a;->z(FFFF)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :cond_8
    if-ltz v6, :cond_9

    .line 151
    .line 152
    if-ltz p3, :cond_9

    .line 153
    .line 154
    mul-int v7, p3, v0

    .line 155
    .line 156
    add-int/2addr v7, v6

    .line 157
    aget-byte v7, v1, v7

    .line 158
    .line 159
    and-int/lit16 v7, v7, 0xff

    .line 160
    .line 161
    if-lez v7, :cond_9

    .line 162
    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    sub-int/2addr v7, v3

    .line 166
    int-to-float v7, v7

    .line 167
    invoke-static {v7, p2, p4, v2}, La5/a;->z(FFFF)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    :cond_9
    if-ltz v4, :cond_a

    .line 172
    .line 173
    add-int/lit8 v7, p3, 0x1

    .line 174
    .line 175
    if-ltz v7, :cond_a

    .line 176
    .line 177
    mul-int/2addr v7, v0

    .line 178
    add-int/2addr v7, v4

    .line 179
    aget-byte v4, v1, v7

    .line 180
    .line 181
    and-int/lit16 v4, v4, 0xff

    .line 182
    .line 183
    if-lez v4, :cond_a

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    sub-int/2addr v4, v3

    .line 188
    int-to-float v4, v4

    .line 189
    invoke-static {v4, p2, p4, v2}, La5/a;->z(FFFF)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :cond_a
    if-ltz p1, :cond_b

    .line 194
    .line 195
    add-int/lit8 v4, p3, 0x1

    .line 196
    .line 197
    if-ltz v4, :cond_b

    .line 198
    .line 199
    mul-int/2addr v4, v0

    .line 200
    add-int/2addr v4, p1

    .line 201
    aget-byte p1, v1, v4

    .line 202
    .line 203
    and-int/lit16 p1, p1, 0xff

    .line 204
    .line 205
    if-lez p1, :cond_b

    .line 206
    .line 207
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    sub-int/2addr p1, v3

    .line 210
    int-to-float p1, p1

    .line 211
    invoke-static {p1, p2, p4, v2}, La5/a;->z(FFFF)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    :cond_b
    if-ltz v6, :cond_c

    .line 216
    .line 217
    add-int/2addr p3, v3

    .line 218
    if-ltz p3, :cond_c

    .line 219
    .line 220
    mul-int/2addr p3, v0

    .line 221
    add-int/2addr p3, v6

    .line 222
    aget-byte p1, v1, p3

    .line 223
    .line 224
    and-int/lit16 p1, p1, 0xff

    .line 225
    .line 226
    if-lez p1, :cond_c

    .line 227
    .line 228
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    sub-int/2addr p1, v3

    .line 231
    int-to-float p1, p1

    .line 232
    invoke-static {p1, p2, p4, v2}, La5/a;->z(FFFF)F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    :cond_c
    int-to-float p1, v5

    .line 237
    div-float/2addr v2, p1

    .line 238
    return v2
.end method
