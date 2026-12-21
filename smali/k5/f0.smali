.class public final Lk5/f0;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 8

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
    const-class v3, Lj5/l;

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
    move-result-object v4

    .line 30
    check-cast v4, Lj5/i;

    .line 31
    .line 32
    invoke-virtual {p0, v2, v4, v3}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-virtual {p1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lj5/i;

    .line 41
    .line 42
    invoke-virtual {p0, v4, v5, v3}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lj5/t;->u(Li5/a;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p0, p1, v1}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p0, p1, v2}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {p0, p1, v4}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v7, 0x4

    .line 66
    new-array v7, v7, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v3, v7, v0

    .line 69
    .line 70
    aput-object v5, v7, v1

    .line 71
    .line 72
    aput-object v6, v7, v2

    .line 73
    .line 74
    aput-object p1, v7, v4

    .line 75
    .line 76
    invoke-virtual {p0, v7}, Lj5/t;->D([Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lj5/t;->E()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lj5/i;->a:Lk5/a;

    .line 83
    .line 84
    iget-object v0, p1, Lk5/a;->Z:Li5/a;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    iput-object v1, p1, Lk5/a;->Z:Li5/a;

    .line 88
    .line 89
    new-instance p1, Lj5/c;

    .line 90
    .line 91
    invoke-direct {p1, v0}, Lj5/c;-><init>(Li5/a;)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method
