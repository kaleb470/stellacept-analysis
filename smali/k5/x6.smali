.class public final Lk5/x6;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lj5/p;

    .line 13
    .line 14
    if-ne v2, v3, :cond_4

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lj5/i;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-ne v4, v3, :cond_3

    .line 28
    .line 29
    new-instance v3, Ljava/lang/Integer;

    .line 30
    .line 31
    check-cast p1, Lj5/p;

    .line 32
    .line 33
    iget p1, p1, Lj5/p;->b:I

    .line 34
    .line 35
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    if-lt p1, v4, :cond_1

    .line 47
    .line 48
    :cond_0
    const/16 v4, 0xe

    .line 49
    .line 50
    if-le p1, v4, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 53
    .line 54
    const-string v4, "SSStellaActionSet\u306e\u7b2c2\u5f15\u6570\u306f0\u307e\u305f\u306f\u30018\uff5e12\u306e\u7bc4\u56f2\u3092\u6307\u5b9a\u3057\u3066\u4e0b\u3055\u3044\u3002"

    .line 55
    .line 56
    invoke-direct {p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 v4, 0x600

    .line 60
    .line 61
    invoke-static {v4, p1}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lj5/i;->a:Lk5/a;

    .line 65
    .line 66
    new-instance v4, Ljava/lang/Integer;

    .line 67
    .line 68
    check-cast v1, Lj5/p;

    .line 69
    .line 70
    iget v1, v1, Lj5/p;->b:I

    .line 71
    .line 72
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v4, v1, v0

    .line 79
    .line 80
    aput-object v3, v1, v2

    .line 81
    .line 82
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 83
    .line 84
    invoke-direct {v0, p1, p0, v1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    return-object p1

    .line 94
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 95
    .line 96
    const-string v0, "SSStellaActionSet\u306e\u7b2c2\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 103
    .line 104
    const-string v0, "SSStellaActionSet\u306e\u7b2c1\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method
