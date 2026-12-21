.class public final Lw2/o;
.super Lw2/n1;


# instance fields
.field public final synthetic a:Lw2/t;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic d:Lw2/t;


# direct methods
.method public constructor <init>(Lw2/t;Lw2/t;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/o;->d:Lw2/t;

    .line 5
    .line 6
    iput-object p2, p0, Lw2/o;->a:Lw2/t;

    .line 7
    .line 8
    iput-object p3, p0, Lw2/o;->b:Lorg/json/JSONObject;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/o;->d:Lw2/t;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/t;->f:Lw2/u1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw2/u1;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lw2/o;->a:Lw2/t;

    .line 13
    .line 14
    iget-object v1, v0, Lw2/t;->F:Lf3/g0;

    .line 15
    .line 16
    iget-object v2, p0, Lw2/o;->b:Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lf3/g0;->q(Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lw2/t;->F:Lf3/g0;

    .line 22
    .line 23
    iget-object v1, v1, Lf3/g0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroid/content/SharedPreferences;

    .line 26
    .line 27
    const-string v2, "dirty"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-boolean v1, v0, Lw2/t;->z:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v1, Lw2/n;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {v1, v0, v0, v2}, Lw2/n;-><init>(Ljava/lang/Object;Lw2/t;I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lw2/t;->t:Lw2/k1;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lw2/k1;->b(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    iget-object v0, v0, Lw2/t;->v:Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method
