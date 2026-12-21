.class public final Lk5/v6;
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
    const/4 v2, 0x1

    .line 9
    const-class v3, Lj5/p;

    .line 10
    .line 11
    invoke-virtual {p0, v2, v1, v3}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lj5/i;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    invoke-virtual {p0, v5, v4, v3}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lj5/i;

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    invoke-virtual {p0, v7, v6, v3}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Lj5/i;

    .line 39
    .line 40
    const-class v9, Lj5/l;

    .line 41
    .line 42
    const/4 v10, 0x4

    .line 43
    invoke-virtual {p0, v10, v8, v9}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v10}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lj5/i;

    .line 51
    .line 52
    const/4 v9, 0x5

    .line 53
    invoke-virtual {p0, v9, p1, v3}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lj5/i;->a:Lk5/a;

    .line 57
    .line 58
    check-cast v1, Lj5/p;

    .line 59
    .line 60
    iget v1, v1, Lj5/p;->b:I

    .line 61
    .line 62
    check-cast v4, Lj5/p;

    .line 63
    .line 64
    iget v4, v4, Lj5/p;->b:I

    .line 65
    .line 66
    check-cast v6, Lj5/p;

    .line 67
    .line 68
    iget v6, v6, Lj5/p;->b:I

    .line 69
    .line 70
    check-cast v8, Lj5/l;

    .line 71
    .line 72
    iget-wide v11, v8, Lj5/l;->b:D

    .line 73
    .line 74
    double-to-float v8, v11

    .line 75
    check-cast p1, Lj5/p;

    .line 76
    .line 77
    iget p1, p1, Lj5/p;->b:I

    .line 78
    .line 79
    new-instance v11, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-direct {v6, v8}, Ljava/lang/Float;-><init>(F)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-array p1, v9, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v11, p1, v0

    .line 107
    .line 108
    aput-object v1, p1, v2

    .line 109
    .line 110
    aput-object v4, p1, v5

    .line 111
    .line 112
    aput-object v6, p1, v7

    .line 113
    .line 114
    aput-object v8, p1, v10

    .line 115
    .line 116
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 117
    .line 118
    invoke-direct {v0, v3, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, v3, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    return-object p1
.end method
