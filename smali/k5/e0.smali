.class public final Lk5/e0;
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
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p0, v3, v1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 12
    .line 13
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
    const-class v2, Lj5/u;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-virtual {p0, v4, p1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lj5/u;

    .line 27
    .line 28
    iget-object p1, p1, Lj5/u;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string v2, "\u30d0\u30c8\u30eb\u30e2\u30fc\u30c9"

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    move p1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v2, "\u30d0\u30fc\u30b9\u30c8"

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    move p1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p1, v0

    .line 53
    :goto_0
    iget-object v2, p0, Lj5/i;->a:Lk5/a;

    .line 54
    .line 55
    new-instance v5, Lstella/scene/task/ScriptTask;

    .line 56
    .line 57
    check-cast v1, Lj5/p;

    .line 58
    .line 59
    iget v1, v1, Lj5/p;->b:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-array v4, v4, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v1, v4, v0

    .line 72
    .line 73
    aput-object p1, v4, v3

    .line 74
    .line 75
    invoke-direct {v5, v2, p0, v4}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v2, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 79
    .line 80
    invoke-virtual {p1, v5}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method
