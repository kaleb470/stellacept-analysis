.class public Le1/e;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private mKeys:[I

.field private mSize:I

.field private mValues:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-direct {p0, v0}, Le1/e;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Le1/e;->idealIntArraySize(I)I

    move-result p1

    .line 4
    new-array v0, p1, [I

    iput-object v0, p0, Le1/e;->mKeys:[I

    .line 5
    new-array p1, p1, [J

    iput-object p1, p0, Le1/e;->mValues:[J

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Le1/e;->mSize:I

    return-void
.end method

.method private static binarySearch([IIII)I
    .locals 4

    .line 1
    add-int/2addr p2, p1

    .line 2
    const/4 v0, 0x1

    .line 3
    sub-int/2addr p1, v0

    .line 4
    move v1, p2

    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    if-le v2, v0, :cond_1

    .line 8
    .line 9
    add-int v2, v1, p1

    .line 10
    .line 11
    div-int/lit8 v2, v2, 0x2

    .line 12
    .line 13
    aget v3, p0, v2

    .line 14
    .line 15
    if-ge v3, p3, :cond_0

    .line 16
    .line 17
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-ne v1, p2, :cond_2

    .line 22
    .line 23
    not-int p0, p2

    .line 24
    return p0

    .line 25
    :cond_2
    aget p0, p0, v1

    .line 26
    .line 27
    if-ne p0, p3, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    not-int p0, v1

    .line 31
    return p0
.end method

.method private idealIntArraySize(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Le1/e;->mKeys:[I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0xa

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    array-length p1, p1

    .line 9
    int-to-float p1, p1

    .line 10
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 11
    .line 12
    mul-float/2addr p1, v0

    .line 13
    float-to-int p1, p1

    .line 14
    return p1
.end method


# virtual methods
.method public append(II)V
    .locals 6

    .line 1
    iget v0, p0, Le1/e;->mSize:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Le1/e;->mKeys:[I

    .line 6
    .line 7
    add-int/lit8 v2, v0, -0x1

    .line 8
    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    if-gt p1, v1, :cond_0

    .line 12
    .line 13
    int-to-long v0, p2

    .line 14
    invoke-virtual {p0, p1, v0, v1}, Le1/e;->put(IJ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Le1/e;->mKeys:[I

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 24
    .line 25
    invoke-direct {p0, v1}, Le1/e;->idealIntArraySize(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-array v2, v1, [I

    .line 30
    .line 31
    new-array v1, v1, [J

    .line 32
    .line 33
    iget-object v3, p0, Le1/e;->mKeys:[I

    .line 34
    .line 35
    array-length v4, v3

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Le1/e;->mValues:[J

    .line 41
    .line 42
    array-length v4, v3

    .line 43
    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Le1/e;->mKeys:[I

    .line 47
    .line 48
    iput-object v1, p0, Le1/e;->mValues:[J

    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Le1/e;->mKeys:[I

    .line 51
    .line 52
    aput p1, v1, v0

    .line 53
    .line 54
    iget-object p1, p0, Le1/e;->mValues:[J

    .line 55
    .line 56
    int-to-long v1, p2

    .line 57
    aput-wide v1, p1, v0

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    iput v0, p0, Le1/e;->mSize:I

    .line 62
    .line 63
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le1/e;->mSize:I

    .line 3
    .line 4
    return-void
.end method

.method public clone()Le1/e;
    .locals 2

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1/e;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    iget-object v0, p0, Le1/e;->mKeys:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, v1, Le1/e;->mKeys:[I

    .line 4
    iget-object v0, p0, Le1/e;->mValues:[J

    invoke-virtual {v0}, [J->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iput-object v0, v1, Le1/e;->mValues:[J
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-object v0, v1

    :catch_1
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le1/e;->clone()Le1/e;

    move-result-object v0

    return-object v0
.end method

.method public delete(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Le1/e;->mKeys:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Le1/e;->mSize:I

    .line 5
    .line 6
    invoke-static {v0, v1, v2, p1}, Le1/e;->binarySearch([IIII)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Le1/e;->removeAt(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public get(I)J
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Le1/e;->get(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public get(II)J
    .locals 3

    .line 2
    iget-object v0, p0, Le1/e;->mKeys:[I

    const/4 v1, 0x0

    iget v2, p0, Le1/e;->mSize:I

    invoke-static {v0, v1, v2, p1}, Le1/e;->binarySearch([IIII)I

    move-result p1

    if-gez p1, :cond_0

    int-to-long p1, p2

    return-wide p1

    .line 3
    :cond_0
    iget-object p2, p0, Le1/e;->mValues:[J

    aget-wide p1, p2, p1

    return-wide p1
.end method

.method public indexOfKey(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Le1/e;->mKeys:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Le1/e;->mSize:I

    .line 5
    .line 6
    invoke-static {v0, v1, v2, p1}, Le1/e;->binarySearch([IIII)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public indexOfValue(I)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Le1/e;->mSize:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Le1/e;->mValues:[J

    .line 7
    .line 8
    aget-wide v2, v1, v0

    .line 9
    .line 10
    int-to-long v4, p1

    .line 11
    cmp-long v1, v2, v4

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, -0x1

    .line 20
    return p1
.end method

.method public keyAt(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Le1/e;->mKeys:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public put(IJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Le1/e;->mKeys:[I

    .line 2
    .line 3
    iget v1, p0, Le1/e;->mSize:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2, v1, p1}, Le1/e;->binarySearch([IIII)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Le1/e;->mValues:[J

    .line 13
    .line 14
    aput-wide p2, p1, v0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    not-int v0, v0

    .line 18
    iget v1, p0, Le1/e;->mSize:I

    .line 19
    .line 20
    iget-object v3, p0, Le1/e;->mKeys:[I

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    if-lt v1, v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-direct {p0, v1}, Le1/e;->idealIntArraySize(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-array v3, v1, [I

    .line 32
    .line 33
    new-array v1, v1, [J

    .line 34
    .line 35
    iget-object v4, p0, Le1/e;->mKeys:[I

    .line 36
    .line 37
    array-length v5, v4

    .line 38
    invoke-static {v4, v2, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Le1/e;->mValues:[J

    .line 42
    .line 43
    array-length v5, v4

    .line 44
    invoke-static {v4, v2, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Le1/e;->mKeys:[I

    .line 48
    .line 49
    iput-object v1, p0, Le1/e;->mValues:[J

    .line 50
    .line 51
    :cond_1
    iget v1, p0, Le1/e;->mSize:I

    .line 52
    .line 53
    sub-int v2, v1, v0

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Le1/e;->mKeys:[I

    .line 58
    .line 59
    add-int/lit8 v3, v0, 0x1

    .line 60
    .line 61
    sub-int/2addr v1, v0

    .line 62
    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Le1/e;->mValues:[J

    .line 66
    .line 67
    iget v2, p0, Le1/e;->mSize:I

    .line 68
    .line 69
    sub-int/2addr v2, v0

    .line 70
    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Le1/e;->mKeys:[I

    .line 74
    .line 75
    aput p1, v1, v0

    .line 76
    .line 77
    iget-object p1, p0, Le1/e;->mValues:[J

    .line 78
    .line 79
    aput-wide p2, p1, v0

    .line 80
    .line 81
    iget p1, p0, Le1/e;->mSize:I

    .line 82
    .line 83
    add-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    iput p1, p0, Le1/e;->mSize:I

    .line 86
    .line 87
    return-void
.end method

.method public removeAt(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Le1/e;->mKeys:[I

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    iget v2, p0, Le1/e;->mSize:I

    .line 6
    .line 7
    sub-int/2addr v2, v1

    .line 8
    invoke-static {v0, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Le1/e;->mValues:[J

    .line 12
    .line 13
    iget v2, p0, Le1/e;->mSize:I

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    invoke-static {v0, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Le1/e;->mSize:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    iput p1, p0, Le1/e;->mSize:I

    .line 24
    .line 25
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Le1/e;->mSize:I

    .line 2
    .line 3
    return v0
.end method

.method public valueAt(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Le1/e;->mValues:[J

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    return-wide v1
.end method
