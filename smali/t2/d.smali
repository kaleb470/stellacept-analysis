.class public final Lt2/d;
.super Ljava/lang/Object;

# interfaces
.implements Lq1/b;


# static fields
.field public static g:Lt2/d;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lt2/d;->a:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lt2/d;->b:Ljava/lang/Object;

    .line 5
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lt2/d;->d:Ljava/lang/Object;

    .line 6
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lt2/d;->e:Ljava/lang/Object;

    .line 7
    new-instance v0, Lcom/asobimo/opengl/f0;

    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    iput-object v0, p0, Lt2/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lt2/d;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lt2/d;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le3/a;Le3/a;Landroidx/lifecycle/v0;Le3/a;Le3/a;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lt2/d;->a:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lt2/d;->b:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lt2/d;->d:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, Lt2/d;->e:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Lt2/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "gcm.n."

    .line 8
    .line 9
    const-string v1, "gcm.notification."

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static c(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "google.c.a."

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "from"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public static e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "_loc_key"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static g(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "_loc_args"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0, v1}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    new-array v4, v3, [Ljava/lang/String;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    :goto_0
    if-ge v5, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    aput-object v6, v4, v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v4

    .line 43
    :catch_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/lit8 p1, p1, 0x29

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, p1

    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method


# virtual methods
.method public a(Lp3/l;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lt2/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ly2/f;

    .line 18
    .line 19
    iget-object v5, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 20
    .line 21
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 22
    .line 23
    iget v7, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 24
    .line 25
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 26
    .line 27
    invoke-virtual {v4, v6, v7, v5}, Ly2/f;->a(FFF)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v2
.end method

.method public d()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lt2/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lt2/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0x80

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput-object v0, p0, Lt2/d;->b:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 38
    .line 39
    return-object v0
.end method

.method public f(I)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lt2/d;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lc0/c;->n(Landroid/graphics/drawable/Drawable;)Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :catch_0
    :goto_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lt2/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le3/a;

    .line 4
    .line 5
    invoke-interface {v0}, Le3/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, Lt2/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Le3/a;

    .line 15
    .line 16
    invoke-interface {v0}, Le3/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lp1/d;

    .line 22
    .line 23
    iget-object v0, p0, Lt2/d;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroidx/lifecycle/v0;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/v0;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Landroidx/lifecycle/v0;

    .line 33
    .line 34
    iget-object v0, p0, Lt2/d;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Le3/a;

    .line 37
    .line 38
    invoke-interface {v0}, Le3/a;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lv1/d;

    .line 44
    .line 45
    iget-object v0, p0, Lt2/d;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Le3/a;

    .line 48
    .line 49
    invoke-interface {v0}, Le3/a;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lw1/c;

    .line 55
    .line 56
    new-instance v1, Lt1/b;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lt1/b;-><init>(Ljava/util/concurrent/Executor;Lp1/d;Landroidx/lifecycle/v0;Lv1/d;Lw1/c;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public h(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lt2/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-static {p1, p2}, Lt2/d;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v4, "string"

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string p1, "_loc_key"

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x6

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/lit8 p1, p1, 0x31

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-int/2addr p2, p1

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_2
    invoke-static {p1, p2}, Lt2/d;->g(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_3
    :try_start_0
    invoke-virtual {v2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    return-object p1

    .line 96
    :catch_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    add-int/lit8 p2, p2, 0x3a

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr p1, p2

    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 122
    .line 123
    .line 124
    return-object v3
.end method

.method public i(Landroid/os/Bundle;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt2/d;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iget-object v3, v0, Lt2/d;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/content/Context;

    .line 12
    .line 13
    const-string v4, "gcm.n.noui"

    .line 14
    .line 15
    invoke-static {v1, v4}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "1"

    .line 20
    .line 21
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    return v5

    .line 29
    :cond_0
    const-string v4, "keyguard"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroid/app/KeyguardManager;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-static {}, Ld2/l;->isAtLeastLollipop()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const-wide/16 v7, 0xa

    .line 51
    .line 52
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const-string v7, "activity"

    .line 60
    .line 61
    invoke-virtual {v3, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Landroid/app/ActivityManager;

    .line 66
    .line 67
    invoke-virtual {v7}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 88
    .line 89
    iget v9, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 90
    .line 91
    if-ne v9, v4, :cond_2

    .line 92
    .line 93
    iget v4, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 94
    .line 95
    const/16 v7, 0x64

    .line 96
    .line 97
    if-ne v4, v7, :cond_3

    .line 98
    .line 99
    return v6

    .line 100
    :cond_3
    const-string v4, "gcm.n.title"

    .line 101
    .line 102
    invoke-virtual {v0, v1, v4}, Lt2/d;->h(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v4, v7}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :cond_4
    const-string v7, "gcm.n.body"

    .line 125
    .line 126
    invoke-virtual {v0, v1, v7}, Lt2/d;->h(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const-string v8, "gcm.n.icon"

    .line 131
    .line 132
    invoke-static {v1, v8}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-nez v9, :cond_7

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    const-string v10, "drawable"

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v9, v8, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_5

    .line 157
    .line 158
    invoke-virtual {v0, v10}, Lt2/d;->f(I)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    const-string v10, "mipmap"

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v9, v8, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_6

    .line 176
    .line 177
    invoke-virtual {v0, v10}, Lt2/d;->f(I)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_6

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    add-int/lit8 v8, v8, 0x3d

    .line 193
    .line 194
    new-instance v9, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-virtual {v0}, Lt2/d;->d()Landroid/os/Bundle;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    const-string v9, "com.google.firebase.messaging.default_notification_icon"

    .line 204
    .line 205
    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_8

    .line 210
    .line 211
    invoke-virtual {v0, v8}, Lt2/d;->f(I)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-nez v9, :cond_9

    .line 216
    .line 217
    :cond_8
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 222
    .line 223
    :cond_9
    if-eqz v8, :cond_b

    .line 224
    .line 225
    invoke-virtual {v0, v8}, Lt2/d;->f(I)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-nez v9, :cond_a

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_a
    :goto_0
    move v10, v8

    .line 233
    goto :goto_2

    .line 234
    :cond_b
    :goto_1
    const v8, 0x1080093

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :goto_2
    const-string v8, "gcm.n.color"

    .line 239
    .line 240
    invoke-static {v1, v8}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-nez v9, :cond_c

    .line 249
    .line 250
    :try_start_0
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    goto :goto_3

    .line 259
    :catch_0
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    add-int/lit8 v8, v8, 0x36

    .line 268
    .line 269
    new-instance v9, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 272
    .line 273
    .line 274
    :cond_c
    invoke-virtual {v0}, Lt2/d;->d()Landroid/os/Bundle;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    const-string v9, "com.google.firebase.messaging.default_notification_color"

    .line 279
    .line 280
    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_d

    .line 285
    .line 286
    :try_start_1
    invoke-static {v3, v8}, Ls/a;->getColor(Landroid/content/Context;I)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v8
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 294
    goto :goto_3

    .line 295
    :catch_1
    :cond_d
    const/4 v8, 0x0

    .line 296
    :goto_3
    const-string v9, "gcm.n.sound2"

    .line 297
    .line 298
    invoke-static {v1, v9}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    if-eqz v12, :cond_e

    .line 307
    .line 308
    const-string v9, "gcm.n.sound"

    .line 309
    .line 310
    invoke-static {v1, v9}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    :cond_e
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    const/4 v13, 0x2

    .line 319
    if-eqz v12, :cond_f

    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    goto :goto_4

    .line 323
    :cond_f
    const-string v12, "default"

    .line 324
    .line 325
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    if-nez v12, :cond_10

    .line 330
    .line 331
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    const-string v14, "raw"

    .line 336
    .line 337
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    invoke-virtual {v12, v9, v14, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    if-eqz v12, :cond_10

    .line 346
    .line 347
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    add-int/lit8 v14, v14, 0x18

    .line 360
    .line 361
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    add-int/2addr v15, v14

    .line 370
    new-instance v14, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 373
    .line 374
    .line 375
    const-string v15, "android.resource://"

    .line 376
    .line 377
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v12, "/raw/"

    .line 384
    .line 385
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    goto :goto_4

    .line 400
    :cond_10
    invoke-static {v13}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    :goto_4
    const-string v12, "gcm.n.click_action"

    .line 405
    .line 406
    invoke-static {v1, v12}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    if-nez v14, :cond_11

    .line 415
    .line 416
    new-instance v14, Landroid/content/Intent;

    .line 417
    .line 418
    invoke-direct {v14, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-virtual {v14, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    const/high16 v12, 0x10000000

    .line 429
    .line 430
    invoke-virtual {v14, v12}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_11
    const-string v12, "gcm.n.link_android"

    .line 435
    .line 436
    invoke-static {v1, v12}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    if-eqz v14, :cond_12

    .line 445
    .line 446
    const-string v12, "gcm.n.link"

    .line 447
    .line 448
    invoke-static {v1, v12}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    :cond_12
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v14

    .line 456
    if-nez v14, :cond_13

    .line 457
    .line 458
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    goto :goto_5

    .line 463
    :cond_13
    const/4 v12, 0x0

    .line 464
    :goto_5
    if-eqz v12, :cond_14

    .line 465
    .line 466
    new-instance v14, Landroid/content/Intent;

    .line 467
    .line 468
    const-string v15, "android.intent.action.VIEW"

    .line 469
    .line 470
    invoke-direct {v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    invoke-virtual {v14, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v14, v12}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_14
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    invoke-virtual {v12, v14}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    :goto_6
    const/high16 v12, 0x40000000    # 2.0f

    .line 497
    .line 498
    if-nez v14, :cond_15

    .line 499
    .line 500
    move/from16 v16, v6

    .line 501
    .line 502
    move/from16 v17, v13

    .line 503
    .line 504
    const/4 v6, 0x0

    .line 505
    goto :goto_8

    .line 506
    :cond_15
    const/high16 v15, 0x4000000

    .line 507
    .line 508
    invoke-virtual {v14, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 509
    .line 510
    .line 511
    new-instance v15, Landroid/os/Bundle;

    .line 512
    .line 513
    invoke-direct {v15, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v15}, Lcom/google/firebase/messaging/FirebaseMessagingService;->zzj(Landroid/os/Bundle;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v14, v15}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 523
    .line 524
    .line 525
    move-result-object v15

    .line 526
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v16

    .line 534
    if-eqz v16, :cond_18

    .line 535
    .line 536
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v16

    .line 540
    move/from16 v17, v13

    .line 541
    .line 542
    move-object/from16 v13, v16

    .line 543
    .line 544
    check-cast v13, Ljava/lang/String;

    .line 545
    .line 546
    move/from16 v16, v6

    .line 547
    .line 548
    const-string v6, "gcm.n."

    .line 549
    .line 550
    invoke-virtual {v13, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-nez v6, :cond_16

    .line 555
    .line 556
    const-string v6, "gcm.notification."

    .line 557
    .line 558
    invoke-virtual {v13, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_17

    .line 563
    .line 564
    :cond_16
    invoke-virtual {v14, v13}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :cond_17
    move/from16 v6, v16

    .line 568
    .line 569
    move/from16 v13, v17

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_18
    move/from16 v16, v6

    .line 573
    .line 574
    move/from16 v17, v13

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    invoke-static {v3, v6, v14, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    :goto_8
    invoke-static {v1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->zzk(Landroid/os/Bundle;)Z

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    if-eqz v13, :cond_19

    .line 589
    .line 590
    new-instance v13, Landroid/content/Intent;

    .line 591
    .line 592
    const-string v14, "com.google.firebase.messaging.NOTIFICATION_OPEN"

    .line 593
    .line 594
    invoke-direct {v13, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v13, v1}, Lt2/d;->c(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 598
    .line 599
    .line 600
    const-string v14, "pending_intent"

    .line 601
    .line 602
    invoke-virtual {v13, v14, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    invoke-static {v3, v6, v13, v12}, Lcom/google/firebase/iid/zzap;->zza(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    new-instance v13, Landroid/content/Intent;

    .line 614
    .line 615
    const-string v14, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 616
    .line 617
    invoke-direct {v13, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v13, v1}, Lt2/d;->c(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    invoke-static {v3, v2, v13, v12}, Lcom/google/firebase/iid/zzap;->zza(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    goto :goto_9

    .line 632
    :cond_19
    const/4 v2, 0x0

    .line 633
    :goto_9
    invoke-static {}, Ld2/l;->isAtLeastO()Z

    .line 634
    .line 635
    .line 636
    move-result v12

    .line 637
    if-eqz v12, :cond_2a

    .line 638
    .line 639
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    iget v12, v12, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 644
    .line 645
    const/16 v14, 0x19

    .line 646
    .line 647
    if-le v12, v14, :cond_2a

    .line 648
    .line 649
    const-string v12, "gcm.n.android_channel_id"

    .line 650
    .line 651
    invoke-static {v1, v12}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    const-string v14, "fcm_fallback_notification_channel"

    .line 656
    .line 657
    invoke-static {}, Ld2/l;->isAtLeastO()Z

    .line 658
    .line 659
    .line 660
    move-result v15

    .line 661
    const-class v18, Ljava/lang/String;

    .line 662
    .line 663
    if-nez v15, :cond_1a

    .line 664
    .line 665
    :catch_2
    move-object/from16 v19, v8

    .line 666
    .line 667
    :catch_3
    const/4 v12, 0x0

    .line 668
    goto/16 :goto_b

    .line 669
    .line 670
    :cond_1a
    const-class v15, Landroid/app/NotificationManager;

    .line 671
    .line 672
    invoke-virtual {v3, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v15

    .line 676
    check-cast v15, Landroid/app/NotificationManager;

    .line 677
    .line 678
    :try_start_2
    iget-object v11, v0, Lt2/d;->e:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v11, Ljava/lang/reflect/Method;

    .line 681
    .line 682
    if-nez v11, :cond_1b

    .line 683
    .line 684
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    const-string v13, "getNotificationChannel"
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2

    .line 689
    .line 690
    move-object/from16 v19, v8

    .line 691
    .line 692
    :try_start_3
    new-array v8, v5, [Ljava/lang/Class;

    .line 693
    .line 694
    aput-object v18, v8, v16

    .line 695
    .line 696
    invoke-virtual {v11, v13, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    iput-object v8, v0, Lt2/d;->e:Ljava/lang/Object;

    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_1b
    move-object/from16 v19, v8

    .line 704
    .line 705
    :goto_a
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    if-nez v8, :cond_1d

    .line 710
    .line 711
    iget-object v8, v0, Lt2/d;->e:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v8, Ljava/lang/reflect/Method;

    .line 714
    .line 715
    new-array v11, v5, [Ljava/lang/Object;

    .line 716
    .line 717
    aput-object v12, v11, v16

    .line 718
    .line 719
    invoke-virtual {v8, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    if-eqz v8, :cond_1c

    .line 724
    .line 725
    goto/16 :goto_b

    .line 726
    .line 727
    :cond_1c
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    add-int/lit8 v8, v8, 0x7a

    .line 736
    .line 737
    new-instance v11, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 740
    .line 741
    .line 742
    :cond_1d
    invoke-virtual {v0}, Lt2/d;->d()Landroid/os/Bundle;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    const-string v11, "com.google.firebase.messaging.default_notification_channel_id"

    .line 747
    .line 748
    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 753
    .line 754
    .line 755
    move-result v8

    .line 756
    if-nez v8, :cond_1e

    .line 757
    .line 758
    iget-object v8, v0, Lt2/d;->e:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v8, Ljava/lang/reflect/Method;

    .line 761
    .line 762
    new-array v11, v5, [Ljava/lang/Object;

    .line 763
    .line 764
    aput-object v12, v11, v16

    .line 765
    .line 766
    invoke-virtual {v8, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    if-eqz v8, :cond_1e

    .line 771
    .line 772
    goto :goto_b

    .line 773
    :cond_1e
    iget-object v8, v0, Lt2/d;->e:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v8, Ljava/lang/reflect/Method;

    .line 776
    .line 777
    new-array v11, v5, [Ljava/lang/Object;

    .line 778
    .line 779
    aput-object v14, v11, v16

    .line 780
    .line 781
    invoke-virtual {v8, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    if-nez v8, :cond_1f

    .line 786
    .line 787
    const-string v8, "android.app.NotificationChannel"

    .line 788
    .line 789
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    const/4 v11, 0x3

    .line 794
    new-array v12, v11, [Ljava/lang/Class;

    .line 795
    .line 796
    aput-object v18, v12, v16

    .line 797
    .line 798
    const-class v11, Ljava/lang/CharSequence;

    .line 799
    .line 800
    aput-object v11, v12, v5

    .line 801
    .line 802
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 803
    .line 804
    aput-object v11, v12, v17

    .line 805
    .line 806
    invoke-virtual {v8, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    const v12, 0x7f0e0036

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    const/4 v13, 0x3

    .line 818
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v20

    .line 822
    move/from16 v21, v5

    .line 823
    .line 824
    new-array v5, v13, [Ljava/lang/Object;

    .line 825
    .line 826
    aput-object v14, v5, v16

    .line 827
    .line 828
    aput-object v12, v5, v21

    .line 829
    .line 830
    aput-object v20, v5, v17

    .line 831
    .line 832
    invoke-virtual {v11, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    const-string v12, "createNotificationChannel"

    .line 841
    .line 842
    move-object/from16 v17, v5

    .line 843
    .line 844
    move/from16 v13, v21

    .line 845
    .line 846
    new-array v5, v13, [Ljava/lang/Class;

    .line 847
    .line 848
    aput-object v8, v5, v16

    .line 849
    .line 850
    invoke-virtual {v11, v12, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    new-array v8, v13, [Ljava/lang/Object;

    .line 855
    .line 856
    aput-object v17, v8, v16

    .line 857
    .line 858
    invoke-virtual {v5, v15, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_3

    .line 859
    .line 860
    .line 861
    :cond_1f
    move-object v12, v14

    .line 862
    :goto_b
    new-instance v5, Landroid/app/Notification$Builder;

    .line 863
    .line 864
    invoke-direct {v5, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 865
    .line 866
    .line 867
    const/4 v13, 0x1

    .line 868
    invoke-virtual {v5, v13}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 877
    .line 878
    .line 879
    move-result v8

    .line 880
    if-nez v8, :cond_20

    .line 881
    .line 882
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 883
    .line 884
    .line 885
    :cond_20
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-nez v4, :cond_21

    .line 890
    .line 891
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 892
    .line 893
    .line 894
    new-instance v4, Landroid/app/Notification$BigTextStyle;

    .line 895
    .line 896
    invoke-direct {v4}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4, v7}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 904
    .line 905
    .line 906
    :cond_21
    if-eqz v19, :cond_22

    .line 907
    .line 908
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 913
    .line 914
    .line 915
    :cond_22
    if-eqz v9, :cond_23

    .line 916
    .line 917
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 918
    .line 919
    .line 920
    :cond_23
    if-eqz v6, :cond_24

    .line 921
    .line 922
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 923
    .line 924
    .line 925
    :cond_24
    if-eqz v2, :cond_25

    .line 926
    .line 927
    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 928
    .line 929
    .line 930
    :cond_25
    if-eqz v12, :cond_29

    .line 931
    .line 932
    iget-object v2, v0, Lt2/d;->d:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v2, Ljava/lang/reflect/Method;

    .line 935
    .line 936
    const-class v4, Landroid/app/Notification$Builder;

    .line 937
    .line 938
    if-nez v2, :cond_26

    .line 939
    .line 940
    const-string v2, "setChannelId"

    .line 941
    .line 942
    const/4 v13, 0x1

    .line 943
    :try_start_4
    new-array v6, v13, [Ljava/lang/Class;

    .line 944
    .line 945
    aput-object v18, v6, v16

    .line 946
    .line 947
    invoke-virtual {v4, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 948
    .line 949
    .line 950
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4

    .line 951
    goto :goto_c

    .line 952
    :catch_4
    const/4 v2, 0x0

    .line 953
    :goto_c
    iput-object v2, v0, Lt2/d;->d:Ljava/lang/Object;

    .line 954
    .line 955
    :cond_26
    iget-object v2, v0, Lt2/d;->d:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v2, Ljava/lang/reflect/Method;

    .line 958
    .line 959
    if-nez v2, :cond_27

    .line 960
    .line 961
    const-string v2, "setChannel"

    .line 962
    .line 963
    const/4 v13, 0x1

    .line 964
    :try_start_5
    new-array v6, v13, [Ljava/lang/Class;

    .line 965
    .line 966
    aput-object v18, v6, v16

    .line 967
    .line 968
    invoke-virtual {v4, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 969
    .line 970
    .line 971
    move-result-object v11
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5

    .line 972
    goto :goto_d

    .line 973
    :catch_5
    const/4 v11, 0x0

    .line 974
    :goto_d
    iput-object v11, v0, Lt2/d;->d:Ljava/lang/Object;

    .line 975
    .line 976
    :cond_27
    iget-object v2, v0, Lt2/d;->d:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v2, Ljava/lang/reflect/Method;

    .line 979
    .line 980
    if-nez v2, :cond_28

    .line 981
    .line 982
    goto :goto_e

    .line 983
    :cond_28
    const/4 v13, 0x1

    .line 984
    :try_start_6
    new-array v4, v13, [Ljava/lang/Object;

    .line 985
    .line 986
    aput-object v12, v4, v16

    .line 987
    .line 988
    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    .line 989
    .line 990
    .line 991
    :catch_6
    :cond_29
    :goto_e
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    goto :goto_f

    .line 996
    :cond_2a
    move-object/from16 v19, v8

    .line 997
    .line 998
    new-instance v5, Lr/l;

    .line 999
    .line 1000
    const/4 v8, 0x0

    .line 1001
    invoke-direct {v5, v3, v8}, Lr/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v8, v5, Lr/l;->q:Landroid/app/Notification;

    .line 1005
    .line 1006
    iget v11, v8, Landroid/app/Notification;->flags:I

    .line 1007
    .line 1008
    const/16 v12, 0x10

    .line 1009
    .line 1010
    or-int/2addr v11, v12

    .line 1011
    iput v11, v8, Landroid/app/Notification;->flags:I

    .line 1012
    .line 1013
    iput v10, v8, Landroid/app/Notification;->icon:I

    .line 1014
    .line 1015
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v10

    .line 1019
    if-nez v10, :cond_2b

    .line 1020
    .line 1021
    invoke-static {v4}, Lr/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    iput-object v4, v5, Lr/l;->e:Ljava/lang/CharSequence;

    .line 1026
    .line 1027
    :cond_2b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    if-nez v4, :cond_2c

    .line 1032
    .line 1033
    invoke-static {v7}, Lr/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    iput-object v4, v5, Lr/l;->f:Ljava/lang/CharSequence;

    .line 1038
    .line 1039
    new-instance v4, La4/u1;

    .line 1040
    .line 1041
    move/from16 v10, v16

    .line 1042
    .line 1043
    invoke-direct {v4, v12, v10}, La4/u1;-><init>(IZ)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v7}, Lr/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    iput-object v7, v4, La4/u1;->d:Ljava/lang/Object;

    .line 1051
    .line 1052
    invoke-virtual {v5, v4}, Lr/l;->d(La4/u1;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_2c
    if-eqz v19, :cond_2d

    .line 1056
    .line 1057
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 1058
    .line 1059
    .line 1060
    move-result v4

    .line 1061
    iput v4, v5, Lr/l;->n:I

    .line 1062
    .line 1063
    :cond_2d
    if-eqz v9, :cond_2e

    .line 1064
    .line 1065
    iput-object v9, v8, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 1066
    .line 1067
    const/4 v4, -0x1

    .line 1068
    iput v4, v8, Landroid/app/Notification;->audioStreamType:I

    .line 1069
    .line 1070
    invoke-static {}, Lr/k;->b()Landroid/media/AudioAttributes$Builder;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    const/4 v7, 0x4

    .line 1075
    invoke-static {v4, v7}, Lr/k;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    const/4 v7, 0x5

    .line 1080
    invoke-static {v4, v7}, Lr/k;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    invoke-static {v4}, Lr/k;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    iput-object v4, v8, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 1089
    .line 1090
    :cond_2e
    if-eqz v6, :cond_2f

    .line 1091
    .line 1092
    iput-object v6, v5, Lr/l;->g:Landroid/app/PendingIntent;

    .line 1093
    .line 1094
    :cond_2f
    if-eqz v2, :cond_30

    .line 1095
    .line 1096
    iput-object v2, v8, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 1097
    .line 1098
    :cond_30
    invoke-virtual {v5}, Lr/l;->a()Landroid/app/Notification;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    :goto_f
    const-string v4, "gcm.n.tag"

    .line 1103
    .line 1104
    invoke-static {v1, v4}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    const-string v4, "FirebaseMessaging"

    .line 1109
    .line 1110
    const/4 v11, 0x3

    .line 1111
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1112
    .line 1113
    .line 1114
    const-string v4, "notification"

    .line 1115
    .line 1116
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    check-cast v3, Landroid/app/NotificationManager;

    .line 1121
    .line 1122
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    if-eqz v4, :cond_31

    .line 1127
    .line 1128
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v4

    .line 1132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    const/16 v6, 0x25

    .line 1135
    .line 1136
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1137
    .line 1138
    .line 1139
    const-string v6, "FCM-Notification:"

    .line 1140
    .line 1141
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    :cond_31
    const/4 v10, 0x0

    .line 1152
    invoke-virtual {v3, v1, v10, v2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 1153
    .line 1154
    .line 1155
    const/16 v21, 0x1

    .line 1156
    .line 1157
    return v21
.end method
