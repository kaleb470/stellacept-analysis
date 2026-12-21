.class public Le1/c;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static final DEFAULT_DATA_SIZE:I = 0xa


# instance fields
.field private _data_index:I

.field private _datas:[J

.field private _name:Ljava/lang/String;

.field private _time:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le1/c;->_data_index:I

    .line 3
    const-string v0, "no name"

    iput-object v0, p0, Le1/c;->_name:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Le1/c;->_time:J

    const/16 v0, 0xa

    .line 5
    new-array v0, v0, [J

    iput-object v0, p0, Le1/c;->_datas:[J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Le1/c;->_data_index:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Le1/c;->_datas:[J

    .line 9
    const-string v0, "no name"

    iput-object v0, p0, Le1/c;->_name:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Le1/c;->_time:J

    .line 11
    new-array p1, p1, [J

    iput-object p1, p0, Le1/c;->_datas:[J

    return-void
.end method


# virtual methods
.method public getTimer()J
    .locals 6

    .line 1
    iget-object v0, p0, Le1/c;->_datas:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    aget-wide v1, v0, v3

    .line 9
    .line 10
    return-wide v1

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :goto_0
    iget-object v2, p0, Le1/c;->_datas:[J

    .line 14
    .line 15
    array-length v4, v2

    .line 16
    if-ge v3, v4, :cond_1

    .line 17
    .line 18
    aget-wide v4, v2, v3

    .line 19
    .line 20
    add-long/2addr v0, v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    array-length v2, v2

    .line 25
    int-to-long v2, v2

    .line 26
    div-long/2addr v0, v2

    .line 27
    return-wide v0
.end method

.method public printTimer()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Le1/c;->getTimer()J

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/c;->_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public startTimer()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Le1/c;->_time:J

    .line 6
    .line 7
    return-void
.end method

.method public stopTimer()V
    .locals 6

    .line 1
    iget-object v0, p0, Le1/c;->_datas:[J

    .line 2
    .line 3
    iget v1, p0, Le1/c;->_data_index:I

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, p0, Le1/c;->_time:J

    .line 10
    .line 11
    sub-long/2addr v2, v4

    .line 12
    aput-wide v2, v0, v1

    .line 13
    .line 14
    iget v0, p0, Le1/c;->_data_index:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Le1/c;->_data_index:I

    .line 19
    .line 20
    iget-object v1, p0, Le1/c;->_datas:[J

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Le1/c;->_data_index:I

    .line 27
    .line 28
    :cond_0
    return-void
.end method
