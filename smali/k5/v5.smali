.class public final Lk5/v5;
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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lj5/p;

    .line 13
    .line 14
    if-ne v2, v3, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj5/i;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-ne v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-virtual {p1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lj5/i;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-ne v4, v3, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lj5/i;->a:Lk5/a;

    .line 43
    .line 44
    iget-object v4, v3, Lk5/a;->t:Lcom/asobimo/opengl/d;

    .line 45
    .line 46
    check-cast v1, Lj5/p;

    .line 47
    .line 48
    iget v1, v1, Lj5/p;->b:I

    .line 49
    .line 50
    int-to-short v1, v1

    .line 51
    iput-short v1, v4, Lcom/asobimo/opengl/d;->r:S

    .line 52
    .line 53
    check-cast v2, Lj5/p;

    .line 54
    .line 55
    iget v1, v2, Lj5/p;->b:I

    .line 56
    .line 57
    int-to-short v1, v1

    .line 58
    iput-short v1, v4, Lcom/asobimo/opengl/d;->g:S

    .line 59
    .line 60
    check-cast p1, Lj5/p;

    .line 61
    .line 62
    iget p1, p1, Lj5/p;->b:I

    .line 63
    .line 64
    int-to-short p1, p1

    .line 65
    iput-short p1, v4, Lcom/asobimo/opengl/d;->b:S

    .line 66
    .line 67
    new-instance p1, Lstella/scene/task/ScriptTask;

    .line 68
    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-direct {p1, v3, p0, v0}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v3, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    return-object p1

    .line 81
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 82
    .line 83
    const-string v0, "SSScreenColor\u306e\u7b2c\uff13\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 90
    .line 91
    const-string v0, "SSScreenColor\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 98
    .line 99
    const-string v0, "SSScreenColor\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method
