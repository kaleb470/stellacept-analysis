.class public final Lp3/f;
.super Lp3/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public Z:Ly2/c;


# virtual methods
.method public final C()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp3/b;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v0, Lo5/l;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Lp3/f;->o0()Lu3/r1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v2, Lu3/l4;->A:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    iget v0, v0, Lu3/t;->a:I

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v3

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :goto_1
    return v3

    .line 36
    :cond_2
    return v1
.end method

.method public final I()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp3/b;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x47

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lp3/b;->n()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x48

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/b;->o:Lp3/d;

    .line 2
    .line 3
    iget v0, v0, Lp3/d;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :pswitch_0
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp3/f;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lp3/b;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lp3/b;->w:Lp5/y0;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isMotion()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-gez v2, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    instance-of v3, v0, Lcom/asobimo/opengl/r;

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    check-cast v0, Lcom/asobimo/opengl/r;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(I)Lcom/asobimo/opengl/k;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_4
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 54
    .line 55
    .line 56
    :cond_5
    :goto_0
    return-object v1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/f;->Z:Ly2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lp3/f;->Z:Ly2/c;

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lp3/b;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lp3/b;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, La4/i0;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/32 v2, 0xea60

    .line 20
    .line 21
    .line 22
    add-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lp3/b;->g:J

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lp3/b;->g:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final h0()V
    .locals 4

    .line 1
    invoke-static {p0}, Lo5/b;->g0(Lp3/b;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 6
    .line 7
    invoke-virtual {v1, v0, v0, v0}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget v2, p0, Lp3/b;->m:F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3, v1, v3, v2}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 21
    .line 22
    iget-object v1, p0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 23
    .line 24
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 25
    .line 26
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 27
    .line 28
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3/f;->o0()Lu3/r1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, v0, Lu3/t;->a:I

    .line 10
    .line 11
    return v0
.end method

.method public final o0()Lu3/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/b;->h:Lp3/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    check-cast v0, Lp3/g;

    .line 8
    .line 9
    iget-object v0, v0, Lp3/g;->d:Lu3/r1;

    .line 10
    .line 11
    return-object v0
.end method

.method public final s()B
    .locals 2

    .line 1
    iget v0, p0, Lp3/b;->e:I

    .line 2
    .line 3
    sget-object v1, Lo5/i;->a:Lk5/a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-boolean v1, La4/i0;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, La4/i0;->K4:Landroid/util/SparseBooleanArray;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lp3/f;->o0()Lu3/r1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-byte v0, v0, Lu3/r1;->Y:B

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    return v0

    .line 34
    :cond_2
    :goto_0
    const/4 v0, 0x6

    .line 35
    return v0
.end method

.method public final x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/b;->o:Lp3/d;

    .line 2
    .line 3
    iget v0, v0, Lp3/d;->a:I

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x43

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x44

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0
.end method
