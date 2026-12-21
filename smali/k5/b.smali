.class public final Lk5/b;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 12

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
    const/4 v5, 0x4

    .line 46
    invoke-virtual {p1, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lj5/i;

    .line 51
    .line 52
    invoke-virtual {p0, v5, v6, v3}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x5

    .line 56
    invoke-virtual {p1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lj5/i;

    .line 61
    .line 62
    invoke-virtual {p0, v6, v7, v3}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lj5/t;->u(Li5/a;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p0, p1, v1}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {p0, p1, v2}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {p0, p1, v4}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {p0, p1, v5}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {p0, p1, v6}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v11, 0x6

    .line 94
    new-array v11, v11, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v3, v11, v0

    .line 97
    .line 98
    aput-object v7, v11, v1

    .line 99
    .line 100
    aput-object v8, v11, v2

    .line 101
    .line 102
    aput-object v9, v11, v4

    .line 103
    .line 104
    aput-object v10, v11, v5

    .line 105
    .line 106
    aput-object p1, v11, v6

    .line 107
    .line 108
    invoke-virtual {p0, v11}, Lj5/t;->D([Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    return-object p1
.end method
