.class public Lstella/job/JobSpeedCheck;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# static fields
.field public static e:I = 0x0

.field public static f:I = 0x0

.field public static g:Ljava/lang/String; = null

.field public static h:Z = false


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/job/JobSpeedCheck;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/job/JobSpeedCheck;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lstella/job/JobSpeedCheck;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lstella/job/JobSpeedCheck;->e()V

    .line 13
    .line 14
    .line 15
    sget-short v2, La4/i0;->r1:S

    .line 16
    .line 17
    mul-int/lit8 v3, v2, 0x41

    .line 18
    .line 19
    sput v3, Lstella/job/JobSpeedCheck;->e:I

    .line 20
    .line 21
    sput v2, Lstella/job/JobSpeedCheck;->f:I

    .line 22
    .line 23
    sput-object v1, Lstella/job/JobSpeedCheck;->g:Ljava/lang/String;

    .line 24
    .line 25
    sput-boolean v0, Lstella/job/JobSpeedCheck;->h:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/job/JobSpeedCheck;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lstella/job/JobSpeedCheck;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/job/JobSpeedCheck;->b:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lstella/job/JobSpeedCheck;->g:Ljava/lang/String;

    .line 4
    .line 5
    if-eq v0, v1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/job/JobSpeedCheck;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/job/JobSpeedCheck;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lstella/job/JobSpeedCheck;->d:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 15
    .line 16
    const-string v3, "yyyy-MM-dd HH:mm:ss"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v3, -0x1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    :goto_0
    move-wide v5, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    goto :goto_2

    .line 53
    :catch_1
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_2
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    cmp-long v2, v5, v0

    .line 60
    .line 61
    if-ltz v2, :cond_3

    .line 62
    .line 63
    cmp-long v2, v3, v0

    .line 64
    .line 65
    if-gez v2, :cond_2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    sub-long/2addr v5, v3

    .line 69
    const-wide/16 v2, 0x3e8

    .line 70
    .line 71
    div-long/2addr v5, v2

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    :goto_3
    sget v2, Lstella/job/JobSpeedCheck;->f:I

    .line 74
    .line 75
    int-to-long v5, v2

    .line 76
    :goto_4
    cmp-long v0, v5, v0

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_4
    sget v0, Lstella/job/JobSpeedCheck;->e:I

    .line 82
    .line 83
    int-to-long v0, v0

    .line 84
    div-long/2addr v0, v5

    .line 85
    sget v0, Lstella/job/JobSpeedCheck;->f:I

    .line 86
    .line 87
    int-to-long v0, v0

    .line 88
    cmp-long v0, v5, v0

    .line 89
    .line 90
    if-gez v0, :cond_5

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    sput-boolean v0, Lstella/job/JobSpeedCheck;->h:Z

    .line 94
    .line 95
    :cond_5
    invoke-virtual {p0}, Lstella/job/JobSpeedCheck;->a()V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_5
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    sget-object v0, Lstella/job/JobSpeedCheck;->g:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lstella/job/JobSpeedCheck;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public d()Ljava/lang/StringBuffer;
    .locals 4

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
    const-string v3, "SPEED HACK "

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
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public e()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ln5/b;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ln5/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(La5/b;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p1, Lp3/b;->w:Lp5/y0;

    .line 9
    .line 10
    check-cast p1, Lp5/g0;

    .line 11
    .line 12
    iget-object p1, p1, Lp5/g0;->N:Lp3/a;

    .line 13
    .line 14
    iget v0, p1, Lp3/a;->A:I

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    iget-object p1, p1, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/job/JobSpeedCheck;->d()Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v2, Lj4/hd;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput v0, v2, Lj4/hd;->a:I

    .line 33
    .line 34
    iput-object v1, v2, Lj4/hd;->b:Ljava/lang/StringBuffer;

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    iput v0, v2, Lj4/hd;->c:I

    .line 38
    .line 39
    iput-object p1, v2, Lj4/hd;->d:Ljava/lang/StringBuffer;

    .line 40
    .line 41
    sget-object p1, Le4/e;->e:Le4/d;

    .line 42
    .line 43
    invoke-interface {p1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onExecute(Lcom/asobimo/framework/v;)Z
    .locals 2

    .line 1
    sget-boolean p1, Lstella/job/JobSpeedCheck;->h:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget p1, p0, Lstella/job/JobSpeedCheck;->a:I

    .line 8
    .line 9
    add-int/2addr p1, v0

    .line 10
    iput p1, p0, Lstella/job/JobSpeedCheck;->a:I

    .line 11
    .line 12
    sget v1, Lstella/job/JobSpeedCheck;->e:I

    .line 13
    .line 14
    if-le p1, v1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lstella/job/JobSpeedCheck;->a:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lstella/job/JobSpeedCheck;->e()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lstella/job/JobSpeedCheck;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lstella/job/JobSpeedCheck;->c()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/job/JobSpeedCheck;->a()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0}, Lstella/job/JobSpeedCheck;->b()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return v0
.end method
