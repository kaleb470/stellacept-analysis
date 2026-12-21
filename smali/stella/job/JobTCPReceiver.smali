.class public Lstella/job/JobTCPReceiver;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# instance fields
.field public final a:La5/b;


# direct methods
.method public constructor <init>(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/job/JobTCPReceiver;->a:La5/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, La5/b;

    .line 12
    .line 13
    iput-object p1, p0, Lstella/job/JobTCPReceiver;->a:La5/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    sget-boolean v0, Le4/e;->v:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lstella/job/JobTCPReceiver;->a:La5/b;

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-boolean v0, p1, La5/b;->Y:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    sget-boolean v0, Le4/e;->q:Z

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p1, La5/b;->k:Lcom/asobimo/network/f;

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    iget-object v0, p1, La5/b;->j:Le4/c;

    .line 36
    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_5
    sget-object v2, La5/b;->l0:La4/u1;

    .line 41
    .line 42
    if-nez v2, :cond_6

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_6
    :try_start_0
    invoke-interface {v0}, Le4/c;->a()Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, La5/b;->j:Le4/c;

    .line 49
    .line 50
    sget-object v2, La5/b;->l0:La4/u1;

    .line 51
    .line 52
    invoke-interface {v0, v2}, Le4/c;->b(La4/u1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p1, La5/b;->Y:Z

    .line 56
    .line 57
    if-ne p1, v1, :cond_7

    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x0

    .line 60
    return p1

    .line 61
    :cond_7
    const-wide/16 v2, 0xfa

    .line 62
    .line 63
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :catch_1
    return v1
.end method
