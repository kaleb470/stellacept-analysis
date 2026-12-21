.class public abstract Lj5/o;
.super Lj5/i;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final i(Lj5/v;)Lj5/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 2
    .line 3
    iget-object v0, v0, Lk5/a;->c:Ljava/util/Hashtable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 13
    .line 14
    iget-object v0, v0, Lk5/a;->c:Ljava/util/Hashtable;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 23
    .line 24
    iget-object v0, v0, Lk5/a;->c:Ljava/util/Hashtable;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lj5/i;

    .line 32
    .line 33
    :cond_0
    instance-of v0, v1, Lj5/n;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lj5/v;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "\u306f\u30e1\u30bd\u30c3\u30c9\u3067\u3059\u3002\u30d5\u30a3\u30fc\u30eb\u30c9\u3067\u306f\u3042\u308a\u307e\u305b\u3093\u3002"

    .line 48
    .line 49
    invoke-static {v1, p1, v2}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-super {p0, p1}, Lj5/i;->i(Lj5/v;)Lj5/i;

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public final j(Lj5/v;Li5/a;)Lj5/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 2
    .line 3
    iget-object v0, v0, Lk5/a;->c:Ljava/util/Hashtable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 13
    .line 14
    iget-object v0, v0, Lk5/a;->c:Ljava/util/Hashtable;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 23
    .line 24
    iget-object v0, v0, Lk5/a;->c:Ljava/util/Hashtable;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lj5/i;

    .line 32
    .line 33
    :cond_0
    instance-of v0, v1, Lj5/n;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast v1, Lj5/n;

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    new-instance p2, Li5/a;

    .line 42
    .line 43
    invoke-direct {p2}, Li5/a;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p2, p0, p1}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Lj5/n;->p(Li5/a;)Lj5/i;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    new-instance p2, Ljava/lang/Exception;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lj5/v;->b:Ljava/lang/String;

    .line 63
    .line 64
    const-string v1, "\u306f\u30e1\u30bd\u30c3\u30c9\u3067\u306f\u3042\u308a\u307e\u305b\u3093\u3002"

    .line 65
    .line 66
    invoke-static {v0, p1, v1}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p2

    .line 74
    :cond_3
    invoke-super {p0, p1, p2}, Lj5/i;->j(Lj5/v;Li5/a;)Lj5/i;

    .line 75
    .line 76
    .line 77
    throw v1
.end method
