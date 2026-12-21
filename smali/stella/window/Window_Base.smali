.class public Lstella/window/Window_Base;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Ljava/lang/StringBuffer;

.field public final E:I

.field public F:I

.field public G:Z

.field public H:Lstella/window/Window_Base;

.field public I:Ljava/util/Vector;

.field public J:I

.field public K:Z

.field public L:Z

.field public M:[Lcom/asobimo/opengl/w;

.field public N:Ljava/util/Vector;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:Z

.field public U:I

.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/asobimo/framework/v;

.field public o:Lcom/asobimo/opengl/y;

.field public p:Lstella/window/WindowManager;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->a:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->b:F

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Window_Base;->c:F

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Base;->d:F

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_Base;->e:F

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Window_Base;->f:F

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Window_Base;->g:F

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Window_Base;->h:F

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v1, p0, Lstella/window/Window_Base;->i:F

    .line 24
    .line 25
    iput v1, p0, Lstella/window/Window_Base;->j:F

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 29
    .line 30
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 31
    .line 32
    iput v1, p0, Lstella/window/Window_Base;->m:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    iput-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 38
    .line 39
    iput-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 40
    .line 41
    iput-boolean v1, p0, Lstella/window/Window_Base;->q:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lstella/window/Window_Base;->s:Z

    .line 46
    .line 47
    iput v1, p0, Lstella/window/Window_Base;->t:I

    .line 48
    .line 49
    iput v0, p0, Lstella/window/Window_Base;->u:F

    .line 50
    .line 51
    iput v0, p0, Lstella/window/Window_Base;->v:F

    .line 52
    .line 53
    const/high16 v3, 0x43700000    # 240.0f

    .line 54
    .line 55
    iput v3, p0, Lstella/window/Window_Base;->w:F

    .line 56
    .line 57
    iput v3, p0, Lstella/window/Window_Base;->x:F

    .line 58
    .line 59
    iput v0, p0, Lstella/window/Window_Base;->y:F

    .line 60
    .line 61
    iput v0, p0, Lstella/window/Window_Base;->z:F

    .line 62
    .line 63
    iput v1, p0, Lstella/window/Window_Base;->A:I

    .line 64
    .line 65
    iput-boolean v1, p0, Lstella/window/Window_Base;->B:Z

    .line 66
    .line 67
    iput-boolean v1, p0, Lstella/window/Window_Base;->C:Z

    .line 68
    .line 69
    iput-object v2, p0, Lstella/window/Window_Base;->D:Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lstella/window/Window_Base;->E:I

    .line 76
    .line 77
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lstella/window/Window_Base;->G:Z

    .line 81
    .line 82
    iput-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 83
    .line 84
    new-instance v3, Ljava/util/Vector;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 90
    .line 91
    const/4 v3, -0x1

    .line 92
    iput v3, p0, Lstella/window/Window_Base;->J:I

    .line 93
    .line 94
    iput-boolean v1, p0, Lstella/window/Window_Base;->K:Z

    .line 95
    .line 96
    iput-boolean v1, p0, Lstella/window/Window_Base;->L:Z

    .line 97
    .line 98
    iput-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 99
    .line 100
    new-instance v2, Ljava/util/Vector;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 106
    .line 107
    iput-boolean v1, p0, Lstella/window/Window_Base;->O:Z

    .line 108
    .line 109
    iput-boolean v0, p0, Lstella/window/Window_Base;->P:Z

    .line 110
    .line 111
    iput-boolean v1, p0, Lstella/window/Window_Base;->Q:Z

    .line 112
    .line 113
    iput-boolean v1, p0, Lstella/window/Window_Base;->R:Z

    .line 114
    .line 115
    iput v0, p0, Lstella/window/Window_Base;->S:I

    .line 116
    .line 117
    iput-boolean v1, p0, Lstella/window/Window_Base;->T:Z

    .line 118
    .line 119
    iput v1, p0, Lstella/window/Window_Base;->U:I

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public A0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public B(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public B0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lstella/window/Window_Base;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lstella/window/Window_Base;->C()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final C0(FF)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->a:F

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Window_Base;->b:F

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lstella/window/Window_Base;

    .line 32
    .line 33
    iget v2, v1, Lstella/window/Window_Base;->k:I

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0, v1, p1, p2}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iput p1, p0, Lstella/window/Window_Base;->a:F

    .line 45
    .line 46
    iput p2, p0, Lstella/window/Window_Base;->b:F

    .line 47
    .line 48
    return-void
.end method

.method public D()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lstella/window/Window_Base;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iput-boolean v0, v2, Lstella/window/Window_Base;->q:Z

    .line 33
    .line 34
    iput-boolean v0, v2, Lstella/window/Window_Base;->s:Z

    .line 35
    .line 36
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    iput-object v3, v2, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    iget-object v3, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 41
    .line 42
    iput-object v3, v2, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 43
    .line 44
    iget-object v3, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 45
    .line 46
    iput-object v3, v2, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 47
    .line 48
    invoke-virtual {v2}, Lstella/window/Window_Base;->D()V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public D0()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->c:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->d:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    move v0, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_2

    .line 19
    .line 20
    iget-object v3, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v4, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v4, Lz4/b0;->f:Lz4/q;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lz4/q;->j(Lcom/asobimo/opengl/w;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    iget-object v3, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_2
    add-int/2addr v0, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    move v0, v1

    .line 70
    :goto_3
    iget-object v3, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v0, v3, :cond_5

    .line 77
    .line 78
    iget-object v3, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lstella/window/Window_Base;

    .line 85
    .line 86
    iget-boolean v3, v3, Lstella/window/Window_Base;->B:Z

    .line 87
    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    :goto_4
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ge v1, v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lstella/window/Window_Base;

    .line 105
    .line 106
    iget-boolean v3, v0, Lstella/window/Window_Base;->B:Z

    .line 107
    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lstella/window/Window_Base;->E()V

    .line 111
    .line 112
    .line 113
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    iput-boolean v2, p0, Lstella/window/Window_Base;->B:Z

    .line 128
    .line 129
    invoke-virtual {p0}, Lstella/window/Window_Base;->q0()V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method public final E0(FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lstella/window/Window_Base;->C0(FF)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lstella/window/Window_Base;->w:F

    .line 5
    .line 6
    iput p4, p0, Lstella/window/Window_Base;->x:F

    .line 7
    .line 8
    iget p1, p0, Lstella/window/Window_Base;->m:I

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lstella/window/Window_Base;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-boolean v2, v1, Lstella/window/Window_Base;->q:Z

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-boolean v2, v1, Lstella/window/Window_Base;->B:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-boolean v2, p0, Lstella/window/Window_Base;->P:Z

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lstella/window/Window_Base;->F()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-boolean v2, v1, Lstella/window/Window_Base;->q:Z

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lstella/window/Window_Base;->E()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public F0(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->e:F

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Window_Base;->f:F

    .line 4
    .line 5
    return-void
.end method

.method public G(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public G0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public H()V
    .locals 0

    .line 1
    return-void
.end method

.method public H0(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public I()V
    .locals 0

    .line 1
    return-void
.end method

.method public I0(S)V
    .locals 0

    .line 1
    return-void
.end method

.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public J0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public K()V
    .locals 0

    .line 1
    return-void
.end method

.method public K0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method public L0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Base;->q:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lstella/window/Window_Base;->C:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lstella/window/Window_Base;->P:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lstella/window/Window_Base;->B:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lstella/window/Window_Base;->O()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lstella/window/Window_Base;->N()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-boolean v0, p0, Lstella/window/Window_Base;->B:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lstella/window/Window_Base;->C:Z

    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public M0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lstella/window/Window_Base;

    .line 30
    .line 31
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 32
    .line 33
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0xa

    .line 36
    .line 37
    add-int/2addr v3, v2

    .line 38
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 39
    .line 40
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    iput-object v3, v1, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    iget-object v3, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 45
    .line 46
    iput-object v3, v1, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 47
    .line 48
    iget-object v3, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 49
    .line 50
    iput-object v3, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 51
    .line 52
    iget-boolean v3, v1, Lstella/window/Window_Base;->r:Z

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-ne v3, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lstella/window/Window_Base;->M()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public N0()V
    .locals 0

    .line 1
    return-void
.end method

.method public O()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget v1, p0, Lstella/window/Window_Base;->U:I

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 16
    .line 17
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 18
    .line 19
    iget v3, p0, Lstella/window/Window_Base;->g:F

    .line 20
    .line 21
    add-float/2addr v2, v3

    .line 22
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 23
    .line 24
    iget v4, p0, Lstella/window/Window_Base;->h:F

    .line 25
    .line 26
    add-float/2addr v3, v4

    .line 27
    invoke-static {v0, v1, v2, v3}, Lo5/s;->p([Lcom/asobimo/opengl/w;IFF)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 32
    .line 33
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 34
    .line 35
    iget v4, p0, Lstella/window/Window_Base;->g:F

    .line 36
    .line 37
    add-float/2addr v3, v4

    .line 38
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 39
    .line 40
    iget v5, p0, Lstella/window/Window_Base;->h:F

    .line 41
    .line 42
    add-float/2addr v4, v5

    .line 43
    invoke-static {v0, v2, v3, v4, v1}, Lo5/s;->r([Lcom/asobimo/opengl/w;IFFI)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final P([Lcom/asobimo/opengl/w;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->U:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 11
    .line 12
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 13
    .line 14
    iget v2, p0, Lstella/window/Window_Base;->g:F

    .line 15
    .line 16
    add-float/2addr v1, v2

    .line 17
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 18
    .line 19
    iget v3, p0, Lstella/window/Window_Base;->h:F

    .line 20
    .line 21
    add-float/2addr v2, v3

    .line 22
    invoke-static {p1, v0, v1, v2}, Lo5/s;->p([Lcom/asobimo/opengl/w;IFF)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 27
    .line 28
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 29
    .line 30
    iget v3, p0, Lstella/window/Window_Base;->g:F

    .line 31
    .line 32
    add-float/2addr v2, v3

    .line 33
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 34
    .line 35
    iget v4, p0, Lstella/window/Window_Base;->h:F

    .line 36
    .line 37
    add-float/2addr v3, v4

    .line 38
    invoke-static {p1, v1, v2, v3, v0}, Lo5/s;->r([Lcom/asobimo/opengl/w;IFFI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final Q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    :goto_0
    if-ltz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lstella/window/Window_Base;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    if-ne v0, p1, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Lo5/k;->e4(Lstella/window/Window_Base;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lo5/k;->n0(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    :goto_0
    if-ltz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lstella/window/Window_Base;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget v2, v1, Lstella/window/Window_Base;->t:I

    .line 30
    .line 31
    const v3, 0x80e8

    .line 32
    .line 33
    .line 34
    if-ne v3, v2, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Lo5/k;->e4(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lo5/k;->n0(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public S([Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lstella/window/Window_Base;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lstella/window/Window_Base;->T()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public U(BI)V
    .locals 0

    .line 1
    return-void
.end method

.method public V(FFI)V
    .locals 6

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->i:F

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Window_Base;->j:F

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Window_Base;->u:F

    .line 6
    .line 7
    mul-float/2addr v0, p1

    .line 8
    iput v0, p0, Lstella/window/Window_Base;->w:F

    .line 9
    .line 10
    iget v1, p0, Lstella/window/Window_Base;->v:F

    .line 11
    .line 12
    mul-float/2addr v1, p2

    .line 13
    iput v1, p0, Lstella/window/Window_Base;->x:F

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Window_Base;->y:F

    .line 16
    .line 17
    iput v1, p0, Lstella/window/Window_Base;->z:F

    .line 18
    .line 19
    iget v0, p0, Lstella/window/Window_Base;->m:I

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 27
    .line 28
    packed-switch p3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_0
    iget v0, p0, Lstella/window/Window_Base;->c:F

    .line 34
    .line 35
    iget v1, p0, Lstella/window/Window_Base;->u:F

    .line 36
    .line 37
    add-float/2addr v0, v1

    .line 38
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 39
    .line 40
    sub-float/2addr v0, v1

    .line 41
    iget v2, p0, Lstella/window/Window_Base;->d:F

    .line 42
    .line 43
    iget v3, p0, Lstella/window/Window_Base;->v:F

    .line 44
    .line 45
    add-float/2addr v2, v3

    .line 46
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 47
    .line 48
    sub-float/2addr v2, v3

    .line 49
    invoke-virtual {p0, v0, v2, v1, v3}, Lstella/window/Window_Base;->E0(FFFF)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_1
    iget v1, p0, Lstella/window/Window_Base;->c:F

    .line 55
    .line 56
    iget v2, p0, Lstella/window/Window_Base;->u:F

    .line 57
    .line 58
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 59
    .line 60
    sub-float/2addr v2, v3

    .line 61
    div-float/2addr v2, v0

    .line 62
    add-float/2addr v2, v1

    .line 63
    iget v0, p0, Lstella/window/Window_Base;->d:F

    .line 64
    .line 65
    iget v1, p0, Lstella/window/Window_Base;->v:F

    .line 66
    .line 67
    add-float/2addr v0, v1

    .line 68
    iget v1, p0, Lstella/window/Window_Base;->x:F

    .line 69
    .line 70
    sub-float/2addr v0, v1

    .line 71
    invoke-virtual {p0, v2, v0, v3, v1}, Lstella/window/Window_Base;->E0(FFFF)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_2
    iget v0, p0, Lstella/window/Window_Base;->c:F

    .line 76
    .line 77
    iget v1, p0, Lstella/window/Window_Base;->d:F

    .line 78
    .line 79
    iget v2, p0, Lstella/window/Window_Base;->v:F

    .line 80
    .line 81
    add-float/2addr v1, v2

    .line 82
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 83
    .line 84
    sub-float/2addr v1, v2

    .line 85
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1, v3, v2}, Lstella/window/Window_Base;->E0(FFFF)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_3
    iget v1, p0, Lstella/window/Window_Base;->c:F

    .line 92
    .line 93
    iget v2, p0, Lstella/window/Window_Base;->u:F

    .line 94
    .line 95
    add-float/2addr v1, v2

    .line 96
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 97
    .line 98
    sub-float/2addr v1, v2

    .line 99
    iget v3, p0, Lstella/window/Window_Base;->d:F

    .line 100
    .line 101
    iget v4, p0, Lstella/window/Window_Base;->v:F

    .line 102
    .line 103
    iget v5, p0, Lstella/window/Window_Base;->x:F

    .line 104
    .line 105
    sub-float/2addr v4, v5

    .line 106
    div-float/2addr v4, v0

    .line 107
    add-float/2addr v4, v3

    .line 108
    invoke-virtual {p0, v1, v4, v2, v5}, Lstella/window/Window_Base;->E0(FFFF)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_4
    iget v1, p0, Lstella/window/Window_Base;->c:F

    .line 113
    .line 114
    iget v2, p0, Lstella/window/Window_Base;->u:F

    .line 115
    .line 116
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 117
    .line 118
    sub-float/2addr v2, v3

    .line 119
    div-float/2addr v2, v0

    .line 120
    add-float/2addr v2, v1

    .line 121
    iget v1, p0, Lstella/window/Window_Base;->d:F

    .line 122
    .line 123
    iget v4, p0, Lstella/window/Window_Base;->v:F

    .line 124
    .line 125
    iget v5, p0, Lstella/window/Window_Base;->x:F

    .line 126
    .line 127
    sub-float/2addr v4, v5

    .line 128
    div-float/2addr v4, v0

    .line 129
    add-float/2addr v4, v1

    .line 130
    invoke-virtual {p0, v2, v4, v3, v5}, Lstella/window/Window_Base;->E0(FFFF)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_5
    iget v1, p0, Lstella/window/Window_Base;->c:F

    .line 135
    .line 136
    iget v2, p0, Lstella/window/Window_Base;->d:F

    .line 137
    .line 138
    iget v3, p0, Lstella/window/Window_Base;->v:F

    .line 139
    .line 140
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 141
    .line 142
    sub-float/2addr v3, v4

    .line 143
    div-float/2addr v3, v0

    .line 144
    add-float/2addr v3, v2

    .line 145
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 146
    .line 147
    invoke-virtual {p0, v1, v3, v0, v4}, Lstella/window/Window_Base;->E0(FFFF)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_6
    iget v0, p0, Lstella/window/Window_Base;->c:F

    .line 152
    .line 153
    iget v1, p0, Lstella/window/Window_Base;->u:F

    .line 154
    .line 155
    add-float/2addr v0, v1

    .line 156
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 157
    .line 158
    sub-float/2addr v0, v1

    .line 159
    iget v2, p0, Lstella/window/Window_Base;->d:F

    .line 160
    .line 161
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 162
    .line 163
    invoke-virtual {p0, v0, v2, v1, v3}, Lstella/window/Window_Base;->E0(FFFF)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_7
    iget v1, p0, Lstella/window/Window_Base;->c:F

    .line 168
    .line 169
    iget v2, p0, Lstella/window/Window_Base;->u:F

    .line 170
    .line 171
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 172
    .line 173
    sub-float/2addr v2, v3

    .line 174
    div-float/2addr v2, v0

    .line 175
    add-float/2addr v2, v1

    .line 176
    iget v0, p0, Lstella/window/Window_Base;->d:F

    .line 177
    .line 178
    iget v1, p0, Lstella/window/Window_Base;->x:F

    .line 179
    .line 180
    invoke-virtual {p0, v2, v0, v3, v1}, Lstella/window/Window_Base;->E0(FFFF)V

    .line 181
    .line 182
    .line 183
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_1

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    :goto_1
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-ge v0, v1, :cond_1

    .line 199
    .line 200
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lstella/window/Window_Base;

    .line 207
    .line 208
    invoke-virtual {v1, p1, p2, p3}, Lstella/window/Window_Base;->V(FFI)V

    .line 209
    .line 210
    .line 211
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 212
    .line 213
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 214
    .line 215
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v0, v0, 0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_1
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public W([Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public X(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public Y(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(FFIIILstella/window/Window_Base;)V
    .locals 0

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    iput p3, p6, Lstella/window/Window_Base;->k:I

    .line 4
    .line 5
    iput p4, p6, Lstella/window/Window_Base;->l:I

    .line 6
    .line 7
    const/4 p3, 0x5

    .line 8
    invoke-virtual {p6, p3}, Lstella/window/Window_Base;->n0(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p6, p1, p2}, Lstella/window/Window_Base;->F0(FF)V

    .line 12
    .line 13
    .line 14
    iget p1, p6, Lstella/window/Window_Base;->A:I

    .line 15
    .line 16
    add-int/2addr p1, p5

    .line 17
    iput p1, p6, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    invoke-virtual {p0, p6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final a0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lstella/window/Window_Base;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p0, p1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 6
    .line 7
    iget v1, p1, Lstella/window/Window_Base;->a:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    iget v1, p0, Lstella/window/Window_Base;->b:F

    .line 11
    .line 12
    iget v2, p1, Lstella/window/Window_Base;->b:F

    .line 13
    .line 14
    add-float/2addr v1, v2

    .line 15
    invoke-virtual {p1, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p1, Lstella/window/Window_Base;->J:I

    .line 25
    .line 26
    iget v0, p0, Lstella/window/Window_Base;->U:I

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->r0(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final b0(Lstella/window/Window_Base;FF)V
    .locals 2

    .line 1
    iget v0, p1, Lstella/window/Window_Base;->e:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->i:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 11
    .line 12
    invoke-static {v1, v0, p2}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p1, Lstella/window/Window_Base;->f:F

    .line 17
    .line 18
    iget v1, p0, Lstella/window/Window_Base;->j:F

    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 26
    .line 27
    invoke-static {v1, v0, p3}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iget v0, p1, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    const/high16 v1, 0x40000000    # 2.0f

    .line 34
    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :pswitch_0
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 40
    .line 41
    add-float/2addr p2, v0

    .line 42
    iget v0, p0, Lstella/window/Window_Base;->x:F

    .line 43
    .line 44
    :goto_0
    add-float/2addr p3, v0

    .line 45
    goto :goto_2

    .line 46
    :pswitch_1
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 47
    .line 48
    div-float/2addr v0, v1

    .line 49
    add-float/2addr p2, v0

    .line 50
    iget v0, p0, Lstella/window/Window_Base;->x:F

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    iget v0, p0, Lstella/window/Window_Base;->x:F

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 57
    .line 58
    add-float/2addr p2, v0

    .line 59
    iget v0, p0, Lstella/window/Window_Base;->x:F

    .line 60
    .line 61
    :goto_1
    div-float/2addr v0, v1

    .line 62
    add-float/2addr p3, v0

    .line 63
    goto :goto_2

    .line 64
    :pswitch_4
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 65
    .line 66
    div-float/2addr v0, v1

    .line 67
    add-float/2addr p2, v0

    .line 68
    iget v0, p0, Lstella/window/Window_Base;->x:F

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_5
    iget v0, p0, Lstella/window/Window_Base;->x:F

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_6
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 75
    .line 76
    add-float/2addr p2, v0

    .line 77
    goto :goto_2

    .line 78
    :pswitch_7
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 79
    .line 80
    div-float/2addr v0, v1

    .line 81
    add-float/2addr p2, v0

    .line 82
    :goto_2
    iget v0, p1, Lstella/window/Window_Base;->l:I

    .line 83
    .line 84
    packed-switch v0, :pswitch_data_1

    .line 85
    .line 86
    .line 87
    goto :goto_6

    .line 88
    :pswitch_8
    iget v0, p1, Lstella/window/Window_Base;->w:F

    .line 89
    .line 90
    sub-float/2addr p2, v0

    .line 91
    iget v0, p1, Lstella/window/Window_Base;->x:F

    .line 92
    .line 93
    :goto_3
    sub-float/2addr p3, v0

    .line 94
    goto :goto_6

    .line 95
    :pswitch_9
    iget v0, p1, Lstella/window/Window_Base;->w:F

    .line 96
    .line 97
    div-float/2addr v0, v1

    .line 98
    sub-float/2addr p2, v0

    .line 99
    iget v0, p1, Lstella/window/Window_Base;->x:F

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :pswitch_a
    iget v0, p1, Lstella/window/Window_Base;->x:F

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :pswitch_b
    iget v0, p1, Lstella/window/Window_Base;->w:F

    .line 106
    .line 107
    sub-float/2addr p2, v0

    .line 108
    iget v0, p1, Lstella/window/Window_Base;->x:F

    .line 109
    .line 110
    :goto_4
    div-float/2addr v0, v1

    .line 111
    goto :goto_3

    .line 112
    :pswitch_c
    iget v0, p1, Lstella/window/Window_Base;->w:F

    .line 113
    .line 114
    div-float/2addr v0, v1

    .line 115
    sub-float/2addr p2, v0

    .line 116
    iget v0, p1, Lstella/window/Window_Base;->x:F

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :pswitch_d
    iget v0, p1, Lstella/window/Window_Base;->x:F

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :pswitch_e
    iget v0, p1, Lstella/window/Window_Base;->w:F

    .line 123
    .line 124
    :goto_5
    sub-float/2addr p2, v0

    .line 125
    goto :goto_6

    .line 126
    :pswitch_f
    iget v0, p1, Lstella/window/Window_Base;->w:F

    .line 127
    .line 128
    div-float/2addr v0, v1

    .line 129
    goto :goto_5

    .line 130
    :goto_6
    invoke-virtual {p1, p2, p3}, Lstella/window/Window_Base;->C0(FF)V

    .line 131
    .line 132
    .line 133
    iput p2, p1, Lstella/window/Window_Base;->c:F

    .line 134
    .line 135
    iput p3, p1, Lstella/window/Window_Base;->d:F

    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final c(Lstella/window/Window_TouchEvent;II)V
    .locals 7

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v6, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c0(S)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lstella/window/Window_Base;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->i0(Lstella/window/Window_Base;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d0(SSS)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(III)V
    .locals 1

    .line 1
    :goto_0
    if-gt p1, p2, :cond_1

    .line 2
    .line 3
    if-eq p1, p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lstella/window/Window_Base;->g()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lstella/window/Window_Base;->f()V

    .line 18
    .line 19
    .line 20
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public e0(SSSS)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public f0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/Window_Base;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public g0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i0(Lstella/window/Window_Base;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lstella/window/Window_Base;->q:Z

    .line 3
    .line 4
    iput-boolean v0, p1, Lstella/window/Window_Base;->s:Z

    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 7
    .line 8
    iput-object v0, p1, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 11
    .line 12
    iput-object v0, p1, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 15
    .line 16
    iput-object v0, p1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 17
    .line 18
    invoke-virtual {p1}, Lstella/window/Window_Base;->D()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lstella/window/Window_Base;->T()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lstella/window/Window_Base;->T:Z

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lstella/window/Window_Base;->E:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->d(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final j0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lstella/window/Window_Base;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->j0(I)V

    .line 24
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

.method public final k(II)V
    .locals 2

    .line 1
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move p1, p2

    .line 13
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    if-ge p1, v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 19
    .line 20
    aget-object v0, v0, p1

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-boolean p2, p0, Lstella/window/Window_Base;->B:Z

    .line 29
    .line 30
    return-void
.end method

.method public k0(Lb3/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(II)V
    .locals 2

    .line 1
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lz4/q;->f(II)[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move p1, p2

    .line 13
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    if-ge p1, v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 19
    .line 20
    aget-object v0, v0, p1

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-boolean p2, p0, Lstella/window/Window_Base;->B:Z

    .line 29
    .line 30
    return-void
.end method

.method public l0(IILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget-object v3, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/asobimo/opengl/w;->dispose()V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    :goto_1
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v1, v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lstella/window/Window_Base;

    .line 56
    .line 57
    invoke-static {v2}, Lo5/k;->n0(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iput-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 69
    .line 70
    iput-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 71
    .line 72
    iput-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 73
    .line 74
    iput-object v0, p0, Lstella/window/Window_Base;->D:Ljava/lang/StringBuffer;

    .line 75
    .line 76
    iput-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 77
    .line 78
    iput-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 79
    .line 80
    iput-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    iput-object v0, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lstella/window/Window_Base;->T:Z

    .line 86
    .line 87
    return-void
.end method

.method public m0(FF)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->w:F

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Window_Base;->x:F

    .line 4
    .line 5
    iput p1, p0, Lstella/window/Window_Base;->u:F

    .line 6
    .line 7
    iput p2, p0, Lstella/window/Window_Base;->v:F

    .line 8
    .line 9
    iput p1, p0, Lstella/window/Window_Base;->y:F

    .line 10
    .line 11
    iput p2, p0, Lstella/window/Window_Base;->z:F

    .line 12
    .line 13
    iget p1, p0, Lstella/window/Window_Base;->m:I

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget p1, p0, Lstella/window/Window_Base;->a:F

    .line 21
    .line 22
    iget p2, p0, Lstella/window/Window_Base;->b:F

    .line 23
    .line 24
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    iget v1, p0, Lstella/window/Window_Base;->x:F

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, v0, v1}, Lstella/window/Window_Base;->E0(FFFF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final n()I
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lstella/window/Window_Base;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lstella/window/Window_Base;->n()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v1

    .line 31
    move v1, v2

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v1
.end method

.method public n0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->m:I

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iget p1, p0, Lstella/window/Window_Base;->x:F

    .line 10
    .line 11
    iput p1, p0, Lstella/window/Window_Base;->h:F

    .line 12
    .line 13
    iget p1, p0, Lstella/window/Window_Base;->w:F

    .line 14
    .line 15
    iput p1, p0, Lstella/window/Window_Base;->g:F

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget p1, p0, Lstella/window/Window_Base;->w:F

    .line 19
    .line 20
    div-float/2addr p1, v0

    .line 21
    iput p1, p0, Lstella/window/Window_Base;->g:F

    .line 22
    .line 23
    iget p1, p0, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    iput p1, p0, Lstella/window/Window_Base;->h:F

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget p1, p0, Lstella/window/Window_Base;->x:F

    .line 29
    .line 30
    iput p1, p0, Lstella/window/Window_Base;->h:F

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_3
    iget p1, p0, Lstella/window/Window_Base;->x:F

    .line 34
    .line 35
    div-float/2addr p1, v0

    .line 36
    iput p1, p0, Lstella/window/Window_Base;->h:F

    .line 37
    .line 38
    iget p1, p0, Lstella/window/Window_Base;->w:F

    .line 39
    .line 40
    iput p1, p0, Lstella/window/Window_Base;->g:F

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_4
    iget p1, p0, Lstella/window/Window_Base;->w:F

    .line 44
    .line 45
    div-float/2addr p1, v0

    .line 46
    iput p1, p0, Lstella/window/Window_Base;->g:F

    .line 47
    .line 48
    iget p1, p0, Lstella/window/Window_Base;->x:F

    .line 49
    .line 50
    div-float/2addr p1, v0

    .line 51
    iput p1, p0, Lstella/window/Window_Base;->h:F

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_5
    iget p1, p0, Lstella/window/Window_Base;->x:F

    .line 55
    .line 56
    div-float/2addr p1, v0

    .line 57
    iput p1, p0, Lstella/window/Window_Base;->h:F

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_6
    iget p1, p0, Lstella/window/Window_Base;->w:F

    .line 61
    .line 62
    iput p1, p0, Lstella/window/Window_Base;->g:F

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_7
    iget p1, p0, Lstella/window/Window_Base;->w:F

    .line 66
    .line 67
    div-float/2addr p1, v0

    .line 68
    iput p1, p0, Lstella/window/Window_Base;->g:F

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_8
    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lstella/window/Window_Base;->g:F

    .line 73
    .line 74
    iput p1, p0, Lstella/window/Window_Base;->h:F

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o()S
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v0, v3, :cond_1

    .line 11
    .line 12
    aget-object v2, v2, v0

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lo5/s;->y(Lcom/asobimo/opengl/w;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge v1, v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lstella/window/Window_Base;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lstella/window/Window_Base;->o0()V

    .line 45
    .line 46
    .line 47
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public p0(SSS)V
    .locals 4

    .line 1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    move p1, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge p1, v3, :cond_1

    .line 13
    .line 14
    aget-object v2, v2, p1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v0, p2, p3, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge v1, p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lstella/window/Window_Base;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, v0, p2, p3}, Lstella/window/Window_Base;->p0(SSS)V

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return-void
.end method

.method public final q(I)Lstella/window/Window_Base;
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v1, v0}, Lo5/a;->n(III)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lstella/window/Window_Base;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()Lstella/window/Window_Base;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lstella/window/Window_Base;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v2, v1, Lstella/window/Window_Base;->t:I

    .line 21
    .line 22
    const v3, 0x80e8

    .line 23
    .line 24
    .line 25
    if-ne v3, v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method public r0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->U:I

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lstella/window/Window_Base;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->r0(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public s()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public s0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()Lcom/asobimo/framework/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public t0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/Window_Base;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public u0(S)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public v0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()La5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, La5/b;

    .line 12
    .line 13
    return-object v0
.end method

.method public w0(B)V
    .locals 0

    .line 1
    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public x0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()Lstella/window/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public y0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public z()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public z0(II)V
    .locals 0

    .line 1
    return-void
.end method
