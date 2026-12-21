.class public final Lk5/t4;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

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
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lj5/i;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v3, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lj5/i;

    .line 29
    .line 30
    invoke-virtual {p0, v3, v4, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lj5/t;->u(Li5/a;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p1, v1}, Lj5/t;->u(Li5/a;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-array v4, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v2, v4, v0

    .line 52
    .line 53
    aput-object p1, v4, v1

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lj5/t;->D([Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lj5/t;->E()V

    .line 59
    .line 60
    .line 61
    sget-object p1, La4/i0;->c4:La4/w0;

    .line 62
    .line 63
    iget v1, p1, La4/w0;->g:I

    .line 64
    .line 65
    if-eq v1, v3, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x6

    .line 68
    if-eq v1, p1, :cond_0

    .line 69
    .line 70
    new-instance p1, Lj5/p;

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    invoke-direct {p1, v0}, Lj5/p;-><init>(I)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_0
    new-instance p1, Lj5/p;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Lj5/p;-><init>(I)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_1
    new-instance v0, Lj5/p;

    .line 84
    .line 85
    iget p1, p1, La4/w0;->c:I

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lj5/p;-><init>(I)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method
