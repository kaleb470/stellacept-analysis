.class public final Lk5/l0;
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
    .locals 6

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
    move-result-object p1

    .line 18
    check-cast p1, Lj5/i;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-virtual {p0, v4, p1, v3}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lj5/i;->a:Lk5/a;

    .line 25
    .line 26
    new-instance v5, Lstella/scene/task/ScriptTask;

    .line 27
    .line 28
    check-cast v1, Lj5/p;

    .line 29
    .line 30
    iget v1, v1, Lj5/p;->b:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast p1, Lj5/p;

    .line 37
    .line 38
    iget p1, p1, Lj5/p;->b:I

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-array v4, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v1, v4, v0

    .line 47
    .line 48
    aput-object p1, v4, v2

    .line 49
    .line 50
    invoke-direct {v5, v3, p0, v4}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v3, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-virtual {p1, v5}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method
