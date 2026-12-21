.class public final Lk5/k0;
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
    move-result-object p1

    .line 28
    check-cast p1, Lj5/i;

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    invoke-virtual {p0, v6, p1, v3}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lj5/i;->a:Lk5/a;

    .line 35
    .line 36
    new-instance v7, Lstella/scene/task/ScriptTask;

    .line 37
    .line 38
    check-cast v1, Lj5/p;

    .line 39
    .line 40
    iget v1, v1, Lj5/p;->b:I

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v4, Lj5/p;

    .line 47
    .line 48
    iget v4, v4, Lj5/p;->b:I

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast p1, Lj5/p;

    .line 55
    .line 56
    iget p1, p1, Lj5/p;->b:I

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-array v6, v6, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v1, v6, v0

    .line 65
    .line 66
    aput-object v4, v6, v2

    .line 67
    .line 68
    aput-object p1, v6, v5

    .line 69
    .line 70
    invoke-direct {v7, v3, p0, v6}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v3, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 74
    .line 75
    invoke-virtual {p1, v7}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    return-object p1
.end method
