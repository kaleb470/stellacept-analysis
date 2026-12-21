.class public final Lz3/x;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:F

.field public f:Lk5/a;


# virtual methods
.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lz3/x;->e:F

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz3/x;->f:Lk5/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk5/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lz3/x;->f:Lk5/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lk5/a;->q:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, La5/b;

    .line 14
    .line 15
    iget-object v2, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v2, p0, Lz3/x;->f:Lk5/a;

    .line 21
    .line 22
    iget-object v2, v2, Lk5/a;->p:Ljava/util/List;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :goto_0
    return v1

    .line 27
    :cond_2
    :goto_1
    iget-object v2, p0, Lz3/x;->f:Lk5/a;

    .line 28
    .line 29
    iget-object v2, v2, Lk5/a;->p:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_4

    .line 36
    .line 37
    iget-object v2, p0, Lz3/x;->f:Lk5/a;

    .line 38
    .line 39
    iget-object v2, v2, Lk5/a;->p:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v7, v2

    .line 46
    check-cast v7, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    iget-object v3, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    div-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    int-to-float v4, v2

    .line 59
    iget v2, p0, Lz3/x;->e:F

    .line 60
    .line 61
    iget-object v5, p0, Lz3/x;->f:Lk5/a;

    .line 62
    .line 63
    iget-byte v6, v5, Lk5/a;->r:B

    .line 64
    .line 65
    mul-int/2addr v6, v1

    .line 66
    int-to-float v6, v6

    .line 67
    add-float/2addr v2, v6

    .line 68
    iget-object v8, v5, Lk5/a;->s:Lcom/asobimo/opengl/d;

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/16 v6, 0x386

    .line 72
    .line 73
    move v5, v2

    .line 74
    invoke-virtual/range {v3 .. v9}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget v0, p0, Lz3/x;->e:F

    .line 81
    .line 82
    const/high16 v1, 0x3f800000    # 1.0f

    .line 83
    .line 84
    iget p1, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 85
    .line 86
    mul-float/2addr p1, v1

    .line 87
    sub-float/2addr v0, p1

    .line 88
    iput v0, p0, Lz3/x;->e:F

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    return p1
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    check-cast p2, Lk5/a;

    .line 5
    .line 6
    iput-object p2, p0, Lz3/x;->f:Lk5/a;

    .line 7
    .line 8
    :cond_0
    return-void
.end method
