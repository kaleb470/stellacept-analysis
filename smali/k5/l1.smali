.class public final Lk5/l1;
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
    const-class v2, Lj5/p;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lj5/i;

    .line 19
    .line 20
    invoke-virtual {p0, v3, p1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lj5/i;->a:Lk5/a;

    .line 24
    .line 25
    new-instance v4, Lstella/scene/task/ScriptTask;

    .line 26
    .line 27
    check-cast v1, Lj5/p;

    .line 28
    .line 29
    iget v1, v1, Lj5/p;->b:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v5, Ljava/lang/Integer;

    .line 36
    .line 37
    check-cast p1, Lj5/p;

    .line 38
    .line 39
    iget p1, p1, Lj5/p;->b:I

    .line 40
    .line 41
    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    new-array p1, p1, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v1, p1, v0

    .line 48
    .line 49
    aput-object v5, p1, v3

    .line 50
    .line 51
    invoke-direct {v4, v2, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v2, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 55
    .line 56
    invoke-virtual {p1, v4}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method
