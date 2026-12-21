.class public final Lq3/r;
.super Lq4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Lcom/asobimo/framework/c;

.field public f:Lcom/asobimo/opengl/q;

.field public g:F

.field public h:F

.field public final synthetic i:Lq3/s;


# direct methods
.method public constructor <init>(Lq3/s;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lq3/r;->i:Lq3/s;

    .line 2
    .line 3
    invoke-direct {p0}, Lq4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/asobimo/framework/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/asobimo/framework/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lq3/r;->e:Lcom/asobimo/framework/c;

    .line 12
    .line 13
    new-instance p1, Lcom/asobimo/opengl/q;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/asobimo/opengl/q;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lq3/r;->f:Lcom/asobimo/opengl/q;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lq3/r;->g:F

    .line 22
    .line 23
    iput p1, p0, Lq3/r;->h:F

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    iput v0, p0, Lq4/a;->a:I

    .line 27
    .line 28
    iget-object v0, p0, Lq3/r;->e:Lcom/asobimo/framework/c;

    .line 29
    .line 30
    const/16 v1, 0x32

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2, v1}, Lo5/a;->m(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    neg-int v1, v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lq4/a;->c:[F

    .line 42
    .line 43
    const/16 v1, -0x19

    .line 44
    .line 45
    const/16 v3, 0x19

    .line 46
    .line 47
    invoke-static {v1, v3}, Lo5/a;->m(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    const/high16 v5, 0x42820000    # 65.0f

    .line 53
    .line 54
    add-float/2addr v4, v5

    .line 55
    aput v4, v0, v2

    .line 56
    .line 57
    iget-object v0, p0, Lq4/a;->c:[F

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    const/16 v4, 0xf

    .line 61
    .line 62
    invoke-static {v2, v4}, Lo5/a;->m(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    const/4 v4, 0x1

    .line 68
    aput v2, v0, v4

    .line 69
    .line 70
    iget-object v0, p0, Lq4/a;->c:[F

    .line 71
    .line 72
    invoke-static {v1, v3}, Lo5/a;->m(II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    const/high16 v2, 0x42700000    # 60.0f

    .line 78
    .line 79
    add-float/2addr v1, v2

    .line 80
    const/4 v2, 0x2

    .line 81
    aput v1, v0, v2

    .line 82
    .line 83
    iget-object v0, p0, Lq4/a;->c:[F

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    const/high16 v2, 0x3f800000    # 1.0f

    .line 87
    .line 88
    aput v2, v0, v1

    .line 89
    .line 90
    iput p1, p0, Lq3/r;->g:F

    .line 91
    .line 92
    iget-object p1, p0, Lq3/r;->f:Lcom/asobimo/opengl/q;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq3/r;->e:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lq3/r;->e:Lcom/asobimo/framework/c;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lq3/r;->f:Lcom/asobimo/opengl/q;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lq3/r;->f:Lcom/asobimo/opengl/q;

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq3/r;->i:Lq3/s;

    .line 2
    .line 3
    iget-object p1, p1, Lq3/s;->p:[Lp5/s;

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    aget-object p1, p1, v0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lp5/s;->x()Lcom/asobimo/opengl/m;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lq3/r;->h:F

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lq3/r;->f:Lcom/asobimo/opengl/q;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lq4/a;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, La5/b;

    .line 11
    .line 12
    iget-object v2, p0, Lq3/r;->e:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lq3/r;->e:Lcom/asobimo/framework/c;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    cmpg-float v2, v2, v3

    .line 25
    .line 26
    if-gez v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Lq3/r;->e:Lcom/asobimo/framework/c;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/high16 v4, 0x41f00000    # 30.0f

    .line 37
    .line 38
    cmpl-float v2, v2, v4

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x1

    .line 42
    iget-object v7, p0, Lq4/a;->c:[F

    .line 43
    .line 44
    if-gez v2, :cond_1

    .line 45
    .line 46
    aget v2, v7, v6

    .line 47
    .line 48
    cmpg-float v2, v2, v3

    .line 49
    .line 50
    if-gez v2, :cond_2

    .line 51
    .line 52
    :cond_1
    const/16 v2, -0x19

    .line 53
    .line 54
    const/16 v8, 0x19

    .line 55
    .line 56
    invoke-static {v2, v8}, Lo5/a;->m(II)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    int-to-float v9, v9

    .line 61
    const/high16 v10, 0x42700000    # 60.0f

    .line 62
    .line 63
    add-float/2addr v9, v10

    .line 64
    aput v9, v7, v1

    .line 65
    .line 66
    const/4 v9, 0x4

    .line 67
    const/16 v11, 0xf

    .line 68
    .line 69
    invoke-static {v9, v11}, Lo5/a;->m(II)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    int-to-float v9, v9

    .line 74
    aput v9, v7, v6

    .line 75
    .line 76
    invoke-static {v2, v8}, Lo5/a;->m(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    add-float/2addr v2, v10

    .line 82
    aput v2, v7, v5

    .line 83
    .line 84
    iput v3, p0, Lq3/r;->g:F

    .line 85
    .line 86
    iput v3, p0, Lq3/r;->h:F

    .line 87
    .line 88
    iget-object v2, p0, Lq3/r;->e:Lcom/asobimo/framework/c;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget v2, p0, Lq3/r;->g:F

    .line 94
    .line 95
    iget p1, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 96
    .line 97
    mul-float/2addr v3, p1

    .line 98
    add-float/2addr v3, v2

    .line 99
    iput v3, p0, Lq3/r;->g:F

    .line 100
    .line 101
    aget p1, v7, v6

    .line 102
    .line 103
    add-float/2addr p1, v3

    .line 104
    aput p1, v7, v6

    .line 105
    .line 106
    iget-object p1, p0, Lq3/r;->e:Lcom/asobimo/framework/c;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-float p1, p1

    .line 113
    rem-float/2addr p1, v4

    .line 114
    const/high16 v2, 0x43340000    # 180.0f

    .line 115
    .line 116
    mul-float/2addr p1, v2

    .line 117
    div-float/2addr p1, v4

    .line 118
    float-to-int p1, p1

    .line 119
    int-to-float p1, p1

    .line 120
    invoke-static {p1}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Lq3/r;->h:F

    .line 125
    .line 126
    const/high16 p1, 0x42200000    # 40.0f

    .line 127
    .line 128
    invoke-virtual {p0, v0, p1}, Lq4/a;->j(La5/b;F)V

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Lq4/a;->d:Z

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    sget-object p1, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 138
    .line 139
    .line 140
    aget v1, v7, v1

    .line 141
    .line 142
    aget v2, v7, v6

    .line 143
    .line 144
    aget v3, v7, v5

    .line 145
    .line 146
    invoke-virtual {p1, v1, v2, v3}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lq3/r;->f:Lcom/asobimo/opengl/q;

    .line 150
    .line 151
    iget-object v0, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 152
    .line 153
    invoke-virtual {v1, p1, v0}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 154
    .line 155
    .line 156
    return v6

    .line 157
    :cond_3
    iget-object p1, p0, Lq3/r;->f:Lcom/asobimo/opengl/q;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 160
    .line 161
    .line 162
    return v6

    .line 163
    :cond_4
    :goto_0
    return v1
.end method
