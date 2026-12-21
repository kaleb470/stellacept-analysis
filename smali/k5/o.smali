.class public final Lk5/o;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 5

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
    invoke-static {p1, v0}, Lj5/t;->u(Li5/a;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v2, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v2, v0

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lj5/t;->D([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 31
    .line 32
    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    new-instance p1, Li5/a;

    .line 35
    .line 36
    invoke-direct {p1}, Li5/a;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lj5/l;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lj5/t;->x(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    float-to-double v3, v0

    .line 46
    invoke-direct {v2, v3, v4}, Lj5/l;-><init>(D)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lj5/l;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lj5/t;->x(I)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    float-to-double v1, v1

    .line 59
    invoke-direct {v0, v1, v2}, Lj5/l;-><init>(D)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lj5/l;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-virtual {p0, v1}, Lj5/t;->x(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    float-to-double v1, v1

    .line 73
    invoke-direct {v0, v1, v2}, Lj5/l;-><init>(D)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lj5/c;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lj5/c;-><init>(Li5/a;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1
.end method
