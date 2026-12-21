.class public final Lj/y2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lq1/b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lj/y2;->a:Ljava/lang/Object;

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
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Lj/y2;->b:Ljava/lang/Object;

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
    iget-object v0, p0, Lj/y2;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Le3/a;

    .line 26
    .line 27
    invoke-interface {v0}, Le3/a;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lv1/d;

    .line 33
    .line 34
    iget-object v0, p0, Lj/y2;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/lifecycle/v0;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/lifecycle/v0;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Landroidx/lifecycle/v0;

    .line 44
    .line 45
    iget-object v0, p0, Lj/y2;->f:Ljava/lang/Object;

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
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iget-object v0, p0, Lj/y2;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Le3/a;

    .line 59
    .line 60
    invoke-interface {v0}, Le3/a;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Lw1/c;

    .line 66
    .line 67
    new-instance v8, Lf3/z;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lf3/f0;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lj/y2;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Le3/a;

    .line 80
    .line 81
    invoke-interface {v0}, Le3/a;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v10, v0

    .line 86
    check-cast v10, Lv1/c;

    .line 87
    .line 88
    new-instance v1, Lu1/k;

    .line 89
    .line 90
    invoke-direct/range {v1 .. v10}, Lu1/k;-><init>(Landroid/content/Context;Lp1/d;Lv1/d;Landroidx/lifecycle/v0;Ljava/util/concurrent/Executor;Lw1/c;Lx1/a;Lx1/a;Lv1/c;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method
