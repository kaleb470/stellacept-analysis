.class public final Lj5/w;
.super Lj5/n;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c:Lj5/v;

.field public d:Li5/a;

.field public e:Lj5/q;


# virtual methods
.method public final n()Lj5/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/w;->c:Lj5/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p0}, Lk5/a;->o(Lj5/v;Lj5/i;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public final r(Li5/a;)Lj5/i;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lj5/w;->s(Li5/a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj5/w;->e:Lj5/q;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 9
    .line 10
    iput-object v0, p1, Lj5/i;->a:Lk5/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lj5/q;->n()Lj5/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Ll5/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 23
    .line 24
    iget-object v0, v0, Lk5/a;->b:Ljava/util/Stack;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Li5/c;

    .line 31
    .line 32
    iget-object v0, v0, Li5/c;->a:Ljava/util/Stack;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :goto_1
    :try_start_1
    iget-object p1, p1, Ll5/c;->a:Lj5/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_2
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 42
    .line 43
    iget-object v0, v0, Lk5/a;->b:Ljava/util/Stack;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Li5/c;

    .line 50
    .line 51
    iget-object v0, v0, Li5/c;->a:Ljava/util/Stack;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final s(Li5/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj5/w;->d:Li5/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lj5/i;->a:Lk5/a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/Hashtable;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lk5/a;->b:Ljava/util/Stack;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Li5/c;

    .line 21
    .line 22
    iget-object p1, p1, Li5/c;->a:Ljava/util/Stack;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v1, Ljava/util/Hashtable;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lj5/i;->a:Lk5/a;

    .line 34
    .line 35
    iget-object v2, v2, Lk5/a;->b:Ljava/util/Stack;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Li5/c;

    .line 42
    .line 43
    iget-object v2, v2, Li5/c;->a:Ljava/util/Stack;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v2, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lj5/v;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lj5/i;

    .line 66
    .line 67
    invoke-virtual {v1, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<fun>"

    .line 2
    .line 3
    return-object v0
.end method
