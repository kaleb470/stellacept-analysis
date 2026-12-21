.class public final Lp5/w;
.super Lp5/b0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public k:Z

.field public l:Ljava/lang/StringBuffer;


# virtual methods
.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lp5/b0;->e:Lp3/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p0, Lp5/w;->k:Z

    .line 7
    .line 8
    if-nez v2, :cond_2

    .line 9
    .line 10
    iget-object v2, v0, Lp3/b;->w:Lp5/y0;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    instance-of v3, v2, Lp5/w;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    check-cast v2, Lp5/w;

    .line 19
    .line 20
    iget v0, v0, Lp3/b;->e:I

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v3, La4/i0;->b4:La4/m;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, La4/m;->j(I)Lf4/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 33
    .line 34
    iget v0, v0, Lf4/f;->e:I

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lu3/d0;->A(I)Lu3/r1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 43
    .line 44
    iget-object v4, p0, Lp5/b0;->e:Lp3/b;

    .line 45
    .line 46
    check-cast v4, Lp3/i;

    .line 47
    .line 48
    invoke-static {v4}, Lo5/m;->d(Lp3/i;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuffer;

    .line 56
    .line 57
    iget-object v0, v0, Lu3/r1;->b:Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lp5/b0;->e:Lp3/b;

    .line 63
    .line 64
    check-cast v0, Lp3/i;

    .line 65
    .line 66
    invoke-static {v0}, Lo5/m;->d(Lp3/i;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, Lp5/w;->l:Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lez v2, :cond_0

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 89
    .line 90
    iget-object v2, p0, Lp5/b0;->e:Lp3/b;

    .line 91
    .line 92
    check-cast v2, Lp3/i;

    .line 93
    .line 94
    invoke-static {v2}, Lo5/m;->d(Lp3/i;)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iput-boolean v1, p0, Lp5/w;->k:Z

    .line 102
    .line 103
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lp5/b0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 104
    .line 105
    .line 106
    return v1
.end method
