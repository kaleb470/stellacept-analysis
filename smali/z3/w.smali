.class public final Lz3/w;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Lk5/a;

.field public f:Lj5/t;

.field public g:[Ljava/lang/Object;

.field public h:Lcom/asobimo/framework/c;

.field public i:J

.field public j:I

.field public k:[Ljava/lang/Object;

.field public l:I

.field public m:[I

.field public n:[F


# direct methods
.method public static s(Ljava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    check-cast p0, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p0

    .line 11
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz3/w;->h:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lz3/w;->i:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lz3/w;->f:Lj5/t;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v1, p0, Lz3/w;->f:Lj5/t;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v1

    .line 16
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :catch_1
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    iput-object v0, p0, Lz3/w;->f:Lj5/t;

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw v0

    .line 25
    :cond_0
    :goto_2
    iput-object v0, p0, Lz3/w;->e:Lk5/a;

    .line 26
    .line 27
    iput-object v0, p0, Lz3/w;->g:[Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lz3/w;->h:Lcom/asobimo/framework/c;

    const/16 v3, 0x8

    .line 2
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    .line 3
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    move-result-object v5

    check-cast v5, La5/b;

    .line 4
    iget-object v6, v0, Lz3/w;->e:Lk5/a;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    goto/16 :goto_2e

    .line 5
    :cond_0
    iget-object v6, v0, Lz3/w;->f:Lj5/t;

    if-nez v6, :cond_1

    goto/16 :goto_2e

    .line 6
    :cond_1
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 7
    iget-object v6, v0, Lz3/w;->e:Lk5/a;

    iget-boolean v8, v6, Lk5/a;->L:Z

    const/16 v9, 0x9c4

    const/16 v10, 0x9ca

    const/16 v11, 0x9c5

    if-eqz v8, :cond_3

    .line 8
    iget-object v8, v0, Lz3/w;->f:Lj5/t;

    instance-of v8, v8, Lk5/v6;

    if-eqz v8, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v10, v5}, Lo5/k;->x(ILa5/b;)V

    .line 10
    invoke-static {v11, v5}, Lo5/k;->x(ILa5/b;)V

    .line 11
    invoke-static {v9, v5}, Lo5/k;->x(ILa5/b;)V

    .line 12
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    invoke-virtual {v1}, Lk5/a;->p()V

    .line 13
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    iput v7, v1, Lk5/a;->B:I

    .line 14
    iget-object v1, v1, Lk5/a;->w:[I

    aput v7, v1, v7

    return v7

    .line 15
    :cond_3
    :goto_0
    iget-object v8, v0, Lz3/w;->f:Lj5/t;

    instance-of v12, v8, Lk5/n7;

    const/4 v13, 0x1

    if-eqz v12, :cond_4

    .line 16
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v7

    invoke-static {v2}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v2

    int-to-long v2, v2

    .line 17
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-ltz v1, :cond_10c

    goto/16 :goto_2e

    .line 18
    :cond_4
    instance-of v12, v8, Lk5/q7;

    const/16 v14, 0x9

    if-eqz v12, :cond_9

    .line 19
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    const/16 v2, 0xa

    .line 20
    invoke-static {v2}, La4/i0;->e(I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_31

    .line 21
    :cond_5
    invoke-static {v7}, La4/i0;->e(I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_31

    .line 22
    :cond_6
    invoke-static {v14}, La4/i0;->e(I)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_31

    .line 23
    :cond_7
    invoke-static {v5}, Lo5/k;->D3(La5/b;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_31

    .line 24
    :cond_8
    invoke-static {}, Lo5/k;->M1()I

    move-result v2

    if-eq v2, v1, :cond_105

    goto/16 :goto_31

    .line 25
    :cond_9
    instance-of v12, v8, Lk5/u7;

    const v15, 0x186a1

    if-eqz v12, :cond_c

    .line 26
    sget-object v1, Lz4/b0;->e:La3/a;

    if-eqz v1, :cond_a

    .line 27
    invoke-virtual {v1}, La3/a;->l()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_31

    .line 28
    :cond_a
    :goto_1
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    iget v1, v1, Lk5/a;->A:I

    if-ge v15, v1, :cond_105

    .line 29
    invoke-static {v15, v5}, Lo5/b;->V(ILa5/b;)Lp3/b;

    move-result-object v1

    .line 30
    invoke-static {v1}, Lo5/b;->o(Lp3/b;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_31

    :cond_b
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    .line 31
    :cond_c
    instance-of v12, v8, Lk5/t7;

    const/16 v16, 0x7

    if-eqz v12, :cond_11

    .line 32
    invoke-static/range {v16 .. v16}, La4/i0;->e(I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_31

    :cond_d
    move v1, v7

    .line 33
    :goto_2
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->F:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_f

    .line 34
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->F:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/asobimo/opengl/o;

    if-eqz v2, :cond_e

    .line 35
    invoke-virtual {v2}, Lcom/asobimo/opengl/o;->isLoaded()Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_31

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 36
    :cond_f
    :goto_3
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    iget v1, v1, Lk5/a;->A:I

    if-ge v15, v1, :cond_105

    .line 37
    invoke-static {v15, v5}, Lo5/b;->V(ILa5/b;)Lp3/b;

    move-result-object v1

    .line 38
    invoke-static {v1}, Lo5/b;->o(Lp3/b;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_31

    :cond_10
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    .line 39
    :cond_11
    instance-of v12, v8, Lk5/r7;

    if-eqz v12, :cond_19

    move v1, v7

    .line 40
    :goto_4
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->F:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_13

    .line 41
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->F:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/asobimo/opengl/o;

    if-eqz v2, :cond_12

    .line 42
    invoke-virtual {v2}, Lcom/asobimo/opengl/o;->isLoaded()Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_31

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_13
    move v1, v7

    .line 43
    :goto_5
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->G:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_15

    .line 44
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->G:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/asobimo/opengl/w;

    if-eqz v2, :cond_14

    .line 45
    iget-object v2, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    if-eqz v2, :cond_14

    .line 46
    invoke-virtual {v2}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_31

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_15
    move v1, v7

    .line 47
    :goto_6
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->I:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_17

    .line 48
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->I:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz4/c0;

    if-eqz v2, :cond_16

    .line 49
    invoke-virtual {v2}, Lz4/c0;->c()Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_31

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_17
    move v1, v7

    .line 50
    :goto_7
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->C:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_105

    .line 51
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->C:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v2

    if-eqz v2, :cond_18

    .line 52
    invoke-static {v2, v5}, Lo5/b;->V(ILa5/b;)Lp3/b;

    move-result-object v2

    .line 53
    invoke-static {v2}, Lo5/b;->o(Lp3/b;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_31

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 54
    :cond_19
    instance-of v12, v8, Lk5/s7;

    if-eqz v12, :cond_1d

    .line 55
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_2e

    :cond_1a
    move v2, v7

    .line 56
    :goto_8
    iget-object v3, v5, La5/b;->R:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_10c

    .line 57
    iget-object v3, v5, La5/b;->R:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/b;

    .line 58
    instance-of v4, v3, Lp3/i;

    if-eqz v4, :cond_1c

    .line 59
    check-cast v3, Lp3/i;

    .line 60
    invoke-virtual {v3}, Lp3/b;->C()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_9

    .line 61
    :cond_1b
    invoke-virtual {v3}, Lp3/i;->n0()I

    move-result v3

    if-ne v3, v1, :cond_1c

    goto/16 :goto_2e

    :cond_1c
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 62
    :cond_1d
    instance-of v12, v8, Lk5/v7;

    const/4 v15, 0x3

    move/from16 v17, v14

    const/4 v14, 0x2

    if-eqz v12, :cond_23

    .line 63
    iget v1, v0, Lz3/w;->l:I

    const v2, 0x30d51

    if-eqz v1, :cond_21

    if-eq v1, v13, :cond_20

    if-eq v1, v14, :cond_1f

    if-eq v1, v15, :cond_1e

    goto/16 :goto_2e

    :cond_1e
    const/16 v1, 0x22

    .line 64
    invoke-static {v1}, La4/i0;->e(I)Z

    move-result v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    :cond_1f
    add-int/2addr v1, v13

    .line 65
    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 66
    :cond_20
    invoke-static {v2, v5}, Lo5/k;->g4(ILa5/b;)I

    .line 67
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 68
    :cond_21
    invoke-static {v2, v5}, Lo5/k;->y3(ILa5/b;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto/16 :goto_31

    .line 69
    :cond_22
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 70
    :cond_23
    instance-of v12, v8, Lk5/e;

    const-wide/16 v18, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    if-eqz v12, :cond_26

    .line 71
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v1

    .line 72
    iget-object v3, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v3, v3, v7

    invoke-static {v3}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v3, v18

    if-gtz v5, :cond_24

    goto/16 :goto_2e

    :cond_24
    long-to-float v5, v1

    mul-float/2addr v5, v9

    long-to-float v6, v3

    div-float/2addr v5, v6

    .line 73
    invoke-static {v9, v15, v5}, Lo5/a;->e(FFF)F

    move-result v5

    cmp-long v1, v1, v3

    if-ltz v1, :cond_25

    .line 74
    sget-object v1, Lz4/b0;->v:Lm5/b;

    invoke-virtual {v1, v15}, Lm5/b;->d(F)V

    return v7

    .line 75
    :cond_25
    sget-object v1, Lz4/b0;->v:Lm5/b;

    invoke-static {}, Lo5/k;->g1()F

    move-result v2

    mul-float/2addr v2, v5

    invoke-virtual {v1, v2}, Lm5/b;->d(F)V

    return v13

    .line 76
    :cond_26
    instance-of v12, v8, Lk5/d;

    if-eqz v12, :cond_29

    .line 77
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v1

    .line 78
    iget-object v3, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v3, v3, v7

    invoke-static {v3}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v3, v18

    if-gtz v5, :cond_27

    goto/16 :goto_2e

    :cond_27
    long-to-float v5, v1

    mul-float/2addr v5, v9

    long-to-float v6, v3

    div-float/2addr v5, v6

    .line 79
    invoke-static {v15, v9, v5}, Lo5/a;->e(FFF)F

    move-result v5

    cmp-long v1, v1, v3

    if-ltz v1, :cond_28

    .line 80
    sget-object v1, Lz4/b0;->v:Lm5/b;

    invoke-static {}, Lo5/k;->g1()F

    move-result v2

    invoke-virtual {v1, v2}, Lm5/b;->d(F)V

    return v7

    .line 81
    :cond_28
    sget-object v1, Lz4/b0;->v:Lm5/b;

    invoke-static {}, Lo5/k;->g1()F

    move-result v2

    mul-float/2addr v2, v5

    invoke-virtual {v1, v2}, Lm5/b;->d(F)V

    return v13

    .line 82
    :cond_29
    instance-of v12, v8, Lk5/b7;

    if-nez v12, :cond_109

    instance-of v12, v8, Lk5/d7;

    if-nez v12, :cond_109

    instance-of v12, v8, Lk5/h7;

    if-eqz v12, :cond_2a

    goto/16 :goto_30

    .line 83
    :cond_2a
    instance-of v12, v8, Lk5/c7;

    if-eqz v12, :cond_2e

    .line 84
    iget v1, v0, Lz3/w;->l:I

    if-eqz v1, :cond_2d

    if-eq v1, v13, :cond_2c

    if-eq v1, v14, :cond_2b

    goto/16 :goto_31

    .line 85
    :cond_2b
    invoke-static {v10, v5}, Lo5/k;->y3(ILa5/b;)Z

    move-result v1

    if-nez v1, :cond_10c

    .line 86
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v7

    .line 87
    :cond_2c
    invoke-static {v11, v5}, Lo5/k;->y3(ILa5/b;)Z

    move-result v1

    if-nez v1, :cond_10c

    invoke-static {v10, v5}, Lo5/k;->y3(ILa5/b;)Z

    move-result v1

    if-nez v1, :cond_10c

    .line 88
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    invoke-virtual {v1, v10, v2}, Lstella/window/WindowManager;->v(I[Ljava/lang/Object;)I

    .line 89
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 90
    :cond_2d
    invoke-static {v11, v5}, Lo5/k;->x(ILa5/b;)V

    .line 91
    invoke-static {v10, v5}, Lo5/k;->x(ILa5/b;)V

    .line 92
    iput v7, v0, Lz3/w;->j:I

    .line 93
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 94
    :cond_2e
    instance-of v12, v8, Lk5/f7;

    if-nez v12, :cond_106

    instance-of v12, v8, Lk5/e7;

    if-nez v12, :cond_106

    instance-of v12, v8, Lk5/i7;

    if-eqz v12, :cond_2f

    goto/16 :goto_2f

    .line 95
    :cond_2f
    instance-of v10, v8, Lk5/w7;

    if-nez v10, :cond_103

    instance-of v10, v8, Lk5/u2;

    if-eqz v10, :cond_30

    goto/16 :goto_2d

    .line 96
    :cond_30
    instance-of v10, v8, Lk5/b8;

    const v11, 0x95a2

    if-eqz v10, :cond_32

    .line 97
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_31

    .line 98
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v1, v7

    check-cast v2, Ljava/lang/Integer;

    .line 99
    aget-object v1, v1, v13

    check-cast v1, Ljava/lang/Integer;

    .line 100
    new-array v3, v14, [Ljava/lang/Object;

    aput-object v2, v3, v7

    aput-object v1, v3, v13

    .line 101
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    invoke-virtual {v1, v11, v3}, Lstella/window/WindowManager;->v(I[Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_31

    goto/16 :goto_2e

    .line 102
    :cond_31
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget v2, v0, Lz3/w;->j:I

    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    move-result-object v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    .line 103
    :cond_32
    instance-of v10, v8, Lk5/c8;

    if-eqz v10, :cond_35

    .line 104
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_34

    .line 105
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v1, v7

    check-cast v2, Ljava/lang/Integer;

    .line 106
    aget-object v1, v1, v13

    check-cast v1, Ljava/lang/Integer;

    .line 107
    new-array v6, v14, [Ljava/lang/Object;

    aput-object v2, v6, v7

    invoke-virtual {v1}, Ljava/lang/Integer;->byteValue()B

    move-result v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v6, v13

    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->byteValue()B

    move-result v1

    if-eq v1, v3, :cond_33

    .line 109
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    invoke-virtual {v1, v11, v6}, Lstella/window/WindowManager;->v(I[Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, Lz3/w;->j:I

    goto :goto_a

    .line 110
    :cond_33
    aput-object v4, v6, v13

    .line 111
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    const v2, 0x95a3

    invoke-virtual {v1, v2, v6}, Lstella/window/WindowManager;->v(I[Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, Lz3/w;->j:I

    .line 112
    :goto_a
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_34

    goto/16 :goto_2e

    .line 113
    :cond_34
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget v2, v0, Lz3/w;->j:I

    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    move-result-object v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    .line 114
    :cond_35
    instance-of v10, v8, Lk5/x7;

    if-eqz v10, :cond_38

    .line 115
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_37

    .line 116
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v1, v7

    check-cast v2, Ljava/lang/Integer;

    .line 117
    aget-object v6, v1, v13

    check-cast v6, Ljava/lang/Integer;

    .line 118
    aget-object v1, v1, v14

    check-cast v1, Ljava/lang/Integer;

    .line 119
    invoke-virtual {v6}, Ljava/lang/Integer;->byteValue()B

    move-result v8

    if-eq v8, v3, :cond_36

    .line 120
    invoke-virtual {v6}, Ljava/lang/Integer;->byteValue()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    new-array v3, v14, [Ljava/lang/Object;

    aput-object v2, v3, v7

    aput-object v1, v3, v13

    .line 121
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    invoke-virtual {v1, v11, v3}, Lstella/window/WindowManager;->v(I[Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, Lz3/w;->j:I

    goto :goto_b

    :cond_36
    const/4 v3, 0x3

    .line 122
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v7

    aput-object v4, v3, v13

    aput-object v1, v3, v14

    .line 123
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    const v2, 0x95a7

    invoke-virtual {v1, v2, v3}, Lstella/window/WindowManager;->v(I[Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, Lz3/w;->j:I

    .line 124
    :goto_b
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_37

    goto/16 :goto_2e

    .line 125
    :cond_37
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget v2, v0, Lz3/w;->j:I

    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    move-result-object v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    .line 126
    :cond_38
    instance-of v4, v8, Lk5/z7;

    if-eqz v4, :cond_3a

    .line 127
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_39

    .line 128
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    check-cast v1, Ljava/lang/Integer;

    .line 129
    iget-object v2, v5, La5/b;->A:Lstella/window/WindowManager;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->x(I)I

    move-result v1

    iput v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_39

    goto/16 :goto_2e

    .line 130
    :cond_39
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget v2, v0, Lz3/w;->j:I

    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    move-result-object v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    .line 131
    :cond_3a
    instance-of v4, v8, Lk5/a8;

    if-eqz v4, :cond_3c

    .line 132
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_3b

    .line 133
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    check-cast v1, Ljava/lang/Integer;

    .line 134
    iget-object v2, v5, La5/b;->A:Lstella/window/WindowManager;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->y(I)I

    move-result v1

    iput v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_3b

    goto/16 :goto_2e

    .line 135
    :cond_3b
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget v2, v0, Lz3/w;->j:I

    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    move-result-object v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    .line 136
    :cond_3c
    instance-of v4, v8, Lk5/y6;

    const v10, 0x18769

    if-eqz v4, :cond_3f

    .line 137
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_3e

    .line 138
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    check-cast v1, Ljava/lang/Integer;

    .line 139
    invoke-static {v5}, Lo5/k;->t1(La5/b;)Lstella/window/Window_Base;

    move-result-object v2

    if-nez v2, :cond_3e

    .line 140
    iget-object v2, v5, La5/b;->A:Lstella/window/WindowManager;

    invoke-virtual {v2, v10}, Lstella/window/WindowManager;->u(I)I

    move-result v2

    iput v2, v0, Lz3/w;->j:I

    if-nez v2, :cond_3d

    goto/16 :goto_2e

    .line 141
    :cond_3d
    invoke-static {v5}, Lo5/k;->t1(La5/b;)Lstella/window/Window_Base;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 142
    :cond_3e
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget v2, v0, Lz3/w;->j:I

    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    move-result-object v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    .line 143
    :cond_3f
    instance-of v4, v8, Lk5/a7;

    if-eqz v4, :cond_42

    .line 144
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_41

    .line 145
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v1, v7

    check-cast v2, Ljava/lang/Integer;

    .line 146
    aget-object v1, v1, v13

    check-cast v1, Ljava/lang/Integer;

    .line 147
    invoke-static {v5}, Lo5/k;->t1(La5/b;)Lstella/window/Window_Base;

    move-result-object v3

    if-nez v3, :cond_41

    .line 148
    iget-object v3, v5, La5/b;->A:Lstella/window/WindowManager;

    invoke-virtual {v3, v10}, Lstella/window/WindowManager;->u(I)I

    move-result v3

    iput v3, v0, Lz3/w;->j:I

    if-nez v3, :cond_40

    goto/16 :goto_2e

    .line 149
    :cond_40
    invoke-static {v5}, Lo5/k;->t1(La5/b;)Lstella/window/Window_Base;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 150
    :cond_41
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget v2, v0, Lz3/w;->j:I

    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    move-result-object v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    .line 151
    :cond_42
    instance-of v4, v8, Lk5/z6;

    if-eqz v4, :cond_45

    .line 152
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_44

    .line 153
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    check-cast v1, Ljava/lang/Integer;

    const v2, 0x1876a

    .line 154
    :try_start_0
    invoke-static {v2, v5}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    const/4 v3, 0x0

    :goto_c
    if-nez v3, :cond_44

    .line 155
    iget-object v3, v5, La5/b;->A:Lstella/window/WindowManager;

    invoke-virtual {v3, v2}, Lstella/window/WindowManager;->u(I)I

    move-result v3

    iput v3, v0, Lz3/w;->j:I

    if-nez v3, :cond_43

    goto/16 :goto_2e

    .line 156
    :cond_43
    :try_start_1
    invoke-static {v2, v5}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :catch_1
    const/4 v10, 0x0

    .line 157
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 158
    :cond_44
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget v2, v0, Lz3/w;->j:I

    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    move-result-object v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    .line 159
    :cond_45
    instance-of v4, v8, Lk5/j2;

    const-string v11, ""

    if-eqz v4, :cond_4b

    .line 160
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_4a

    .line 161
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_47

    .line 162
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_46

    goto :goto_f

    .line 163
    :cond_46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/StringBuffer;

    move v3, v7

    .line 164
    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_48

    .line 165
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 166
    :cond_47
    :goto_f
    new-array v2, v13, [Ljava/lang/StringBuffer;

    .line 167
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    aput-object v1, v2, v7

    .line 168
    :cond_48
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    move-result v1

    iput v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_49

    goto/16 :goto_2e

    :cond_49
    const v1, 0x9c48

    .line 169
    invoke-static {v1, v5}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    move-result-object v1

    if-eqz v1, :cond_4a

    .line 170
    instance-of v2, v1, Lstella/window/Widget/Window_Widget_Dialog;

    if-eqz v2, :cond_4a

    .line 171
    check-cast v1, Lstella/window/Widget/Window_Widget_Dialog;

    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget v2, v2, Lk5/a;->o:I

    .line 172
    iget v3, v1, Lstella/window/Widget/Window_Widget_Dialog;->z0:I

    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 173
    iput v2, v1, Lstella/window/Widget/Window_Widget_Dialog;->z0:I

    .line 174
    :cond_4a
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget v2, v0, Lz3/w;->j:I

    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    move-result-object v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    .line 175
    :cond_4b
    instance-of v4, v8, Lk5/l2;

    if-eqz v4, :cond_50

    .line 176
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_4f

    .line 177
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v1, v7

    check-cast v2, Ljava/util/ArrayList;

    .line 178
    aget-object v1, v1, v13

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 179
    iget-object v3, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v3, v3, v14

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v2, :cond_4d

    .line 180
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_11

    .line 181
    :cond_4c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/StringBuffer;

    move v6, v7

    .line 182
    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_4e

    .line 183
    new-instance v8, Ljava/lang/StringBuffer;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    aput-object v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    .line 184
    :cond_4d
    :goto_11
    new-array v4, v13, [Ljava/lang/StringBuffer;

    .line 185
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    aput-object v2, v4, v7

    .line 186
    :cond_4e
    iget-object v2, v5, La5/b;->A:Lstella/window/WindowManager;

    invoke-virtual {v2, v4, v1, v3}, Lstella/window/WindowManager;->o([Ljava/lang/StringBuffer;IZ)I

    move-result v1

    iput v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_4f

    goto/16 :goto_2e

    .line 187
    :cond_4f
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget v2, v0, Lz3/w;->j:I

    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    move-result-object v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    .line 188
    :cond_50
    instance-of v4, v8, Lk5/f6;

    if-eqz v4, :cond_52

    .line 189
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_51

    .line 190
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    const/16 v3, 0x9c4

    invoke-virtual {v1, v3, v2}, Lstella/window/WindowManager;->v(I[Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_51

    goto/16 :goto_2e

    .line 191
    :cond_51
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget v2, v0, Lz3/w;->j:I

    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    move-result-object v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    .line 192
    :cond_52
    instance-of v4, v8, Lk5/x4;

    if-eqz v4, :cond_55

    .line 193
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v1, v7

    check-cast v2, Ljava/lang/Integer;

    .line 194
    aget-object v1, v1, v13

    check-cast v1, Ljava/lang/Boolean;

    .line 195
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v5}, Lo5/b;->V(ILa5/b;)Lp3/b;

    move-result-object v2

    if-eqz v2, :cond_10c

    .line 196
    invoke-virtual {v2}, Lp3/b;->C()Z

    move-result v3

    if-eqz v3, :cond_53

    goto/16 :goto_31

    .line 197
    :cond_53
    invoke-static {v2}, Lo5/b;->F0(Lp3/b;)Z

    move-result v3

    if-eqz v3, :cond_10c

    .line 198
    check-cast v2, Lp3/i;

    .line 199
    iget-object v2, v2, Lp3/i;->Z:Lp3/k;

    if-eqz v2, :cond_10c

    .line 200
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_54

    .line 201
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    iget-wide v3, v1, Lk5/a;->h:J

    invoke-virtual {v2, v3, v4}, Lp3/k;->g(J)V

    return v7

    .line 202
    :cond_54
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    iget-wide v3, v1, Lk5/a;->h:J

    invoke-virtual {v2, v3, v4}, Lp3/k;->e(J)V

    return v7

    .line 203
    :cond_55
    instance-of v4, v8, Lk5/j7;

    if-eqz v4, :cond_59

    .line 204
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v1, v7

    check-cast v2, Lcom/asobimo/opengl/f0;

    .line 205
    aget-object v1, v1, v13

    check-cast v1, Ljava/lang/Integer;

    .line 206
    invoke-static {v5}, Lo5/n;->o(La5/b;)Lp3/l;

    move-result-object v3

    if-nez v3, :cond_56

    goto/16 :goto_2e

    .line 207
    :cond_56
    iget-object v4, v0, Lz3/w;->e:Lk5/a;

    invoke-virtual {v4}, Lk5/a;->l()Z

    move-result v4

    if-eqz v4, :cond_57

    .line 208
    invoke-static {}, Lo5/k;->I3()Z

    move-result v4

    if-nez v4, :cond_57

    goto/16 :goto_2e

    .line 209
    :cond_57
    invoke-virtual {v3}, Lp3/l;->C()Z

    move-result v4

    if-eqz v4, :cond_58

    goto/16 :goto_31

    .line 210
    :cond_58
    iget v4, v2, Lcom/asobimo/opengl/f0;->x:F

    iget v6, v2, Lcom/asobimo/opengl/f0;->y:F

    iget v8, v2, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v3, v4, v6, v8}, Lp3/l;->m(FFF)V

    .line 211
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Lp3/b;->X(F)V

    .line 212
    sget-object v1, La4/i0;->P1:La4/c;

    iget v4, v2, Lcom/asobimo/opengl/f0;->x:F

    iget v6, v2, Lcom/asobimo/opengl/f0;->y:F

    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 213
    iget-object v1, v1, La4/c;->R:Lcom/asobimo/opengl/f0;

    .line 214
    iput v4, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 215
    iput v6, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 216
    iput v2, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 217
    invoke-static {v5, v3}, Lo5/b;->T0(La5/b;Lp3/b;)V

    return v7

    .line 218
    :cond_59
    instance-of v4, v8, Lk5/b3;

    if-eqz v4, :cond_5b

    .line 219
    invoke-static {}, Lo5/i;->j0()Z

    move-result v1

    if-eqz v1, :cond_5a

    goto/16 :goto_31

    .line 220
    :cond_5a
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    invoke-static {v5, v1}, Lo5/i;->G(La5/b;Lk5/a;)V

    return v7

    .line 221
    :cond_5b
    instance-of v4, v8, Lk5/h1;

    if-eqz v4, :cond_60

    .line 222
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    check-cast v1, Ljava/lang/Integer;

    .line 223
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v5}, Lz3/w;->r(ILa5/b;)Lp3/b;

    move-result-object v1

    if-nez v1, :cond_5c

    goto/16 :goto_2e

    .line 224
    :cond_5c
    invoke-virtual {v1}, Lp3/b;->C()Z

    move-result v2

    if-eqz v2, :cond_5d

    goto/16 :goto_31

    .line 225
    :cond_5d
    invoke-virtual {v1}, Lp3/b;->n()I

    move-result v2

    if-eq v2, v14, :cond_5e

    const/16 v3, 0x18

    if-eq v2, v3, :cond_5e

    goto/16 :goto_31

    .line 226
    :cond_5e
    iget-object v2, v1, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    iget-object v3, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    iget v6, v3, Lcom/asobimo/opengl/f0;->y:F

    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v2, v4, v6, v3}, Lcom/asobimo/opengl/f0;->lengthXZ(FFF)F

    move-result v2

    invoke-static {v1}, Lo5/b;->d0(Lp3/b;)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_5f

    goto/16 :goto_2e

    :cond_5f
    const/4 v3, 0x3

    .line 227
    invoke-static {v5, v1, v3}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    return v13

    .line 228
    :cond_60
    instance-of v4, v8, Lk5/i0;

    if-eqz v4, :cond_61

    .line 229
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 230
    invoke-virtual {v0, v1, v5}, Lz3/w;->r(ILa5/b;)Lp3/b;

    move-result-object v1

    if-eqz v1, :cond_105

    .line 231
    invoke-static {v1}, Lo5/b;->x0(Lp3/b;)Z

    move-result v1

    xor-int/2addr v1, v13

    return v1

    .line 232
    :cond_61
    instance-of v4, v8, Lk5/w0;

    if-eqz v4, :cond_65

    .line 233
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v1, v7

    check-cast v2, Ljava/lang/Integer;

    .line 234
    aget-object v1, v1, v13

    check-cast v1, Ljava/lang/Integer;

    .line 235
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v5}, Lz3/w;->r(ILa5/b;)Lp3/b;

    move-result-object v2

    .line 236
    invoke-static {v2}, Lo5/b;->A0(Lp3/b;)Z

    move-result v3

    if-nez v3, :cond_62

    goto/16 :goto_2e

    .line 237
    :cond_62
    invoke-virtual {v2}, Lp3/b;->C()Z

    move-result v3

    if-eqz v3, :cond_63

    goto/16 :goto_31

    .line 238
    :cond_63
    iget-object v3, v2, Lp3/b;->w:Lp5/y0;

    invoke-virtual {v3}, Lp5/y0;->k()Z

    move-result v3

    if-nez v3, :cond_64

    goto/16 :goto_31

    .line 239
    :cond_64
    iget-object v2, v2, Lp3/b;->w:Lp5/y0;

    iget-object v3, v0, Lz3/w;->e:Lk5/a;

    iget-object v3, v3, Lk5/a;->F:Landroid/util/SparseArray;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/asobimo/opengl/o;

    invoke-virtual {v2, v1}, Lp5/y0;->u(Lcom/asobimo/opengl/o;)V

    return v7

    .line 240
    :cond_65
    instance-of v4, v8, Lk5/c1;

    if-eqz v4, :cond_6b

    .line 241
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    check-cast v1, Ljava/lang/Integer;

    .line 242
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v5}, Lz3/w;->r(ILa5/b;)Lp3/b;

    move-result-object v1

    .line 243
    invoke-static {v1}, Lo5/b;->A0(Lp3/b;)Z

    move-result v2

    if-nez v2, :cond_66

    goto/16 :goto_2e

    .line 244
    :cond_66
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    invoke-virtual {v1}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    move-result-object v1

    if-nez v1, :cond_67

    goto/16 :goto_2e

    .line 245
    :cond_67
    iget-object v2, v1, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    if-nez v2, :cond_68

    goto/16 :goto_2e

    .line 246
    :cond_68
    iget-boolean v2, v2, Lcom/asobimo/opengl/o;->is_loop:Z

    if-ne v2, v13, :cond_69

    goto/16 :goto_2e

    .line 247
    :cond_69
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->isMotion()Z

    move-result v2

    if-nez v2, :cond_6a

    goto/16 :goto_31

    .line 248
    :cond_6a
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->isEnd()Z

    move-result v1

    if-ne v1, v13, :cond_10c

    goto/16 :goto_2e

    .line 249
    :cond_6b
    instance-of v4, v8, Lk5/z0;

    if-eqz v4, :cond_6f

    .line 250
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 251
    invoke-virtual {v0, v1, v5}, Lz3/w;->r(ILa5/b;)Lp3/b;

    move-result-object v1

    if-eqz v1, :cond_10c

    .line 252
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v13

    invoke-static {v2}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v2

    .line 253
    iget-object v3, v1, Lp3/b;->w:Lp5/y0;

    invoke-virtual {v3}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    move-result-object v3

    if-nez v3, :cond_6c

    goto/16 :goto_2e

    .line 254
    :cond_6c
    iget-object v4, v3, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    if-nez v4, :cond_6d

    goto :goto_12

    .line 255
    :cond_6d
    iget-boolean v4, v4, Lcom/asobimo/opengl/o;->is_loop:Z

    if-ne v4, v13, :cond_6e

    goto :goto_12

    .line 256
    :cond_6e
    invoke-virtual {v3}, Lcom/asobimo/opengl/q;->isEnd()Z

    move-result v3

    if-ne v3, v13, :cond_10c

    .line 257
    :goto_12
    iget-object v3, v0, Lz3/w;->e:Lk5/a;

    iget-object v3, v3, Lk5/a;->F:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/asobimo/opengl/o;

    if-eqz v2, :cond_105

    .line 258
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    invoke-virtual {v1, v2}, Lp5/y0;->u(Lcom/asobimo/opengl/o;)V

    return v7

    .line 259
    :cond_6f
    instance-of v4, v8, Lk5/y0;

    if-eqz v4, :cond_73

    .line 260
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 261
    invoke-virtual {v0, v1, v5}, Lz3/w;->r(ILa5/b;)Lp3/b;

    move-result-object v1

    if-eqz v1, :cond_10c

    .line 262
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v13

    invoke-static {v2}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v2

    .line 263
    iget-object v3, v1, Lp3/b;->w:Lp5/y0;

    invoke-virtual {v3}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    move-result-object v3

    if-nez v3, :cond_70

    goto/16 :goto_2e

    .line 264
    :cond_70
    iget-object v4, v3, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    if-nez v4, :cond_71

    goto :goto_13

    .line 265
    :cond_71
    iget-boolean v4, v4, Lcom/asobimo/opengl/o;->is_loop:Z

    if-ne v4, v13, :cond_72

    goto :goto_13

    .line 266
    :cond_72
    invoke-virtual {v3}, Lcom/asobimo/opengl/q;->isEnd()Z

    move-result v3

    if-ne v3, v13, :cond_10c

    .line 267
    :goto_13
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    invoke-virtual {v1, v2}, Lp5/y0;->v(I)V

    return v7

    .line 268
    :cond_73
    instance-of v4, v8, Lk5/i5;

    const/4 v12, 0x5

    move/from16 v18, v3

    const/4 v3, 0x4

    if-eqz v4, :cond_76

    .line 269
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    check-cast v1, [I

    .line 270
    aget v2, v1, v7

    invoke-virtual {v0, v2, v5}, Lz3/w;->r(ILa5/b;)Lp3/b;

    move-result-object v2

    if-nez v2, :cond_74

    goto/16 :goto_2e

    .line 271
    :cond_74
    invoke-virtual {v2}, Lp3/b;->n()I

    move-result v4

    if-ne v4, v13, :cond_75

    goto/16 :goto_31

    .line 272
    :cond_75
    instance-of v4, v2, Lp3/l;

    if-eqz v4, :cond_105

    .line 273
    check-cast v2, Lp3/l;

    .line 274
    invoke-virtual {v2}, Lp3/l;->p0()Lp5/g0;

    move-result-object v4

    if-eqz v4, :cond_105

    .line 275
    aget v5, v1, v13

    aget v6, v1, v14

    invoke-virtual {v4, v5, v6}, Lp5/g0;->I(II)V

    const/16 v21, 0x3

    .line 276
    aget v5, v1, v21

    aget v3, v1, v3

    invoke-virtual {v4, v5, v3}, Lp5/g0;->J(II)V

    .line 277
    aget v3, v1, v12

    invoke-virtual {v4, v3}, Lp5/g0;->U(I)V

    const/4 v3, 0x6

    .line 278
    aget v3, v1, v3

    invoke-virtual {v4, v3}, Lp5/g0;->V(I)V

    .line 279
    aget v3, v1, v16

    invoke-virtual {v4, v3}, Lp5/g0;->L(I)V

    .line 280
    iget-object v2, v2, Lp3/b;->N:Ll4/a;

    aget v1, v1, v18

    invoke-virtual {v2, v1}, Ll4/a;->r(I)V

    return v7

    .line 281
    :cond_76
    instance-of v4, v8, Lk5/r1;

    const/16 v3, 0xff

    const/high16 v10, 0x437f0000    # 255.0f

    if-eqz v4, :cond_7a

    .line 282
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v1

    .line 283
    iget-object v4, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v4, v4, v7

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    .line 284
    iget-object v6, v0, Lz3/w;->e:Lk5/a;

    long-to-float v8, v1

    mul-float/2addr v8, v9

    long-to-float v9, v4

    div-float/2addr v8, v9

    invoke-static {v15, v10, v8}, Lo5/a;->e(FFF)F

    move-result v8

    float-to-int v8, v8

    int-to-short v8, v8

    if-gez v8, :cond_77

    move v3, v7

    goto :goto_14

    :cond_77
    if-le v8, v3, :cond_78

    goto :goto_14

    :cond_78
    move v3, v8

    .line 285
    :goto_14
    iget-object v6, v6, Lk5/a;->k:Lcom/asobimo/opengl/d;

    if-eqz v6, :cond_79

    .line 286
    iput-short v3, v6, Lcom/asobimo/opengl/d;->a:S

    :cond_79
    cmp-long v1, v1, v4

    if-ltz v1, :cond_10c

    goto/16 :goto_2e

    .line 287
    :cond_7a
    instance-of v4, v8, Lk5/s1;

    if-eqz v4, :cond_7e

    .line 288
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v1

    .line 289
    iget-object v4, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v4, v4, v7

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    .line 290
    iget-object v6, v0, Lz3/w;->e:Lk5/a;

    long-to-float v8, v1

    mul-float/2addr v8, v9

    long-to-float v9, v4

    div-float/2addr v8, v9

    invoke-static {v10, v15, v8}, Lo5/a;->e(FFF)F

    move-result v8

    float-to-int v8, v8

    int-to-short v8, v8

    if-gez v8, :cond_7b

    move v3, v7

    goto :goto_15

    :cond_7b
    if-le v8, v3, :cond_7c

    goto :goto_15

    :cond_7c
    move v3, v8

    .line 291
    :goto_15
    iget-object v6, v6, Lk5/a;->k:Lcom/asobimo/opengl/d;

    if-eqz v6, :cond_7d

    .line 292
    iput-short v3, v6, Lcom/asobimo/opengl/d;->a:S

    :cond_7d
    cmp-long v1, v1, v4

    if-ltz v1, :cond_10c

    goto/16 :goto_2e

    .line 293
    :cond_7e
    instance-of v4, v8, Lk5/w5;

    move/from16 v19, v9

    const/16 v9, 0x24

    if-eqz v4, :cond_81

    .line 294
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v1

    .line 295
    iget-object v3, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v3, v3, v7

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    .line 296
    iget-object v6, v0, Lz3/w;->e:Lk5/a;

    iget-object v6, v6, Lk5/a;->t:Lcom/asobimo/opengl/d;

    if-eqz v6, :cond_7f

    .line 297
    iget-object v8, v5, La5/b;->v:Lcom/asobimo/opengl/d;

    iget-short v11, v6, Lcom/asobimo/opengl/d;->r:S

    iput-short v11, v8, Lcom/asobimo/opengl/d;->r:S

    .line 298
    iget-short v11, v6, Lcom/asobimo/opengl/d;->g:S

    iput-short v11, v8, Lcom/asobimo/opengl/d;->g:S

    .line 299
    iget-short v6, v6, Lcom/asobimo/opengl/d;->b:S

    iput-short v6, v8, Lcom/asobimo/opengl/d;->b:S

    .line 300
    :cond_7f
    iget-object v6, v5, La5/b;->v:Lcom/asobimo/opengl/d;

    long-to-float v8, v1

    mul-float v8, v8, v19

    long-to-float v11, v3

    div-float/2addr v8, v11

    invoke-static {v10, v15, v8}, Lo5/a;->e(FFF)F

    move-result v8

    float-to-int v8, v8

    int-to-short v8, v8

    iput-short v8, v6, Lcom/asobimo/opengl/d;->a:S

    cmp-long v1, v1, v3

    if-ltz v1, :cond_80

    .line 301
    invoke-static {v9, v7}, La4/i0;->w(IZ)V

    .line 302
    iget-object v1, v5, La5/b;->v:Lcom/asobimo/opengl/d;

    iput-short v7, v1, Lcom/asobimo/opengl/d;->a:S

    return v7

    .line 303
    :cond_80
    invoke-static {v9, v13}, La4/i0;->w(IZ)V

    return v13

    .line 304
    :cond_81
    instance-of v4, v8, Lk5/x5;

    if-eqz v4, :cond_84

    .line 305
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v1

    .line 306
    iget-object v4, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v4, v4, v7

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v11, v4

    .line 307
    iget-object v4, v0, Lz3/w;->e:Lk5/a;

    iget-object v4, v4, Lk5/a;->t:Lcom/asobimo/opengl/d;

    if-eqz v4, :cond_82

    .line 308
    iget-object v6, v5, La5/b;->v:Lcom/asobimo/opengl/d;

    iget-short v8, v4, Lcom/asobimo/opengl/d;->r:S

    iput-short v8, v6, Lcom/asobimo/opengl/d;->r:S

    .line 309
    iget-short v8, v4, Lcom/asobimo/opengl/d;->g:S

    iput-short v8, v6, Lcom/asobimo/opengl/d;->g:S

    .line 310
    iget-short v4, v4, Lcom/asobimo/opengl/d;->b:S

    iput-short v4, v6, Lcom/asobimo/opengl/d;->b:S

    .line 311
    :cond_82
    iget-object v4, v5, La5/b;->v:Lcom/asobimo/opengl/d;

    long-to-float v6, v1

    mul-float v6, v6, v19

    long-to-float v8, v11

    div-float/2addr v6, v8

    invoke-static {v15, v10, v6}, Lo5/a;->e(FFF)F

    move-result v6

    float-to-int v6, v6

    int-to-short v6, v6

    iput-short v6, v4, Lcom/asobimo/opengl/d;->a:S

    cmp-long v1, v1, v11

    if-ltz v1, :cond_83

    .line 312
    iget-object v1, v5, La5/b;->v:Lcom/asobimo/opengl/d;

    iput-short v3, v1, Lcom/asobimo/opengl/d;->a:S

    .line 313
    invoke-static {v9, v7}, La4/i0;->w(IZ)V

    return v7

    .line 314
    :cond_83
    invoke-static {v9, v13}, La4/i0;->w(IZ)V

    return v13

    .line 315
    :cond_84
    instance-of v3, v8, Lk5/z5;

    const/high16 v4, 0x43340000    # 180.0f

    if-eqz v3, :cond_87

    .line 316
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v7

    invoke-static {v2}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v2

    .line 317
    iget-object v3, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v3, v3, v13

    invoke-static {v3}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v3

    .line 318
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v8

    int-to-long v1, v2

    cmp-long v1, v8, v1

    if-ltz v1, :cond_85

    .line 319
    iget-object v1, v5, La5/b;->v:Lcom/asobimo/opengl/d;

    iput-short v7, v1, Lcom/asobimo/opengl/d;->a:S

    return v7

    .line 320
    :cond_85
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    iget-object v1, v1, Lk5/a;->t:Lcom/asobimo/opengl/d;

    if-eqz v1, :cond_86

    .line 321
    iget-object v2, v5, La5/b;->v:Lcom/asobimo/opengl/d;

    iget-short v6, v1, Lcom/asobimo/opengl/d;->r:S

    iput-short v6, v2, Lcom/asobimo/opengl/d;->r:S

    .line 322
    iget-short v6, v1, Lcom/asobimo/opengl/d;->g:S

    iput-short v6, v2, Lcom/asobimo/opengl/d;->g:S

    .line 323
    iget-short v1, v1, Lcom/asobimo/opengl/d;->b:S

    iput-short v1, v2, Lcom/asobimo/opengl/d;->b:S

    .line 324
    :cond_86
    iget-object v1, v5, La5/b;->v:Lcom/asobimo/opengl/d;

    long-to-float v2, v8

    mul-float v2, v2, v19

    int-to-float v3, v3

    rem-float/2addr v2, v3

    div-float/2addr v2, v3

    mul-float/2addr v2, v4

    invoke-static {v2}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    move-result v2

    invoke-static {v15, v10, v2}, Lo5/a;->e(FFF)F

    move-result v2

    float-to-int v2, v2

    int-to-short v2, v2

    iput-short v2, v1, Lcom/asobimo/opengl/d;->a:S

    return v13

    .line 325
    :cond_87
    instance-of v3, v8, Lk5/a6;

    if-eqz v3, :cond_89

    .line 326
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v1

    .line 327
    iget-object v3, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v3, v3, v7

    invoke-static {v3}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v3

    int-to-long v4, v3

    cmp-long v4, v1, v4

    if-ltz v4, :cond_88

    .line 328
    sget v1, La4/i0;->N1:F

    sput v1, La4/i0;->M1:F

    return v7

    .line 329
    :cond_88
    sget v4, La4/i0;->N1:F

    long-to-float v1, v1

    mul-float v1, v1, v19

    int-to-float v2, v3

    div-float/2addr v1, v2

    invoke-static {v15, v4, v1}, Lo5/a;->e(FFF)F

    move-result v1

    sput v1, La4/i0;->M1:F

    return v13

    .line 330
    :cond_89
    instance-of v3, v8, Lk5/b6;

    if-eqz v3, :cond_8b

    .line 331
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v1

    .line 332
    iget-object v3, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v3, v3, v7

    invoke-static {v3}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v3

    int-to-long v4, v3

    cmp-long v4, v1, v4

    if-ltz v4, :cond_8a

    .line 333
    sput v15, La4/i0;->M1:F

    return v7

    .line 334
    :cond_8a
    sget v4, La4/i0;->N1:F

    long-to-float v1, v1

    mul-float v1, v1, v19

    int-to-float v2, v3

    div-float/2addr v1, v2

    invoke-static {v4, v15, v1}, Lo5/a;->e(FFF)F

    move-result v1

    sput v1, La4/i0;->M1:F

    return v13

    .line 335
    :cond_8b
    instance-of v3, v8, Lk5/c6;

    const/high16 v20, 0x43b40000    # 360.0f

    if-eqz v3, :cond_8d

    .line 336
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v1

    .line 337
    iget-object v3, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v3, v3, v7

    invoke-static {v3}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v3

    .line 338
    iget-object v4, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v4, v4, v13

    invoke-static {v4}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v4

    .line 339
    iget-object v6, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v6, v6, v14

    invoke-static {v6}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v6

    int-to-long v8, v3

    cmp-long v8, v1, v8

    if-ltz v8, :cond_8c

    .line 340
    iget-object v1, v5, La5/b;->f:Lv2/c;

    invoke-virtual {v1, v15, v15, v15}, Lv2/c;->m(FFF)V

    return v7

    :cond_8c
    int-to-float v6, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    mul-int/lit16 v7, v3, 0x168

    .line 341
    div-int/2addr v7, v4

    int-to-float v4, v7

    long-to-float v1, v1

    mul-float v1, v1, v19

    int-to-float v2, v3

    div-float/2addr v1, v2

    invoke-static {v15, v4, v1}, Lo5/a;->e(FFF)F

    move-result v1

    rem-float v1, v1, v20

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    move-result v1

    mul-float/2addr v1, v6

    .line 342
    iget-object v2, v5, La5/b;->f:Lv2/c;

    invoke-virtual {v2, v15, v1, v15}, Lv2/c;->m(FFF)V

    return v13

    .line 343
    :cond_8d
    instance-of v3, v8, Lk5/m1;

    if-nez v3, :cond_f9

    instance-of v3, v8, Lk5/n1;

    if-eqz v3, :cond_8e

    goto/16 :goto_29

    .line 344
    :cond_8e
    instance-of v3, v8, Lk5/o1;

    if-eqz v3, :cond_8f

    .line 345
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 346
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    invoke-virtual {v2, v1}, Lk5/a;->m(I)Z

    move-result v1

    if-eqz v1, :cond_105

    goto/16 :goto_31

    .line 347
    :cond_8f
    instance-of v3, v8, Lk5/g5;

    if-eqz v3, :cond_93

    .line 348
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 349
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v13

    check-cast v2, Ljava/lang/Boolean;

    .line 350
    invoke-virtual {v0, v1, v5}, Lz3/w;->r(ILa5/b;)Lp3/b;

    move-result-object v1

    .line 351
    invoke-static {v1}, Lo5/b;->G0(Lp3/b;)Z

    move-result v3

    if-nez v3, :cond_90

    goto/16 :goto_2e

    .line 352
    :cond_90
    move-object v3, v1

    check-cast v3, Lp3/l;

    .line 353
    invoke-virtual {v3}, Lp3/l;->p0()Lp5/g0;

    move-result-object v4

    invoke-virtual {v4}, Lp5/g0;->F()Z

    move-result v4

    if-nez v4, :cond_91

    goto/16 :goto_2e

    .line 354
    :cond_91
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_92

    .line 355
    invoke-static {v5, v3, v14}, Lo5/n;->x(La5/b;Lp3/l;B)V

    return v7

    .line 356
    :cond_92
    invoke-static {v5, v1}, Lo5/b;->R0(La5/b;Lp3/b;)V

    return v7

    .line 357
    :cond_93
    instance-of v3, v8, Lk5/v6;

    if-eqz v3, :cond_97

    .line 358
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 359
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    invoke-virtual {v2, v1}, Lk5/a;->h(I)Lcom/asobimo/opengl/w;

    move-result-object v2

    if-nez v2, :cond_94

    goto/16 :goto_2e

    .line 360
    :cond_94
    iget-object v3, v5, La5/b;->m:Lcom/asobimo/opengl/y;

    if-eqz v3, :cond_10c

    .line 361
    iget-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    if-nez v3, :cond_95

    goto/16 :goto_2e

    .line 362
    :cond_95
    iget-object v3, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    if-eqz v3, :cond_96

    .line 363
    invoke-virtual {v3}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    move-result v3

    if-nez v3, :cond_96

    goto/16 :goto_31

    :cond_96
    add-int/2addr v1, v13

    .line 364
    iput v1, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 365
    iget-object v1, v5, La5/b;->m:Lcom/asobimo/opengl/y;

    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    return v13

    .line 366
    :cond_97
    instance-of v3, v8, Lk5/r6;

    if-eqz v3, :cond_99

    .line 367
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v7

    invoke-static {v2}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v2

    .line 368
    iget-object v3, v0, Lz3/w;->e:Lk5/a;

    invoke-virtual {v3, v2}, Lk5/a;->h(I)Lcom/asobimo/opengl/w;

    move-result-object v2

    if-nez v2, :cond_98

    goto/16 :goto_2e

    .line 369
    :cond_98
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v3

    .line 370
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v13

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    long-to-float v5, v3

    mul-float v5, v5, v19

    int-to-float v6, v1

    div-float/2addr v5, v6

    .line 371
    invoke-static {v15, v10, v5}, Lo5/a;->e(FFF)F

    move-result v5

    float-to-int v5, v5

    int-to-short v5, v5

    .line 372
    invoke-virtual {v2, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    int-to-long v1, v1

    cmp-long v1, v3, v1

    if-ltz v1, :cond_10c

    goto/16 :goto_2e

    .line 373
    :cond_99
    instance-of v3, v8, Lk5/s6;

    if-eqz v3, :cond_9b

    .line 374
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v7

    invoke-static {v2}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v2

    .line 375
    iget-object v3, v0, Lz3/w;->e:Lk5/a;

    invoke-virtual {v3, v2}, Lk5/a;->h(I)Lcom/asobimo/opengl/w;

    move-result-object v2

    if-nez v2, :cond_9a

    goto/16 :goto_2e

    .line 376
    :cond_9a
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v3

    .line 377
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v13

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    long-to-float v5, v3

    mul-float v5, v5, v19

    int-to-float v6, v1

    div-float/2addr v5, v6

    .line 378
    invoke-static {v10, v15, v5}, Lo5/a;->e(FFF)F

    move-result v5

    float-to-int v5, v5

    int-to-short v5, v5

    .line 379
    invoke-virtual {v2, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    int-to-long v1, v1

    cmp-long v1, v3, v1

    if-ltz v1, :cond_10c

    goto/16 :goto_2e

    .line 380
    :cond_9b
    instance-of v3, v8, Lk5/w4;

    if-eqz v3, :cond_9d

    .line 381
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 382
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v13

    invoke-static {v2}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v2

    .line 383
    invoke-static {v1, v5}, Lo5/b;->V(ILa5/b;)Lp3/b;

    move-result-object v1

    if-nez v1, :cond_9c

    goto/16 :goto_2e

    .line 384
    :cond_9c
    instance-of v3, v1, Lp3/i;

    if-eqz v3, :cond_105

    .line 385
    check-cast v1, Lp3/i;

    .line 386
    iget-object v1, v1, Lp3/i;->Z:Lp3/k;

    if-eqz v1, :cond_105

    .line 387
    instance-of v3, v1, Lq3/e;

    if-eqz v3, :cond_105

    .line 388
    check-cast v1, Lq3/e;

    invoke-virtual {v1, v2}, Lq3/e;->j(I)V

    return v7

    .line 389
    :cond_9d
    instance-of v3, v8, Lk5/d5;

    if-eqz v3, :cond_a3

    .line 390
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 391
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v13

    if-nez v2, :cond_9e

    goto :goto_16

    .line 392
    :cond_9e
    :try_start_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_17

    :catch_2
    :goto_16
    move v2, v7

    .line 393
    :goto_17
    invoke-static {v1, v5}, Lo5/b;->V(ILa5/b;)Lp3/b;

    move-result-object v1

    if-nez v1, :cond_9f

    goto/16 :goto_2e

    .line 394
    :cond_9f
    instance-of v3, v1, Lp3/i;

    if-eqz v3, :cond_105

    .line 395
    check-cast v1, Lp3/i;

    .line 396
    iget-object v1, v1, Lp3/i;->Z:Lp3/k;

    if-eqz v1, :cond_105

    .line 397
    instance-of v3, v1, Lq3/b;

    if-eqz v3, :cond_a1

    if-eqz v2, :cond_a0

    .line 398
    check-cast v1, Lq3/b;

    invoke-virtual {v1}, Lp3/k;->f()V

    goto/16 :goto_2e

    .line 399
    :cond_a0
    check-cast v1, Lq3/b;

    invoke-virtual {v1}, Lp3/k;->d()V

    goto/16 :goto_2e

    .line 400
    :cond_a1
    instance-of v3, v1, Lq3/m;

    if-eqz v3, :cond_105

    if-eqz v2, :cond_a2

    .line 401
    check-cast v1, Lq3/m;

    invoke-virtual {v1}, Lp3/k;->f()V

    goto/16 :goto_2e

    .line 402
    :cond_a2
    check-cast v1, Lq3/m;

    invoke-virtual {v1}, Lp3/k;->d()V

    goto/16 :goto_2e

    .line 403
    :cond_a3
    instance-of v3, v8, Lk5/b4;

    if-eqz v3, :cond_a4

    goto/16 :goto_2e

    .line 404
    :cond_a4
    instance-of v3, v8, Lk5/n2;

    if-eqz v3, :cond_a9

    .line 405
    iget-object v1, v6, Lk5/a;->w:[I

    aget v1, v1, v7

    if-eqz v1, :cond_a6

    if-eq v1, v13, :cond_a5

    goto/16 :goto_2e

    .line 406
    :cond_a5
    iget-object v1, v6, Lk5/a;->K:Ld4/a;

    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    move-result v1

    if-nez v1, :cond_10c

    .line 407
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v1, Lk5/a;->y:[Ljava/lang/String;

    iget-object v1, v1, Lk5/a;->K:Ld4/a;

    invoke-virtual {v1}, Lcom/asobimo/menu/n;->getText()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v7

    .line 408
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    iget-object v1, v1, Lk5/a;->w:[I

    aput v14, v1, v7

    return v13

    .line 409
    :cond_a6
    new-instance v1, Ld4/a;

    invoke-direct {v1, v12}, Ld4/a;-><init>(I)V

    iput-object v1, v6, Lk5/a;->K:Ld4/a;

    .line 410
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    iget-object v1, v1, Lk5/a;->K:Ld4/a;

    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v7

    if-nez v2, :cond_a7

    :catch_3
    move-object v2, v11

    goto :goto_18

    .line 411
    :cond_a7
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 412
    :goto_18
    iget-object v3, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v3, v3, v13

    if-nez v3, :cond_a8

    goto :goto_19

    .line 413
    :cond_a8
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :goto_19
    const v3, 0x108002d

    .line 414
    invoke-virtual {v1, v2, v11, v3, v7}, Ld4/a;->show(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 415
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    iget-object v1, v1, Lk5/a;->w:[I

    aput v13, v1, v7

    goto/16 :goto_31

    .line 416
    :cond_a9
    instance-of v3, v8, Lk5/r;

    const/16 v11, 0xc

    const/16 v20, 0xe

    const/16 v4, 0xd

    if-eqz v3, :cond_ac

    .line 417
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v7

    invoke-static {v2}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v2

    .line 418
    iget-object v3, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v3, v3, v13

    invoke-static {v3}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v3

    .line 419
    iget-object v6, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v8, v6, v14

    check-cast v8, Lcom/asobimo/opengl/f0;

    const/16 v21, 0x3

    .line 420
    aget-object v6, v6, v21

    check-cast v6, Ljava/lang/StringBuffer;

    .line 421
    invoke-virtual {v0, v3, v5}, Lz3/w;->r(ILa5/b;)Lp3/b;

    move-result-object v3

    if-eqz v3, :cond_10c

    .line 422
    iget-boolean v9, v3, Lq4/a;->d:Z

    if-nez v9, :cond_aa

    .line 423
    invoke-virtual {v3}, Lp3/b;->h0()V

    .line 424
    iput-boolean v13, v3, Lq4/a;->d:Z

    .line 425
    iput-byte v7, v3, Lp3/b;->P:B

    .line 426
    iget-object v9, v3, Lp3/b;->w:Lp5/y0;

    invoke-virtual {v3}, Lp3/b;->b()Lcom/asobimo/opengl/k;

    move-result-object v10

    iget-object v12, v5, La5/b;->h:Lcom/asobimo/opengl/k;

    invoke-virtual {v9, v1, v10, v12}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 427
    iput-boolean v7, v3, Lq4/a;->d:Z

    const/4 v1, 0x3

    .line 428
    iput-byte v1, v3, Lp3/b;->P:B

    .line 429
    :cond_aa
    invoke-virtual {v3, v6}, Lp3/b;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    move-result-object v1

    if-nez v1, :cond_ab

    goto/16 :goto_31

    .line 430
    :cond_ab
    sget-object v6, La4/i0;->N2:Lcom/asobimo/opengl/k;

    invoke-virtual {v6}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 431
    iget v3, v3, Lp3/b;->m:F

    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    move-result v3

    move/from16 v9, v19

    invoke-virtual {v6, v15, v9, v15, v3}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 432
    iget-object v1, v1, Lcom/asobimo/opengl/k;->m:[F

    aget v3, v1, v11

    aget v4, v1, v4

    aget v1, v1, v20

    invoke-virtual {v6, v3, v4, v1}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 433
    iget v1, v8, Lcom/asobimo/opengl/f0;->x:F

    iget v3, v8, Lcom/asobimo/opengl/f0;->y:F

    iget v4, v8, Lcom/asobimo/opengl/f0;->z:F

    sget-object v8, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    invoke-virtual {v6, v1, v3, v4, v8}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 434
    iget-object v1, v5, La5/b;->f:Lv2/c;

    add-int/2addr v2, v14

    iget v3, v8, Lcom/asobimo/opengl/f0;->x:F

    iget v4, v8, Lcom/asobimo/opengl/f0;->y:F

    iget v5, v8, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v1, v3, v4, v5, v2}, Lv2/c;->n(FFFI)V

    return v7

    .line 435
    :cond_ac
    instance-of v3, v8, Lk5/x;

    if-eqz v3, :cond_af

    .line 436
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v7

    invoke-static {v2}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v2

    .line 437
    iget-object v3, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v3, v3, v13

    invoke-static {v3}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v3

    .line 438
    iget-object v6, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v8, v6, v14

    check-cast v8, Lcom/asobimo/opengl/f0;

    const/16 v21, 0x3

    .line 439
    aget-object v6, v6, v21

    check-cast v6, Ljava/lang/StringBuffer;

    .line 440
    invoke-virtual {v0, v3, v5}, Lz3/w;->r(ILa5/b;)Lp3/b;

    move-result-object v3

    if-eqz v3, :cond_10c

    .line 441
    iget-boolean v9, v3, Lq4/a;->d:Z

    if-nez v9, :cond_ad

    .line 442
    invoke-virtual {v3}, Lp3/b;->h0()V

    .line 443
    iput-boolean v13, v3, Lq4/a;->d:Z

    .line 444
    iput-byte v7, v3, Lp3/b;->P:B

    .line 445
    iget-object v9, v3, Lp3/b;->w:Lp5/y0;

    invoke-virtual {v3}, Lp3/b;->b()Lcom/asobimo/opengl/k;

    move-result-object v10

    iget-object v12, v5, La5/b;->h:Lcom/asobimo/opengl/k;

    invoke-virtual {v9, v1, v10, v12}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 446
    iput-boolean v7, v3, Lq4/a;->d:Z

    const/4 v1, 0x3

    .line 447
    iput-byte v1, v3, Lp3/b;->P:B

    .line 448
    :cond_ad
    invoke-virtual {v3, v6}, Lp3/b;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    move-result-object v1

    if-nez v1, :cond_ae

    goto/16 :goto_31

    .line 449
    :cond_ae
    sget-object v6, La4/i0;->N2:Lcom/asobimo/opengl/k;

    invoke-virtual {v6}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 450
    iget v3, v3, Lp3/b;->m:F

    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    move-result v3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v6, v15, v9, v15, v3}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 451
    iget-object v1, v1, Lcom/asobimo/opengl/k;->m:[F

    aget v3, v1, v11

    aget v4, v1, v4

    aget v1, v1, v20

    invoke-virtual {v6, v3, v4, v1}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 452
    iget v1, v8, Lcom/asobimo/opengl/f0;->x:F

    iget v3, v8, Lcom/asobimo/opengl/f0;->y:F

    iget v4, v8, Lcom/asobimo/opengl/f0;->z:F

    sget-object v8, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    invoke-virtual {v6, v1, v3, v4, v8}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 453
    iget-object v1, v5, La5/b;->f:Lv2/c;

    add-int/2addr v2, v14

    iget v3, v8, Lcom/asobimo/opengl/f0;->x:F

    iget v4, v8, Lcom/asobimo/opengl/f0;->y:F

    iget v5, v8, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v1, v3, v4, v5, v2}, Lv2/c;->o(FFFI)V

    return v7

    .line 454
    :cond_af
    instance-of v3, v8, Lk5/l4;

    if-eqz v3, :cond_b0

    .line 455
    invoke-static/range {v17 .. v17}, La4/i0;->e(I)Z

    move-result v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    .line 456
    :cond_b0
    instance-of v3, v8, Lk5/b2;

    if-eqz v3, :cond_b2

    .line 457
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 458
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->P:Landroid/util/SparseBooleanArray;

    if-eqz v2, :cond_10c

    .line 459
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_10c

    .line 460
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->R:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v19, 0x3f800000    # 1.0f

    mul-float v2, v2, v19

    .line 461
    sget v3, Lo3/a;->b:F

    div-float v17, v2, v3

    .line 462
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->N:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/asobimo/opengl/d;

    .line 463
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->O:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/asobimo/opengl/f0;

    .line 464
    iget-object v4, v0, Lz3/w;->e:Lk5/a;

    iget-object v4, v4, Lk5/a;->Q:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    .line 465
    iget-object v6, v0, Lz3/w;->e:Lk5/a;

    iget-object v6, v6, Lk5/a;->M:Landroid/util/SparseArray;

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    .line 466
    iget-object v8, v0, Lz3/w;->e:Lk5/a;

    iget-object v8, v8, Lk5/a;->T:Landroid/util/SparseArray;

    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    .line 467
    iget-object v9, v0, Lz3/w;->e:Lk5/a;

    iget-object v9, v9, Lk5/a;->S:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    .line 468
    :goto_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_10c

    if-eqz v1, :cond_b1

    if-eqz v8, :cond_b1

    .line 469
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/asobimo/opengl/w;

    if-eqz v9, :cond_b1

    .line 470
    iput v4, v9, Lcom/asobimo/opengl/w;->priority:I

    .line 471
    iget v10, v2, Lcom/asobimo/opengl/f0;->x:F

    float-to-int v10, v10

    int-to-float v10, v10

    iput v10, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 472
    iget v10, v2, Lcom/asobimo/opengl/f0;->y:F

    float-to-int v10, v10

    int-to-float v10, v10

    int-to-float v11, v7

    mul-float/2addr v11, v3

    add-float/2addr v11, v10

    iput v11, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 473
    iget-object v10, v5, La5/b;->m:Lcom/asobimo/opengl/y;

    invoke-virtual {v10, v9}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 474
    :cond_b1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Ljava/lang/StringBuffer;

    .line 475
    iget-object v14, v5, La5/b;->m:Lcom/asobimo/opengl/y;

    iget v9, v2, Lcom/asobimo/opengl/f0;->x:F

    float-to-int v9, v9

    int-to-float v15, v9

    iget v9, v2, Lcom/asobimo/opengl/f0;->y:F

    int-to-float v10, v7

    mul-float/2addr v10, v3

    add-float/2addr v10, v9

    float-to-int v9, v10

    int-to-float v9, v9

    const/16 v22, 0x4

    move/from16 v18, v17

    move/from16 v19, v4

    move/from16 v16, v9

    invoke-virtual/range {v14 .. v22}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    .line 476
    :cond_b2
    instance-of v3, v8, Lk5/w1;

    const/16 v11, 0x80

    if-eqz v3, :cond_b6

    .line 477
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v7

    invoke-static {v2}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v2

    .line 478
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v3

    .line 479
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v13

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 480
    iget-object v5, v0, Lz3/w;->e:Lk5/a;

    iget-object v5, v5, Lk5/a;->N:Landroid/util/SparseArray;

    if-eqz v5, :cond_b5

    .line 481
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/asobimo/opengl/d;

    if-eqz v5, :cond_b5

    long-to-float v6, v3

    const/high16 v19, 0x3f800000    # 1.0f

    mul-float v6, v6, v19

    int-to-float v8, v1

    div-float/2addr v6, v8

    .line 482
    invoke-static {v15, v10, v6}, Lo5/a;->e(FFF)F

    move-result v8

    float-to-int v8, v8

    int-to-short v8, v8

    iput-short v8, v5, Lcom/asobimo/opengl/d;->a:S

    .line 483
    iget-object v5, v0, Lz3/w;->e:Lk5/a;

    iget-object v5, v5, Lk5/a;->T:Landroid/util/SparseArray;

    if-eqz v5, :cond_b5

    .line 484
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    .line 485
    iget-object v8, v0, Lz3/w;->e:Lk5/a;

    iget-object v8, v8, Lk5/a;->U:Landroid/util/SparseArray;

    if-eqz v8, :cond_b3

    .line 486
    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/asobimo/opengl/d;

    if-eqz v2, :cond_b3

    .line 487
    iget-short v11, v2, Lcom/asobimo/opengl/d;->a:S

    :cond_b3
    if-eqz v5, :cond_b5

    move v2, v7

    .line 488
    :goto_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v2, v8, :cond_b5

    .line 489
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/asobimo/opengl/w;

    if-eqz v8, :cond_b4

    int-to-float v9, v11

    .line 490
    invoke-static {v15, v9, v6}, Lo5/a;->e(FFF)F

    move-result v9

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    :cond_b4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_b5
    int-to-long v1, v1

    cmp-long v1, v3, v1

    if-ltz v1, :cond_10c

    goto/16 :goto_2e

    .line 491
    :cond_b6
    instance-of v3, v8, Lk5/x1;

    if-eqz v3, :cond_ba

    .line 492
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v7

    invoke-static {v2}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v2

    .line 493
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v3

    .line 494
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v13

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 495
    iget-object v5, v0, Lz3/w;->e:Lk5/a;

    iget-object v5, v5, Lk5/a;->N:Landroid/util/SparseArray;

    if-eqz v5, :cond_b9

    .line 496
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/asobimo/opengl/d;

    if-eqz v5, :cond_b9

    long-to-float v6, v3

    const/high16 v19, 0x3f800000    # 1.0f

    mul-float v6, v6, v19

    int-to-float v8, v1

    div-float/2addr v6, v8

    .line 497
    invoke-static {v10, v15, v6}, Lo5/a;->e(FFF)F

    move-result v8

    float-to-int v8, v8

    int-to-short v8, v8

    iput-short v8, v5, Lcom/asobimo/opengl/d;->a:S

    .line 498
    iget-object v5, v0, Lz3/w;->e:Lk5/a;

    iget-object v8, v5, Lk5/a;->T:Landroid/util/SparseArray;

    if-eqz v8, :cond_b9

    .line 499
    iget-object v5, v5, Lk5/a;->U:Landroid/util/SparseArray;

    if-eqz v5, :cond_b7

    .line 500
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/asobimo/opengl/d;

    if-eqz v5, :cond_b7

    .line 501
    iget-short v11, v5, Lcom/asobimo/opengl/d;->a:S

    .line 502
    :cond_b7
    iget-object v5, v0, Lz3/w;->e:Lk5/a;

    iget-object v5, v5, Lk5/a;->T:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_b9

    move v5, v7

    .line 503
    :goto_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_b9

    .line 504
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/asobimo/opengl/w;

    if-eqz v8, :cond_b8

    int-to-float v9, v11

    .line 505
    invoke-static {v9, v15, v6}, Lo5/a;->e(FFF)F

    move-result v9

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    :cond_b8
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_b9
    int-to-long v1, v1

    cmp-long v1, v3, v1

    if-ltz v1, :cond_10c

    goto/16 :goto_2e

    .line 506
    :cond_ba
    instance-of v1, v8, Lk5/t;

    if-eqz v1, :cond_be

    .line 507
    iget v1, v0, Lz3/w;->l:I

    if-eqz v1, :cond_bd

    if-eq v1, v13, :cond_bb

    .line 508
    iput-boolean v7, v6, Lk5/a;->Y:Z

    return v7

    .line 509
    :cond_bb
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    move-result v1

    iget-object v2, v0, Lz3/w;->m:[I

    aget v2, v2, v13

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    div-float/2addr v1, v2

    .line 510
    iget-object v2, v0, Lz3/w;->n:[F

    aget v3, v2, v7

    aget v2, v2, v13

    invoke-static {v3, v2, v1}, Lo5/a;->e(FFF)F

    move-result v2

    .line 511
    invoke-static {v2}, Lo5/a;->g(F)F

    move-result v2

    .line 512
    iget-object v3, v0, Lz3/w;->k:[Ljava/lang/Object;

    aget-object v4, v3, v7

    check-cast v4, Lcom/asobimo/opengl/f0;

    .line 513
    aget-object v3, v3, v13

    check-cast v3, Lcom/asobimo/opengl/f0;

    .line 514
    sget-object v6, Lo5/a;->b:Lcom/asobimo/opengl/f0;

    invoke-virtual {v6, v4}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 515
    sget-object v4, Lo5/a;->a:Lcom/asobimo/opengl/k;

    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    move-result v2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v4, v15, v9, v15, v2}, Lcom/asobimo/opengl/k;->setRotate(FFFF)V

    .line 516
    iget v2, v6, Lcom/asobimo/opengl/f0;->x:F

    iget v8, v6, Lcom/asobimo/opengl/f0;->y:F

    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v4, v2, v8, v6, v3}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 517
    iget-object v2, v0, Lz3/w;->n:[F

    aget v2, v2, v14

    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 518
    iget-object v2, v0, Lz3/w;->m:[I

    aget v2, v2, v7

    .line 519
    iget-object v4, v5, La5/b;->f:Lv2/c;

    .line 520
    iget v6, v4, Lv2/c;->B:I

    if-eq v6, v2, :cond_bc

    .line 521
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 522
    :cond_bc
    invoke-virtual {v4, v2}, Lv2/c;->h(I)Lv2/b;

    move-result-object v4

    .line 523
    iget-object v5, v5, La5/b;->f:Lv2/c;

    iget v6, v4, Lv2/b;->f:F

    iget v7, v3, Lcom/asobimo/opengl/f0;->x:F

    add-float/2addr v6, v7

    iget v7, v4, Lv2/b;->g:F

    iget v8, v3, Lcom/asobimo/opengl/f0;->y:F

    add-float/2addr v7, v8

    iget v4, v4, Lv2/b;->h:F

    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    add-float/2addr v4, v3

    invoke-virtual {v5, v6, v7, v4, v2}, Lv2/c;->n(FFFI)V

    const/high16 v19, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v19

    if-lez v1, :cond_10c

    .line 524
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 525
    :cond_bd
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v14

    .line 526
    iget-object v3, v5, La5/b;->f:Lv2/c;

    .line 527
    iget v4, v3, Lv2/c;->B:I

    .line 528
    invoke-virtual {v3, v4}, Lv2/c;->h(I)Lv2/b;

    move-result-object v3

    .line 529
    iget-object v6, v5, La5/b;->f:Lv2/c;

    int-to-byte v4, v4

    int-to-byte v8, v1

    invoke-virtual {v6, v4, v8}, Lv2/c;->b(BB)V

    .line 530
    iget-object v4, v5, La5/b;->f:Lv2/c;

    invoke-virtual {v4, v8}, Lv2/c;->k(I)V

    const/4 v4, 0x3

    .line 531
    new-array v5, v4, [I

    iput-object v5, v0, Lz3/w;->m:[I

    .line 532
    aput v1, v5, v7

    .line 533
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v13

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    aput v1, v5, v13

    .line 534
    iget-object v1, v0, Lz3/w;->m:[I

    iget-object v4, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v4, v4, v14

    invoke-static {v4}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v4

    aput v4, v1, v14

    const/4 v1, 0x3

    .line 535
    new-array v1, v1, [F

    iput-object v1, v0, Lz3/w;->n:[F

    .line 536
    new-array v1, v14, [Ljava/lang/Object;

    iput-object v1, v0, Lz3/w;->k:[Ljava/lang/Object;

    .line 537
    new-instance v1, Lcom/asobimo/opengl/f0;

    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 538
    iget v4, v3, Lv2/b;->c:F

    iget v5, v3, Lv2/b;->d:F

    iget v6, v3, Lv2/b;->e:F

    invoke-virtual {v1, v4, v5, v6}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 539
    iget v4, v3, Lv2/b;->f:F

    iget v5, v3, Lv2/b;->g:F

    iget v6, v3, Lv2/b;->h:F

    invoke-virtual {v1, v4, v5, v6}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 540
    invoke-virtual {v1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 541
    iget-object v4, v0, Lz3/w;->k:[Ljava/lang/Object;

    aput-object v1, v4, v7

    .line 542
    new-instance v1, Lcom/asobimo/opengl/f0;

    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 543
    iget-object v4, v0, Lz3/w;->k:[Ljava/lang/Object;

    aput-object v1, v4, v13

    .line 544
    iget-object v4, v0, Lz3/w;->n:[F

    aput v15, v4, v7

    .line 545
    iget-object v5, v0, Lz3/w;->m:[I

    aget v5, v5, v14

    int-to-float v5, v5

    aput v5, v4, v13

    .line 546
    iget v4, v3, Lv2/b;->c:F

    iget v5, v3, Lv2/b;->d:F

    iget v6, v3, Lv2/b;->e:F

    invoke-virtual {v1, v4, v5, v6}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 547
    iget-object v4, v0, Lz3/w;->n:[F

    iget v5, v3, Lv2/b;->f:F

    iget v6, v3, Lv2/b;->g:F

    iget v3, v3, Lv2/b;->h:F

    invoke-virtual {v1, v5, v6, v3}, Lcom/asobimo/opengl/f0;->length(FFF)F

    move-result v3

    aput v3, v4, v14

    .line 548
    invoke-virtual {v1, v15, v15, v15}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 549
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    iput-boolean v13, v1, Lk5/a;->Y:Z

    .line 550
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->reset()V

    .line 551
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 552
    :cond_be
    instance-of v1, v8, Lk5/o7;

    if-eqz v1, :cond_c0

    .line 553
    iget-boolean v1, v6, Lk5/a;->Y:Z

    if-eqz v1, :cond_bf

    goto/16 :goto_31

    .line 554
    :cond_bf
    iget-object v1, v5, La5/b;->f:Lv2/c;

    invoke-virtual {v1}, Lv2/c;->i()Z

    move-result v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    .line 555
    :cond_c0
    instance-of v1, v8, Lk5/p7;

    if-eqz v1, :cond_c2

    .line 556
    invoke-static {v9}, La4/i0;->e(I)Z

    move-result v1

    if-eqz v1, :cond_c1

    goto/16 :goto_31

    .line 557
    :cond_c1
    iget-object v1, v5, La5/b;->z:Lcom/asobimo/framework/c;

    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    move-result v1

    cmpl-float v1, v1, v15

    if-lez v1, :cond_105

    goto/16 :goto_31

    .line 558
    :cond_c2
    instance-of v1, v8, Lk5/d4;

    if-eqz v1, :cond_c3

    const/16 v1, 0x23

    .line 559
    invoke-static {v1}, La4/i0;->e(I)Z

    move-result v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    .line 560
    :cond_c3
    instance-of v1, v8, Lk5/t5;

    const/16 v2, 0x258

    const v3, 0x7f0e08a1

    if-eqz v1, :cond_c6

    .line 561
    sget-object v1, La4/i0;->S3:La4/b;

    invoke-virtual {v1}, La4/b;->a()B

    move-result v4

    if-eqz v4, :cond_c5

    if-eq v4, v14, :cond_c4

    goto/16 :goto_31

    .line 562
    :cond_c4
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    .line 563
    iget-object v1, v1, La4/b;->b:Lj4/m0;

    .line 564
    iget-byte v1, v1, Lj4/m0;->a:B

    .line 565
    aput v1, v2, v7

    .line 566
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    if-eqz v1, :cond_105

    .line 567
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    return v7

    .line 568
    :cond_c5
    invoke-virtual {v1}, La4/b;->c()V

    .line 569
    invoke-static {}, La4/b;->b()V

    .line 570
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    if-eqz v1, :cond_10c

    .line 571
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v4, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    return v13

    .line 572
    :cond_c6
    instance-of v1, v8, Lk5/u5;

    if-eqz v1, :cond_cd

    .line 573
    sget-object v1, La4/i0;->z3:Lf4/r;

    invoke-virtual {v1}, Lf4/r;->a()B

    move-result v4

    if-eqz v4, :cond_c8

    if-eq v4, v14, :cond_c7

    const/4 v3, 0x3

    if-eq v4, v3, :cond_c7

    goto/16 :goto_31

    .line 574
    :cond_c7
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    invoke-virtual {v1}, Lf4/r;->b()B

    move-result v1

    aput v1, v2, v7

    .line 575
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    if-eqz v1, :cond_105

    .line 576
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    return v7

    .line 577
    :cond_c8
    iget-object v4, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v4, v4, v7

    invoke-static {v4}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v4

    .line 578
    invoke-virtual {v1}, Lf4/r;->d()V

    if-eq v4, v13, :cond_cc

    if-eq v4, v14, :cond_cb

    const/4 v1, 0x3

    if-eq v4, v1, :cond_ca

    const/4 v6, 0x4

    if-eq v4, v6, :cond_c9

    goto :goto_1d

    .line 579
    :cond_c9
    new-instance v4, Lj4/p2;

    invoke-direct {v4, v1, v14}, Lj4/p2;-><init>(BB)V

    .line 580
    sget-object v1, Le4/e;->e:Le4/d;

    invoke-interface {v1, v4}, Le4/d;->d(Lb3/b;)Z

    goto :goto_1d

    .line 581
    :cond_ca
    new-instance v4, Lj4/p2;

    invoke-direct {v4, v1, v13}, Lj4/p2;-><init>(BB)V

    .line 582
    sget-object v1, Le4/e;->e:Le4/d;

    invoke-interface {v1, v4}, Le4/d;->d(Lb3/b;)Z

    goto :goto_1d

    .line 583
    :cond_cb
    new-instance v1, Lj4/r;

    const/4 v6, 0x4

    invoke-direct {v1, v14, v6}, Lj4/r;-><init>(BI)V

    .line 584
    sget-object v4, Le4/e;->e:Le4/d;

    invoke-interface {v4, v1}, Le4/d;->d(Lb3/b;)Z

    goto :goto_1d

    :cond_cc
    const/4 v6, 0x4

    .line 585
    new-instance v1, Lj4/r;

    invoke-direct {v1, v13, v6}, Lj4/r;-><init>(BI)V

    .line 586
    sget-object v4, Le4/e;->e:Le4/d;

    invoke-interface {v4, v1}, Le4/d;->d(Lb3/b;)Z

    .line 587
    :goto_1d
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    if-eqz v1, :cond_10c

    .line 588
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v4, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    return v13

    .line 589
    :cond_cd
    instance-of v1, v8, Lk5/c3;

    if-eqz v1, :cond_d0

    .line 590
    iget-object v1, v6, Lk5/a;->w:[I

    sget-object v2, La4/i0;->z3:Lf4/r;

    .line 591
    iget-object v2, v2, Lf4/r;->b:Landroid/util/SparseIntArray;

    move v3, v7

    .line 592
    :goto_1e
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_cf

    .line 593
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    if-ne v4, v14, :cond_ce

    goto :goto_1f

    :cond_ce
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_cf
    move v13, v7

    .line 594
    :goto_1f
    aput v13, v1, v7

    return v7

    .line 595
    :cond_d0
    instance-of v1, v8, Lk5/s3;

    if-eqz v1, :cond_d1

    .line 596
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 597
    iget-object v2, v0, Lz3/w;->e:Lk5/a;

    iget-object v2, v2, Lk5/a;->w:[I

    sget-object v3, La4/i0;->z3:Lf4/r;

    invoke-virtual {v3, v1}, Lf4/r;->c(I)I

    move-result v1

    aput v1, v2, v7

    return v7

    .line 598
    :cond_d1
    instance-of v1, v8, Lk5/j3;

    if-eqz v1, :cond_d3

    .line 599
    invoke-static {v5}, Lo5/n;->o(La5/b;)Lp3/l;

    move-result-object v1

    .line 600
    invoke-static {v1}, Lo5/n;->u(Lp3/l;)Z

    move-result v1

    if-eqz v1, :cond_d2

    .line 601
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    iget-object v1, v1, Lk5/a;->w:[I

    aput v13, v1, v7

    return v7

    .line 602
    :cond_d2
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    iget-object v1, v1, Lk5/a;->w:[I

    aput v7, v1, v7

    return v7

    .line 603
    :cond_d3
    instance-of v1, v8, Lk5/g3;

    if-eqz v1, :cond_d4

    .line 604
    iget-object v1, v6, Lk5/a;->w:[I

    invoke-static {}, Lo5/k;->M1()I

    move-result v2

    aput v2, v1, v7

    return v7

    .line 605
    :cond_d4
    instance-of v1, v8, Lk5/k5;

    if-eqz v1, :cond_dd

    .line 606
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    if-nez v1, :cond_d5

    goto :goto_20

    .line 607
    :cond_d5
    :try_start_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_21

    :catch_5
    :goto_20
    move v1, v7

    .line 608
    :goto_21
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v13

    if-nez v2, :cond_d6

    goto :goto_22

    .line 609
    :cond_d6
    :try_start_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_23

    :catch_6
    :goto_22
    move v2, v7

    .line 610
    :goto_23
    iget-object v3, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v3, v3, v14

    invoke-static {v3}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v3

    .line 611
    iget v4, v0, Lz3/w;->l:I

    if-eqz v4, :cond_d9

    if-eq v4, v13, :cond_d8

    :cond_d7
    :goto_24
    const/4 v3, 0x3

    goto :goto_25

    .line 612
    :cond_d8
    iget v2, v0, Lz3/w;->j:I

    if-eqz v2, :cond_d7

    iget-object v3, v5, La5/b;->F:La4/r1;

    invoke-virtual {v3, v2}, La4/r1;->T(I)Z

    move-result v2

    if-nez v2, :cond_10c

    goto :goto_24

    .line 613
    :cond_d9
    iget-object v4, v5, La5/b;->F:La4/r1;

    if-eqz v4, :cond_da

    int-to-byte v3, v3

    .line 614
    invoke-virtual {v4, v3}, La4/r1;->v(B)I

    move-result v3

    iput v3, v0, Lz3/w;->j:I

    :cond_da
    const/4 v3, 0x3

    if-nez v1, :cond_db

    .line 615
    invoke-static {v3, v7}, La4/i0;->w(IZ)V

    .line 616
    :cond_db
    iget v4, v0, Lz3/w;->l:I

    add-int/2addr v4, v13

    iput v4, v0, Lz3/w;->l:I

    if-eqz v2, :cond_dc

    goto/16 :goto_31

    :cond_dc
    :goto_25
    if-nez v1, :cond_105

    .line 617
    invoke-static {v3, v13}, La4/i0;->w(IZ)V

    goto/16 :goto_2e

    .line 618
    :cond_dd
    instance-of v1, v8, Lk5/j8;

    if-eqz v1, :cond_e1

    .line 619
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 620
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v13

    invoke-static {v2}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v2

    .line 621
    iget v3, v0, Lz3/w;->l:I

    const/16 v4, 0x2c

    if-eqz v3, :cond_df

    if-eq v3, v13, :cond_de

    goto/16 :goto_2e

    .line 622
    :cond_de
    invoke-static {v4}, La4/i0;->e(I)Z

    move-result v1

    if-eqz v1, :cond_10c

    .line 623
    invoke-static {v4, v7}, La4/i0;->w(IZ)V

    .line 624
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    :cond_df
    sub-int/2addr v2, v1

    add-int/2addr v2, v13

    .line 625
    new-array v3, v2, [I

    move v6, v7

    :goto_26
    if-ge v6, v2, :cond_e0

    add-int v8, v1, v6

    .line 626
    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    .line 627
    :cond_e0
    new-instance v1, Lj4/x6;

    invoke-direct {v1, v3, v12}, Lj4/x6;-><init>([II)V

    invoke-static {v5, v1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    move-result v1

    if-eqz v1, :cond_10c

    .line 628
    invoke-static {v4, v7}, La4/i0;->w(IZ)V

    .line 629
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 630
    :cond_e1
    instance-of v1, v8, Lk5/i8;

    if-eqz v1, :cond_e5

    .line 631
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 632
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v13

    invoke-static {v2}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v2

    .line 633
    iget v3, v0, Lz3/w;->l:I

    const/16 v4, 0x2d

    if-eqz v3, :cond_e3

    if-eq v3, v13, :cond_e2

    goto/16 :goto_2e

    .line 634
    :cond_e2
    invoke-static {v4}, La4/i0;->e(I)Z

    move-result v1

    if-eqz v1, :cond_10c

    .line 635
    invoke-static {v4, v7}, La4/i0;->w(IZ)V

    .line 636
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    :cond_e3
    sub-int/2addr v2, v1

    add-int/2addr v2, v13

    .line 637
    new-array v3, v2, [I

    move v6, v7

    :goto_27
    if-ge v6, v2, :cond_e4

    add-int v8, v1, v6

    .line 638
    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    .line 639
    :cond_e4
    new-instance v1, Lj4/x6;

    const/4 v6, 0x4

    invoke-direct {v1, v3, v6}, Lj4/x6;-><init>([II)V

    invoke-static {v5, v1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    move-result v1

    if-eqz v1, :cond_10c

    .line 640
    invoke-static {v4, v7}, La4/i0;->w(IZ)V

    .line 641
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 642
    :cond_e5
    instance-of v1, v8, Lk5/o5;

    if-eqz v1, :cond_e7

    .line 643
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_e6

    .line 644
    sget-object v1, La4/i0;->D3:La4/t1;

    invoke-virtual {v1}, La4/t1;->o()V

    .line 645
    invoke-virtual {v1}, La4/t1;->n()V

    .line 646
    invoke-virtual {v1}, La4/t1;->k()I

    move-result v2

    .line 647
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 648
    iget-object v1, v1, La4/t1;->b:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4/n1;

    iget-object v1, v1, La4/n1;->c:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 649
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v2

    const v4, 0x7f0e0d36

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 650
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v2

    const v4, 0x7f0e0d37

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 651
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v2

    const v4, 0x7f0e127d

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v4

    const v6, 0x7f0e0ae9

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    new-array v4, v14, [Ljava/lang/StringBuffer;

    aput-object v1, v4, v7

    aput-object v2, v4, v13

    .line 652
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lstella/window/WindowManager;->t(Lstella/window/Window_TouchEvent;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;)I

    move-result v1

    iput v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_e6

    goto/16 :goto_2e

    .line 653
    :cond_e6
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget v2, v0, Lz3/w;->j:I

    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    move-result-object v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    :cond_e7
    const/4 v2, 0x0

    .line 654
    instance-of v1, v8, Lk5/m2;

    if-eqz v1, :cond_e9

    .line 655
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_e8

    .line 656
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    .line 657
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    invoke-virtual {v1}, Lstella/window/WindowManager;->z()I

    move-result v1

    iput v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_e8

    goto/16 :goto_2e

    .line 658
    :cond_e8
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget v2, v0, Lz3/w;->j:I

    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    move-result-object v1

    if-nez v1, :cond_10c

    goto/16 :goto_2e

    .line 659
    :cond_e9
    instance-of v1, v8, Lk5/t4;

    if-eqz v1, :cond_ed

    .line 660
    iget v1, v0, Lz3/w;->l:I

    const v3, 0x31175

    if-eqz v1, :cond_eb

    if-eq v1, v13, :cond_ea

    goto/16 :goto_2e

    .line 661
    :cond_ea
    invoke-static {v3, v5}, Lo5/k;->y3(ILa5/b;)Z

    move-result v1

    if-nez v1, :cond_10c

    .line 662
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 663
    :cond_eb
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 664
    iget-object v4, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v4, v4, v13

    invoke-static {v4}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v4

    .line 665
    :try_start_7
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 666
    iget-object v6, v6, Lu3/d0;->c1:Lu3/i;

    .line 667
    invoke-virtual {v6, v1}, Lu3/t4;->h(I)Lu3/t;

    move-result-object v1

    .line 668
    check-cast v1, Lu3/m1;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    move-object v10, v1

    goto :goto_28

    :catch_7
    move-object v10, v2

    :goto_28
    if-nez v10, :cond_ec

    .line 669
    sget-object v1, La4/i0;->c4:La4/w0;

    invoke-virtual {v1}, La4/w0;->e()V

    .line 670
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v14

    .line 671
    iput v1, v0, Lz3/w;->l:I

    goto/16 :goto_31

    .line 672
    :cond_ec
    sget-object v1, La4/i0;->c4:La4/w0;

    invoke-virtual {v1, v10}, La4/w0;->f(Lu3/m1;)V

    .line 673
    invoke-virtual {v1, v4}, La4/w0;->c(I)V

    .line 674
    invoke-static {v3, v5}, Lo5/k;->g4(ILa5/b;)I

    .line 675
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    goto/16 :goto_31

    .line 676
    :cond_ed
    instance-of v1, v8, Lk5/s4;

    if-eqz v1, :cond_ef

    .line 677
    iget v1, v0, Lz3/w;->l:I

    if-eqz v1, :cond_ee

    goto/16 :goto_2e

    .line 678
    :cond_ee
    invoke-static {v5}, Lo5/k;->m6(La5/b;)V

    .line 679
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 680
    :cond_ef
    instance-of v1, v8, Lk5/o4;

    const v2, 0x31177

    if-eqz v1, :cond_f0

    .line 681
    invoke-static {v2, v5}, Lo5/k;->y3(ILa5/b;)Z

    move-result v1

    if-nez v1, :cond_10c

    .line 682
    invoke-static {v5}, Lo5/k;->p0(La5/b;)V

    return v7

    .line 683
    :cond_f0
    instance-of v1, v8, Lk5/n4;

    const/16 v3, 0xb

    const v6, 0x31176

    if-eqz v1, :cond_f4

    .line 684
    sget-object v1, La4/i0;->c4:La4/w0;

    iput-boolean v13, v1, La4/w0;->t:Z

    .line 685
    iget v1, v0, Lz3/w;->l:I

    if-eqz v1, :cond_f2

    if-eq v1, v13, :cond_f1

    goto/16 :goto_2e

    .line 686
    :cond_f1
    invoke-static {v5}, Lo5/k;->t(La5/b;)V

    .line 687
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 688
    :cond_f2
    invoke-static {v6, v5}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    move-result-object v1

    if-eqz v1, :cond_f3

    .line 689
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 690
    :cond_f3
    invoke-static {v2, v5}, Lo5/k;->g4(ILa5/b;)I

    .line 691
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 692
    :cond_f4
    instance-of v1, v8, Lk5/p4;

    if-eqz v1, :cond_f8

    .line 693
    sget-object v1, La4/i0;->c4:La4/w0;

    iput-boolean v7, v1, La4/w0;->t:Z

    .line 694
    iget v1, v0, Lz3/w;->l:I

    if-eqz v1, :cond_f6

    if-eq v1, v13, :cond_f5

    goto/16 :goto_2e

    .line 695
    :cond_f5
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v5}, Lo5/k;->q0(ILa5/b;)V

    .line 696
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 697
    :cond_f6
    invoke-static {v6, v5}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    move-result-object v1

    if-eqz v1, :cond_f7

    .line 698
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 699
    :cond_f7
    invoke-static {v2, v5}, Lo5/k;->g4(ILa5/b;)I

    .line 700
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 701
    :cond_f8
    instance-of v1, v8, Lk5/u4;

    if-eqz v1, :cond_105

    .line 702
    invoke-static {v2, v5}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    move-result-object v1

    if-eqz v1, :cond_105

    .line 703
    invoke-virtual {v1}, Lstella/window/Window_Base;->v()I

    move-result v1

    if-eq v1, v4, :cond_105

    goto/16 :goto_31

    .line 704
    :cond_f9
    :goto_29
    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v2, v2, v7

    invoke-static {v2}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v2

    .line 705
    invoke-virtual {v0, v2, v5}, Lz3/w;->r(ILa5/b;)Lp3/b;

    move-result-object v3

    if-nez v3, :cond_fa

    .line 706
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    .line 707
    iget-object v3, v1, Lk5/a;->X:Landroid/util/SparseBooleanArray;

    if-eqz v3, :cond_105

    .line 708
    iget-object v1, v1, Lk5/a;->C:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    return v7

    .line 709
    :cond_fa
    iget-object v5, v0, Lz3/w;->k:[Ljava/lang/Object;

    if-nez v5, :cond_fb

    .line 710
    new-array v5, v13, [Ljava/lang/Object;

    iput-object v5, v0, Lz3/w;->k:[Ljava/lang/Object;

    .line 711
    new-instance v6, Ljava/lang/Float;

    iget v8, v3, Lp3/b;->m:F

    invoke-direct {v6, v8}, Ljava/lang/Float;-><init>(F)V

    aput-object v6, v5, v7

    .line 712
    :cond_fb
    iget-object v5, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v5, v5, v13

    invoke-static {v5}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v5

    .line 713
    invoke-virtual/range {p0 .. p1}, Lz3/w;->t(Lcom/asobimo/framework/v;)J

    move-result-wide v8

    .line 714
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v14

    invoke-static {v1}, Lz3/w;->s(Ljava/lang/Object;)I

    move-result v1

    .line 715
    iget-object v6, v0, Lz3/w;->k:[Ljava/lang/Object;

    aget-object v6, v6, v7

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    int-to-long v10, v1

    cmp-long v10, v8, v10

    if-ltz v10, :cond_fe

    int-to-float v1, v5

    .line 716
    invoke-virtual {v3, v1}, Lp3/b;->X(F)V

    .line 717
    iget-object v1, v0, Lz3/w;->e:Lk5/a;

    .line 718
    iget-object v4, v1, Lk5/a;->X:Landroid/util/SparseBooleanArray;

    if-eqz v4, :cond_fc

    .line 719
    iget-object v1, v1, Lk5/a;->C:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 720
    :cond_fc
    iget-object v1, v0, Lz3/w;->f:Lj5/t;

    instance-of v1, v1, Lk5/n1;

    if-eqz v1, :cond_105

    .line 721
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    const/16 v21, 0x3

    aget-object v1, v1, v21

    if-nez v1, :cond_fd

    goto :goto_2a

    .line 722
    :cond_fd
    :try_start_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_2b

    :catch_8
    :goto_2a
    move v1, v7

    :goto_2b
    if-eqz v1, :cond_105

    .line 723
    iget-object v1, v3, Lp3/b;->w:Lp5/y0;

    invoke-virtual {v1, v13}, Lp5/y0;->v(I)V

    goto :goto_2e

    .line 724
    :cond_fe
    iget-object v7, v0, Lz3/w;->e:Lk5/a;

    invoke-virtual {v7, v2}, Lk5/a;->n(I)V

    long-to-float v2, v8

    const/high16 v19, 0x3f800000    # 1.0f

    mul-float v2, v2, v19

    int-to-float v1, v1

    div-float/2addr v2, v1

    int-to-float v1, v5

    cmpg-float v5, v6, v1

    if-gez v5, :cond_100

    sub-float v5, v1, v6

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_ff

    .line 725
    invoke-static {v6, v1, v2}, Lo5/a;->e(FFF)F

    move-result v1

    goto :goto_2c

    :cond_ff
    add-float v6, v6, v20

    .line 726
    invoke-static {v6, v1, v2}, Lo5/a;->e(FFF)F

    move-result v1

    goto :goto_2c

    :cond_100
    sub-float v4, v1, v6

    const/high16 v5, -0x3ccc0000    # -180.0f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_101

    .line 727
    invoke-static {v6, v1, v2}, Lo5/a;->e(FFF)F

    move-result v1

    goto :goto_2c

    :cond_101
    add-float v1, v1, v20

    .line 728
    invoke-static {v6, v1, v2}, Lo5/a;->e(FFF)F

    move-result v1

    :goto_2c
    rem-float v1, v1, v20

    cmpg-float v2, v1, v15

    if-gez v2, :cond_102

    add-float v1, v1, v20

    .line 729
    :cond_102
    invoke-virtual {v3, v1}, Lp3/b;->X(F)V

    return v13

    .line 730
    :cond_103
    :goto_2d
    iget v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_104

    .line 731
    iget-object v1, v0, Lz3/w;->g:[Ljava/lang/Object;

    aget-object v1, v1, v7

    check-cast v1, Ljava/lang/Integer;

    .line 732
    new-array v2, v13, [Ljava/lang/Object;

    aput-object v5, v2, v7

    .line 733
    iget-object v3, v5, La5/b;->A:Lstella/window/WindowManager;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1, v2}, Lstella/window/WindowManager;->v(I[Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, Lz3/w;->j:I

    if-nez v1, :cond_104

    goto :goto_2e

    .line 734
    :cond_104
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget v2, v0, Lz3/w;->j:I

    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    move-result-object v1

    if-nez v1, :cond_10c

    :cond_105
    :goto_2e
    return v7

    .line 735
    :cond_106
    :goto_2f
    iget v1, v0, Lz3/w;->l:I

    if-eqz v1, :cond_108

    if-eq v1, v13, :cond_107

    goto :goto_31

    .line 736
    :cond_107
    invoke-static {v11, v5}, Lo5/k;->y3(ILa5/b;)Z

    move-result v1

    if-nez v1, :cond_10c

    invoke-static {v10, v5}, Lo5/k;->y3(ILa5/b;)Z

    move-result v1

    if-nez v1, :cond_10c

    .line 737
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    invoke-virtual {v1, v11, v2}, Lstella/window/WindowManager;->v(I[Ljava/lang/Object;)I

    return v7

    .line 738
    :cond_108
    invoke-static {v11, v5}, Lo5/k;->x(ILa5/b;)V

    .line 739
    invoke-static {v10, v5}, Lo5/k;->x(ILa5/b;)V

    .line 740
    iput v7, v0, Lz3/w;->j:I

    .line 741
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13

    .line 742
    :cond_109
    :goto_30
    iget v1, v0, Lz3/w;->l:I

    if-eqz v1, :cond_10d

    if-eq v1, v13, :cond_10b

    if-eq v1, v14, :cond_10a

    goto :goto_31

    .line 743
    :cond_10a
    invoke-static {v11, v5}, Lo5/k;->y3(ILa5/b;)Z

    move-result v1

    if-nez v1, :cond_10c

    .line 744
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v7

    .line 745
    :cond_10b
    invoke-static {v11, v5}, Lo5/k;->y3(ILa5/b;)Z

    move-result v1

    if-nez v1, :cond_10c

    invoke-static {v10, v5}, Lo5/k;->y3(ILa5/b;)Z

    move-result v1

    if-nez v1, :cond_10c

    .line 746
    iget-object v1, v5, La5/b;->A:Lstella/window/WindowManager;

    iget-object v2, v0, Lz3/w;->g:[Ljava/lang/Object;

    invoke-virtual {v1, v11, v2}, Lstella/window/WindowManager;->v(I[Ljava/lang/Object;)I

    .line 747
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    :cond_10c
    :goto_31
    return v13

    .line 748
    :cond_10d
    invoke-static {v11, v5}, Lo5/k;->x(ILa5/b;)V

    .line 749
    invoke-static {v10, v5}, Lo5/k;->x(ILa5/b;)V

    .line 750
    iput v7, v0, Lz3/w;->j:I

    .line 751
    iget v1, v0, Lz3/w;->l:I

    add-int/2addr v1, v13

    iput v1, v0, Lz3/w;->l:I

    return v13
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p2, [Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lz3/w;->g:[Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    check-cast p2, Lj5/t;

    .line 17
    .line 18
    iput-object p2, p0, Lz3/w;->f:Lj5/t;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    check-cast p2, Lk5/a;

    .line 22
    .line 23
    iput-object p2, p0, Lz3/w;->e:Lk5/a;

    .line 24
    .line 25
    return-void
.end method

.method public final r(ILa5/b;)Lp3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lz3/w;->e:Lk5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lk5/a;->C:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1, p2}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final t(Lcom/asobimo/framework/v;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lz3/w;->i:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method
