.class public final Lw2/y1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:J

.field public final synthetic d:La4/r1;


# direct methods
.method public constructor <init>(La4/r1;Ljava/lang/Throwable;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/y1;->d:La4/r1;

    .line 5
    .line 6
    iput-object p2, p0, Lw2/y1;->a:Ljava/lang/Throwable;

    .line 7
    .line 8
    iput-wide p3, p0, Lw2/y1;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/y1;->d:La4/r1;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, La4/r1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lw2/u1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lw2/g0;

    .line 15
    .line 16
    iget-object v2, p0, Lw2/y1;->a:Ljava/lang/Throwable;

    .line 17
    .line 18
    iget-wide v3, p0, Lw2/y1;->b:J

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4}, Lw2/g0;-><init>(Ljava/lang/Throwable;J)V

    .line 21
    .line 22
    .line 23
    const-string v2, "he"

    .line 24
    .line 25
    iput-object v2, v1, Lw2/g0;->m:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "5.5.5"
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :try_start_1
    iget-object v3, v1, Lw2/g0;->n:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string v4, "app_version"

    .line 32
    .line 33
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :try_start_2
    iget-object v2, v1, Lw2/g0;->n:Lorg/json/JSONObject;

    .line 37
    .line 38
    const-string v3, "logcat"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, La4/r1;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lw2/t;

    .line 46
    .line 47
    iget-object v0, v0, Lw2/t;->j:Lw2/m0;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lw2/m0;->e(Lw2/x0;)Z
    :try_end_2
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    :catch_1
    :catchall_0
    :goto_0
    return-void
.end method
