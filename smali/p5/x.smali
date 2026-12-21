.class public final Lp5/x;
.super Lp5/b0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public k:Landroid/util/SparseIntArray;

.field public l:Landroid/util/SparseArray;


# virtual methods
.method public final D(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/x;->l:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp5/x;->l:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/asobimo/opengl/o;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-virtual {v3, v4, v2}, La3/a;->h(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lp5/x;->k:Landroid/util/SparseIntArray;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-super {p0}, Lp5/b0;->e()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final k()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lp5/x;->l:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-boolean v1, p0, Lp5/b0;->j:Z

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Lp5/b0;->e:Lp3/b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Lp5/b0;->a:Lz4/x;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v1, v2

    .line 19
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v1, v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/asobimo/opengl/o;

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lp5/b0;->a:Lz4/x;

    .line 38
    .line 39
    iget-object v1, v1, Lz4/x;->f:Lu3/c2;

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    iget-object v1, v1, Lu3/c2;->d:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lv2/e;->a:Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    sget-object v5, Lv2/e;->e:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    sget-object v5, Lz4/b0;->e:La3/a;

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    invoke-virtual {v5, v4, v6, v1}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_2
    invoke-virtual {v4}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    :goto_1
    return v2

    .line 84
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-super {p0}, Lp5/b0;->k()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    return v0

    .line 92
    :cond_5
    const/4 v0, 0x1

    .line 93
    return v0
.end method

.method public final o(I)Lcom/asobimo/opengl/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/b0;->i:[Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    aget-object v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lp5/x;->k:Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lp5/x;->l:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/asobimo/opengl/o;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq p1, v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x1f

    .line 33
    .line 34
    if-eq p1, v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x28

    .line 37
    .line 38
    if-eq p1, v2, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object v0
.end method

.method public final y(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/x;->l:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/asobimo/opengl/o;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lp5/b0;->x()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-object v0, p2, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 26
    .line 27
    if-ne v0, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p2, p1}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 37
    .line 38
    sget-object p2, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
