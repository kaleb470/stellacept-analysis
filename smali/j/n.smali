.class public final Lj/n;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lj/n;->b:Ljava/lang/Object;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lj/n;->c:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lj/n;->d:Ljava/lang/Object;

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj/n;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lj/n;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lj/n;->a:I

    .line 10
    iput-object p1, p0, Lj/n;->b:Ljava/lang/Object;

    .line 11
    sget-object p1, Lj/q;->b:Landroid/graphics/PorterDuff$Mode;

    .line 12
    const-class p1, Lj/q;

    monitor-enter p1

    .line 13
    :try_start_0
    sget-object v0, Lj/q;->c:Lj/q;

    if-nez v0, :cond_0

    .line 14
    invoke-static {}, Lj/q;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    sget-object v0, Lj/q;->c:Lj/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 16
    iput-object v0, p0, Lj/n;->c:Ljava/lang/Object;

    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object v2, p0, Lj/n;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lj/l2;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, Lj/n;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lj/l2;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lj/l2;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lj/n;->f:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Lj/n;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lj/l2;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput-object v3, v2, Lj/l2;->a:Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iput-boolean v4, v2, Lj/l2;->d:Z

    .line 39
    .line 40
    iput-object v3, v2, Lj/l2;->b:Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    iput-boolean v4, v2, Lj/l2;->c:Z

    .line 43
    .line 44
    sget-object v3, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 45
    .line 46
    invoke-static {v0}, Lb0/e0;->b(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iput-boolean v4, v2, Lj/l2;->d:Z

    .line 54
    .line 55
    iput-object v3, v2, Lj/l2;->a:Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    :cond_1
    invoke-static {v0}, Lb0/e0;->c(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iput-boolean v4, v2, Lj/l2;->c:Z

    .line 64
    .line 65
    iput-object v3, v2, Lj/l2;->b:Landroid/graphics/PorterDuff$Mode;

    .line 66
    .line 67
    :cond_2
    iget-boolean v3, v2, Lj/l2;->d:Z

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    iget-boolean v3, v2, Lj/l2;->c:Z

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v2, v0}, Lj/q;->c(Landroid/graphics/drawable/Drawable;Lj/l2;[I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v2, p0, Lj/n;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lj/l2;

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v2, v0}, Lj/q;->c(Landroid/graphics/drawable/Drawable;Lj/l2;[I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    iget-object v2, p0, Lj/n;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lj/l2;

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v2, v0}, Lj/q;->c(Landroid/graphics/drawable/Drawable;Lj/l2;[I)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void
.end method

.method public b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lj/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Stack;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ly3/a;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-boolean v3, v0, Ly3/a;->a:Z

    .line 19
    .line 20
    iput-boolean v3, v0, Ly3/a;->b:Z

    .line 21
    .line 22
    iput v3, v0, Ly3/a;->c:I

    .line 23
    .line 24
    new-instance v1, Lcom/asobimo/opengl/k;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/asobimo/opengl/k;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Ly3/a;->d:Lcom/asobimo/opengl/k;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, v0, Ly3/a;->a:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ly3/a;

    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lj/n;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroid/util/SparseArray;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lj/n;->f(I)Ly3/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iput-object v0, p1, Ly3/b;->f:Ly3/e;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iput v3, v0, Ly3/a;->c:I

    .line 65
    .line 66
    if-eqz p4, :cond_2

    .line 67
    .line 68
    iget-object p1, v0, Ly3/a;->d:Lcom/asobimo/opengl/k;

    .line 69
    .line 70
    iget v1, p4, Lcom/asobimo/opengl/f0;->x:F

    .line 71
    .line 72
    iget v3, p4, Lcom/asobimo/opengl/f0;->y:F

    .line 73
    .line 74
    iget p4, p4, Lcom/asobimo/opengl/f0;->z:F

    .line 75
    .line 76
    invoke-virtual {p1, v1, v3, p4}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p1, v0, Ly3/a;->d:Lcom/asobimo/opengl/k;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 83
    .line 84
    .line 85
    :goto_1
    if-eqz p3, :cond_3

    .line 86
    .line 87
    iget-object p1, v0, Ly3/a;->d:Lcom/asobimo/opengl/k;

    .line 88
    .line 89
    iget p4, p3, Lcom/asobimo/opengl/f0;->z:F

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    const/high16 v3, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-virtual {p1, v1, v1, v3, p4}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Ly3/a;->d:Lcom/asobimo/opengl/k;

    .line 98
    .line 99
    iget p4, p3, Lcom/asobimo/opengl/f0;->x:F

    .line 100
    .line 101
    invoke-virtual {p1, v3, v1, v1, p4}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v0, Ly3/a;->d:Lcom/asobimo/opengl/k;

    .line 105
    .line 106
    iget p3, p3, Lcom/asobimo/opengl/f0;->y:F

    .line 107
    .line 108
    invoke-virtual {p1, v1, v3, v1, p3}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 109
    .line 110
    .line 111
    :cond_3
    if-eqz p2, :cond_4

    .line 112
    .line 113
    iget-object p1, v0, Ly3/a;->d:Lcom/asobimo/opengl/k;

    .line 114
    .line 115
    iget p3, p2, Lcom/asobimo/opengl/f0;->x:F

    .line 116
    .line 117
    iget p4, p2, Lcom/asobimo/opengl/f0;->y:F

    .line 118
    .line 119
    iget p2, p2, Lcom/asobimo/opengl/f0;->z:F

    .line 120
    .line 121
    invoke-virtual {p1, p3, p4, p2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 122
    .line 123
    .line 124
    :cond_4
    iput-boolean v2, v0, Ly3/a;->a:Z

    .line 125
    .line 126
    iget-object p1, p0, Lj/n;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Landroid/util/SparseArray;

    .line 129
    .line 130
    iget p2, v0, Ly3/a;->c:I

    .line 131
    .line 132
    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget p1, v0, Ly3/a;->c:I

    .line 136
    .line 137
    return p1
.end method

.method public c(Ly3/e;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lj/n;->f(I)Ly3/b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    iput-object p1, v2, Ly3/b;->f:Ly3/e;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget p1, p3, Lcom/asobimo/opengl/f0;->x:F

    .line 19
    .line 20
    iget v3, p3, Lcom/asobimo/opengl/f0;->y:F

    .line 21
    .line 22
    iget p3, p3, Lcom/asobimo/opengl/f0;->z:F

    .line 23
    .line 24
    invoke-virtual {v2, p1, v3, p3}, Ly3/b;->m(FFF)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget p1, p4, Lcom/asobimo/opengl/f0;->x:F

    .line 30
    .line 31
    iget p3, p4, Lcom/asobimo/opengl/f0;->y:F

    .line 32
    .line 33
    iget p4, p4, Lcom/asobimo/opengl/f0;->z:F

    .line 34
    .line 35
    invoke-virtual {v2, p1, p3, p4}, Ly3/b;->n(FFF)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p5, :cond_2

    .line 39
    .line 40
    iget p1, p5, Lcom/asobimo/opengl/f0;->x:F

    .line 41
    .line 42
    iget p3, p5, Lcom/asobimo/opengl/f0;->y:F

    .line 43
    .line 44
    iget p4, p5, Lcom/asobimo/opengl/f0;->z:F

    .line 45
    .line 46
    invoke-virtual {v2, p1, p3, p4}, Ly3/b;->o(FFF)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/16 p1, 0x2454

    .line 50
    .line 51
    if-lt p2, p1, :cond_4

    .line 52
    .line 53
    const/16 p1, 0x245f

    .line 54
    .line 55
    if-gt p2, p1, :cond_4

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ge v1, p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    instance-of p2, p2, Ly3/d;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ly3/b;

    .line 80
    .line 81
    iget-object p2, p2, Ly3/b;->f:Ly3/e;

    .line 82
    .line 83
    iget-object p3, v2, Ly3/b;->f:Ly3/e;

    .line 84
    .line 85
    if-ne p2, p3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ly3/d;

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    iput-boolean p2, p1, Ly3/b;->j:Z

    .line 95
    .line 96
    iput-boolean p2, p1, Ly3/d;->z:Z

    .line 97
    .line 98
    iput-boolean p2, p1, Ly3/d;->B:Z

    .line 99
    .line 100
    iget-object p2, p1, Ly3/b;->n:Lcom/asobimo/framework/c;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/asobimo/framework/c;->reset()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Ly3/b;->o:Lcom/asobimo/framework/c;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->reset()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return p1

    .line 122
    :cond_5
    return v1
.end method

.method public d(Ly3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0, p3}, Lj/n;->f(I)Ly3/b;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    if-eqz p3, :cond_4

    .line 13
    .line 14
    iput-object p1, p3, Ly3/b;->f:Ly3/e;

    .line 15
    .line 16
    iput-object p2, p3, Ly3/b;->m:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    iget p1, p4, Lcom/asobimo/opengl/f0;->x:F

    .line 21
    .line 22
    iget p2, p4, Lcom/asobimo/opengl/f0;->y:F

    .line 23
    .line 24
    iget p4, p4, Lcom/asobimo/opengl/f0;->z:F

    .line 25
    .line 26
    invoke-virtual {p3, p1, p2, p4}, Ly3/b;->m(FFF)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p5, :cond_1

    .line 30
    .line 31
    iget p1, p5, Lcom/asobimo/opengl/f0;->x:F

    .line 32
    .line 33
    iget p2, p5, Lcom/asobimo/opengl/f0;->y:F

    .line 34
    .line 35
    iget p4, p5, Lcom/asobimo/opengl/f0;->z:F

    .line 36
    .line 37
    invoke-virtual {p3, p1, p2, p4}, Ly3/b;->n(FFF)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p6, :cond_2

    .line 41
    .line 42
    iget p1, p6, Lcom/asobimo/opengl/f0;->x:F

    .line 43
    .line 44
    iget p2, p6, Lcom/asobimo/opengl/f0;->y:F

    .line 45
    .line 46
    iget p4, p6, Lcom/asobimo/opengl/f0;->z:F

    .line 47
    .line 48
    invoke-virtual {p3, p1, p2, p4}, Ly3/b;->o(FFF)V

    .line 49
    .line 50
    .line 51
    :cond_2
    if-nez p7, :cond_3

    .line 52
    .line 53
    iput-boolean v1, p3, Ly3/b;->l:Z

    .line 54
    .line 55
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return p1

    .line 63
    :cond_4
    return v1
.end method

.method public e(Lp3/f;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lj/n;->f(I)Ly3/b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iput-object p1, p2, Ly3/b;->f:Ly3/e;

    .line 14
    .line 15
    sget-object p1, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 16
    .line 17
    iput-object p1, p2, Ly3/b;->m:Ljava/lang/StringBuffer;

    .line 18
    .line 19
    const/high16 p1, 0x41f00000    # 30.0f

    .line 20
    .line 21
    iput p1, p2, Ly3/b;->u:F

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p2, Ly3/b;->l:Z

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public f(I)Ly3/b;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lj/n;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/util/SparseArray;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ljava/util/Stack;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    new-instance v4, Ljava/util/Stack;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v0, :cond_f

    .line 35
    .line 36
    sget-object v4, Lz4/b0;->n:Lz4/q;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-object v0, v3

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    iget-object v0, v4, Lz4/q;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lz4/c0;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_2
    iget-object v0, v4, Lz4/q;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroid/util/SparseArray;

    .line 63
    .line 64
    iget-object v7, v4, Lz4/q;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Lt3/b;

    .line 67
    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    :goto_0
    move-object v0, v3

    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {v7, v2}, Lu3/t4;->h(I)Lu3/t;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lu3/g0;

    .line 81
    .line 82
    if-nez v7, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v8, v0

    .line 90
    check-cast v8, Ls3/a;

    .line 91
    .line 92
    if-nez v8, :cond_6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    new-instance v9, Lz4/j;

    .line 96
    .line 97
    invoke-direct {v9}, Lz4/c0;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-boolean v5, v9, Lz4/j;->e:Z

    .line 101
    .line 102
    iput-object v3, v9, Lz4/j;->f:Lu3/g0;

    .line 103
    .line 104
    iput-object v3, v9, Lz4/j;->g:Ls3/a;

    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, v9, Lz4/j;->h:Ljava/util/ArrayList;

    .line 112
    .line 113
    sget-object v10, Lz4/j;->k:Ljava/lang/StringBuffer;

    .line 114
    .line 115
    iput-object v7, v9, Lz4/j;->f:Lu3/g0;

    .line 116
    .line 117
    iput-object v8, v9, Lz4/j;->g:Ls3/a;

    .line 118
    .line 119
    move v7, v5

    .line 120
    :goto_1
    invoke-virtual {v8}, Lu3/h;->j()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ge v7, v0, :cond_b

    .line 125
    .line 126
    new-instance v11, Lz4/i;

    .line 127
    .line 128
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v3, v11, Lz4/i;->a:Ls3/b;

    .line 132
    .line 133
    iput-object v3, v11, Lz4/i;->b:Lcom/asobimo/opengl/m;

    .line 134
    .line 135
    iput-object v3, v11, Lz4/i;->c:Lcom/asobimo/opengl/a0;

    .line 136
    .line 137
    iput-object v3, v11, Lz4/i;->d:Lcom/asobimo/opengl/o;

    .line 138
    .line 139
    invoke-virtual {v8, v7}, Lu3/h;->i(I)Lu3/t;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ls3/b;

    .line 144
    .line 145
    iput-object v0, v11, Lz4/i;->a:Ls3/b;

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    sget-object v0, Lz4/j;->i:Ljava/lang/StringBuffer;

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 152
    .line 153
    .line 154
    sget-object v12, Lz4/j;->j:Ljava/lang/StringBuffer;

    .line 155
    .line 156
    invoke-virtual {v12, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 160
    .line 161
    .line 162
    sget-object v13, Lv2/e;->s:Ljava/lang/StringBuffer;

    .line 163
    .line 164
    invoke-virtual {v0, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    iget-object v12, v11, Lz4/i;->a:Ls3/b;

    .line 174
    .line 175
    iget-object v12, v12, Ls3/b;->b:Ljava/lang/StringBuffer;

    .line 176
    .line 177
    if-eqz v12, :cond_7

    .line 178
    .line 179
    :try_start_0
    sget-object v13, Lz4/b0;->e:La3/a;

    .line 180
    .line 181
    invoke-virtual {v13, v0, v5, v12}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v11, Lz4/i;->b:Lcom/asobimo/opengl/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_2
    iget-object v0, v11, Lz4/i;->a:Ls3/b;

    .line 193
    .line 194
    iget-object v15, v0, Ls3/b;->d:Ljava/lang/StringBuffer;

    .line 195
    .line 196
    if-eqz v15, :cond_8

    .line 197
    .line 198
    :try_start_1
    sget-object v12, Lz4/b0;->e:La3/a;

    .line 199
    .line 200
    sget-object v14, Lz4/j;->j:Ljava/lang/StringBuffer;

    .line 201
    .line 202
    const/16 v16, 0x1

    .line 203
    .line 204
    const/16 v17, 0x1

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    invoke-virtual/range {v12 .. v17}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v11, Lz4/i;->c:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 216
    .line 217
    .line 218
    :cond_8
    :goto_3
    iget-object v0, v11, Lz4/i;->a:Ls3/b;

    .line 219
    .line 220
    iget-object v0, v0, Ls3/b;->c:Ljava/lang/StringBuffer;

    .line 221
    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    :try_start_2
    sget-object v12, Lz4/b0;->e:La3/a;

    .line 225
    .line 226
    invoke-virtual {v12, v10, v5, v0}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, v11, Lz4/i;->d:Lcom/asobimo/opengl/o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    .line 236
    .line 237
    :cond_9
    :goto_4
    iget-object v0, v9, Lz4/j;->h:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_b
    move-object v0, v9

    .line 246
    :goto_5
    if-eqz v0, :cond_c

    .line 247
    .line 248
    iput v6, v0, Lz4/c0;->c:I

    .line 249
    .line 250
    iget-object v4, v4, Lz4/q;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Landroid/util/SparseArray;

    .line 253
    .line 254
    invoke-virtual {v4, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    :goto_6
    check-cast v0, Lz4/j;

    .line 258
    .line 259
    if-nez v0, :cond_d

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_d
    const/16 v3, 0x2457

    .line 263
    .line 264
    if-lt v2, v3, :cond_e

    .line 265
    .line 266
    const/16 v3, 0x245a

    .line 267
    .line 268
    if-gt v2, v3, :cond_e

    .line 269
    .line 270
    new-instance v2, Ly3/d;

    .line 271
    .line 272
    invoke-direct {v2}, Ly3/b;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-boolean v6, v2, Ly3/d;->z:Z

    .line 276
    .line 277
    new-instance v3, Lcom/asobimo/framework/c;

    .line 278
    .line 279
    invoke-direct {v3}, Lcom/asobimo/framework/c;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v3, v2, Ly3/d;->A:Lcom/asobimo/framework/c;

    .line 283
    .line 284
    iput-boolean v6, v2, Ly3/d;->B:Z

    .line 285
    .line 286
    iput v5, v2, Ly3/d;->C:I

    .line 287
    .line 288
    :goto_7
    move-object v3, v2

    .line 289
    goto :goto_8

    .line 290
    :cond_e
    new-instance v2, Ly3/b;

    .line 291
    .line 292
    invoke-direct {v2}, Ly3/b;-><init>()V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :goto_8
    invoke-virtual {v3, v0}, Ly3/b;->l(Lz4/j;)V

    .line 297
    .line 298
    .line 299
    :goto_9
    return-object v3

    .line 300
    :cond_f
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ly3/b;

    .line 305
    .line 306
    iget-object v2, v0, Ly3/b;->r:Lcom/asobimo/opengl/f0;

    .line 307
    .line 308
    iget-object v4, v0, Ly3/b;->q:Lcom/asobimo/opengl/f0;

    .line 309
    .line 310
    iget-object v7, v0, Ly3/b;->p:Lcom/asobimo/opengl/f0;

    .line 311
    .line 312
    iput-object v3, v0, Ly3/b;->f:Ly3/e;

    .line 313
    .line 314
    iput-boolean v6, v0, Ly3/b;->l:Z

    .line 315
    .line 316
    iput-object v3, v0, Ly3/b;->m:Ljava/lang/StringBuffer;

    .line 317
    .line 318
    iput-boolean v6, v0, Ly3/b;->h:Z

    .line 319
    .line 320
    iput-boolean v5, v0, Ly3/b;->j:Z

    .line 321
    .line 322
    iput-short v5, v0, Ly3/b;->k:S

    .line 323
    .line 324
    iget-object v3, v0, Ly3/b;->g:[Ly3/c;

    .line 325
    .line 326
    if-eqz v3, :cond_13

    .line 327
    .line 328
    move v8, v6

    .line 329
    :goto_a
    const/4 v9, 0x3

    .line 330
    if-gt v8, v9, :cond_13

    .line 331
    .line 332
    add-int/lit8 v9, v8, -0x1

    .line 333
    .line 334
    aget-object v10, v3, v9

    .line 335
    .line 336
    if-eqz v10, :cond_12

    .line 337
    .line 338
    iput-short v5, v10, Ly3/c;->l:S

    .line 339
    .line 340
    iput-boolean v5, v10, Ly3/c;->g:Z

    .line 341
    .line 342
    invoke-virtual {v10}, Ly3/c;->c()V

    .line 343
    .line 344
    .line 345
    iget-object v11, v10, Ly3/c;->o:Ls3/b;

    .line 346
    .line 347
    if-eqz v11, :cond_10

    .line 348
    .line 349
    sget-object v12, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 350
    .line 351
    iget v13, v11, Ls3/b;->p:F

    .line 352
    .line 353
    iget v14, v11, Ls3/b;->q:F

    .line 354
    .line 355
    iget v11, v11, Ls3/b;->r:F

    .line 356
    .line 357
    invoke-virtual {v12, v13, v14, v11}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 358
    .line 359
    .line 360
    iget-object v11, v10, Ly3/c;->o:Ls3/b;

    .line 361
    .line 362
    iget v11, v11, Ls3/b;->u:F

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    const/high16 v14, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-virtual {v12, v13, v13, v14, v11}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 368
    .line 369
    .line 370
    iget-object v11, v10, Ly3/c;->o:Ls3/b;

    .line 371
    .line 372
    iget v11, v11, Ls3/b;->s:F

    .line 373
    .line 374
    invoke-virtual {v12, v14, v13, v13, v11}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 375
    .line 376
    .line 377
    iget-object v11, v10, Ly3/c;->o:Ls3/b;

    .line 378
    .line 379
    iget v11, v11, Ls3/b;->t:F

    .line 380
    .line 381
    invoke-virtual {v12, v13, v14, v13, v11}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 382
    .line 383
    .line 384
    iget-object v11, v10, Ly3/c;->o:Ls3/b;

    .line 385
    .line 386
    iget v13, v11, Ls3/b;->m:F

    .line 387
    .line 388
    iget v14, v11, Ls3/b;->n:F

    .line 389
    .line 390
    iget v11, v11, Ls3/b;->o:F

    .line 391
    .line 392
    invoke-virtual {v12, v13, v14, v11}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_10
    sget-object v11, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 397
    .line 398
    invoke-virtual {v11}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 399
    .line 400
    .line 401
    :goto_b
    sget-object v11, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 402
    .line 403
    iget-object v12, v10, Ly3/c;->n:[F

    .line 404
    .line 405
    invoke-virtual {v11, v12}, Lcom/asobimo/opengl/k;->get([F)V

    .line 406
    .line 407
    .line 408
    iget-object v10, v10, Ly3/c;->m:Lcom/asobimo/framework/c;

    .line 409
    .line 410
    invoke-virtual {v10}, Lcom/asobimo/framework/c;->reset()V

    .line 411
    .line 412
    .line 413
    iget-boolean v10, v0, Ly3/b;->i:Z

    .line 414
    .line 415
    if-ne v10, v6, :cond_11

    .line 416
    .line 417
    aget-object v9, v3, v9

    .line 418
    .line 419
    iput-boolean v5, v9, Ly3/c;->b:Z

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_11
    aget-object v9, v3, v9

    .line 423
    .line 424
    iput-boolean v6, v9, Ly3/c;->b:Z

    .line 425
    .line 426
    :cond_12
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_13
    iget-object v3, v0, Ly3/b;->o:Lcom/asobimo/framework/c;

    .line 430
    .line 431
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->reset()V

    .line 432
    .line 433
    .line 434
    iget-object v3, v0, Ly3/b;->n:Lcom/asobimo/framework/c;

    .line 435
    .line 436
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->reset()V

    .line 437
    .line 438
    .line 439
    iget-object v3, v0, Ly3/b;->e:Ls3/b;

    .line 440
    .line 441
    if-eqz v3, :cond_14

    .line 442
    .line 443
    iget v5, v3, Ls3/b;->m:F

    .line 444
    .line 445
    iput v5, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 446
    .line 447
    iget v5, v3, Ls3/b;->n:F

    .line 448
    .line 449
    iput v5, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 450
    .line 451
    iget v5, v3, Ls3/b;->o:F

    .line 452
    .line 453
    iput v5, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 454
    .line 455
    iget v5, v3, Ls3/b;->s:F

    .line 456
    .line 457
    iput v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 458
    .line 459
    iget v5, v3, Ls3/b;->t:F

    .line 460
    .line 461
    iput v5, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 462
    .line 463
    iget v5, v3, Ls3/b;->u:F

    .line 464
    .line 465
    iput v5, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 466
    .line 467
    iget v4, v3, Ls3/b;->p:F

    .line 468
    .line 469
    iput v4, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 470
    .line 471
    iget v4, v3, Ls3/b;->q:F

    .line 472
    .line 473
    iput v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 474
    .line 475
    iget v3, v3, Ls3/b;->r:F

    .line 476
    .line 477
    iput v3, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_14
    invoke-virtual {v7}, Lcom/asobimo/opengl/f0;->clear()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Lcom/asobimo/opengl/f0;->clear()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/asobimo/opengl/f0;->clear()V

    .line 487
    .line 488
    .line 489
    :goto_d
    invoke-virtual {v0}, Ly3/b;->r()V

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :cond_15
    return-object v3
.end method

.method public g()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj/l2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lj/l2;->a:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public h()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj/l2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lj/l2;->b:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public i(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public j(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lj/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Ld/a;->u:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v4, p2}, Landroidx/lifecycle/v0;->n(Landroid/content/Context;Landroid/util/AttributeSet;[II)Landroidx/lifecycle/v0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, Landroid/content/res/TypedArray;

    .line 19
    .line 20
    iget-object v2, p0, Lj/n;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v5, v1, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    move v7, p2

    .line 35
    invoke-static/range {v2 .. v7}, Lb0/l0;->e(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v2, -0x1

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lj/n;->a:I

    .line 51
    .line 52
    iget-object p1, p0, Lj/n;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lj/q;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget v3, p0, Lj/n;->a:I

    .line 61
    .line 62
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :try_start_1
    iget-object v4, p1, Lj/q;->a:Lj/s1;

    .line 64
    .line 65
    invoke-virtual {v4, p2, v3}, Lj/s1;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    monitor-exit p1

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lj/n;->p(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object p2, v0

    .line 81
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :try_start_4
    throw p2

    .line 83
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 84
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Landroidx/lifecycle/v0;->k(I)Landroid/content/res/ColorStateList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p1}, Lb0/e0;->e(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    const/4 p1, 0x2

    .line 98
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-static {p1, p2}, Lj/s0;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0, p1}, Lb0/e0;->f(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v1}, Landroidx/lifecycle/v0;->r()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_1
    invoke-virtual {v1}, Landroidx/lifecycle/v0;->r()V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lj/n;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lj/n;->p(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lj/n;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l(I)V
    .locals 3

    .line 1
    iput p1, p0, Lj/n;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lj/n;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj/q;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lj/n;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lj/q;->a:Lj/s1;

    .line 19
    .line 20
    invoke-virtual {v2, v1, p1}, Lj/s1;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Lj/n;->p(Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lj/n;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ly3/b;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj/n;->n(Ly3/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public n(Ly3/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ly3/a;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iput v2, v3, Ly3/a;->c:I

    .line 23
    .line 24
    iget-object v4, p0, Lj/n;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljava/util/Stack;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->delete(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/util/SparseArray;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->delete(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Ly3/b;->e:Ls3/b;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v2, v0, Lu3/t;->a:I

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lj/n;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/util/SparseArray;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Stack;

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    new-instance v1, Ljava/util/Stack;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lj/n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lj/n;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Stack;

    .line 8
    .line 9
    iget-object v2, p0, Lj/n;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/util/SparseArray;

    .line 12
    .line 13
    iget-object v3, p0, Lj/n;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    move v6, v5

    .line 22
    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-ge v6, v7, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Ly3/a;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    iput v5, v7, Ly3/a;->c:I

    .line 37
    .line 38
    iput-object v4, v7, Ly3/a;->d:Lcom/asobimo/opengl/k;

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 44
    .line 45
    .line 46
    :cond_2
    if-eqz v2, :cond_5

    .line 47
    .line 48
    move v3, v5

    .line 49
    :goto_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ge v3, v6, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ly3/b;

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    invoke-virtual {v6}, Ly3/b;->f()V

    .line 64
    .line 65
    .line 66
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 70
    .line 71
    .line 72
    :cond_5
    if-eqz v1, :cond_8

    .line 73
    .line 74
    move v2, v5

    .line 75
    :goto_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ge v2, v3, :cond_7

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ly3/a;

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    iput v5, v3, Ly3/a;->c:I

    .line 90
    .line 91
    iput-object v4, v3, Ly3/a;->d:Lcom/asobimo/opengl/k;

    .line 92
    .line 93
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 97
    .line 98
    .line 99
    :cond_8
    if-eqz v0, :cond_d

    .line 100
    .line 101
    :goto_3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ge v5, v1, :cond_c

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/util/Stack;

    .line 112
    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    :cond_9
    :goto_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_a

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ly3/b;

    .line 126
    .line 127
    if-eqz v2, :cond_9

    .line 128
    .line 129
    invoke-virtual {v2}, Ly3/b;->f()V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 134
    .line 135
    .line 136
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_c
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 140
    .line 141
    .line 142
    :cond_d
    return-void
.end method

.method public p(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lj/n;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj/l2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lj/l2;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lj/n;->d:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lj/n;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lj/l2;

    .line 19
    .line 20
    iput-object p1, v0, Lj/l2;->a:Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, v0, Lj/l2;->d:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lj/n;->d:Ljava/lang/Object;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lj/n;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public q(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj/l2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lj/l2;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lj/l2;

    .line 17
    .line 18
    iput-object p1, v0, Lj/l2;->a:Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, Lj/l2;->d:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lj/n;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public r(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj/l2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lj/l2;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lj/l2;

    .line 17
    .line 18
    iput-object p1, v0, Lj/l2;->b:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, Lj/l2;->c:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lj/n;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public s(Lcom/asobimo/framework/v;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lj/n;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, La5/b;

    .line 14
    .line 15
    iget-object v3, p0, Lj/n;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move v5, v4

    .line 23
    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v5, v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ly3/a;

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v7, v6, Ly3/a;->d:Lcom/asobimo/opengl/k;

    .line 39
    .line 40
    iget-object v7, v7, Lcom/asobimo/opengl/k;->m:[F

    .line 41
    .line 42
    const/16 v8, 0xc

    .line 43
    .line 44
    aget v8, v7, v8

    .line 45
    .line 46
    const/16 v9, 0xd

    .line 47
    .line 48
    aget v9, v7, v9

    .line 49
    .line 50
    const/16 v9, 0xe

    .line 51
    .line 52
    aget v7, v7, v9

    .line 53
    .line 54
    invoke-static {v8, v7, v2}, Lo5/a;->o(FFLa5/b;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iput-boolean v7, v6, Ly3/a;->b:Z

    .line 59
    .line 60
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v3, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 64
    .line 65
    iget-object v5, v2, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 66
    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    sput v6, La4/i0;->U2:I

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    move v6, v4

    .line 79
    :goto_2
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-ge v6, v7, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ly3/b;

    .line 90
    .line 91
    if-nez v7, :cond_2

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    iget-boolean v8, v7, Ly3/b;->h:Z

    .line 95
    .line 96
    if-nez v8, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    instance-of v8, v7, Ly3/d;

    .line 103
    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-object v9, v7, Ly3/b;->f:Ly3/e;

    .line 111
    .line 112
    if-ne v9, v8, :cond_4

    .line 113
    .line 114
    move-object v8, v7

    .line 115
    check-cast v8, Ly3/d;

    .line 116
    .line 117
    iget v9, p0, Lj/n;->a:I

    .line 118
    .line 119
    iput v9, v8, Ly3/d;->C:I

    .line 120
    .line 121
    :cond_4
    invoke-virtual {v7, p1, v3, v5}, Ly3/b;->p(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v8, v7, Ly3/b;->j:Z

    .line 125
    .line 126
    const/4 v9, 0x1

    .line 127
    if-ne v8, v9, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-ge v4, p1, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ly3/b;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lj/n;->n(Ly3/b;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    :cond_8
    return-void
.end method
