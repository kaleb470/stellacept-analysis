.class public La4/m;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(IBFFFFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Landroid/util/SparseArray;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, La4/d0;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, La4/d0;

    .line 29
    .line 30
    invoke-direct {v0}, La4/d0;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-byte p2, v0, La4/d0;->e:B

    .line 37
    .line 38
    iput p3, v0, La4/d0;->f:F

    .line 39
    .line 40
    iput p4, v0, La4/d0;->g:F

    .line 41
    .line 42
    iput p5, v0, La4/d0;->h:F

    .line 43
    .line 44
    iput p6, v0, La4/d0;->i:F

    .line 45
    .line 46
    iput p6, v0, La4/d0;->b:F

    .line 47
    .line 48
    iput p7, v0, La4/d0;->j:F

    .line 49
    .line 50
    iput p7, v0, La4/d0;->c:F

    .line 51
    .line 52
    iput p8, v0, La4/d0;->k:F

    .line 53
    .line 54
    iput p8, v0, La4/d0;->d:F

    .line 55
    .line 56
    iput-byte v1, v0, La4/d0;->a:B

    .line 57
    .line 58
    return-void
.end method

.method public b(IIBFFFFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/util/SparseArray;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, La4/d0;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, La4/d0;

    .line 28
    .line 29
    invoke-direct {v0}, La4/d0;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p2, 0x3

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne p1, p2, :cond_2

    .line 38
    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x7

    .line 42
    invoke-static {v1, p1}, Lo5/a;->m(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-byte p3, p1

    .line 47
    const/4 p1, 0x5

    .line 48
    if-le p3, p1, :cond_2

    .line 49
    .line 50
    add-int/lit8 p3, p3, 0x1

    .line 51
    .line 52
    int-to-byte p3, p3

    .line 53
    :cond_2
    iput-byte p3, v0, La4/d0;->e:B

    .line 54
    .line 55
    iput p4, v0, La4/d0;->f:F

    .line 56
    .line 57
    iput p5, v0, La4/d0;->g:F

    .line 58
    .line 59
    iput p6, v0, La4/d0;->h:F

    .line 60
    .line 61
    iput p7, v0, La4/d0;->i:F

    .line 62
    .line 63
    iput p7, v0, La4/d0;->b:F

    .line 64
    .line 65
    iput p8, v0, La4/d0;->j:F

    .line 66
    .line 67
    iput p8, v0, La4/d0;->c:F

    .line 68
    .line 69
    iput p9, v0, La4/d0;->k:F

    .line 70
    .line 71
    iput p9, v0, La4/d0;->d:F

    .line 72
    .line 73
    iput-byte v1, v0, La4/d0;->a:B

    .line 74
    .line 75
    return-void
.end method

.method public c(I)Lp3/f;
    .locals 3

    .line 1
    new-instance v0, Lp3/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lp3/f;->Z:Ly2/c;

    .line 8
    .line 9
    iput-object v1, v0, Lp3/b;->w:Lp5/y0;

    .line 10
    .line 11
    new-instance v2, Lp3/d;

    .line 12
    .line 13
    invoke-direct {v2}, Lp3/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lp3/b;->o:Lp3/d;

    .line 17
    .line 18
    new-instance v2, Lp3/g;

    .line 19
    .line 20
    invoke-direct {v2}, Lp3/n;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v2, Lp3/g;->d:Lu3/r1;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput v1, v2, Lp3/g;->e:I

    .line 27
    .line 28
    const/16 v1, 0x64

    .line 29
    .line 30
    iput-short v1, v2, Lp3/g;->f:S

    .line 31
    .line 32
    iput-short v1, v2, Lp3/g;->g:S

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-byte v1, v2, Lp3/g;->h:B

    .line 36
    .line 37
    iput-object v2, v0, Lp3/b;->h:Lp3/n;

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    iput v2, v0, Lq4/a;->a:I

    .line 41
    .line 42
    iput-byte v1, v0, Lp3/b;->S:B

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lp3/b;->c0(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public d(I)Lp3/i;
    .locals 3

    .line 1
    new-instance v0, Lp3/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lp3/i;->Z:Lp3/k;

    .line 8
    .line 9
    iput-object v1, v0, Lp3/i;->a0:Ly2/e;

    .line 10
    .line 11
    iput-object v1, v0, Lp3/b;->w:Lp5/y0;

    .line 12
    .line 13
    new-instance v2, Lp3/d;

    .line 14
    .line 15
    invoke-direct {v2}, Lp3/d;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lp3/b;->o:Lp3/d;

    .line 19
    .line 20
    new-instance v2, Lp3/j;

    .line 21
    .line 22
    invoke-direct {v2}, Lp3/n;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v2, Lp3/j;->d:Lu3/c2;

    .line 26
    .line 27
    iput-object v2, v0, Lp3/b;->h:Lp3/n;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    iput v1, v0, Lq4/a;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lp3/b;->c0(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public e(IFFFFFSSSS)I
    .locals 5

    .line 1
    new-instance v0, Lr4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lq4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/asobimo/opengl/k;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/asobimo/opengl/k;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lr4/a;->e:Lcom/asobimo/opengl/k;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lr4/a;->f:[F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, v0, Lr4/a;->g:Lz4/w;

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v2, v0, Lr4/a;->h:F

    .line 27
    .line 28
    iput v2, v0, Lr4/a;->i:F

    .line 29
    .line 30
    iget-object v3, v0, Lq4/a;->c:[F

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput p2, v3, v4

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    aput p3, v3, p2

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    aput p4, v3, p3

    .line 40
    .line 41
    const/4 p4, 0x3

    .line 42
    aput v2, v3, p4

    .line 43
    .line 44
    int-to-float p7, p7

    .line 45
    const/high16 v2, 0x437f0000    # 255.0f

    .line 46
    .line 47
    div-float/2addr p7, v2

    .line 48
    aput p7, v1, v4

    .line 49
    .line 50
    int-to-float p7, p8

    .line 51
    div-float/2addr p7, v2

    .line 52
    aput p7, v1, p2

    .line 53
    .line 54
    int-to-float p7, p9

    .line 55
    div-float/2addr p7, v2

    .line 56
    aput p7, v1, p3

    .line 57
    .line 58
    int-to-float p3, p10

    .line 59
    div-float/2addr p3, v2

    .line 60
    aput p3, v1, p4

    .line 61
    .line 62
    const/4 p3, 0x5

    .line 63
    iput p3, v0, Lq4/a;->a:I

    .line 64
    .line 65
    int-to-byte p1, p1

    .line 66
    const/high16 p3, 0x41a00000    # 20.0f

    .line 67
    .line 68
    const p4, 0x409b3333    # 4.85f

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    if-eq p1, p2, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 77
    .line 78
    iget-object p1, p1, Lz4/h0;->C1:[Lz4/w;

    .line 79
    .line 80
    aget-object p1, p1, p2

    .line 81
    .line 82
    iput-object p1, v0, Lr4/a;->g:Lz4/w;

    .line 83
    .line 84
    div-float/2addr p5, p4

    .line 85
    iput p5, v0, Lr4/a;->h:F

    .line 86
    .line 87
    div-float/2addr p6, p3

    .line 88
    iput p6, v0, Lr4/a;->i:F

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 92
    .line 93
    iget-object p1, p1, Lz4/h0;->C1:[Lz4/w;

    .line 94
    .line 95
    aget-object p1, p1, v4

    .line 96
    .line 97
    iput-object p1, v0, Lr4/a;->g:Lz4/w;

    .line 98
    .line 99
    div-float/2addr p5, p4

    .line 100
    iput p5, v0, Lr4/a;->h:F

    .line 101
    .line 102
    div-float/2addr p6, p3

    .line 103
    iput p6, v0, Lr4/a;->i:F

    .line 104
    .line 105
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object p2, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 110
    .line 111
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return p1

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public f(II)La4/d0;
    .locals 1

    .line 1
    iget-object v0, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/util/SparseArray;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, La4/d0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public g(S)Lb3/c;
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iget-object v0, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lb3/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public h(I)Lp3/b;
    .locals 1

    .line 1
    iget-object v0, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lp3/b;

    .line 8
    .line 9
    return-object p1
.end method

.method public i(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lp3/b;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public j(I)Lf4/f;
    .locals 1

    .line 1
    iget-object v0, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lf4/f;

    .line 8
    .line 9
    return-object p1
.end method

.method public k(SLb3/c;)V
    .locals 3

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iget-object v0, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x3

    .line 34
    if-eq p1, v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x9

    .line 37
    .line 38
    if-eq p1, v2, :cond_1

    .line 39
    .line 40
    const/16 p1, 0x14

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 p1, 0xc8

    .line 44
    .line 45
    :goto_0
    if-ge v0, p1, :cond_2

    .line 46
    .line 47
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lp3/b;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2}, Lz2/a;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public m(ILp3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, La4/m;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
