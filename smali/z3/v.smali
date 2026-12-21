.class public final Lz3/v;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:F

.field public f:Lk5/a;

.field public g:Ljava/util/ArrayList;


# virtual methods
.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lz3/v;->f:Lk5/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    div-int/lit8 p1, p1, 0x2

    .line 12
    .line 13
    iget-object v0, p0, Lz3/v;->f:Lk5/a;

    .line 14
    .line 15
    iget-byte v2, v0, Lk5/a;->j:B

    .line 16
    .line 17
    iget-object v0, v0, Lk5/a;->n:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    mul-int/2addr v0, v2

    .line 24
    div-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    sub-int/2addr p1, v0

    .line 27
    int-to-float p1, p1

    .line 28
    iput p1, p0, Lz3/v;->e:F

    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lz3/v;->f:Lk5/a;

    .line 31
    .line 32
    iget-object p1, p1, Lk5/a;->n:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-ge v1, p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lz3/v;->f:Lk5/a;

    .line 42
    .line 43
    iget-object p1, p1, Lk5/a;->n:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    new-instance v2, Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/asobimo/opengl/w;-><init>()V

    .line 54
    .line 55
    .line 56
    iput v0, v2, Lcom/asobimo/opengl/w;->flags:I

    .line 57
    .line 58
    iget-object v0, p0, Lz3/v;->f:Lk5/a;

    .line 59
    .line 60
    iget-object v0, v0, Lk5/a;->m:Lcom/asobimo/opengl/d;

    .line 61
    .line 62
    iget-short v3, v0, Lcom/asobimo/opengl/d;->r:S

    .line 63
    .line 64
    iget-short v4, v0, Lcom/asobimo/opengl/d;->g:S

    .line 65
    .line 66
    iget-short v5, v0, Lcom/asobimo/opengl/d;->b:S

    .line 67
    .line 68
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 69
    .line 70
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lz3/v;->f:Lk5/a;

    .line 74
    .line 75
    iget-byte v0, v0, Lk5/a;->j:B

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    sget-object v3, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 79
    .line 80
    const/high16 v3, 0x3f000000    # 0.5f

    .line 81
    .line 82
    mul-float/2addr v0, v3

    .line 83
    invoke-static {p1}, Le1/g;->culcHankakuLength(Ljava/lang/StringBuffer;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-float p1, p1

    .line 88
    mul-float/2addr v0, p1

    .line 89
    iget-object p1, p0, Lz3/v;->f:Lk5/a;

    .line 90
    .line 91
    iget-byte p1, p1, Lk5/a;->j:B

    .line 92
    .line 93
    int-to-float p1, p1

    .line 94
    invoke-virtual {v2, v0, p1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lz3/v;->g:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    return v0
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lz3/v;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lz3/v;->f:Lk5/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk5/a;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/asobimo/opengl/w;->dispose()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lz3/v;->f:Lk5/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lk5/a;->i:Z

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
    iget-object v2, p0, Lz3/v;->f:Lk5/a;

    .line 21
    .line 22
    iget-object v2, v2, Lk5/a;->n:Ljava/util/List;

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
    iget-object v2, p0, Lz3/v;->f:Lk5/a;

    .line 28
    .line 29
    iget-object v2, v2, Lk5/a;->n:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_5

    .line 36
    .line 37
    iget-object v2, p0, Lz3/v;->f:Lk5/a;

    .line 38
    .line 39
    iget-object v2, v2, Lk5/a;->n:Ljava/util/List;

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
    if-eqz v7, :cond_4

    .line 49
    .line 50
    iget-object v2, p0, Lz3/v;->f:Lk5/a;

    .line 51
    .line 52
    iget-boolean v2, v2, Lk5/a;->l:Z

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-object v2, p0, Lz3/v;->g:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    div-int/lit8 v3, v3, 0x2

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 74
    .line 75
    iget v3, p0, Lz3/v;->e:F

    .line 76
    .line 77
    iget-object v4, p0, Lz3/v;->f:Lk5/a;

    .line 78
    .line 79
    iget-byte v4, v4, Lk5/a;->j:B

    .line 80
    .line 81
    mul-int/2addr v4, v1

    .line 82
    int-to-float v4, v4

    .line 83
    add-float/2addr v3, v4

    .line 84
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 85
    .line 86
    iget-object v3, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v3, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    div-int/lit8 v2, v2, 0x2

    .line 98
    .line 99
    int-to-float v4, v2

    .line 100
    iget v2, p0, Lz3/v;->e:F

    .line 101
    .line 102
    iget-object v5, p0, Lz3/v;->f:Lk5/a;

    .line 103
    .line 104
    iget-byte v6, v5, Lk5/a;->j:B

    .line 105
    .line 106
    mul-int/2addr v6, v1

    .line 107
    int-to-float v6, v6

    .line 108
    add-float/2addr v2, v6

    .line 109
    iget v6, v5, Lk5/a;->o:I

    .line 110
    .line 111
    iget-object v8, v5, Lk5/a;->k:Lcom/asobimo/opengl/d;

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    move v5, v2

    .line 115
    invoke-virtual/range {v3 .. v9}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const/4 p1, 0x1

    .line 122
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
    iput-object p2, p0, Lz3/v;->f:Lk5/a;

    .line 7
    .line 8
    :cond_0
    return-void
.end method
