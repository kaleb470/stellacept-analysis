.class public final Lw2/c0;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lw2/c0;->a:Z

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    iput v0, p0, Lw2/c0;->b:I

    .line 10
    .line 11
    const v0, 0x36ee80

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lw2/c0;->c:I

    .line 15
    .line 16
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lw2/c0;->d:Lorg/json/JSONObject;

    .line 22
    .line 23
    return-void
.end method

.method public static b(Landroid/content/Context;)Lw2/c0;
    .locals 3

    .line 1
    const-string v0, "com.crittercism.txn.config"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lw2/c0;

    .line 9
    .line 10
    invoke-direct {v0}, Lw2/c0;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "enabled"

    .line 14
    .line 15
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-boolean v1, v0, Lw2/c0;->a:Z

    .line 20
    .line 21
    const-string v1, "interval"

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lw2/c0;->b:I

    .line 30
    .line 31
    const-string v1, "defaultTimeout"

    .line 32
    .line 33
    const v2, 0x36ee80

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lw2/c0;->c:I

    .line 41
    .line 42
    const-string v1, "transactions"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v1, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lw2/c0;->d:Lorg/json/JSONObject;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lw2/c0;->d:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    :catch_0
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/c0;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lw2/c0;->c:I

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    const-string v2, "timeout"

    .line 13
    .line 14
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget p1, p0, Lw2/c0;->c:I

    .line 20
    .line 21
    int-to-long v0, p1

    .line 22
    return-wide v0
.end method
