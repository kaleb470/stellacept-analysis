.class public final Lj5/m;
.super Lj5/i;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b:Lj5/i;

.field public c:Lj5/i;

.field public d:Lj5/i;

.field public e:Lj5/i;


# virtual methods
.method public final n()Lj5/i;
    .locals 5

    .line 1
    iget-object v0, p0, Lj5/m;->c:Lj5/i;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/m;->b:Lj5/i;

    .line 4
    .line 5
    iget-object v2, p0, Lj5/i;->a:Lk5/a;

    .line 6
    .line 7
    iput-object v2, v1, Lj5/i;->a:Lk5/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lj5/i;->n()Lj5/i;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    iget-object v2, p0, Lj5/i;->a:Lk5/a;

    .line 14
    .line 15
    iput-object v2, v0, Lj5/i;->a:Lk5/a;

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    :catch_0
    :goto_0
    invoke-virtual {v0}, Lj5/i;->n()Lj5/i;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lj5/g;->d:Lj5/g;
    :try_end_0
    .catch Ll5/a; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    :try_start_1
    iget-object v3, p0, Lj5/m;->e:Lj5/i;

    .line 27
    .line 28
    iget-object v4, p0, Lj5/i;->a:Lk5/a;

    .line 29
    .line 30
    iput-object v4, v3, Lj5/i;->a:Lk5/a;

    .line 31
    .line 32
    invoke-virtual {v3}, Lj5/i;->n()Lj5/i;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_1
    .catch Ll5/b; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ll5/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    :try_start_2
    iget-object v3, p0, Lj5/m;->d:Lj5/i;

    .line 37
    .line 38
    iget-object v4, p0, Lj5/i;->a:Lk5/a;

    .line 39
    .line 40
    iput-object v4, v3, Lj5/i;->a:Lk5/a;

    .line 41
    .line 42
    invoke-virtual {v3}, Lj5/i;->n()Lj5/i;
    :try_end_2
    .catch Ll5/a; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v1, v2

    .line 47
    :catch_1
    return-object v1
.end method
