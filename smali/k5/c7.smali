.class public final Lk5/c7;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lj5/i;

    .line 7
    .line 8
    const-class v2, Lj5/p;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lj5/i;

    .line 19
    .line 20
    const-class v3, Lj5/u;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2, v3}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lj5/i;

    .line 31
    .line 32
    const-class v4, Lj5/p;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lj5/i;

    .line 43
    .line 44
    const-class v5, Lj5/u;

    .line 45
    .line 46
    invoke-virtual {p0, v3, v4, v5}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-virtual {p1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lj5/i;

    .line 55
    .line 56
    const-class v6, Lj5/p;

    .line 57
    .line 58
    invoke-virtual {p0, v4, v5, v6}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lj5/i;->a:Lk5/a;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lj5/t;->u(Li5/a;I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {p0, p1, v1}, Lj5/t;->w(Li5/a;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {p1, v2}, Lj5/t;->u(Li5/a;I)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {p0, p1, v3}, Lj5/t;->w(Li5/a;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {p1, v4}, Lj5/t;->u(Li5/a;I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v10, 0x6

    .line 96
    new-array v10, v10, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v5, v10, v0

    .line 99
    .line 100
    aput-object v6, v10, v1

    .line 101
    .line 102
    aput-object v7, v10, v2

    .line 103
    .line 104
    aput-object v8, v10, v3

    .line 105
    .line 106
    aput-object v9, v10, v4

    .line 107
    .line 108
    const/4 v0, 0x5

    .line 109
    aput-object p1, v10, v0

    .line 110
    .line 111
    invoke-virtual {p0, v10}, Lj5/t;->D([Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    monitor-enter p0

    .line 115
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 116
    .line 117
    .line 118
    monitor-exit p0

    .line 119
    const/4 p1, 0x0

    .line 120
    return-object p1

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p1
.end method
