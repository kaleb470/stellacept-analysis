.class public final Lk5/i7;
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
    .locals 13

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
    const-class v4, Lj5/u;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v3, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lj5/i;

    .line 31
    .line 32
    invoke-virtual {p0, v3, v5, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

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
    const-class v6, Lj5/g;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5, v6}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    invoke-virtual {p1, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lj5/i;

    .line 53
    .line 54
    invoke-virtual {p0, v5, v7, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lj5/i;

    .line 63
    .line 64
    invoke-virtual {p0, v2, v7, v6}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    iget-object v6, p0, Lj5/i;->a:Lk5/a;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lj5/t;->u(Li5/a;I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {p0, p1, v1}, Lj5/t;->w(Li5/a;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {p0, p1, v3}, Lj5/t;->w(Li5/a;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {p0, p1, v4}, Lj5/t;->s(Li5/a;I)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {p1, v5}, Lj5/t;->u(Li5/a;I)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {p0, p1, v2}, Lj5/t;->s(Li5/a;I)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 v12, 0x7

    .line 102
    new-array v12, v12, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v6, v12, v0

    .line 105
    .line 106
    aput-object v7, v12, v1

    .line 107
    .line 108
    aput-object v8, v12, v3

    .line 109
    .line 110
    aput-object v9, v12, v4

    .line 111
    .line 112
    aput-object v10, v12, v5

    .line 113
    .line 114
    aput-object v11, v12, v2

    .line 115
    .line 116
    const/4 v0, 0x6

    .line 117
    aput-object p1, v12, v0

    .line 118
    .line 119
    invoke-virtual {p0, v12}, Lj5/t;->D([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    return-object p1
.end method
