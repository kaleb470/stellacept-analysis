.class public Lz4/e;
.super Lz4/c0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Z

.field public f:Lcom/asobimo/opengl/m;

.field public g:Lcom/asobimo/opengl/a0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz4/e;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    iput-object v0, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz4/e;->e:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    iput-object v1, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 8
    .line 9
    iput v0, p0, Lz4/c0;->c:I

    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 8
    .line 9
    invoke-virtual {v3, v2, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 19
    .line 20
    invoke-virtual {v3, v2, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lz4/e;->e:Z

    .line 27
    .line 28
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4/e;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lz4/e;->e:Z

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lz4/e;->e:Z

    .line 34
    .line 35
    return v0
.end method

.method public d(BI)V
    .locals 11

    .line 1
    iput p2, p0, Lz4/c0;->a:I

    .line 2
    .line 3
    iput-byte p1, p0, Lz4/c0;->b:B

    .line 4
    .line 5
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lu3/d0;->l(I)Lu3/x;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x121

    .line 14
    .line 15
    invoke-static {p2, p0}, Lo5/k;->j4(ILjava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-byte p2, p0, Lz4/c0;->b:B

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x6

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq p2, v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p2, v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    iget-object p2, p1, Lu3/x;->e:Ljava/lang/StringBuffer;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    :try_start_0
    iget-object v1, p1, Lu3/x;->b:Ljava/lang/StringBuffer;

    .line 42
    .line 43
    sget-object v5, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-static {v4, v1, p2, v3, v5}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    sget-object p2, Lz4/b0;->e:La3/a;

    .line 49
    .line 50
    iget-object v1, p1, Lu3/x;->e:Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-virtual {p2, v5, v0, v1}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p2, v0

    .line 61
    iput-object v2, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    iget-object p2, p1, Lu3/x;->f:Ljava/lang/StringBuffer;

    .line 67
    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    :try_start_1
    iget-object v0, p1, Lu3/x;->b:Ljava/lang/StringBuffer;

    .line 71
    .line 72
    sget-object v7, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-static {v4, v0, p2, v3, v7}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    sget-object v5, Lz4/b0;->e:La3/a;

    .line 78
    .line 79
    iget-object v8, p1, Lu3/x;->f:Ljava/lang/StringBuffer;

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, 0x1

    .line 83
    const/4 v6, 0x3

    .line 84
    invoke-virtual/range {v5 .. v10}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    iput-object v2, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object p2, p1, Lu3/x;->c:Ljava/lang/StringBuffer;

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    :try_start_2
    iget-object v5, p1, Lu3/x;->b:Ljava/lang/StringBuffer;

    .line 104
    .line 105
    sget-object v6, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 106
    .line 107
    invoke-static {v4, v5, p2, v3, v6}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    sget-object p2, Lz4/b0;->e:La3/a;

    .line 111
    .line 112
    iget-object v5, p1, Lu3/x;->c:Ljava/lang/StringBuffer;

    .line 113
    .line 114
    invoke-virtual {p2, v6, v0, v5}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 119
    .line 120
    iput-boolean v1, p2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_2
    move-exception v0

    .line 124
    move-object p2, v0

    .line 125
    iput-object v2, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    iget-object p2, p1, Lu3/x;->d:Ljava/lang/StringBuffer;

    .line 131
    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    :try_start_3
    iget-object v0, p1, Lu3/x;->b:Ljava/lang/StringBuffer;

    .line 135
    .line 136
    sget-object v7, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 137
    .line 138
    invoke-static {v4, v0, p2, v3, v7}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    sget-object v5, Lz4/b0;->e:La3/a;

    .line 142
    .line 143
    iget-object v8, p1, Lu3/x;->d:Ljava/lang/StringBuffer;

    .line 144
    .line 145
    const/4 v9, 0x1

    .line 146
    const/4 v10, 0x1

    .line 147
    const/4 v6, 0x3

    .line 148
    invoke-virtual/range {v5 .. v10}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_3
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    iput-object v2, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_2
    return-void
.end method

.method public e(Lcom/asobimo/opengl/q;[FLcom/asobimo/opengl/d;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz4/e;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    iget-object v1, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 21
    .line 22
    iget-short v0, p3, Lcom/asobimo/opengl/d;->r:S

    .line 23
    .line 24
    iget-short v1, p3, Lcom/asobimo/opengl/d;->g:S

    .line 25
    .line 26
    iget-short p3, p3, Lcom/asobimo/opengl/d;->b:S

    .line 27
    .line 28
    const/16 v2, 0xff

    .line 29
    .line 30
    invoke-static {p2, v0, v1, p3, v2}, Lo5/k;->O5(Lcom/asobimo/opengl/m;SSSS)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public f()Lcom/asobimo/opengl/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
