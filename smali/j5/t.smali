.class public abstract Lj5/t;
.super Lj5/n;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj5/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj5/n;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public static A(Li5/a;I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj5/i;

    .line 6
    .line 7
    instance-of p1, p0, Lj5/p;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lj5/p;

    .line 12
    .line 13
    iget p0, p0, Lj5/p;->b:I

    .line 14
    .line 15
    int-to-float p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    instance-of p1, p0, Lj5/l;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p0, Lj5/l;

    .line 22
    .line 23
    iget-wide p0, p0, Lj5/l;->b:D

    .line 24
    .line 25
    double-to-float p0, p0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static B(Li5/a;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj5/i;

    .line 6
    .line 7
    instance-of p1, p0, Lj5/p;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lj5/p;

    .line 12
    .line 13
    iget p0, p0, Lj5/p;->b:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Lj5/l;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p0, Lj5/l;

    .line 21
    .line 22
    iget-wide p0, p0, Lj5/l;->b:D

    .line 23
    .line 24
    double-to-int p0, p0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static C(Li5/a;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj5/i;

    .line 6
    .line 7
    instance-of p1, p0, Lj5/p;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lj5/p;

    .line 12
    .line 13
    iget p0, p0, Lj5/p;->b:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    instance-of p1, p0, Lj5/l;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    check-cast p0, Lj5/l;

    .line 25
    .line 26
    iget-wide p0, p0, Lj5/l;->b:D

    .line 27
    .line 28
    double-to-int p0, p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    instance-of p1, p0, Lj5/u;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    check-cast p0, Lj5/u;

    .line 39
    .line 40
    iget-object p0, p0, Lj5/u;->b:Ljava/lang/String;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    const-string p0, ""

    .line 44
    .line 45
    return-object p0
.end method

.method public static u(Li5/a;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj5/i;

    .line 6
    .line 7
    instance-of p1, p0, Lj5/p;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lj5/p;

    .line 12
    .line 13
    iget p0, p0, Lj5/p;->b:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static v(Li5/a;I)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj5/t;->u(Li5/a;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static z(Li5/a;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj5/i;

    .line 6
    .line 7
    instance-of p1, p0, Lj5/g;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lj5/g;

    .line 12
    .line 13
    iget-boolean p0, p0, Lj5/g;->b:Z

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Lj5/p;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p0, Lj5/p;

    .line 21
    .line 22
    iget p0, p0, Lj5/p;->b:I

    .line 23
    .line 24
    if-nez p0, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of p1, p0, Lj5/l;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    check-cast p0, Lj5/l;

    .line 32
    .line 33
    iget-wide p0, p0, Lj5/l;->b:D

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    cmpl-double p0, p0, v0

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of p1, p0, Lj5/u;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    check-cast p0, Lj5/u;

    .line 47
    .line 48
    iget-object p0, p0, Lj5/u;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string p1, "true"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    :cond_3
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0
.end method


# virtual methods
.method public final varargs D([Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 2
    .line 3
    iget-object v1, v0, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 4
    .line 5
    new-instance v2, Lstella/scene/task/ScriptTask;

    .line 6
    .line 7
    invoke-direct {v2, v0, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    goto :goto_1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final s(Li5/a;I)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lj5/i;

    .line 6
    .line 7
    const-class v0, Lj5/g;

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1, v0}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    instance-of p2, p1, Lj5/g;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    check-cast p1, Lj5/g;

    .line 17
    .line 18
    iget-boolean p1, p1, Lj5/g;->b:Z

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object p1
.end method

.method public final t(Li5/a;I)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lj5/i;

    .line 6
    .line 7
    const-class v0, Lj5/l;

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1, v0}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    instance-of p2, p1, Lj5/l;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    check-cast p1, Lj5/l;

    .line 17
    .line 18
    iget-wide p1, p1, Lj5/l;->b:D

    .line 19
    .line 20
    double-to-float p1, p1

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final w(Li5/a;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lj5/i;

    .line 6
    .line 7
    const-class v0, Lj5/u;

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1, v0}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    instance-of p2, p1, Lj5/u;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    check-cast p1, Lj5/u;

    .line 17
    .line 18
    iget-object p1, p1, Lj5/u;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p1, ""

    .line 22
    .line 23
    return-object p1
.end method

.method public final x(I)F
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lk5/a;->x:[F

    .line 6
    .line 7
    aget p1, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final y()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, v1, Lk5/a;->w:[I

    .line 7
    .line 8
    aget v0, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return v0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return v0
.end method
