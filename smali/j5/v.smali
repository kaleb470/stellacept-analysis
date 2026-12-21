.class public final Lj5/v;
.super Lj5/i;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b:Ljava/lang/String;


# virtual methods
.method public final n()Lj5/i;
    .locals 4

    .line 1
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lk5/a;->j(Lj5/v;)Lj5/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "\u30b7\u30f3\u30dc\u30eb"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lj5/v;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "\u306f\u5b9a\u7fa9\u3055\u308c\u3066\u3044\u307e\u305b\u3093\u3002"

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/v;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
