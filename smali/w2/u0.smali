.class public final Lw2/u0;
.super Lw2/y0;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public final h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lw2/w0;->c:Lw2/w0;

    invoke-virtual {v0}, Lw2/w0;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lw2/u0;->e:Ljava/lang/String;

    .line 3
    sget-object v0, Lw2/z1;->d:Lw2/z1;

    invoke-virtual {v0}, Lw2/z1;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lw2/u0;->f:Ljava/lang/String;

    .line 4
    iput p1, p0, Lw2/u0;->g:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v0, Lw2/w0;->c:Lw2/w0;

    invoke-virtual {v0}, Lw2/w0;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lw2/u0;->e:Ljava/lang/String;

    .line 7
    sget-object v0, Lw2/z1;->d:Lw2/z1;

    invoke-virtual {v0}, Lw2/z1;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lw2/u0;->f:Ljava/lang/String;

    .line 8
    iput p1, p0, Lw2/u0;->g:I

    .line 9
    iput-object p2, p0, Lw2/u0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c0()Lorg/json/JSONArray;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lw2/u0;->g:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, -0x1

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "change"

    .line 15
    .line 16
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x5

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    const-string v1, "oldType"

    .line 30
    .line 31
    iget-object v2, p0, Lw2/u0;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v1, "newType"

    .line 37
    .line 38
    iget-object v2, p0, Lw2/u0;->j:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const-string v1, "type"

    .line 45
    .line 46
    iget-object v2, p0, Lw2/u0;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    new-instance v1, Lorg/json/JSONArray;

    .line 52
    .line 53
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lw2/u0;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/u0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
