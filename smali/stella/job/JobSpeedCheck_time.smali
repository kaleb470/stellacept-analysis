.class public Lstella/job/JobSpeedCheck_time;
.super Lstella/job/JobSpeedCheck;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/job/JobSpeedCheck;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lstella/job/JobSpeedCheck_time;->i:J

    .line 7
    .line 8
    sget v0, Lstella/job/JobSpeedCheck;->f:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x5

    .line 11
    .line 12
    sput v0, Lstella/job/JobSpeedCheck;->f:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 8

    .line 1
    sget-boolean v0, Lstella/job/JobSpeedCheck;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lstella/job/JobSpeedCheck_time;->i:J

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    cmp-long v0, v4, v6

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    iput-wide v2, p0, Lstella/job/JobSpeedCheck_time;->i:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sub-long v4, v2, v4

    .line 23
    .line 24
    const-wide/16 v6, 0x3e8

    .line 25
    .line 26
    div-long/2addr v4, v6

    .line 27
    sget-short v0, La4/i0;->r1:S

    .line 28
    .line 29
    int-to-long v6, v0

    .line 30
    cmp-long v0, v4, v6

    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    iput-wide v2, p0, Lstella/job/JobSpeedCheck_time;->i:J

    .line 35
    .line 36
    invoke-virtual {p0}, Lstella/job/JobSpeedCheck;->e()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lstella/job/JobSpeedCheck;->b:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    sget-object p1, Lstella/job/JobSpeedCheck;->g:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lstella/job/JobSpeedCheck;->b:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, p0, Lstella/job/JobSpeedCheck;->d:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lstella/job/JobSpeedCheck;->b()V

    .line 51
    .line 52
    .line 53
    sget-boolean v0, Lstella/job/JobSpeedCheck;->h:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, La5/b;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lstella/job/JobSpeedCheck;->f(La5/b;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    return v1
.end method
