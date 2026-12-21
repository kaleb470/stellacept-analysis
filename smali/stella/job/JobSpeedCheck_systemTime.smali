.class public Lstella/job/JobSpeedCheck_systemTime;
.super Lstella/job/JobSpeedCheck;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static j:J

.field public static k:J

.field public static l:J

.field public static final m:J

.field public static n:J

.field public static o:J

.field public static p:J


# instance fields
.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-short v0, La4/i0;->r1:S

    .line 2
    .line 3
    mul-int/lit16 v0, v0, 0x3e8

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    sput-wide v0, Lstella/job/JobSpeedCheck_systemTime;->m:J

    .line 7
    .line 8
    long-to-float v0, v0

    .line 9
    sget v1, La4/i0;->s1:F

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float/2addr v1, v2

    .line 14
    mul-float/2addr v1, v0

    .line 15
    float-to-long v0, v1

    .line 16
    sput-wide v0, Lstella/job/JobSpeedCheck_systemTime;->n:J

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    sput-wide v0, Lstella/job/JobSpeedCheck_systemTime;->o:J

    .line 21
    .line 22
    sput-wide v0, Lstella/job/JobSpeedCheck_systemTime;->p:J

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/job/JobSpeedCheck;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sub-long/2addr v0, v2

    .line 13
    sput-wide v0, Lstella/job/JobSpeedCheck_systemTime;->j:J

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lstella/job/JobSpeedCheck_systemTime;->k:J

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lstella/job/JobSpeedCheck_systemTime;->l:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-boolean v0, Lstella/job/JobSpeedCheck;->h:Z

    .line 29
    .line 30
    iput v0, p0, Lstella/job/JobSpeedCheck_systemTime;->i:I

    .line 31
    .line 32
    sget-wide v0, Lstella/job/JobSpeedCheck_systemTime;->n:J

    .line 33
    .line 34
    const-wide/16 v2, 0x3e8

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-gez v0, :cond_0

    .line 39
    .line 40
    sput-wide v2, Lstella/job/JobSpeedCheck_systemTime;->n:J

    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Ljava/lang/StringBuffer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "SPEED HACK id:"

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " max:"

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-wide v3, Lstella/job/JobSpeedCheck_systemTime;->o:J

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 10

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sget-wide v4, Lstella/job/JobSpeedCheck_systemTime;->l:J

    .line 12
    .line 13
    sub-long v4, v2, v4

    .line 14
    .line 15
    const-wide/32 v6, 0x493e0

    .line 16
    .line 17
    .line 18
    cmp-long v0, v4, v6

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    sub-long/2addr v6, v8

    .line 33
    sput-wide v6, Lstella/job/JobSpeedCheck_systemTime;->j:J

    .line 34
    .line 35
    sput-wide v2, Lstella/job/JobSpeedCheck_systemTime;->l:J

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lstella/job/JobSpeedCheck_systemTime;->i:I

    .line 39
    .line 40
    sput-wide v4, Lstella/job/JobSpeedCheck_systemTime;->o:J

    .line 41
    .line 42
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    sget-wide v6, Lstella/job/JobSpeedCheck_systemTime;->k:J

    .line 47
    .line 48
    sub-long/2addr v2, v6

    .line 49
    sget-wide v6, Lstella/job/JobSpeedCheck_systemTime;->m:J

    .line 50
    .line 51
    cmp-long v0, v2, v6

    .line 52
    .line 53
    if-gez v0, :cond_2

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    sput-wide v2, Lstella/job/JobSpeedCheck_systemTime;->k:J

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    sub-long/2addr v2, v6

    .line 71
    sget-wide v6, Lstella/job/JobSpeedCheck_systemTime;->j:J

    .line 72
    .line 73
    sub-long v6, v2, v6

    .line 74
    .line 75
    sput-wide v6, Lstella/job/JobSpeedCheck_systemTime;->p:J

    .line 76
    .line 77
    sget-wide v8, Lstella/job/JobSpeedCheck_systemTime;->o:J

    .line 78
    .line 79
    cmp-long v0, v6, v8

    .line 80
    .line 81
    if-lez v0, :cond_3

    .line 82
    .line 83
    sput-wide v6, Lstella/job/JobSpeedCheck_systemTime;->o:J

    .line 84
    .line 85
    :cond_3
    sget-wide v8, Lstella/job/JobSpeedCheck_systemTime;->n:J

    .line 86
    .line 87
    cmp-long v0, v6, v8

    .line 88
    .line 89
    if-lez v0, :cond_5

    .line 90
    .line 91
    iget v0, p0, Lstella/job/JobSpeedCheck_systemTime;->i:I

    .line 92
    .line 93
    add-int/2addr v0, v1

    .line 94
    iput v0, p0, Lstella/job/JobSpeedCheck_systemTime;->i:I

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    if-lt v0, v6, :cond_4

    .line 98
    .line 99
    sput-boolean v1, Lstella/job/JobSpeedCheck;->h:Z

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, La5/b;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lstella/job/JobSpeedCheck;->f(La5/b;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    sput-wide v2, Lstella/job/JobSpeedCheck_systemTime;->j:J

    .line 112
    .line 113
    :cond_5
    :goto_0
    sget-wide v6, Lstella/job/JobSpeedCheck_systemTime;->j:J

    .line 114
    .line 115
    sub-long v6, v2, v6

    .line 116
    .line 117
    cmp-long p1, v6, v4

    .line 118
    .line 119
    if-gez p1, :cond_6

    .line 120
    .line 121
    sput-wide v2, Lstella/job/JobSpeedCheck_systemTime;->j:J

    .line 122
    .line 123
    :cond_6
    return v1
.end method
