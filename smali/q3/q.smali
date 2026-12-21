.class public final Lq3/q;
.super Lq4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic e:Lq3/s;


# direct methods
.method public constructor <init>(Lq3/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq3/q;->e:Lq3/s;

    .line 2
    .line 3
    invoke-direct {p0}, Lq4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    iput p1, p0, Lq4/a;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Lcom/asobimo/framework/v;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lq3/q;->e:Lq3/s;

    .line 2
    .line 3
    iget-object v1, v0, Lq3/s;->i:Lp5/o0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lp5/o0;->g(Lcom/asobimo/framework/v;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lp3/k;->a:Lp3/i;

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    invoke-static {v1}, Lo5/b;->c0(Lp3/b;)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, v0, Lq3/s;->j:I

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-byte v2, v0, Lq3/s;->m:B

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eq v2, v4, :cond_2

    .line 32
    .line 33
    if-eq v2, v6, :cond_2

    .line 34
    .line 35
    if-eq v2, v5, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/high16 v2, 0x422c0000    # 43.0f

    .line 39
    .line 40
    cmpl-float v2, v1, v2

    .line 41
    .line 42
    if-ltz v2, :cond_3

    .line 43
    .line 44
    invoke-static {v0, p1, v6}, Lq3/s;->j(Lq3/s;Lcom/asobimo/framework/v;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, v5}, Lq3/s;->j(Lq3/s;Lcom/asobimo/framework/v;I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-static {v0, p1, v1}, Lq3/s;->j(Lq3/s;Lcom/asobimo/framework/v;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1, v3}, Lq3/s;->j(Lq3/s;Lcom/asobimo/framework/v;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    .line 59
    .line 60
    cmpl-float v1, v1, v2

    .line 61
    .line 62
    if-ltz v1, :cond_5

    .line 63
    .line 64
    invoke-static {v0, p1, v6}, Lq3/s;->j(Lq3/s;Lcom/asobimo/framework/v;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1, v5}, Lq3/s;->j(Lq3/s;Lcom/asobimo/framework/v;I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    const/4 v1, 0x0

    .line 72
    invoke-static {v0, p1, v1}, Lq3/s;->j(Lq3/s;Lcom/asobimo/framework/v;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1, v4}, Lq3/s;->j(Lq3/s;Lcom/asobimo/framework/v;I)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lq4/a;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_6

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
    iget-object v2, p0, Lq3/q;->e:Lq3/s;

    .line 13
    .line 14
    iget-object v3, v2, Lp3/k;->a:Lp3/i;

    .line 15
    .line 16
    invoke-static {v3}, Lo5/b;->c0(Lp3/b;)F

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    iget-object v3, v2, Lp3/k;->a:Lp3/i;

    .line 21
    .line 22
    sget-object v4, Lz4/f;->J:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lp3/b;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-object v3, v2, Lp3/k;->a:Lp3/i;

    .line 31
    .line 32
    iget-object v3, v3, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 33
    .line 34
    :cond_0
    move-object v5, v3

    .line 35
    iget v3, v2, Lq3/s;->j:I

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-byte v3, v2, Lq3/s;->m:B

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v1, :cond_2

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    if-eq v3, v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/high16 v3, 0x40000000    # 2.0f

    .line 55
    .line 56
    cmpl-float v4, v8, v3

    .line 57
    .line 58
    if-ltz v4, :cond_3

    .line 59
    .line 60
    sub-float v7, v8, v3

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    iget-object v6, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    invoke-static/range {v2 .. v7}, Lq3/s;->k(Lq3/s;Lcom/asobimo/framework/v;ILcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;F)V

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    iget-object v6, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 71
    .line 72
    invoke-static/range {v2 .. v7}, Lq3/s;->k(Lq3/s;Lcom/asobimo/framework/v;ILcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;F)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v3, p1

    .line 77
    :goto_0
    const/high16 p1, 0x422c0000    # 43.0f

    .line 78
    .line 79
    cmpl-float v4, v8, p1

    .line 80
    .line 81
    if-ltz v4, :cond_5

    .line 82
    .line 83
    sub-float v7, v8, p1

    .line 84
    .line 85
    const/4 v4, 0x4

    .line 86
    iget-object v6, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 87
    .line 88
    invoke-static/range {v2 .. v7}, Lq3/s;->k(Lq3/s;Lcom/asobimo/framework/v;ILcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;F)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x5

    .line 92
    iget-object v6, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 93
    .line 94
    invoke-static/range {v2 .. v7}, Lq3/s;->k(Lq3/s;Lcom/asobimo/framework/v;ILcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;F)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object v3, p1

    .line 99
    const/4 v4, 0x0

    .line 100
    iget-object v6, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 101
    .line 102
    move v7, v8

    .line 103
    invoke-static/range {v2 .. v7}, Lq3/s;->k(Lq3/s;Lcom/asobimo/framework/v;ILcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;F)V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    iget-object v6, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 108
    .line 109
    invoke-static/range {v2 .. v7}, Lq3/s;->k(Lq3/s;Lcom/asobimo/framework/v;ILcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;F)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 113
    invoke-virtual {p0, v0, p1}, Lq4/a;->j(La5/b;F)V

    .line 114
    .line 115
    .line 116
    :cond_6
    return v1
.end method
