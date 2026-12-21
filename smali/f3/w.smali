.class public final Lf3/w;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic a:Lf3/y;


# direct methods
.method public constructor <init>(Lf3/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf3/w;->a:Lf3/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf3/w;->a:Lf3/y;

    .line 2
    .line 3
    iget-boolean v1, v0, Lf3/y;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lf3/y;->h:Z

    .line 9
    .line 10
    new-instance v1, Landroid/os/Message;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    iput v2, v1, Landroid/os/Message;->what:I

    .line 18
    .line 19
    iget-object v0, v0, Lf3/y;->i:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
