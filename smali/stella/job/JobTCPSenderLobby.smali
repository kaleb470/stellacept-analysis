.class public Lstella/job/JobTCPSenderLobby;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# instance fields
.field public a:J

.field public final b:Lj4/r7;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lstella/job/JobTCPSenderLobby;->a:J

    .line 7
    .line 8
    new-instance v2, Lj4/r7;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Lj4/r7;-><init>(J)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lstella/job/JobTCPSenderLobby;->b:Lj4/r7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    iget-object v1, v0, La5/b;->k:Lcom/asobimo/network/f;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/asobimo/network/f;->isSending()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    iget-object v1, v0, La5/b;->i:Le4/d;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    sget-boolean v1, Le4/e;->v:Z

    .line 25
    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    iget-wide v3, p0, Lstella/job/JobTCPSenderLobby;->a:J

    .line 30
    .line 31
    const-wide/16 v5, 0x2710

    .line 32
    .line 33
    add-long/2addr v3, v5

    .line 34
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmp-long v1, v3, v5

    .line 39
    .line 40
    if-ltz v1, :cond_3

    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    sget-boolean v1, Le4/e;->p:Z

    .line 44
    .line 45
    if-ne v1, v2, :cond_6

    .line 46
    .line 47
    sget-wide v3, Le4/e;->s:J

    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    cmp-long v1, v3, v5

    .line 52
    .line 53
    iget-object v3, p0, Lstella/job/JobTCPSenderLobby;->b:Lj4/r7;

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iput-wide v4, v3, Lj4/r7;->a:J

    .line 62
    .line 63
    sput-wide v4, Le4/e;->s:J

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    iput-wide v4, v3, Lj4/r7;->a:J

    .line 71
    .line 72
    invoke-static {}, La4/i0;->n()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    iget-wide v4, v3, Lj4/r7;->a:J

    .line 79
    .line 80
    sget-wide v6, Le4/e;->s:J

    .line 81
    .line 82
    sub-long/2addr v4, v6

    .line 83
    sget-wide v6, Le4/e;->a:J

    .line 84
    .line 85
    cmp-long v1, v4, v6

    .line 86
    .line 87
    if-ltz v1, :cond_5

    .line 88
    .line 89
    sput-boolean v2, Le4/e;->v:Z

    .line 90
    .line 91
    const p1, 0xf002

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lo5/i;->z(I)V

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_5
    :goto_0
    invoke-static {v0, v3}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, p0, Lstella/job/JobTCPSenderLobby;->a:J

    .line 106
    .line 107
    :cond_6
    return v2
.end method
