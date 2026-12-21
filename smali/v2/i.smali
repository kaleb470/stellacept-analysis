.class public final Lv2/i;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Ljava/util/Vector;

.field public b:Ljava/lang/StringBuffer;

.field public final c:Ljava/lang/StringBuffer;

.field public d:[Lcom/asobimo/opengl/w;

.field public e:[Lcom/asobimo/opengl/w;

.field public f:[Lcom/asobimo/opengl/w;

.field public g:[Lcom/asobimo/opengl/w;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lv2/i;->b:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lv2/i;->c:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    iput-object v0, p0, Lv2/i;->d:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    iput-object v0, p0, Lv2/i;->e:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    iput-object v0, p0, Lv2/i;->f:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    iput-object v0, p0, Lv2/i;->g:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lv2/i;->h:Z

    .line 31
    .line 32
    return-void
.end method

.method public static m(Lv2/h;[Lcom/asobimo/opengl/w;FF)V
    .locals 4

    .line 1
    iget v0, p0, Lv2/h;->s:I

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    aget-object v1, p1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    iget-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    iget-boolean v3, p0, Lv2/h;->u:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    sget-object p2, Lz4/b0;->f:Lz4/q;

    .line 27
    .line 28
    aget-object p3, p1, v0

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lz4/q;->j(Lcom/asobimo/opengl/w;)V

    .line 31
    .line 32
    .line 33
    iget p2, p0, Lv2/h;->t:I

    .line 34
    .line 35
    aget-object p1, p1, v0

    .line 36
    .line 37
    invoke-static {p1, p2}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lv2/h;->u:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget p1, p0, Lv2/h;->a:F

    .line 45
    .line 46
    iput p1, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 47
    .line 48
    iget p1, p0, Lv2/h;->b:F

    .line 49
    .line 50
    iput p1, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 51
    .line 52
    iget p1, p0, Lv2/h;->i:F

    .line 53
    .line 54
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 55
    .line 56
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 57
    .line 58
    iget p1, p0, Lv2/h;->j:I

    .line 59
    .line 60
    iget-byte v0, p0, Lv2/h;->r:B

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    if-eq v0, v2, :cond_2

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    if-eq v0, v2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    add-int/lit8 p1, p1, -0x2

    .line 70
    .line 71
    :goto_0
    iget p0, p0, Lv2/h;->p:I

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    invoke-static {v1, p1, p2, p3}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    sget-object v0, Lo5/s;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    iput p2, v1, Lcom/asobimo/opengl/w;->base_x:F

    .line 82
    .line 83
    iput p3, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 84
    .line 85
    iput p1, v1, Lcom/asobimo/opengl/w;->base_priority:I

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Lcom/asobimo/opengl/w;->put_stencil(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lv2/i;->c:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final b(FFFFILjava/lang/StringBuffer;I)V
    .locals 11

    .line 1
    const/4 v9, 0x0

    .line 2
    const/4 v10, 0x0

    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v10}, Lv2/i;->c(FFFFILjava/lang/StringBuffer;IFFI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(FFFFILjava/lang/StringBuffer;IFFI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv2/i;->a()V

    .line 2
    .line 3
    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lv2/i;->c:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p10}, Lo5/t;->i(FFFFILjava/lang/StringBuffer;IFFI)Ljava/util/Vector;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/i;->d:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lv2/i;->d:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lv2/i;->e:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lv2/i;->e:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lv2/i;->f:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lv2/i;->f:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lv2/i;->g:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lv2/i;->g:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public final e()I
    .locals 5

    .line 1
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lv2/h;

    .line 19
    .line 20
    iget v0, v0, Lv2/h;->b:F

    .line 21
    .line 22
    const v2, 0x3e4ccccd    # 0.2f

    .line 23
    .line 24
    .line 25
    add-float/2addr v0, v2

    .line 26
    move v2, v1

    .line 27
    :goto_0
    iget-object v3, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v1, v3, :cond_1

    .line 34
    .line 35
    const v3, 0x3dcccccd    # 0.1f

    .line 36
    .line 37
    .line 38
    add-float/2addr v3, v0

    .line 39
    iget-object v4, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lv2/h;

    .line 46
    .line 47
    iget v4, v4, Lv2/h;->b:F

    .line 48
    .line 49
    cmpg-float v3, v3, v4

    .line 50
    .line 51
    if-gez v3, :cond_0

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lv2/h;

    .line 62
    .line 63
    iget v0, v0, Lv2/h;->b:F

    .line 64
    .line 65
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return v2

    .line 69
    :cond_2
    return v1
.end method

.method public final f(I)Lv2/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt v0, p1, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lv2/h;

    .line 21
    .line 22
    return-object p1
.end method

.method public final g()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 4
    .line 5
    sget-object v2, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    new-instance v2, Ljava/util/Vector;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-ge v4, v5, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lv2/h;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    iget v6, v5, Lv2/h;->a:F

    .line 29
    .line 30
    iget-object v7, v5, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 37
    .line 38
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    sget-object v9, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 43
    .line 44
    invoke-virtual {v9}, Lcom/asobimo/opengl/f;->get_font_halfsize()F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    move v11, v6

    .line 49
    move v6, v3

    .line 50
    :goto_1
    if-ge v6, v7, :cond_1

    .line 51
    .line 52
    new-instance v10, Lv2/h;

    .line 53
    .line 54
    invoke-direct {v10}, Lv2/h;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v12, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-direct {v12}, Ljava/lang/StringBuffer;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v13, v5, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-static {v13, v6, v12}, Le1/g;->pickupChar(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    add-int/2addr v6, v13

    .line 69
    iget v13, v5, Lv2/h;->b:F

    .line 70
    .line 71
    move v14, v13

    .line 72
    iget v13, v5, Lv2/h;->e:F

    .line 73
    .line 74
    move v15, v14

    .line 75
    iget v14, v5, Lv2/h;->f:F

    .line 76
    .line 77
    move/from16 v16, v15

    .line 78
    .line 79
    iget v15, v5, Lv2/h;->j:I

    .line 80
    .line 81
    invoke-virtual {v12, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    iget-object v3, v5, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 85
    .line 86
    move-object/from16 v21, v1

    .line 87
    .line 88
    iget v1, v5, Lv2/h;->l:I

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    move/from16 v17, v16

    .line 95
    .line 96
    move-object/from16 v16, v12

    .line 97
    .line 98
    move/from16 v12, v17

    .line 99
    .line 100
    move/from16 v18, v1

    .line 101
    .line 102
    move-object/from16 v17, v3

    .line 103
    .line 104
    invoke-virtual/range {v10 .. v20}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v10}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-static/range {v16 .. v16}, Le1/g;->isHankaku(Ljava/lang/StringBuffer;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    iget v1, v5, Lv2/h;->e:F

    .line 117
    .line 118
    mul-float/2addr v1, v9

    .line 119
    :goto_2
    add-float/2addr v1, v11

    .line 120
    move v11, v1

    .line 121
    goto :goto_3

    .line 122
    :cond_0
    iget v1, v5, Lv2/h;->e:F

    .line 123
    .line 124
    mul-float/2addr v1, v8

    .line 125
    goto :goto_2

    .line 126
    :goto_3
    move-object/from16 v1, v21

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move-object/from16 v21, v1

    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    move-object/from16 v1, v21

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iput-object v2, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/Vector;->trimToSize()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final h(FFLa5/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lv2/h;

    .line 22
    .line 23
    iget-object v2, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lv2/h;

    .line 30
    .line 31
    iget v2, v2, Lv2/h;->a:F

    .line 32
    .line 33
    add-float/2addr v2, p1

    .line 34
    iget-object v3, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lv2/h;

    .line 41
    .line 42
    iget v3, v3, Lv2/h;->b:F

    .line 43
    .line 44
    add-float/2addr v3, p2

    .line 45
    invoke-virtual {v1, v2, v3, p3}, Lv2/h;->c(FFLa5/b;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-void
.end method

.method public final i(La5/b;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lv2/h;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 27
    .line 28
    iget v3, v1, Lv2/h;->a:F

    .line 29
    .line 30
    iget v4, v1, Lv2/h;->b:F

    .line 31
    .line 32
    iget v5, v1, Lv2/h;->e:F

    .line 33
    .line 34
    iget v6, v1, Lv2/h;->f:F

    .line 35
    .line 36
    iget v7, v1, Lv2/h;->j:I

    .line 37
    .line 38
    iget-object v8, v1, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    iget-object v9, v1, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    iget v11, v1, Lv2/h;->p:I

    .line 44
    .line 45
    invoke-virtual/range {v2 .. v11}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-void
.end method

.method public final j(FFLa5/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v4, v1

    .line 22
    check-cast v4, Lv2/h;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move v5, p1

    .line 27
    move v6, p2

    .line 28
    move-object v3, p3

    .line 29
    invoke-virtual/range {v2 .. v7}, Lv2/i;->l(La5/b;Lv2/h;FFI)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    return-void
.end method

.method public final k(La5/b;FFI)V
    .locals 8

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :cond_0
    move-object v2, p0

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v4, v1

    .line 25
    check-cast v4, Lv2/h;

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move v5, p2

    .line 30
    move v6, p3

    .line 31
    move v7, p4

    .line 32
    invoke-virtual/range {v2 .. v7}, Lv2/i;->l(La5/b;Lv2/h;FFI)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    return-void

    .line 39
    :cond_2
    move-object v2, p0

    .line 40
    move-object v3, p1

    .line 41
    move v5, p2

    .line 42
    move v6, p3

    .line 43
    invoke-virtual {p0, v5, v6, v3}, Lv2/i;->j(FFLa5/b;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final l(La5/b;Lv2/h;FFI)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    iget-byte v6, v2, Lv2/h;->r:B

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-eq v6, v7, :cond_8

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    if-eq v6, v8, :cond_6

    .line 20
    .line 21
    const/4 v8, 0x3

    .line 22
    if-eq v6, v8, :cond_5

    .line 23
    .line 24
    const/4 v8, 0x4

    .line 25
    if-eq v6, v8, :cond_3

    .line 26
    .line 27
    const/4 v7, 0x5

    .line 28
    if-eq v6, v7, :cond_1

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    iget-object v8, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 33
    .line 34
    iget v1, v2, Lv2/h;->a:F

    .line 35
    .line 36
    add-float v9, v1, v3

    .line 37
    .line 38
    iget v1, v2, Lv2/h;->b:F

    .line 39
    .line 40
    add-float v10, v1, v4

    .line 41
    .line 42
    iget v11, v2, Lv2/h;->e:F

    .line 43
    .line 44
    iget v12, v2, Lv2/h;->f:F

    .line 45
    .line 46
    iget v13, v2, Lv2/h;->j:I

    .line 47
    .line 48
    iget-object v14, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 49
    .line 50
    iget-object v15, v2, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    iget v1, v2, Lv2/h;->p:I

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    invoke-virtual/range {v8 .. v17}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    int-to-float v5, v5

    .line 63
    iget-object v1, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 64
    .line 65
    iget v6, v2, Lv2/h;->a:F

    .line 66
    .line 67
    add-float v18, v6, v3

    .line 68
    .line 69
    iget v3, v2, Lv2/h;->b:F

    .line 70
    .line 71
    add-float v19, v3, v4

    .line 72
    .line 73
    iget v3, v2, Lv2/h;->e:F

    .line 74
    .line 75
    iget v4, v2, Lv2/h;->f:F

    .line 76
    .line 77
    iget v6, v2, Lv2/h;->j:I

    .line 78
    .line 79
    iget-object v7, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 80
    .line 81
    iget-object v8, v2, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 82
    .line 83
    const/16 v25, 0x0

    .line 84
    .line 85
    iget v2, v2, Lv2/h;->p:I

    .line 86
    .line 87
    move-object/from16 v17, v1

    .line 88
    .line 89
    move/from16 v26, v2

    .line 90
    .line 91
    move/from16 v20, v3

    .line 92
    .line 93
    move/from16 v21, v4

    .line 94
    .line 95
    move/from16 v27, v5

    .line 96
    .line 97
    move/from16 v22, v6

    .line 98
    .line 99
    move-object/from16 v23, v7

    .line 100
    .line 101
    move-object/from16 v24, v8

    .line 102
    .line 103
    invoke-virtual/range {v17 .. v27}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;IIF)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    iget-object v6, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 108
    .line 109
    iget-object v7, v2, Lv2/h;->v:[J

    .line 110
    .line 111
    invoke-static {v6, v7}, Lo5/t;->D(Ljava/lang/StringBuffer;[J)V

    .line 112
    .line 113
    .line 114
    if-nez v5, :cond_2

    .line 115
    .line 116
    iget-object v8, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 117
    .line 118
    iget v1, v2, Lv2/h;->a:F

    .line 119
    .line 120
    add-float v9, v1, v3

    .line 121
    .line 122
    iget v1, v2, Lv2/h;->b:F

    .line 123
    .line 124
    add-float v10, v1, v4

    .line 125
    .line 126
    iget v11, v2, Lv2/h;->e:F

    .line 127
    .line 128
    iget v12, v2, Lv2/h;->f:F

    .line 129
    .line 130
    iget v13, v2, Lv2/h;->j:I

    .line 131
    .line 132
    iget-object v14, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 133
    .line 134
    iget-object v15, v2, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    iget v1, v2, Lv2/h;->p:I

    .line 139
    .line 140
    move/from16 v17, v1

    .line 141
    .line 142
    invoke-virtual/range {v8 .. v17}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    int-to-float v5, v5

    .line 147
    iget-object v1, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 148
    .line 149
    iget v6, v2, Lv2/h;->a:F

    .line 150
    .line 151
    add-float v18, v6, v3

    .line 152
    .line 153
    iget v3, v2, Lv2/h;->b:F

    .line 154
    .line 155
    add-float v19, v3, v4

    .line 156
    .line 157
    iget v3, v2, Lv2/h;->e:F

    .line 158
    .line 159
    iget v4, v2, Lv2/h;->f:F

    .line 160
    .line 161
    iget v6, v2, Lv2/h;->j:I

    .line 162
    .line 163
    iget-object v7, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 164
    .line 165
    iget-object v8, v2, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    iget v2, v2, Lv2/h;->p:I

    .line 170
    .line 171
    move-object/from16 v17, v1

    .line 172
    .line 173
    move/from16 v26, v2

    .line 174
    .line 175
    move/from16 v20, v3

    .line 176
    .line 177
    move/from16 v21, v4

    .line 178
    .line 179
    move/from16 v27, v5

    .line 180
    .line 181
    move/from16 v22, v6

    .line 182
    .line 183
    move-object/from16 v23, v7

    .line 184
    .line 185
    move-object/from16 v24, v8

    .line 186
    .line 187
    invoke-virtual/range {v17 .. v27}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;IIF)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_3
    iget-boolean v1, v0, Lv2/i;->h:Z

    .line 192
    .line 193
    if-nez v1, :cond_4

    .line 194
    .line 195
    iput-boolean v7, v0, Lv2/i;->h:Z

    .line 196
    .line 197
    return-void

    .line 198
    :cond_4
    iget-object v1, v0, Lv2/i;->g:[Lcom/asobimo/opengl/w;

    .line 199
    .line 200
    invoke-static {v2, v1, v3, v4}, Lv2/i;->m(Lv2/h;[Lcom/asobimo/opengl/w;FF)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_5
    iget-object v1, v0, Lv2/i;->f:[Lcom/asobimo/opengl/w;

    .line 205
    .line 206
    invoke-static {v2, v1, v3, v4}, Lv2/i;->m(Lv2/h;[Lcom/asobimo/opengl/w;FF)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_6
    iget v1, v2, Lv2/h;->s:I

    .line 211
    .line 212
    iget-object v5, v0, Lv2/i;->e:[Lcom/asobimo/opengl/w;

    .line 213
    .line 214
    if-eqz v5, :cond_7

    .line 215
    .line 216
    array-length v6, v5

    .line 217
    if-ge v1, v6, :cond_7

    .line 218
    .line 219
    aget-object v1, v5, v1

    .line 220
    .line 221
    iget v5, v2, Lv2/h;->a:F

    .line 222
    .line 223
    iput v5, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 224
    .line 225
    iget v5, v2, Lv2/h;->b:F

    .line 226
    .line 227
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 228
    .line 229
    iput v3, v1, Lcom/asobimo/opengl/w;->base_x:F

    .line 230
    .line 231
    iput v4, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 232
    .line 233
    iget v3, v2, Lv2/h;->l:I

    .line 234
    .line 235
    iput v3, v1, Lcom/asobimo/opengl/w;->flags:I

    .line 236
    .line 237
    iget v2, v2, Lv2/h;->j:I

    .line 238
    .line 239
    iput v2, v1, Lcom/asobimo/opengl/w;->base_priority:I

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/asobimo/opengl/w;->put()V

    .line 242
    .line 243
    .line 244
    :cond_7
    return-void

    .line 245
    :cond_8
    iget-object v1, v0, Lv2/i;->d:[Lcom/asobimo/opengl/w;

    .line 246
    .line 247
    invoke-static {v2, v1, v3, v4}, Lv2/i;->m(Lv2/h;[Lcom/asobimo/opengl/w;FF)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final n(Lcom/asobimo/opengl/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lv2/h;

    .line 21
    .line 22
    iget-object v1, v1, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 23
    .line 24
    iget-short v2, p1, Lcom/asobimo/opengl/d;->r:S

    .line 25
    .line 26
    iput-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 27
    .line 28
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lv2/h;

    .line 35
    .line 36
    iget-object v1, v1, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 37
    .line 38
    iget-short v2, p1, Lcom/asobimo/opengl/d;->g:S

    .line 39
    .line 40
    iput-short v2, v1, Lcom/asobimo/opengl/d;->g:S

    .line 41
    .line 42
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lv2/h;

    .line 49
    .line 50
    iget-object v1, v1, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 51
    .line 52
    iget-short v2, p1, Lcom/asobimo/opengl/d;->b:S

    .line 53
    .line 54
    iput-short v2, v1, Lcom/asobimo/opengl/d;->b:S

    .line 55
    .line 56
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lv2/h;

    .line 63
    .line 64
    iget-object v1, v1, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 65
    .line 66
    iget-short v2, p1, Lcom/asobimo/opengl/d;->a:S

    .line 67
    .line 68
    iput-short v2, v1, Lcom/asobimo/opengl/d;->a:S

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void
.end method

.method public final o(S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lv2/h;

    .line 21
    .line 22
    iget-object v1, v1, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 23
    .line 24
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final p(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lv2/h;

    .line 22
    .line 23
    iput p1, v1, Lv2/h;->c:F

    .line 24
    .line 25
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lv2/h;

    .line 32
    .line 33
    iput p2, v1, Lv2/h;->d:F

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method public final q(FF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lv2/h;

    .line 24
    .line 25
    add-float v3, p1, v0

    .line 26
    .line 27
    iget-object v4, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lv2/h;

    .line 34
    .line 35
    iget v4, v4, Lv2/h;->c:F

    .line 36
    .line 37
    add-float/2addr v3, v4

    .line 38
    iput v3, v2, Lv2/h;->a:F

    .line 39
    .line 40
    iget-object v2, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lv2/h;

    .line 47
    .line 48
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lv2/h;

    .line 59
    .line 60
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-static {v2}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lv2/h;

    .line 73
    .line 74
    iget v3, v3, Lv2/h;->e:F

    .line 75
    .line 76
    mul-float/2addr v2, v3

    .line 77
    add-float/2addr v2, v0

    .line 78
    :goto_1
    move v0, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget-object v2, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lv2/h;

    .line 87
    .line 88
    iget-byte v2, v2, Lv2/h;->r:B

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    if-eq v2, v3, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v2, p0, Lv2/i;->d:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v3, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lv2/h;

    .line 105
    .line 106
    iget v3, v3, Lv2/h;->s:I

    .line 107
    .line 108
    aget-object v2, v2, v3

    .line 109
    .line 110
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 111
    .line 112
    iget-object v3, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lv2/h;

    .line 119
    .line 120
    iget v3, v3, Lv2/h;->i:F

    .line 121
    .line 122
    mul-float/2addr v2, v3

    .line 123
    iget-object v3, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lv2/h;

    .line 130
    .line 131
    iget v3, v3, Lv2/h;->e:F

    .line 132
    .line 133
    mul-float/2addr v2, v3

    .line 134
    add-float/2addr v2, v0

    .line 135
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lv2/h;

    .line 142
    .line 143
    iget v3, v0, Lv2/h;->a:F

    .line 144
    .line 145
    iget-object v4, p0, Lv2/i;->d:[Lcom/asobimo/opengl/w;

    .line 146
    .line 147
    iget-object v5, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 148
    .line 149
    invoke-virtual {v5, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lv2/h;

    .line 154
    .line 155
    iget v5, v5, Lv2/h;->s:I

    .line 156
    .line 157
    aget-object v4, v4, v5

    .line 158
    .line 159
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 160
    .line 161
    const/high16 v5, 0x40000000    # 2.0f

    .line 162
    .line 163
    div-float/2addr v4, v5

    .line 164
    add-float/2addr v4, v3

    .line 165
    iput v4, v0, Lv2/h;->a:F

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    :goto_2
    iget-object v2, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lv2/h;

    .line 175
    .line 176
    iget-object v3, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lv2/h;

    .line 183
    .line 184
    iget v3, v3, Lv2/h;->d:F

    .line 185
    .line 186
    add-float/2addr v3, p2

    .line 187
    iput v3, v2, Lv2/h;->b:F

    .line 188
    .line 189
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_4
    :goto_3
    return-void
.end method

.method public final r(FFI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv2/i;->q(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1, p3}, Lo5/t;->G(Ljava/util/Vector;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lv2/i;->a:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lv2/h;

    .line 22
    .line 23
    iput p1, v1, Lv2/h;->j:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    return-void
.end method
