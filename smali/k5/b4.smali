.class public final Lk5/b4;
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
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lj5/i;

    .line 19
    .line 20
    const-class v4, Lj5/l;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v3, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-virtual {p1, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lj5/i;

    .line 31
    .line 32
    invoke-virtual {p0, v5, v6, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    invoke-virtual {p1, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lj5/i;

    .line 41
    .line 42
    invoke-virtual {p0, v7, p1, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lj5/i;->a:Lk5/a;

    .line 46
    .line 47
    new-instance v8, Lstella/scene/task/ScriptTask;

    .line 48
    .line 49
    check-cast v1, Lj5/p;

    .line 50
    .line 51
    iget v1, v1, Lj5/p;->b:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v3, Lj5/l;

    .line 58
    .line 59
    iget-wide v9, v3, Lj5/l;->b:D

    .line 60
    .line 61
    double-to-float v3, v9

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v6, Lj5/l;

    .line 67
    .line 68
    iget-wide v9, v6, Lj5/l;->b:D

    .line 69
    .line 70
    double-to-float v6, v9

    .line 71
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast p1, Lj5/l;

    .line 76
    .line 77
    iget-wide v9, p1, Lj5/l;->b:D

    .line 78
    .line 79
    double-to-float p1, v9

    .line 80
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v9, 0x4

    .line 85
    new-array v9, v9, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v1, v9, v0

    .line 88
    .line 89
    aput-object v3, v9, v2

    .line 90
    .line 91
    aput-object v6, v9, v5

    .line 92
    .line 93
    aput-object p1, v9, v7

    .line 94
    .line 95
    invoke-direct {v8, v4, p0, v9}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v4, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 99
    .line 100
    invoke-virtual {p1, v8}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    return-object p1
.end method
