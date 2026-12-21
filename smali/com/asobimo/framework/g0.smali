.class public Lcom/asobimo/framework/g0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static final CAPACITY_ADD_RATE:F = 1.25f


# instance fields
.field private _b_cursor:I

.field private _b_data:[B

.field private _c_cursor:I

.field private _c_data:[C

.field private _f_cursor:I

.field private _f_data:[F

.field private _i_cursor:I

.field private _i_data:[I

.field private _mtx_cursor:I

.field private _mtx_data:[[F

.field private _o_cursor:I

.field private _o_data:[Ljava/lang/Object;

.field private _s_cursor:I

.field private _s_data:[S

.field private _str_cursor:I

.field private _str_data:[Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1f4

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/asobimo/framework/g0;->_b_data:[B

    .line 9
    .line 10
    const/16 v0, 0x32

    .line 11
    .line 12
    new-array v1, v0, [C

    .line 13
    .line 14
    iput-object v1, p0, Lcom/asobimo/framework/g0;->_c_data:[C

    .line 15
    .line 16
    const/16 v1, 0x19

    .line 17
    .line 18
    new-array v1, v1, [S

    .line 19
    .line 20
    iput-object v1, p0, Lcom/asobimo/framework/g0;->_s_data:[S

    .line 21
    .line 22
    const/16 v1, 0x64

    .line 23
    .line 24
    new-array v1, v1, [I

    .line 25
    .line 26
    iput-object v1, p0, Lcom/asobimo/framework/g0;->_i_data:[I

    .line 27
    .line 28
    new-array v1, v0, [F

    .line 29
    .line 30
    iput-object v1, p0, Lcom/asobimo/framework/g0;->_f_data:[F

    .line 31
    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/asobimo/framework/g0;->_o_data:[Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/asobimo/framework/g0;->_mtx_data:[[F

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/asobimo/framework/g0;->_b_cursor:I

    .line 41
    .line 42
    iput v0, p0, Lcom/asobimo/framework/g0;->_c_cursor:I

    .line 43
    .line 44
    iput v0, p0, Lcom/asobimo/framework/g0;->_s_cursor:I

    .line 45
    .line 46
    iput v0, p0, Lcom/asobimo/framework/g0;->_i_cursor:I

    .line 47
    .line 48
    iput v0, p0, Lcom/asobimo/framework/g0;->_f_cursor:I

    .line 49
    .line 50
    iput v0, p0, Lcom/asobimo/framework/g0;->_o_cursor:I

    .line 51
    .line 52
    iput v0, p0, Lcom/asobimo/framework/g0;->_mtx_cursor:I

    .line 53
    .line 54
    iput v0, p0, Lcom/asobimo/framework/g0;->_str_cursor:I

    .line 55
    .line 56
    const/16 v1, 0x14

    .line 57
    .line 58
    new-array v2, v1, [Ljava/lang/StringBuffer;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/asobimo/framework/g0;->_str_data:[Ljava/lang/StringBuffer;

    .line 61
    .line 62
    move v2, v0

    .line 63
    :goto_0
    iget-object v3, p0, Lcom/asobimo/framework/g0;->_str_data:[Ljava/lang/StringBuffer;

    .line 64
    .line 65
    array-length v4, v3

    .line 66
    const/4 v5, 0x1

    .line 67
    if-ge v2, v4, :cond_0

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 72
    .line 73
    .line 74
    aput-object v4, v3, v2

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v2, 0x2

    .line 80
    new-array v2, v2, [I

    .line 81
    .line 82
    const/16 v3, 0x10

    .line 83
    .line 84
    aput v3, v2, v5

    .line 85
    .line 86
    aput v1, v2, v0

    .line 87
    .line 88
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 89
    .line 90
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, [[F

    .line 95
    .line 96
    iput-object v0, p0, Lcom/asobimo/framework/g0;->_mtx_data:[[F

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_o_data:[Ljava/lang/Object;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v2, v1, v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/asobimo/framework/g0;->resetCursor()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public dispose()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/asobimo/framework/g0;->clear()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_b_data:[B

    .line 6
    .line 7
    iget v1, p0, Lcom/asobimo/framework/g0;->_b_cursor:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, Lcom/asobimo/framework/g0;->_b_cursor:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-byte v3, v0, v1

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    add-int/2addr v1, v3

    .line 18
    iput v1, p0, Lcom/asobimo/framework/g0;->_b_cursor:I

    .line 19
    .line 20
    aput-byte v3, v0, v2

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public getByteCursor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/g0;->_b_cursor:I

    .line 2
    .line 3
    return v0
.end method

.method public popByte()B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_b_data:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/asobimo/framework/g0;->_b_cursor:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/asobimo/framework/g0;->_b_cursor:I

    .line 8
    .line 9
    aget-byte v0, v0, v1

    .line 10
    .line 11
    return v0
.end method

.method public popChar()C
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_c_data:[C

    .line 2
    .line 3
    iget v1, p0, Lcom/asobimo/framework/g0;->_c_cursor:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/asobimo/framework/g0;->_c_cursor:I

    .line 8
    .line 9
    aget-char v0, v0, v1

    .line 10
    .line 11
    return v0
.end method

.method public popCharArray([CI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_c_data:[C

    .line 5
    .line 6
    iget v2, p0, Lcom/asobimo/framework/g0;->_c_cursor:I

    .line 7
    .line 8
    add-int/lit8 v3, v2, 0x1

    .line 9
    .line 10
    iput v3, p0, Lcom/asobimo/framework/g0;->_c_cursor:I

    .line 11
    .line 12
    aget-char v1, v1, v2

    .line 13
    .line 14
    aput-char v1, p1, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public popFloat()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_f_data:[F

    .line 2
    .line 3
    iget v1, p0, Lcom/asobimo/framework/g0;->_f_cursor:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/asobimo/framework/g0;->_f_cursor:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    return v0
.end method

.method public popFloatArray([FI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_f_data:[F

    .line 5
    .line 6
    iget v2, p0, Lcom/asobimo/framework/g0;->_f_cursor:I

    .line 7
    .line 8
    add-int/lit8 v3, v2, 0x1

    .line 9
    .line 10
    iput v3, p0, Lcom/asobimo/framework/g0;->_f_cursor:I

    .line 11
    .line 12
    aget v1, v1, v2

    .line 13
    .line 14
    aput v1, p1, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public popInt()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_i_data:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/asobimo/framework/g0;->_i_cursor:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/asobimo/framework/g0;->_i_cursor:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    return v0
.end method

.method public popMatrix([F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_mtx_data:[[F

    .line 7
    .line 8
    iget v2, p0, Lcom/asobimo/framework/g0;->_mtx_cursor:I

    .line 9
    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    aget v1, v1, v0

    .line 13
    .line 14
    aput v1, p1, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p1, p0, Lcom/asobimo/framework/g0;->_mtx_cursor:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lcom/asobimo/framework/g0;->_mtx_cursor:I

    .line 24
    .line 25
    return-void
.end method

.method public popObject()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_o_data:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lcom/asobimo/framework/g0;->_o_cursor:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/asobimo/framework/g0;->_o_cursor:I

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    return-object v0
.end method

.method public popShort()S
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_s_data:[S

    .line 2
    .line 3
    iget v1, p0, Lcom/asobimo/framework/g0;->_s_cursor:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/asobimo/framework/g0;->_s_cursor:I

    .line 8
    .line 9
    aget-short v0, v0, v1

    .line 10
    .line 11
    return v0
.end method

.method public popShortArray([SI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_s_data:[S

    .line 5
    .line 6
    iget v2, p0, Lcom/asobimo/framework/g0;->_s_cursor:I

    .line 7
    .line 8
    add-int/lit8 v3, v2, 0x1

    .line 9
    .line 10
    iput v3, p0, Lcom/asobimo/framework/g0;->_s_cursor:I

    .line 11
    .line 12
    aget-short v1, v1, v2

    .line 13
    .line 14
    aput-short v1, p1, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public popStringBuffer()Ljava/lang/StringBuffer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_str_data:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    iget v1, p0, Lcom/asobimo/framework/g0;->_str_cursor:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/asobimo/framework/g0;->_str_cursor:I

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    return-object v0
.end method

.method public pushByte(B)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/asobimo/framework/g0;->_b_cursor:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_b_data:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_1

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/asobimo/framework/g0;->_b_data:[B

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    aget-byte v2, v2, v1

    .line 23
    .line 24
    aput-byte v2, v0, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-object v0, p0, Lcom/asobimo/framework/g0;->_b_data:[B

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_b_data:[B

    .line 32
    .line 33
    iget v1, p0, Lcom/asobimo/framework/g0;->_b_cursor:I

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    iput v2, p0, Lcom/asobimo/framework/g0;->_b_cursor:I

    .line 38
    .line 39
    aput-byte p1, v0, v1

    .line 40
    .line 41
    return-void
.end method

.method public pushByteArray([B)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/asobimo/framework/g0;->_b_cursor:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_b_data:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-lt v0, v2, :cond_1

    .line 10
    .line 11
    array-length v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    float-to-int v0, v0

    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    move v1, v3

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/asobimo/framework/g0;->_b_data:[B

    .line 21
    .line 22
    array-length v4, v2

    .line 23
    if-ge v1, v4, :cond_0

    .line 24
    .line 25
    aget-byte v2, v2, v1

    .line 26
    .line 27
    aput-byte v2, v0, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object v0, p0, Lcom/asobimo/framework/g0;->_b_data:[B

    .line 33
    .line 34
    :cond_1
    :goto_1
    array-length v0, p1

    .line 35
    if-ge v3, v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_b_data:[B

    .line 38
    .line 39
    iget v1, p0, Lcom/asobimo/framework/g0;->_b_cursor:I

    .line 40
    .line 41
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    iput v2, p0, Lcom/asobimo/framework/g0;->_b_cursor:I

    .line 44
    .line 45
    aget-byte v2, p1, v3

    .line 46
    .line 47
    aput-byte v2, v0, v1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-void
.end method

.method public pushFloat(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/asobimo/framework/g0;->_f_cursor:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_f_data:[F

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_1

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/asobimo/framework/g0;->_f_data:[F

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    aget v2, v2, v1

    .line 23
    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-object v0, p0, Lcom/asobimo/framework/g0;->_f_data:[F

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_f_data:[F

    .line 32
    .line 33
    iget v1, p0, Lcom/asobimo/framework/g0;->_f_cursor:I

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    iput v2, p0, Lcom/asobimo/framework/g0;->_f_cursor:I

    .line 38
    .line 39
    aput p1, v0, v1

    .line 40
    .line 41
    return-void
.end method

.method public pushFloatArray([F)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/asobimo/framework/g0;->_f_cursor:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_f_data:[F

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-lt v0, v2, :cond_1

    .line 10
    .line 11
    array-length v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    float-to-int v0, v0

    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    move v1, v3

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/asobimo/framework/g0;->_f_data:[F

    .line 21
    .line 22
    array-length v4, v2

    .line 23
    if-ge v1, v4, :cond_0

    .line 24
    .line 25
    aget v2, v2, v1

    .line 26
    .line 27
    aput v2, v0, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object v0, p0, Lcom/asobimo/framework/g0;->_f_data:[F

    .line 33
    .line 34
    :cond_1
    :goto_1
    array-length v0, p1

    .line 35
    if-ge v3, v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_f_data:[F

    .line 38
    .line 39
    iget v1, p0, Lcom/asobimo/framework/g0;->_f_cursor:I

    .line 40
    .line 41
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    iput v2, p0, Lcom/asobimo/framework/g0;->_f_cursor:I

    .line 44
    .line 45
    aget v2, p1, v3

    .line 46
    .line 47
    aput v2, v0, v1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-void
.end method

.method public pushInt(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/asobimo/framework/g0;->_i_cursor:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_i_data:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_1

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/asobimo/framework/g0;->_i_data:[I

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    aget v2, v2, v1

    .line 23
    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-object v0, p0, Lcom/asobimo/framework/g0;->_i_data:[I

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_i_data:[I

    .line 32
    .line 33
    iget v1, p0, Lcom/asobimo/framework/g0;->_i_cursor:I

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    iput v2, p0, Lcom/asobimo/framework/g0;->_i_cursor:I

    .line 38
    .line 39
    aput p1, v0, v1

    .line 40
    .line 41
    return-void
.end method

.method public pushIntArray([I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/asobimo/framework/g0;->_i_cursor:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_i_data:[I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-lt v0, v2, :cond_1

    .line 10
    .line 11
    array-length v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    float-to-int v0, v0

    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    move v1, v3

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/asobimo/framework/g0;->_i_data:[I

    .line 21
    .line 22
    array-length v4, v2

    .line 23
    if-ge v1, v4, :cond_0

    .line 24
    .line 25
    aget v2, v2, v1

    .line 26
    .line 27
    aput v2, v0, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object v0, p0, Lcom/asobimo/framework/g0;->_i_data:[I

    .line 33
    .line 34
    :cond_1
    :goto_1
    array-length v0, p1

    .line 35
    if-ge v3, v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_i_data:[I

    .line 38
    .line 39
    iget v1, p0, Lcom/asobimo/framework/g0;->_i_cursor:I

    .line 40
    .line 41
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    iput v2, p0, Lcom/asobimo/framework/g0;->_i_cursor:I

    .line 44
    .line 45
    aget v2, p1, v3

    .line 46
    .line 47
    aput v2, v0, v1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-void
.end method

.method public pushMatrix([F)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/asobimo/framework/g0;->_mtx_cursor:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_mtx_data:[[F

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-lt v0, v2, :cond_2

    .line 11
    .line 12
    array-length v0, v1

    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [I

    .line 20
    .line 21
    aput v3, v1, v5

    .line 22
    .line 23
    aput v0, v1, v4

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [[F

    .line 32
    .line 33
    move v1, v4

    .line 34
    :goto_0
    iget-object v2, p0, Lcom/asobimo/framework/g0;->_mtx_data:[[F

    .line 35
    .line 36
    array-length v2, v2

    .line 37
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    :goto_1
    if-ge v2, v3, :cond_0

    .line 41
    .line 42
    aget-object v6, v0, v1

    .line 43
    .line 44
    iget-object v7, p0, Lcom/asobimo/framework/g0;->_mtx_data:[[F

    .line 45
    .line 46
    aget-object v7, v7, v1

    .line 47
    .line 48
    aget v7, v7, v2

    .line 49
    .line 50
    aput v7, v6, v2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput-object v0, p0, Lcom/asobimo/framework/g0;->_mtx_data:[[F

    .line 59
    .line 60
    :cond_2
    :goto_2
    if-ge v4, v3, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_mtx_data:[[F

    .line 63
    .line 64
    iget v1, p0, Lcom/asobimo/framework/g0;->_mtx_cursor:I

    .line 65
    .line 66
    aget-object v0, v0, v1

    .line 67
    .line 68
    aget v1, p1, v4

    .line 69
    .line 70
    aput v1, v0, v4

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget p1, p0, Lcom/asobimo/framework/g0;->_mtx_cursor:I

    .line 76
    .line 77
    add-int/2addr p1, v5

    .line 78
    iput p1, p0, Lcom/asobimo/framework/g0;->_mtx_cursor:I

    .line 79
    .line 80
    return-void
.end method

.method public pushObject(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/asobimo/framework/g0;->_o_cursor:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_o_data:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_1

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/asobimo/framework/g0;->_o_data:[Ljava/lang/Object;

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-object v0, p0, Lcom/asobimo/framework/g0;->_o_data:[Ljava/lang/Object;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_o_data:[Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, p0, Lcom/asobimo/framework/g0;->_o_cursor:I

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    iput v2, p0, Lcom/asobimo/framework/g0;->_o_cursor:I

    .line 38
    .line 39
    aput-object p1, v0, v1

    .line 40
    .line 41
    return-void
.end method

.method public pushShort(S)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/asobimo/framework/g0;->_s_cursor:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_s_data:[S

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_1

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    new-array v0, v0, [S

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/asobimo/framework/g0;->_s_data:[S

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    aget-short v2, v2, v1

    .line 23
    .line 24
    aput-short v2, v0, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-object v0, p0, Lcom/asobimo/framework/g0;->_s_data:[S

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_s_data:[S

    .line 32
    .line 33
    iget v1, p0, Lcom/asobimo/framework/g0;->_s_cursor:I

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    iput v2, p0, Lcom/asobimo/framework/g0;->_s_cursor:I

    .line 38
    .line 39
    aput-short p1, v0, v1

    .line 40
    .line 41
    return-void
.end method

.method public pushShortArray([S)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/asobimo/framework/g0;->_s_cursor:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_s_data:[S

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-lt v0, v2, :cond_1

    .line 10
    .line 11
    array-length v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    float-to-int v0, v0

    .line 17
    new-array v0, v0, [S

    .line 18
    .line 19
    move v1, v3

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/asobimo/framework/g0;->_s_data:[S

    .line 21
    .line 22
    array-length v4, v2

    .line 23
    if-ge v1, v4, :cond_0

    .line 24
    .line 25
    aget-short v2, v2, v1

    .line 26
    .line 27
    aput-short v2, v0, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object v0, p0, Lcom/asobimo/framework/g0;->_s_data:[S

    .line 33
    .line 34
    :cond_1
    :goto_1
    array-length v0, p1

    .line 35
    if-ge v3, v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_s_data:[S

    .line 38
    .line 39
    iget v1, p0, Lcom/asobimo/framework/g0;->_s_cursor:I

    .line 40
    .line 41
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    iput v2, p0, Lcom/asobimo/framework/g0;->_s_cursor:I

    .line 44
    .line 45
    aget-short v2, p1, v3

    .line 46
    .line 47
    aput-short v2, v0, v1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-void
.end method

.method public pushStringBuffer(Ljava/lang/StringBuffer;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/asobimo/framework/g0;->_str_cursor:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/framework/g0;->_str_data:[Ljava/lang/StringBuffer;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v0, v2, :cond_2

    .line 8
    .line 9
    array-length v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    new-array v1, v0, [Ljava/lang/StringBuffer;

    .line 16
    .line 17
    move v2, v3

    .line 18
    :goto_0
    iget-object v4, p0, Lcom/asobimo/framework/g0;->_str_data:[Ljava/lang/StringBuffer;

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    if-ge v2, v5, :cond_0

    .line 22
    .line 23
    aget-object v4, v4, v2

    .line 24
    .line 25
    aput-object v4, v1, v2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    array-length v2, v4

    .line 31
    :goto_1
    if-ge v2, v0, :cond_1

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 36
    .line 37
    .line 38
    aput-object v4, v1, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iput-object v1, p0, Lcom/asobimo/framework/g0;->_str_data:[Ljava/lang/StringBuffer;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_str_data:[Ljava/lang/StringBuffer;

    .line 46
    .line 47
    iget v1, p0, Lcom/asobimo/framework/g0;->_str_cursor:I

    .line 48
    .line 49
    aget-object v0, v0, v1

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/asobimo/framework/g0;->_str_data:[Ljava/lang/StringBuffer;

    .line 55
    .line 56
    iget v1, p0, Lcom/asobimo/framework/g0;->_str_cursor:I

    .line 57
    .line 58
    aget-object v0, v0, v1

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lcom/asobimo/framework/g0;->_str_cursor:I

    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    iput p1, p0, Lcom/asobimo/framework/g0;->_str_cursor:I

    .line 68
    .line 69
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/g0;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resetCursor()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/asobimo/framework/g0;->_b_cursor:I

    .line 3
    .line 4
    iput v0, p0, Lcom/asobimo/framework/g0;->_c_cursor:I

    .line 5
    .line 6
    iput v0, p0, Lcom/asobimo/framework/g0;->_s_cursor:I

    .line 7
    .line 8
    iput v0, p0, Lcom/asobimo/framework/g0;->_i_cursor:I

    .line 9
    .line 10
    iput v0, p0, Lcom/asobimo/framework/g0;->_f_cursor:I

    .line 11
    .line 12
    iput v0, p0, Lcom/asobimo/framework/g0;->_o_cursor:I

    .line 13
    .line 14
    iput v0, p0, Lcom/asobimo/framework/g0;->_mtx_cursor:I

    .line 15
    .line 16
    iput v0, p0, Lcom/asobimo/framework/g0;->_str_cursor:I

    .line 17
    .line 18
    return-void
.end method
