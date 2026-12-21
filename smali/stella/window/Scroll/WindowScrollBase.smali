.class public Lstella/window/Scroll/WindowScrollBase;
.super Lstella/window/Widget/Window_Widget_ScrollValue;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/Scroll/WindowScrollBase$WindowData;
    }
.end annotation


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E0:F

.field public F0:Z

.field public G0:Z

.field public H0:F

.field public I0:F

.field public J0:Z

.field public final r0:Landroid/util/SparseIntArray;

.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:Ljava/util/LinkedList;

.field public x0:I

.field public final y0:Landroid/util/SparseIntArray;

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->r0:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->t0:F

    .line 15
    .line 16
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->u0:F

    .line 17
    .line 18
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->v0:F

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 25
    .line 26
    new-instance v2, Landroid/util/SparseIntArray;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->y0:Landroid/util/SparseIntArray;

    .line 32
    .line 33
    iput-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->z0:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->B0:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->C0:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->D0:Z

    .line 42
    .line 43
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->E0:F

    .line 44
    .line 45
    iput-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->F0:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->G0:Z

    .line 48
    .line 49
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->H0:F

    .line 50
    .line 51
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->I0:F

    .line 52
    .line 53
    iput-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->J0:Z

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final A1(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->U:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 13
    .line 14
    iget-object v0, v0, Lstella/window/Widget/Window_Widget_StencilPattern;->Y:Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public B(II)V
    .locals 6

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq p2, v3, :cond_4

    .line 7
    .line 8
    if-eq p2, v0, :cond_2

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    if-eq p2, v4, :cond_2

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    if-eq p2, v4, :cond_1

    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    if-eq p2, v4, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    if-eq p2, v1, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iput v1, p0, Lstella/window/Scroll/WindowScrollBase;->H0:F

    .line 26
    .line 27
    iget p1, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 28
    .line 29
    iput p1, p0, Lstella/window/Scroll/WindowScrollBase;->I0:F

    .line 30
    .line 31
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;->J()V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget p1, p0, Lstella/window/Scroll/WindowScrollBase;->H0:F

    .line 36
    .line 37
    iget v1, p0, Lstella/window/Scroll/WindowScrollBase;->I0:F

    .line 38
    .line 39
    iget v4, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 40
    .line 41
    sub-float/2addr v1, v4

    .line 42
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-float/2addr v1, p1

    .line 47
    iput v1, p0, Lstella/window/Scroll/WindowScrollBase;->H0:F

    .line 48
    .line 49
    iget p1, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 50
    .line 51
    iput p1, p0, Lstella/window/Scroll/WindowScrollBase;->I0:F

    .line 52
    .line 53
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->K()V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p0, Lstella/window/Scroll/WindowScrollBase;->C0:Z

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget v1, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 60
    .line 61
    if-ge p1, v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lstella/window/Scroll/WindowScrollBase;->e1(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iput-boolean v2, p0, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-boolean v4, p0, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    iget-boolean v4, p0, Lstella/window/Scroll/WindowScrollBase;->J0:Z

    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    iput-boolean v2, p0, Lstella/window/Scroll/WindowScrollBase;->J0:Z

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    iget v4, p0, Lstella/window/Scroll/WindowScrollBase;->H0:F

    .line 81
    .line 82
    const/high16 v5, 0x40a00000    # 5.0f

    .line 83
    .line 84
    cmpl-float v4, v4, v5

    .line 85
    .line 86
    if-lez v4, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    :goto_0
    iget v4, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 90
    .line 91
    if-ge p1, v4, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lstella/window/Scroll/WindowScrollBase;->d1(II)V

    .line 94
    .line 95
    .line 96
    iput v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 97
    .line 98
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->L()V

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_1
    iput v1, p0, Lstella/window/Scroll/WindowScrollBase;->H0:F

    .line 102
    .line 103
    iput-boolean v2, p0, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 104
    .line 105
    iget-boolean p1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 106
    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    check-cast p1, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 116
    .line 117
    iget p1, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 118
    .line 119
    neg-int p1, p1

    .line 120
    int-to-float p1, p1

    .line 121
    iput p1, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 122
    .line 123
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->Z0()V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_2
    if-eq p2, v3, :cond_9

    .line 127
    .line 128
    if-eq p2, v0, :cond_9

    .line 129
    .line 130
    return-void

    .line 131
    :cond_9
    iput-boolean v3, p0, Lstella/window/Scroll/WindowScrollBase;->B0:Z

    .line 132
    .line 133
    return-void
.end method

.method public final B1()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v2, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-ne v2, v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->H1(Lstella/window/Scroll/WindowScrollBase$WindowData;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-boolean v2, p0, Lstella/window/Scroll/WindowScrollBase;->F0:Z

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    iput-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->F0:Z

    .line 50
    .line 51
    return v3

    .line 52
    :cond_5
    iput-boolean v3, p0, Lstella/window/Scroll/WindowScrollBase;->J0:Z

    .line 53
    .line 54
    iget v0, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 55
    .line 56
    invoke-virtual {p0, v0, v3}, Lstella/window/Scroll/WindowScrollBase;->B(II)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_6
    :goto_0
    return v1
.end method

.method public C1(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public D1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->z0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->p1()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->w1()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public E1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->r0:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, -0x1

    .line 23
    const/4 v5, 0x1

    .line 24
    if-ge v2, v3, :cond_b

    .line 25
    .line 26
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    iget-boolean v3, p0, Lstella/window/Scroll/WindowScrollBase;->D0:Z

    .line 37
    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    iget-boolean v3, p0, Lstella/window/Scroll/WindowScrollBase;->G0:Z

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 51
    .line 52
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 53
    .line 54
    iget v6, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 55
    .line 56
    add-float/2addr v3, v6

    .line 57
    iget v6, p0, Lstella/window/Scroll/WindowScrollBase;->E0:F

    .line 58
    .line 59
    neg-float v6, v6

    .line 60
    cmpg-float v3, v3, v6

    .line 61
    .line 62
    if-gez v3, :cond_2

    .line 63
    .line 64
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 71
    .line 72
    iget v6, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 73
    .line 74
    iget v7, p0, Lstella/window/Scroll/WindowScrollBase;->t0:F

    .line 75
    .line 76
    iget v8, p0, Lstella/window/Scroll/WindowScrollBase;->E0:F

    .line 77
    .line 78
    add-float/2addr v7, v8

    .line 79
    add-float/2addr v7, v6

    .line 80
    iput v7, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 81
    .line 82
    :cond_2
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 89
    .line 90
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 91
    .line 92
    iget v6, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 93
    .line 94
    add-float/2addr v3, v6

    .line 95
    iget v6, p0, Lstella/window/Scroll/WindowScrollBase;->t0:F

    .line 96
    .line 97
    cmpl-float v3, v3, v6

    .line 98
    .line 99
    if-lez v3, :cond_5

    .line 100
    .line 101
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 108
    .line 109
    iget v6, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 110
    .line 111
    iget v7, p0, Lstella/window/Scroll/WindowScrollBase;->t0:F

    .line 112
    .line 113
    iget v8, p0, Lstella/window/Scroll/WindowScrollBase;->E0:F

    .line 114
    .line 115
    add-float/2addr v7, v8

    .line 116
    sub-float/2addr v6, v7

    .line 117
    iput v6, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 127
    .line 128
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 129
    .line 130
    iget v6, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 131
    .line 132
    add-float/2addr v3, v6

    .line 133
    iget v6, p0, Lstella/window/Scroll/WindowScrollBase;->E0:F

    .line 134
    .line 135
    neg-float v6, v6

    .line 136
    cmpg-float v3, v3, v6

    .line 137
    .line 138
    if-gez v3, :cond_4

    .line 139
    .line 140
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 147
    .line 148
    iget v6, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 149
    .line 150
    iget v7, p0, Lstella/window/Scroll/WindowScrollBase;->t0:F

    .line 151
    .line 152
    iget v8, p0, Lstella/window/Scroll/WindowScrollBase;->E0:F

    .line 153
    .line 154
    add-float/2addr v7, v8

    .line 155
    add-float/2addr v7, v6

    .line 156
    iput v7, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 157
    .line 158
    :cond_4
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 165
    .line 166
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 167
    .line 168
    iget v6, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 169
    .line 170
    add-float/2addr v3, v6

    .line 171
    iget v6, p0, Lstella/window/Scroll/WindowScrollBase;->t0:F

    .line 172
    .line 173
    cmpl-float v3, v3, v6

    .line 174
    .line 175
    if-lez v3, :cond_5

    .line 176
    .line 177
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 184
    .line 185
    iget v6, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 186
    .line 187
    iget v7, p0, Lstella/window/Scroll/WindowScrollBase;->t0:F

    .line 188
    .line 189
    iget v8, p0, Lstella/window/Scroll/WindowScrollBase;->E0:F

    .line 190
    .line 191
    add-float/2addr v7, v8

    .line 192
    sub-float/2addr v6, v7

    .line 193
    iput v6, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 194
    .line 195
    :cond_5
    :goto_1
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 196
    .line 197
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 202
    .line 203
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 204
    .line 205
    if-ne v3, v4, :cond_7

    .line 206
    .line 207
    iget-boolean v3, p0, Lstella/window/Scroll/WindowScrollBase;->G0:Z

    .line 208
    .line 209
    if-nez v3, :cond_6

    .line 210
    .line 211
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 218
    .line 219
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 220
    .line 221
    iget v4, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 222
    .line 223
    add-float/2addr v3, v4

    .line 224
    iget v4, p0, Lstella/window/Scroll/WindowScrollBase;->u0:F

    .line 225
    .line 226
    cmpl-float v3, v3, v4

    .line 227
    .line 228
    if-ltz v3, :cond_a

    .line 229
    .line 230
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 231
    .line 232
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 237
    .line 238
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 239
    .line 240
    iget v4, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 241
    .line 242
    add-float/2addr v3, v4

    .line 243
    iget v4, p0, Lstella/window/Scroll/WindowScrollBase;->v0:F

    .line 244
    .line 245
    cmpg-float v3, v3, v4

    .line 246
    .line 247
    if-gtz v3, :cond_a

    .line 248
    .line 249
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 250
    .line 251
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 256
    .line 257
    iput-boolean v5, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->c:Z

    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :cond_6
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 262
    .line 263
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 268
    .line 269
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 270
    .line 271
    iget v4, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 272
    .line 273
    add-float/2addr v3, v4

    .line 274
    iget v4, p0, Lstella/window/Scroll/WindowScrollBase;->u0:F

    .line 275
    .line 276
    cmpl-float v3, v3, v4

    .line 277
    .line 278
    if-ltz v3, :cond_a

    .line 279
    .line 280
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 281
    .line 282
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 287
    .line 288
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 289
    .line 290
    iget v4, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 291
    .line 292
    add-float/2addr v3, v4

    .line 293
    iget v4, p0, Lstella/window/Scroll/WindowScrollBase;->v0:F

    .line 294
    .line 295
    cmpg-float v3, v3, v4

    .line 296
    .line 297
    if-gtz v3, :cond_a

    .line 298
    .line 299
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 300
    .line 301
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 306
    .line 307
    iput-boolean v5, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->c:Z

    .line 308
    .line 309
    goto/16 :goto_3

    .line 310
    .line 311
    :cond_7
    iget-boolean v3, p0, Lstella/window/Scroll/WindowScrollBase;->G0:Z

    .line 312
    .line 313
    if-nez v3, :cond_8

    .line 314
    .line 315
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 316
    .line 317
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 322
    .line 323
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 324
    .line 325
    iget v5, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 326
    .line 327
    add-float/2addr v3, v5

    .line 328
    iget v5, p0, Lstella/window/Scroll/WindowScrollBase;->u0:F

    .line 329
    .line 330
    cmpg-float v3, v3, v5

    .line 331
    .line 332
    if-ltz v3, :cond_9

    .line 333
    .line 334
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 335
    .line 336
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 341
    .line 342
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 343
    .line 344
    iget v5, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 345
    .line 346
    add-float/2addr v3, v5

    .line 347
    iget v5, p0, Lstella/window/Scroll/WindowScrollBase;->v0:F

    .line 348
    .line 349
    cmpl-float v3, v3, v5

    .line 350
    .line 351
    if-lez v3, :cond_a

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_8
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 355
    .line 356
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 361
    .line 362
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 363
    .line 364
    iget v5, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 365
    .line 366
    add-float/2addr v3, v5

    .line 367
    iget v5, p0, Lstella/window/Scroll/WindowScrollBase;->u0:F

    .line 368
    .line 369
    cmpg-float v3, v3, v5

    .line 370
    .line 371
    if-ltz v3, :cond_9

    .line 372
    .line 373
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 374
    .line 375
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 380
    .line 381
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 382
    .line 383
    iget v5, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 384
    .line 385
    add-float/2addr v3, v5

    .line 386
    iget v5, p0, Lstella/window/Scroll/WindowScrollBase;->v0:F

    .line 387
    .line 388
    cmpl-float v3, v3, v5

    .line 389
    .line 390
    if-lez v3, :cond_a

    .line 391
    .line 392
    :cond_9
    :goto_2
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 393
    .line 394
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 399
    .line 400
    iput-boolean v1, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->c:Z

    .line 401
    .line 402
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 403
    .line 404
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 409
    .line 410
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 411
    .line 412
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 417
    .line 418
    .line 419
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 420
    .line 421
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 426
    .line 427
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 428
    .line 429
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 434
    .line 435
    .line 436
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 437
    .line 438
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 443
    .line 444
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 445
    .line 446
    invoke-virtual {p0, v3}, Lstella/window/Scroll/WindowScrollBase;->f1(I)V

    .line 447
    .line 448
    .line 449
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 450
    .line 451
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 456
    .line 457
    iput v4, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 458
    .line 459
    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :cond_b
    move v2, v1

    .line 464
    :goto_4
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-ge v2, v3, :cond_11

    .line 471
    .line 472
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 473
    .line 474
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    if-nez v3, :cond_c

    .line 479
    .line 480
    goto/16 :goto_8

    .line 481
    .line 482
    :cond_c
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 483
    .line 484
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 489
    .line 490
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 491
    .line 492
    if-ne v3, v4, :cond_e

    .line 493
    .line 494
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 495
    .line 496
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 501
    .line 502
    iget-boolean v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->c:Z

    .line 503
    .line 504
    if-eqz v3, :cond_e

    .line 505
    .line 506
    move v3, v1

    .line 507
    :goto_5
    iget v6, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 508
    .line 509
    if-ge v3, v6, :cond_e

    .line 510
    .line 511
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    iget-boolean v6, v6, Lstella/window/Window_Base;->s:Z

    .line 516
    .line 517
    if-nez v6, :cond_d

    .line 518
    .line 519
    invoke-virtual {p0, v3, v2}, Lstella/window/Scroll/WindowScrollBase;->C1(II)Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_d

    .line 524
    .line 525
    iget-object v6, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 526
    .line 527
    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    check-cast v6, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 532
    .line 533
    iput v3, v6, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 534
    .line 535
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_e
    :goto_6
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 554
    .line 555
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 560
    .line 561
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 562
    .line 563
    if-eq v3, v4, :cond_10

    .line 564
    .line 565
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 566
    .line 567
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 572
    .line 573
    iget-boolean v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->c:Z

    .line 574
    .line 575
    if-eqz v3, :cond_10

    .line 576
    .line 577
    iget-boolean v3, p0, Lstella/window/Scroll/WindowScrollBase;->G0:Z

    .line 578
    .line 579
    if-nez v3, :cond_f

    .line 580
    .line 581
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 582
    .line 583
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 588
    .line 589
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 590
    .line 591
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    iget-object v6, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 596
    .line 597
    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    check-cast v6, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 602
    .line 603
    iget v6, v6, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 604
    .line 605
    iget-object v7, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 606
    .line 607
    invoke-virtual {v7, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    check-cast v7, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 612
    .line 613
    iget v7, v7, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 614
    .line 615
    iget v8, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 616
    .line 617
    add-float/2addr v7, v8

    .line 618
    invoke-virtual {v3, v6, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 619
    .line 620
    .line 621
    goto :goto_7

    .line 622
    :cond_f
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 623
    .line 624
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 629
    .line 630
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 631
    .line 632
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    iget-object v6, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 637
    .line 638
    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    check-cast v6, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 643
    .line 644
    iget v6, v6, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 645
    .line 646
    iget v7, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 647
    .line 648
    add-float/2addr v6, v7

    .line 649
    iget-object v7, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 650
    .line 651
    invoke-virtual {v7, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    check-cast v7, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 656
    .line 657
    iget v7, v7, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 658
    .line 659
    invoke-virtual {v3, v6, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 660
    .line 661
    .line 662
    :goto_7
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 663
    .line 664
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 669
    .line 670
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->b:I

    .line 671
    .line 672
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 673
    .line 674
    .line 675
    :cond_10
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 676
    .line 677
    goto/16 :goto_4

    .line 678
    .line 679
    :cond_11
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 680
    .line 681
    .line 682
    return-void
.end method

.method public F()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;->F()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->B0:Z

    .line 6
    .line 7
    return-void
.end method

.method public F1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 9
    .line 10
    return-void
.end method

.method public final G1(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Scroll/WindowScrollBase;->t0:F

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Scroll/WindowScrollBase;->u0:F

    .line 4
    .line 5
    iput p3, p0, Lstella/window/Scroll/WindowScrollBase;->v0:F

    .line 6
    .line 7
    return-void
.end method

.method public H1(Lstella/window/Scroll/WindowScrollBase$WindowData;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final K()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->C0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;->K()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;->L()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public N0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 3
    .line 4
    return-void
.end method

.method public Z0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->G0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 7
    .line 8
    iget v2, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 9
    .line 10
    sub-float/2addr v0, v2

    .line 11
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 12
    .line 13
    iget-boolean v2, p0, Lstella/window/Scroll/WindowScrollBase;->D0:Z

    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iput v1, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 24
    .line 25
    iget v1, p0, Lstella/window/Scroll/WindowScrollBase;->t0:F

    .line 26
    .line 27
    neg-float v1, v1

    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-gez v0, :cond_3

    .line 31
    .line 32
    iput v1, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 36
    .line 37
    iget v2, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->l0:F

    .line 38
    .line 39
    sub-float/2addr v0, v2

    .line 40
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 41
    .line 42
    iget-boolean v2, p0, Lstella/window/Scroll/WindowScrollBase;->D0:Z

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    cmpl-float v0, v0, v1

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    iput v1, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 51
    .line 52
    :cond_2
    iget v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 53
    .line 54
    iget v1, p0, Lstella/window/Scroll/WindowScrollBase;->t0:F

    .line 55
    .line 56
    neg-float v1, v1

    .line 57
    cmpg-float v0, v0, v1

    .line 58
    .line 59
    if-gez v0, :cond_3

    .line 60
    .line 61
    iput v1, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 62
    .line 63
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 65
    .line 66
    iget v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 67
    .line 68
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 69
    .line 70
    cmpg-float v2, v1, v2

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    if-ltz v2, :cond_4

    .line 74
    .line 75
    const/high16 v2, 0x41200000    # 10.0f

    .line 76
    .line 77
    cmpg-float v1, v2, v1

    .line 78
    .line 79
    if-gez v1, :cond_5

    .line 80
    .line 81
    :cond_4
    iput-boolean v3, p0, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 82
    .line 83
    :cond_5
    iget-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->B0:Z

    .line 84
    .line 85
    if-nez v1, :cond_6

    .line 86
    .line 87
    iget-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->C0:Z

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    :cond_6
    iput-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->C0:Z

    .line 94
    .line 95
    :cond_7
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->E1()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 105
    .line 106
    iget v1, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 107
    .line 108
    neg-float v1, v1

    .line 109
    float-to-int v1, v1

    .line 110
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 111
    .line 112
    .line 113
    :cond_8
    return-void
.end method

.method public final a1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->y0:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b1(ILstella/window/Window_Base;)Lstella/window/Window_Base;
    .locals 1

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p1, p2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_1
    instance-of p1, p2, Lstella/window/parts/WindowDispCommentStatement;

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_2
    instance-of p1, p2, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    return-object p2

    .line 30
    :cond_3
    instance-of p1, p2, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public final c1(I)Lstella/window/Window_Base;
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->y0:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lstella/window/Scroll/WindowScrollBase;->b1(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public d1(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public e1(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f1(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/WindowScrollBarBase;->a1(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final h1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final i1(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lstella/window/TouchParts/WindowScrollBarBase;->Z0(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public j1()V
    .locals 0

    .line 1
    return-void
.end method

.method public k1()V
    .locals 0

    .line 1
    return-void
.end method

.method public l1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->o1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->y0:Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m1(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lstella/window/Window_Base;->F0(FF)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public n1(FF)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v1, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;

    .line 13
    .line 14
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;->b0:F

    .line 15
    .line 16
    iput p2, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;->c0:F

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public o1()V
    .locals 3

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 10
    .line 11
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 14
    .line 15
    .line 16
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 17
    .line 18
    sub-int/2addr v2, v1

    .line 19
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->r0(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public p1()V
    .locals 0

    .line 1
    return-void
.end method

.method public q1(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lstella/window/Scroll/WindowScrollBase;->i1(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    mul-float/2addr v0, p2

    .line 29
    int-to-float p1, p1

    .line 30
    mul-float/2addr p1, p2

    .line 31
    sub-float/2addr v0, p1

    .line 32
    float-to-int p1, v0

    .line 33
    invoke-virtual {p0, p1}, Lstella/window/Scroll/WindowScrollBase;->i1(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public r1()V
    .locals 1

    .line 1
    const/high16 v0, 0x438c0000    # 280.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->s1(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s1(F)V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/parts/WindowDispCommentStatement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lstella/window/parts/WindowDispCommentStatement;-><init>(F)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    iput p1, v0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput p1, v0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lstella/window/Scroll/WindowScrollBase;->y0:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final t1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->v1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->y0:Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final u1(FFF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lstella/window/Window_Base;->F0(FF)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 12
    .line 13
    iput p3, v0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 14
    .line 15
    iput p3, v0, Lstella/window/TouchParts/WindowScrollBarBase;->q0:F

    .line 16
    .line 17
    invoke-virtual {v0}, Lstella/window/TouchParts/WindowScrollBarAccounting;->c1()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public v1()V
    .locals 3

    .line 1
    new-instance v0, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lstella/window/TouchParts/WindowScrollBarAccounting;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 16
    .line 17
    add-int/2addr v2, v1

    .line 18
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public w1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->U:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->y1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->y0:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 15
    .line 16
    add-int/2addr v1, v2

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public y1()V
    .locals 3

    .line 1
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->U:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v2, v1}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0xa

    .line 20
    .line 21
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 24
    .line 25
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final z1(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->U:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lstella/window/Window_Base;->F0(FF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
