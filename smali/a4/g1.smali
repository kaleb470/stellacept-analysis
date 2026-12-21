.class public final La4/g1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Landroid/util/SparseArray;


# virtual methods
.method public a(FFFFF)I
    .locals 5

    .line 1
    new-instance v0, Lo4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lo4/a;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, v0, Lo4/a;->b:Ly2/d;

    .line 11
    .line 12
    iput-boolean v1, v0, Lo4/a;->c:Z

    .line 13
    .line 14
    iput-object v2, v0, Lo4/a;->d:Lz4/w;

    .line 15
    .line 16
    iput-object v2, v0, Lo4/a;->e:Lcom/asobimo/opengl/k;

    .line 17
    .line 18
    iput-object v2, v0, Lo4/a;->f:Lcom/asobimo/opengl/q;

    .line 19
    .line 20
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    float-to-int v3, p4

    .line 27
    const/16 v4, 0x32

    .line 28
    .line 29
    if-gt v3, v4, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Lz4/h0;->B1:Lz4/w;

    .line 32
    .line 33
    iput-object v1, v0, Lo4/a;->d:Lz4/w;

    .line 34
    .line 35
    const/high16 v1, 0x42480000    # 50.0f

    .line 36
    .line 37
    div-float v1, p4, v1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v3, v2, v1}, Lo5/a;->e(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :cond_0
    new-instance v1, Lcom/asobimo/opengl/q;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/asobimo/opengl/q;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lo4/a;->f:Lcom/asobimo/opengl/q;

    .line 50
    .line 51
    new-instance v1, Lcom/asobimo/opengl/k;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/asobimo/opengl/k;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lo4/a;->e:Lcom/asobimo/opengl/k;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v2, v2}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lo4/a;->e:Lcom/asobimo/opengl/k;

    .line 62
    .line 63
    invoke-virtual {v1, p1, p2, p3}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ly2/d;

    .line 67
    .line 68
    invoke-direct {v1}, Ly2/a;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lo4/a;->b:Ly2/d;

    .line 72
    .line 73
    iput p1, v1, Ly2/g;->b:F

    .line 74
    .line 75
    sub-float/2addr p2, p5

    .line 76
    iput p2, v1, Ly2/d;->e:F

    .line 77
    .line 78
    iput p3, v1, Ly2/g;->c:F

    .line 79
    .line 80
    iput p4, v1, Ly2/g;->d:F

    .line 81
    .line 82
    const/high16 p1, 0x40000000    # 2.0f

    .line 83
    .line 84
    mul-float/2addr p5, p1

    .line 85
    iput p5, v1, Ly2/d;->f:F

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object p2, p0, La4/g1;->a:Landroid/util/SparseArray;

    .line 92
    .line 93
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return p1
.end method

.method public b(I)Lf4/s;
    .locals 1

    .line 1
    iget-object v0, p0, La4/g1;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lf4/s;

    .line 8
    .line 9
    return-object p1
.end method
