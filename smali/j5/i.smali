.class public abstract Lj5/i;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lk5/a;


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
    iput-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lj5/i;)Lj5/i;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string v0, "\u3053\u306e\u30aa\u30d6\u30b8\u30a7\u30af\u30c8\u306b\u6f14\u7b97\u5b50\'+\'\u306f\u4f7f\u3048\u307e\u305b\u3093\u3002"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public b(Lj5/i;)Lj5/i;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string v0, "\u3053\u306e\u30aa\u30d6\u30b8\u30a7\u30af\u30c8\u306b\u6f14\u7b97\u5b50\'&&\'\u306f\u4f7f\u3048\u307e\u305b\u3093\u3002"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public c(Lj5/v;Lj5/i;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/Exception;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lj5/v;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "\u3068\u3044\u3046\u30d5\u30a3\u30fc\u30eb\u30c9\u306f\u3042\u308a\u307e\u305b\u3093\u3002"

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p2
.end method

.method public d(Lj5/i;)Lj5/i;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string v0, "\u3053\u306e\u30aa\u30d6\u30b8\u30a7\u30af\u30c8\u306b\u6f14\u7b97\u5b50\'/\'\u306f\u4f7f\u3048\u307e\u305b\u3093\u3002"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public e(Lj5/i;)Lj5/i;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string v0, "\u3053\u306e\u30aa\u30d6\u30b8\u30a7\u30af\u30c8\u306b\u6f14\u7b97\u5b50\'>=\'\u306f\u4f7f\u3048\u307e\u305b\u3093\u3002"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public f(Lj5/i;)Lj5/i;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string v0, "\u3053\u306e\u30aa\u30d6\u30b8\u30a7\u30af\u30c8\u306b\u6f14\u7b97\u5b50\'>\'\u306f\u4f7f\u3048\u307e\u305b\u3093\u3002"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public g(Lj5/i;)Lj5/i;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string v0, "\u3053\u306e\u30aa\u30d6\u30b8\u30a7\u30af\u30c8\u306b\u6f14\u7b97\u5b50\'<=\'\u306f\u4f7f\u3048\u307e\u305b\u3093\u3002"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public h(Lj5/i;)Lj5/i;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string v0, "\u3053\u306e\u30aa\u30d6\u30b8\u30a7\u30af\u30c8\u306b\u6f14\u7b97\u5b50\'<\'\u306f\u4f7f\u3048\u307e\u305b\u3093\u3002"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public i(Lj5/v;)Lj5/i;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lj5/v;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "\u3068\u3044\u3046\u30e1\u30c3\u30bb\u30fc\u30b8\u306f\u3042\u308a\u307e\u305b\u3093\u3002"

    .line 11
    .line 12
    invoke-static {v1, p1, v2}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public j(Lj5/v;Li5/a;)Lj5/i;
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/Exception;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lj5/v;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "\u3068\u3044\u3046\u30e1\u30bd\u30c3\u30c9\u306f\u3042\u308a\u307e\u305b\u3093\u3002"

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p2
.end method

.method public k(Lj5/i;)Lj5/i;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string v0, "\u3053\u306e\u30aa\u30d6\u30b8\u30a7\u30af\u30c8\u306b\u6f14\u7b97\u5b50\'%\'\u306f\u4f7f\u3048\u307e\u305b\u3093\u3002"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public l(Lj5/i;)Lj5/i;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string v0, "\u3053\u306e\u30aa\u30d6\u30b8\u30a7\u30af\u30c8\u306b\u6f14\u7b97\u5b50\'*\'\u306f\u4f7f\u3048\u307e\u305b\u3093\u3002"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public m(Lj5/i;)Lj5/i;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string v0, "\u3053\u306e\u30aa\u30d6\u30b8\u30a7\u30af\u30c8\u306b\u6f14\u7b97\u5b50\'||\'\u306f\u4f7f\u3048\u307e\u305b\u3093\u3002"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public n()Lj5/i;
    .locals 0

    .line 1
    return-object p0
.end method

.method public o(Lj5/i;)Lj5/i;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string v0, "\u3053\u306e\u30aa\u30d6\u30b8\u30a7\u30af\u30c8\u306b\u6f14\u7b97\u5b50\'-\'\u306f\u4f7f\u3048\u307e\u305b\u3093\u3002"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
