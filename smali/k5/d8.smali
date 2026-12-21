.class public final Lk5/d8;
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
    const-class v2, Lj5/u;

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
    const-class v2, Lj5/g;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-virtual {p0, v4, p1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lj5/u;

    .line 27
    .line 28
    iget-object v1, v1, Lj5/u;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "\u30e1\u30a4\u30f3\u30bf\u30c3\u30c1\u30d5\u30ec\u30fc\u30e0"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/16 v1, 0x4e20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v2, "\u30a4\u30d9\u30f3\u30c8"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const v1, 0x11941

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v0

    .line 54
    :goto_0
    check-cast p1, Lj5/g;

    .line 55
    .line 56
    iget-boolean p1, p1, Lj5/g;->b:Z

    .line 57
    .line 58
    iget-object v2, p0, Lj5/i;->a:Lk5/a;

    .line 59
    .line 60
    new-instance v5, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    new-array p1, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v5, p1, v0

    .line 73
    .line 74
    aput-object v1, p1, v3

    .line 75
    .line 76
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 77
    .line 78
    invoke-direct {v0, v2, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v2, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    return-object p1
.end method
