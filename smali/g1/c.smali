.class public Lg1/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/util/List;

.field private k:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg1/c;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lg1/c;->c:Z

    .line 4
    iput-boolean v1, p0, Lg1/c;->d:Z

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lg1/c;->e:Z

    .line 6
    iput-boolean v1, p0, Lg1/c;->f:Z

    .line 7
    invoke-static {}, Lg1/c;->b()Z

    move-result v1

    iput-boolean v1, p0, Lg1/c;->g:Z

    .line 8
    const-string v1, "com.crittercism/dumps"

    iput-object v1, p0, Lg1/c;->a:Ljava/lang/String;

    .line 9
    const-string v1, "Developer Reply"

    iput-object v1, p0, Lg1/c;->h:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lg1/c;->i:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lg1/c;->j:Ljava/util/List;

    .line 12
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lg1/c;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lg1/c;)V
    .locals 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lg1/c;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 35
    iput-boolean v1, p0, Lg1/c;->c:Z

    .line 36
    iput-boolean v1, p0, Lg1/c;->d:Z

    const/4 v2, 0x1

    .line 37
    iput-boolean v2, p0, Lg1/c;->e:Z

    .line 38
    iput-boolean v1, p0, Lg1/c;->f:Z

    .line 39
    invoke-static {}, Lg1/c;->b()Z

    move-result v1

    iput-boolean v1, p0, Lg1/c;->g:Z

    .line 40
    const-string v1, "com.crittercism/dumps"

    iput-object v1, p0, Lg1/c;->a:Ljava/lang/String;

    .line 41
    const-string v1, "Developer Reply"

    iput-object v1, p0, Lg1/c;->h:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lg1/c;->i:Ljava/lang/String;

    .line 43
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lg1/c;->j:Ljava/util/List;

    .line 44
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lg1/c;->k:Ljava/util/List;

    .line 45
    iget-object v0, p1, Lg1/c;->b:Ljava/lang/String;

    iput-object v0, p0, Lg1/c;->b:Ljava/lang/String;

    .line 46
    iget-boolean v0, p1, Lg1/c;->c:Z

    iput-boolean v0, p0, Lg1/c;->c:Z

    .line 47
    iget-boolean v0, p1, Lg1/c;->d:Z

    iput-boolean v0, p0, Lg1/c;->d:Z

    .line 48
    iget-boolean v0, p1, Lg1/c;->e:Z

    iput-boolean v0, p0, Lg1/c;->e:Z

    .line 49
    iget-boolean v0, p1, Lg1/c;->f:Z

    iput-boolean v0, p0, Lg1/c;->f:Z

    .line 50
    iget-boolean v0, p1, Lg1/c;->g:Z

    iput-boolean v0, p0, Lg1/c;->g:Z

    .line 51
    iget-object v0, p1, Lg1/c;->a:Ljava/lang/String;

    iput-object v0, p0, Lg1/c;->a:Ljava/lang/String;

    .line 52
    iget-object v0, p1, Lg1/c;->h:Ljava/lang/String;

    iput-object v0, p0, Lg1/c;->h:Ljava/lang/String;

    .line 53
    iget-object v0, p1, Lg1/c;->j:Ljava/util/List;

    invoke-virtual {p0, v0}, Lg1/c;->setURLBlacklistPatterns(Ljava/util/List;)V

    .line 54
    iget-object v0, p1, Lg1/c;->k:Ljava/util/List;

    invoke-virtual {p0, v0}, Lg1/c;->setPreserveQueryStringPatterns(Ljava/util/List;)V

    .line 55
    iget-object p1, p1, Lg1/c;->i:Ljava/lang/String;

    iput-object p1, p0, Lg1/c;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lg1/c;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lg1/c;->c:Z

    .line 16
    iput-boolean v1, p0, Lg1/c;->d:Z

    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lg1/c;->e:Z

    .line 18
    iput-boolean v1, p0, Lg1/c;->f:Z

    .line 19
    invoke-static {}, Lg1/c;->b()Z

    move-result v1

    iput-boolean v1, p0, Lg1/c;->g:Z

    .line 20
    const-string v1, "com.crittercism/dumps"

    iput-object v1, p0, Lg1/c;->a:Ljava/lang/String;

    .line 21
    const-string v1, "Developer Reply"

    iput-object v1, p0, Lg1/c;->h:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lg1/c;->i:Ljava/lang/String;

    .line 23
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lg1/c;->j:Ljava/util/List;

    .line 24
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lg1/c;->k:Ljava/util/List;

    .line 25
    const-string v0, "customVersionName"

    iget-object v1, p0, Lg1/c;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lg1/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg1/c;->b:Ljava/lang/String;

    .line 26
    const-string v0, "includeVersionCode"

    iget-boolean v1, p0, Lg1/c;->d:Z

    invoke-static {p1, v0, v1}, Lg1/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lg1/c;->d:Z

    .line 27
    const-string v0, "installNdk"

    iget-boolean v1, p0, Lg1/c;->e:Z

    invoke-static {p1, v0, v1}, Lg1/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lg1/c;->e:Z

    .line 28
    const-string v0, "delaySendingAppLoad"

    iget-boolean v1, p0, Lg1/c;->c:Z

    invoke-static {p1, v0, v1}, Lg1/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lg1/c;->c:Z

    .line 29
    const-string v0, "shouldCollectLogcat"

    iget-boolean v1, p0, Lg1/c;->f:Z

    invoke-static {p1, v0, v1}, Lg1/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lg1/c;->f:Z

    .line 30
    const-string v0, "nativeDumpPath"

    iget-object v1, p0, Lg1/c;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lg1/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg1/c;->a:Ljava/lang/String;

    .line 31
    const-string v0, "notificationTitle"

    iget-object v1, p0, Lg1/c;->h:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lg1/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg1/c;->h:Ljava/lang/String;

    .line 32
    const-string v0, "installApm"

    iget-boolean v1, p0, Lg1/c;->g:Z

    invoke-static {p1, v0, v1}, Lg1/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lg1/c;->g:Z

    return-void
.end method

.method private static a(Ljava/lang/String;)I
    .locals 0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object p2
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 1
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z
    .locals 1

    .line 5
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    return p2
.end method

.method private static final b()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lg1/c;->getURLBlacklistPatterns()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final delaySendingAppLoad()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg1/c;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lg1/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lg1/c;

    .line 8
    .line 9
    iget-boolean v0, p0, Lg1/c;->c:Z

    .line 10
    .line 11
    iget-boolean v2, p1, Lg1/c;->c:Z

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lg1/c;->f:Z

    .line 16
    .line 17
    iget-boolean v2, p1, Lg1/c;->f:Z

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lg1/c;->isNdkCrashReportingEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lg1/c;->isNdkCrashReportingEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lg1/c;->isOptmzEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Lg1/c;->isOptmzEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lg1/c;->isVersionCodeToBeIncludedInVersionString()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Lg1/c;->isVersionCodeToBeIncludedInVersionString()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v0, v2, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lg1/c;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p1, Lg1/c;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lg1/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lg1/c;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p1, Lg1/c;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v2}, Lg1/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lg1/c;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p1, Lg1/c;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lg1/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lg1/c;->j:Ljava/util/List;

    .line 82
    .line 83
    iget-object v2, p1, Lg1/c;->j:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v0, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lg1/c;->k:Ljava/util/List;

    .line 92
    .line 93
    iget-object v2, p1, Lg1/c;->k:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lg1/c;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p1, Lg1/c;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, p1}, Lg1/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    return p1

    .line 113
    :cond_1
    return v1
.end method

.method public final getCustomVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreserveQueryStringPatterns()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    iget-object v1, p0, Lg1/c;->k:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getRateMyAppTestTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/c;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getURLBlacklistPatterns()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    iget-object v1, p0, Lg1/c;->j:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lg1/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lg1/c;->a(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lg1/c;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lg1/c;->a(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lg1/c;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lg1/c;->a(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lg1/c;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lg1/c;->a(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lg1/c;->j:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, v0

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object v0, p0, Lg1/c;->k:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v0, v1

    .line 52
    iget-boolean v1, p0, Lg1/c;->c:Z

    .line 53
    .line 54
    shl-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    iget-boolean v2, p0, Lg1/c;->f:Z

    .line 57
    .line 58
    add-int/2addr v1, v2

    .line 59
    shl-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    invoke-virtual {p0}, Lg1/c;->isNdkCrashReportingEnabled()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v1

    .line 66
    shl-int/lit8 v1, v2, 0x1

    .line 67
    .line 68
    invoke-virtual {p0}, Lg1/c;->isOptmzEnabled()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v1

    .line 73
    shl-int/lit8 v1, v2, 0x1

    .line 74
    .line 75
    invoke-virtual {p0}, Lg1/c;->isVersionCodeToBeIncludedInVersionString()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v2, v1

    .line 80
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/2addr v1, v0

    .line 91
    return v1
.end method

.method public final isLogcatReportingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg1/c;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNdkCrashReportingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg1/c;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOptmzEnabled()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lg1/c;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isServiceMonitoringEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg1/c;->isOptmzEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final isVersionCodeToBeIncludedInVersionString()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg1/c;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCustomVersionName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDelaySendingAppLoad(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg1/c;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLogcatReportingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg1/c;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNdkCrashReportingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg1/c;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOptmzEnabled(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lg1/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Lw2/w1;->c:I

    .line 10
    .line 11
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-boolean p1, p0, Lg1/c;->g:Z

    .line 16
    .line 17
    return-void
.end method

.method public setPreserveQueryStringPatterns(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/c;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lg1/c;->k:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setRateMyAppTestTarget(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/c;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceMonitoringEnabled(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg1/c;->setOptmzEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setURLBlacklistPatterns(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/c;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lg1/c;->j:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setVersionCodeToBeIncludedInVersionString(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg1/c;->d:Z

    .line 2
    .line 3
    return-void
.end method
