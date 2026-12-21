.class public Le1/g;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static _str_in:Ljava/lang/StringBuffer;

.field private static _str_out:Ljava/lang/StringBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le1/g;->_str_in:Ljava/lang/StringBuffer;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Le1/g;->_str_out:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized culcHankakuLength(Ljava/lang/String;)I
    .locals 3

    const-class v0, Le1/g;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    sget-object v2, Le1/g;->_str_in:Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 2
    sget-object v1, Le1/g;->_str_in:Ljava/lang/StringBuffer;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3
    sget-object p0, Le1/g;->_str_in:Ljava/lang/StringBuffer;

    invoke-static {p0}, Le1/g;->culcHankakuLength(Ljava/lang/StringBuffer;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 4
    :cond_0
    monitor-exit v0

    return v1
.end method

.method public static declared-synchronized culcHankakuLength(Ljava/lang/StringBuffer;)I
    .locals 5

    const-class v0, Le1/g;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v1, v2, :cond_1

    .line 6
    sget-object v4, Le1/g;->_str_out:Ljava/lang/StringBuffer;

    invoke-static {p0, v1, v4}, Le1/g;->pickupChar(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)I

    move-result v4

    add-int/2addr v1, v4

    .line 7
    sget-object v4, Le1/g;->_str_out:Ljava/lang/StringBuffer;

    invoke-static {v4}, Le1/g;->isHankaku(Ljava/lang/StringBuffer;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    .line 8
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 9
    :cond_2
    :goto_2
    monitor-exit v0

    return v1
.end method

.method public static culcWidth(Ljava/lang/String;)F
    .locals 2

    .line 1
    sget v0, Lj1/a;->d:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    invoke-static {p0}, Le1/g;->culcHankakuLength(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    mul-float/2addr v0, p0

    .line 13
    return v0
.end method

.method public static get(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static isHankaku(C)Z
    .locals 3

    .line 1
    const v0, 0xd800

    const/4 v1, 0x0

    if-lt p0, v0, :cond_0

    const v0, 0xdbff

    if-gt p0, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x7e

    const/4 v2, 0x1

    if-le p0, v0, :cond_5

    const/16 v0, 0xa5

    if-eq p0, v0, :cond_5

    const/16 v0, 0x203e

    if-eq p0, v0, :cond_5

    const v0, 0xff61

    if-lt p0, v0, :cond_1

    const v0, 0xff9f

    if-gt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xa0

    if-lt p0, v0, :cond_2

    const/16 v0, 0x3ff

    if-gt p0, v0, :cond_2

    return v2

    :cond_2
    const/16 v0, 0x400

    if-lt p0, v0, :cond_3

    const/16 v0, 0x4ff

    if-gt p0, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0xe00

    if-lt p0, v0, :cond_4

    const/16 v0, 0xe5f

    if-gt p0, v0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    :goto_0
    return v2
.end method

.method public static isHankaku(Ljava/lang/StringBuffer;)Z
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result p0

    invoke-static {p0}, Le1/g;->isHankaku(C)Z

    move-result p0

    return p0
.end method

.method public static isHankaku([C)Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    aget-char p0, p0, v0

    invoke-static {p0}, Le1/g;->isHankaku(C)Z

    move-result p0

    return p0
.end method

.method public static pickupChar(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const v3, 0xd800

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-lt v2, v3, :cond_0

    .line 18
    .line 19
    const v3, 0xdbff

    .line 20
    .line 21
    .line 22
    if-gt v2, v3, :cond_0

    .line 23
    .line 24
    add-int/2addr p1, v4

    .line 25
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :catch_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    return v4

    .line 44
    :cond_0
    const/16 v3, 0xe00

    .line 45
    .line 46
    if-lt v2, v3, :cond_4

    .line 47
    .line 48
    const/16 v3, 0xe5f

    .line 49
    .line 50
    if-gt v2, v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    add-int/2addr p1, v4

    .line 56
    move v2, v4

    .line 57
    :goto_0
    if-ge p1, v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v5, 0xe31

    .line 64
    .line 65
    if-eq v3, v5, :cond_1

    .line 66
    .line 67
    packed-switch v3, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    packed-switch v3, :pswitch_data_1

    .line 71
    .line 72
    .line 73
    move v3, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    move v3, v0

    .line 81
    :goto_1
    if-eqz v3, :cond_2

    .line 82
    .line 83
    return v2

    .line 84
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return v2

    .line 88
    :cond_4
    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    return v4

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0xe33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :pswitch_data_1
    .packed-switch 0xe47
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ltz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v3, v1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1, p2}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p1, p0}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
