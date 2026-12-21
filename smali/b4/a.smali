.class public final Lb4/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Landroid/util/SparseArray;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Lcom/asobimo/opengl/f0;

.field public e:Landroid/util/SparseIntArray;

.field public f:Landroid/util/SparseArray;

.field public g:Landroid/util/SparseIntArray;

.field public h:Landroid/util/SparseBooleanArray;

.field public i:Landroid/util/SparseArray;

.field public j:Ljava/util/Vector;


# virtual methods
.method public final a(Lcom/asobimo/framework/v;La5/b;Lb4/b;)Z
    .locals 7

    .line 1
    iget-object v0, p3, Lb4/b;->a:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lb4/a;->d:Lcom/asobimo/opengl/f0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-wide v4, p3, Lb4/b;->d:J

    .line 13
    .line 14
    sub-long/2addr v2, v4

    .line 15
    iget-wide v4, p3, Lb4/b;->e:J

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-ltz v2, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lb4/a;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return v3

    .line 28
    :cond_0
    iget v2, p3, Lb4/b;->f:I

    .line 29
    .line 30
    iget-object v4, p0, Lb4/a;->f:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/asobimo/opengl/f0;

    .line 37
    .line 38
    invoke-static {v2, p2}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_1
    iget v3, p3, Lb4/b;->c:F

    .line 46
    .line 47
    iget p1, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 48
    .line 49
    mul-float/2addr v3, p1

    .line 50
    sget-boolean p1, La4/i0;->Z0:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget p1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 55
    .line 56
    iget v5, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 57
    .line 58
    iget v6, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 59
    .line 60
    invoke-static {p2, p1, v5, v6}, Lo5/b;->y(Lp3/b;FFF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 66
    .line 67
    iget v5, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 68
    .line 69
    iget v6, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 70
    .line 71
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 72
    .line 73
    invoke-virtual {v0, v5, v6, p1}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    :goto_0
    iget p3, p3, Lb4/b;->b:F

    .line 78
    .line 79
    cmpg-float p1, p1, p3

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    const/4 v5, 0x0

    .line 83
    if-gtz p1, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    cmpg-float p1, v3, v5

    .line 87
    .line 88
    if-gez p1, :cond_7

    .line 89
    .line 90
    :goto_1
    cmpg-float p1, v3, v5

    .line 91
    .line 92
    if-gez p1, :cond_4

    .line 93
    .line 94
    neg-float v3, v3

    .line 95
    :cond_4
    sget-boolean p1, La4/i0;->Z0:Z

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget p1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 100
    .line 101
    iget v5, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 102
    .line 103
    iget v6, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 104
    .line 105
    invoke-static {p2, p1, v5, v6}, Lo5/b;->y(Lp3/b;FFF)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget-object p1, p2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 111
    .line 112
    iget v5, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 113
    .line 114
    iget v6, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 115
    .line 116
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 117
    .line 118
    invoke-virtual {v0, v5, v6, p1}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_2
    cmpg-float p1, p1, v3

    .line 123
    .line 124
    if-gtz p1, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lb4/a;->g:Landroid/util/SparseIntArray;

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    add-int/2addr p2, p3

    .line 151
    invoke-virtual {p1, v2, p2}, Landroid/util/SparseIntArray;->append(II)V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_3
    return p3
.end method
