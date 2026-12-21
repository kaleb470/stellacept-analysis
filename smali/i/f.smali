.class public final Li/f;
.super Li/k;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A:Z

.field public final b:Landroid/content/Context;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Li/c;

.field public final k:Li/d;

.field public final l:Lcom/google/firebase/iid/j;

.field public m:I

.field public n:I

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Li/o;

.field public y:Landroid/view/ViewTreeObserver;

.field public z:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li/f;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Li/f;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Li/c;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Li/c;-><init>(Li/k;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Li/f;->j:Li/c;

    .line 25
    .line 26
    new-instance v0, Li/d;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Li/d;-><init>(Li/k;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Li/f;->k:Li/d;

    .line 32
    .line 33
    new-instance v0, Lcom/google/firebase/iid/j;

    .line 34
    .line 35
    const/16 v2, 0x9

    .line 36
    .line 37
    invoke-direct {v0, v2, p0}, Lcom/google/firebase/iid/j;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Li/f;->l:Lcom/google/firebase/iid/j;

    .line 41
    .line 42
    iput v1, p0, Li/f;->m:I

    .line 43
    .line 44
    iput v1, p0, Li/f;->n:I

    .line 45
    .line 46
    iput-object p1, p0, Li/f;->b:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Li/f;->o:Landroid/view/View;

    .line 49
    .line 50
    iput p3, p0, Li/f;->e:I

    .line 51
    .line 52
    iput-boolean p4, p0, Li/f;->f:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Li/f;->v:Z

    .line 55
    .line 56
    sget-object p3, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 p3, 0x1

    .line 63
    if-ne p2, p3, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v1, p3

    .line 67
    :goto_0
    iput v1, p0, Li/f;->q:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 78
    .line 79
    div-int/lit8 p2, p2, 0x2

    .line 80
    .line 81
    const p3, 0x7f060017

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Li/f;->d:I

    .line 93
    .line 94
    new-instance p1, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Li/f;->g:Landroid/os/Handler;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a(Li/i;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Li/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Li/e;

    .line 16
    .line 17
    iget-object v4, v4, Li/e;->b:Li/i;

    .line 18
    .line 19
    if-ne p1, v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, -0x1

    .line 26
    :goto_1
    if-gez v3, :cond_2

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v1, v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Li/e;

    .line 43
    .line 44
    iget-object v1, v1, Li/e;->b:Li/i;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Li/i;->c(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Li/e;

    .line 54
    .line 55
    iget-object v3, v1, Li/e;->b:Li/i;

    .line 56
    .line 57
    iget-object v1, v1, Li/e;->a:Lj/p1;

    .line 58
    .line 59
    iget-object v4, v1, Lj/j1;->w:Lj/w;

    .line 60
    .line 61
    iget-object v3, v3, Li/i;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_6

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Li/p;

    .line 84
    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    if-ne v7, p0, :cond_4

    .line 88
    .line 89
    :cond_5
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    iget-boolean v3, p0, Li/f;->A:Z

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    invoke-static {v4, v5}, Lj/l1;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-virtual {v1}, Lj/j1;->dismiss()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v3, 0x1

    .line 112
    if-lez v1, :cond_8

    .line 113
    .line 114
    add-int/lit8 v4, v1, -0x1

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Li/e;

    .line 121
    .line 122
    iget v4, v4, Li/e;->c:I

    .line 123
    .line 124
    iput v4, p0, Li/f;->q:I

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    iget-object v4, p0, Li/f;->o:Landroid/view/View;

    .line 128
    .line 129
    sget-object v6, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-ne v4, v3, :cond_9

    .line 136
    .line 137
    move v4, v2

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    move v4, v3

    .line 140
    :goto_3
    iput v4, p0, Li/f;->q:I

    .line 141
    .line 142
    :goto_4
    if-nez v1, :cond_d

    .line 143
    .line 144
    invoke-virtual {p0}, Li/f;->dismiss()V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Li/f;->x:Li/o;

    .line 148
    .line 149
    if-eqz p2, :cond_a

    .line 150
    .line 151
    invoke-interface {p2, p1, v3}, Li/o;->a(Li/i;Z)V

    .line 152
    .line 153
    .line 154
    :cond_a
    iget-object p1, p0, Li/f;->y:Landroid/view/ViewTreeObserver;

    .line 155
    .line 156
    if-eqz p1, :cond_c

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_b

    .line 163
    .line 164
    iget-object p1, p0, Li/f;->y:Landroid/view/ViewTreeObserver;

    .line 165
    .line 166
    iget-object p2, p0, Li/f;->j:Li/c;

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    iput-object v5, p0, Li/f;->y:Landroid/view/ViewTreeObserver;

    .line 172
    .line 173
    :cond_c
    iget-object p1, p0, Li/f;->p:Landroid/view/View;

    .line 174
    .line 175
    iget-object p2, p0, Li/f;->k:Li/d;

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Li/f;->z:Landroid/widget/PopupWindow$OnDismissListener;

    .line 181
    .line 182
    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_d
    if-eqz p2, :cond_e

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Li/e;

    .line 193
    .line 194
    iget-object p1, p1, Li/e;->b:Li/i;

    .line 195
    .line 196
    invoke-virtual {p1, v2}, Li/i;->c(Z)V

    .line 197
    .line 198
    .line 199
    :cond_e
    :goto_5
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Li/f;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Li/f;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v4, Li/i;

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Li/f;->u(Li/i;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Li/f;->o:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Li/f;->p:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Li/f;->y:Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Li/f;->y:Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Li/f;->j:Li/c;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Li/f;->p:Landroid/view/View;

    .line 58
    .line 59
    iget-object v1, p0, Li/f;->k:Li/d;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method public final c(Li/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/f;->x:Li/o;

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Li/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Li/e;

    .line 17
    .line 18
    iget-object v3, v3, Li/e;->a:Lj/p1;

    .line 19
    .line 20
    iget-object v3, v3, Lj/j1;->d:Lj/o1;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Landroid/widget/HeaderViewListAdapter;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    check-cast v3, Landroid/widget/HeaderViewListAdapter;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Li/g;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    check-cast v3, Li/g;

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v3}, Li/g;->notifyDataSetChanged()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Li/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    new-array v2, v1, [Li/e;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Li/e;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_1

    .line 20
    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    iget-object v3, v2, Li/e;->a:Lj/p1;

    .line 24
    .line 25
    iget-object v3, v3, Lj/j1;->w:Lj/w;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Li/e;->a:Lj/p1;

    .line 34
    .line 35
    invoke-virtual {v2}, Lj/j1;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final e()Landroid/widget/ListView;
    .locals 2

    .line 1
    iget-object v0, p0, Li/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Li/e;

    .line 22
    .line 23
    iget-object v0, v0, Li/e;->a:Lj/p1;

    .line 24
    .line 25
    iget-object v0, v0, Lj/j1;->d:Lj/o1;

    .line 26
    .line 27
    return-object v0
.end method

.method public final f(Li/t;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Li/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v5, Li/e;

    .line 19
    .line 20
    iget-object v6, v5, Li/e;->b:Li/i;

    .line 21
    .line 22
    if-ne p1, v6, :cond_0

    .line 23
    .line 24
    iget-object p1, v5, Li/e;->a:Lj/p1;

    .line 25
    .line 26
    iget-object p1, p1, Lj/j1;->d:Lj/o1;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    return v4

    .line 32
    :cond_1
    invoke-virtual {p1}, Li/i;->hasVisibleItems()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Li/f;->l(Li/i;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Li/f;->x:Li/o;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, p1}, Li/o;->e(Li/i;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return v4

    .line 49
    :cond_3
    return v2
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Li/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Li/e;

    .line 15
    .line 16
    iget-object v0, v0, Li/e;->a:Lj/p1;

    .line 17
    .line 18
    iget-object v0, v0, Lj/j1;->w:Lj/w;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    return v2
.end method

.method public final l(Li/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li/f;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Li/i;->b(Li/p;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Li/f;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Li/f;->u(Li/i;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Li/f;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li/f;->o:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Li/f;->o:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Li/f;->m:I

    .line 8
    .line 9
    sget-object v1, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Li/f;->n:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li/f;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public final onDismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Li/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Li/e;

    .line 16
    .line 17
    iget-object v5, v4, Li/e;->a:Lj/p1;

    .line 18
    .line 19
    iget-object v5, v5, Lj/j1;->w:Lj/w;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v0, v4, Li/e;->b:Li/i;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Li/i;->c(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Li/f;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final p(I)V
    .locals 2

    .line 1
    iget v0, p0, Li/f;->m:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Li/f;->m:I

    .line 6
    .line 7
    iget-object v0, p0, Li/f;->o:Landroid/view/View;

    .line 8
    .line 9
    sget-object v1, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Li/f;->n:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li/f;->r:Z

    .line 3
    .line 4
    iput p1, p0, Li/f;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/f;->z:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li/f;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li/f;->s:Z

    .line 3
    .line 4
    iput p1, p0, Li/f;->u:I

    .line 5
    .line 6
    return-void
.end method

.method public final u(Li/i;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Li/f;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Li/g;

    .line 12
    .line 13
    iget-boolean v5, v0, Li/f;->f:Z

    .line 14
    .line 15
    const v6, 0x7f0b000b

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, Li/g;-><init>(Li/i;Landroid/view/LayoutInflater;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Li/f;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget-boolean v5, v0, Li/f;->v:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iput-boolean v6, v4, Li/g;->d:Z

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v0}, Li/f;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    iget-object v5, v1, Li/i;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v8, 0x0

    .line 48
    :goto_0
    if-ge v8, v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v8}, Li/i;->getItem(I)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    move v5, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v5, 0x0

    .line 72
    :goto_1
    iput-boolean v5, v4, Li/g;->d:Z

    .line 73
    .line 74
    :cond_3
    :goto_2
    iget v5, v0, Li/f;->d:I

    .line 75
    .line 76
    invoke-static {v4, v2, v5}, Li/k;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    new-instance v8, Lj/p1;

    .line 81
    .line 82
    iget v9, v0, Li/f;->e:I

    .line 83
    .line 84
    invoke-direct {v8, v2, v9}, Lj/j1;-><init>(Landroid/content/Context;I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Li/f;->l:Lcom/google/firebase/iid/j;

    .line 88
    .line 89
    iput-object v2, v8, Lj/p1;->A:Lcom/google/firebase/iid/j;

    .line 90
    .line 91
    iput-object v0, v8, Lj/j1;->n:Li/k;

    .line 92
    .line 93
    iget-object v2, v8, Lj/j1;->w:Lj/w;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v9, v0, Li/f;->o:Landroid/view/View;

    .line 99
    .line 100
    iput-object v9, v8, Lj/j1;->m:Landroid/view/View;

    .line 101
    .line 102
    iget v9, v0, Li/f;->n:I

    .line 103
    .line 104
    iput v9, v8, Lj/j1;->k:I

    .line 105
    .line 106
    iput-boolean v6, v8, Lj/j1;->v:Z

    .line 107
    .line 108
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 109
    .line 110
    .line 111
    const/4 v9, 0x2

    .line 112
    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v4}, Lj/j1;->a(Landroid/widget/ListAdapter;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    iget-object v10, v8, Lj/j1;->t:Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-virtual {v4, v10}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 127
    .line 128
    .line 129
    iget v4, v10, Landroid/graphics/Rect;->left:I

    .line 130
    .line 131
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 132
    .line 133
    add-int/2addr v4, v10

    .line 134
    add-int/2addr v4, v5

    .line 135
    iput v4, v8, Lj/j1;->e:I

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    iput v5, v8, Lj/j1;->e:I

    .line 139
    .line 140
    :goto_3
    iget v4, v0, Li/f;->n:I

    .line 141
    .line 142
    iput v4, v8, Lj/j1;->k:I

    .line 143
    .line 144
    iget-object v4, v0, Li/f;->i:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-lez v10, :cond_e

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    sub-int/2addr v10, v6

    .line 157
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Li/e;

    .line 162
    .line 163
    iget-object v12, v10, Li/e;->b:Li/i;

    .line 164
    .line 165
    iget-object v13, v12, Li/i;->f:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    const/4 v14, 0x0

    .line 172
    :goto_4
    if-ge v14, v13, :cond_6

    .line 173
    .line 174
    invoke-virtual {v12, v14}, Li/i;->getItem(I)Landroid/view/MenuItem;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_5

    .line 183
    .line 184
    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-ne v1, v9, :cond_5

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 192
    .line 193
    const/4 v9, 0x2

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    const/4 v15, 0x0

    .line 196
    :goto_5
    if-nez v15, :cond_7

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_7
    iget-object v9, v10, Li/e;->a:Lj/p1;

    .line 203
    .line 204
    iget-object v9, v9, Lj/j1;->d:Lj/o1;

    .line 205
    .line 206
    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 211
    .line 212
    if-eqz v13, :cond_8

    .line 213
    .line 214
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 215
    .line 216
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    check-cast v12, Li/g;

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_8
    check-cast v12, Li/g;

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    :goto_6
    invoke-virtual {v12}, Li/g;->getCount()I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    const/4 v11, 0x0

    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    :goto_7
    const/4 v7, -0x1

    .line 238
    if-ge v11, v14, :cond_a

    .line 239
    .line 240
    invoke-virtual {v12, v11}, Li/g;->b(I)Li/j;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-ne v15, v6, :cond_9

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 248
    .line 249
    const/4 v6, 0x1

    .line 250
    goto :goto_7

    .line 251
    :cond_a
    move v11, v7

    .line 252
    :goto_8
    if-ne v11, v7, :cond_c

    .line 253
    .line 254
    :cond_b
    :goto_9
    const/4 v6, 0x0

    .line 255
    goto :goto_a

    .line 256
    :cond_c
    add-int/2addr v11, v13

    .line 257
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    sub-int/2addr v11, v6

    .line 262
    if-ltz v11, :cond_b

    .line 263
    .line 264
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-lt v11, v6, :cond_d

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_d
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    goto :goto_a

    .line 276
    :cond_e
    const/16 v17, 0x0

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v10, 0x0

    .line 280
    :goto_a
    if-eqz v6, :cond_1a

    .line 281
    .line 282
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 283
    .line 284
    const/16 v9, 0x1c

    .line 285
    .line 286
    if-gt v7, v9, :cond_10

    .line 287
    .line 288
    sget-object v7, Lj/p1;->B:Ljava/lang/reflect/Method;

    .line 289
    .line 290
    if-eqz v7, :cond_f

    .line 291
    .line 292
    const/4 v9, 0x1

    .line 293
    :try_start_0
    new-array v11, v9, [Ljava/lang/Object;

    .line 294
    .line 295
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    aput-object v9, v11, v17

    .line 298
    .line 299
    invoke-virtual {v7, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    .line 302
    :catch_0
    :cond_f
    :goto_b
    const/4 v7, 0x0

    .line 303
    goto :goto_c

    .line 304
    :cond_10
    move/from16 v7, v17

    .line 305
    .line 306
    invoke-static {v2, v7}, Lj/m1;->a(Landroid/widget/PopupWindow;Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :goto_c
    invoke-static {v2, v7}, Lj/l1;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    const/16 v18, 0x1

    .line 318
    .line 319
    add-int/lit8 v2, v2, -0x1

    .line 320
    .line 321
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Li/e;

    .line 326
    .line 327
    iget-object v2, v2, Li/e;->a:Lj/p1;

    .line 328
    .line 329
    iget-object v2, v2, Lj/j1;->d:Lj/o1;

    .line 330
    .line 331
    const/4 v7, 0x2

    .line 332
    new-array v9, v7, [I

    .line 333
    .line 334
    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 335
    .line 336
    .line 337
    new-instance v7, Landroid/graphics/Rect;

    .line 338
    .line 339
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 340
    .line 341
    .line 342
    iget-object v11, v0, Li/f;->p:Landroid/view/View;

    .line 343
    .line 344
    invoke-virtual {v11, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 345
    .line 346
    .line 347
    iget v11, v0, Li/f;->q:I

    .line 348
    .line 349
    const/4 v12, 0x1

    .line 350
    if-ne v11, v12, :cond_12

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    aget v9, v9, v17

    .line 355
    .line 356
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    add-int/2addr v2, v9

    .line 361
    add-int/2addr v2, v5

    .line 362
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 363
    .line 364
    if-le v2, v7, :cond_11

    .line 365
    .line 366
    move/from16 v2, v17

    .line 367
    .line 368
    :goto_d
    const/4 v9, 0x1

    .line 369
    goto :goto_f

    .line 370
    :cond_11
    :goto_e
    const/4 v2, 0x1

    .line 371
    goto :goto_d

    .line 372
    :cond_12
    const/16 v17, 0x0

    .line 373
    .line 374
    aget v2, v9, v17

    .line 375
    .line 376
    sub-int/2addr v2, v5

    .line 377
    if-gez v2, :cond_13

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_13
    const/4 v2, 0x0

    .line 381
    goto :goto_d

    .line 382
    :goto_f
    if-ne v2, v9, :cond_14

    .line 383
    .line 384
    const/4 v7, 0x1

    .line 385
    goto :goto_10

    .line 386
    :cond_14
    const/4 v7, 0x0

    .line 387
    :goto_10
    iput v2, v0, Li/f;->q:I

    .line 388
    .line 389
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 390
    .line 391
    const/16 v9, 0x1a

    .line 392
    .line 393
    const/4 v11, 0x5

    .line 394
    if-lt v2, v9, :cond_15

    .line 395
    .line 396
    iput-object v6, v8, Lj/j1;->m:Landroid/view/View;

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    const/4 v12, 0x0

    .line 400
    goto :goto_11

    .line 401
    :cond_15
    const/4 v2, 0x2

    .line 402
    new-array v9, v2, [I

    .line 403
    .line 404
    iget-object v12, v0, Li/f;->o:Landroid/view/View;

    .line 405
    .line 406
    invoke-virtual {v12, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 407
    .line 408
    .line 409
    new-array v2, v2, [I

    .line 410
    .line 411
    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 412
    .line 413
    .line 414
    iget v12, v0, Li/f;->n:I

    .line 415
    .line 416
    and-int/lit8 v12, v12, 0x7

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    if-ne v12, v11, :cond_16

    .line 421
    .line 422
    aget v12, v9, v17

    .line 423
    .line 424
    iget-object v13, v0, Li/f;->o:Landroid/view/View;

    .line 425
    .line 426
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    add-int/2addr v13, v12

    .line 431
    aput v13, v9, v17

    .line 432
    .line 433
    aget v12, v2, v17

    .line 434
    .line 435
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    add-int/2addr v13, v12

    .line 440
    aput v13, v2, v17

    .line 441
    .line 442
    :cond_16
    aget v12, v2, v17

    .line 443
    .line 444
    aget v13, v9, v17

    .line 445
    .line 446
    sub-int/2addr v12, v13

    .line 447
    const/16 v18, 0x1

    .line 448
    .line 449
    aget v2, v2, v18

    .line 450
    .line 451
    aget v9, v9, v18

    .line 452
    .line 453
    sub-int/2addr v2, v9

    .line 454
    :goto_11
    iget v9, v0, Li/f;->n:I

    .line 455
    .line 456
    and-int/2addr v9, v11

    .line 457
    if-ne v9, v11, :cond_19

    .line 458
    .line 459
    if-eqz v7, :cond_17

    .line 460
    .line 461
    add-int/2addr v12, v5

    .line 462
    goto :goto_12

    .line 463
    :cond_17
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    :cond_18
    sub-int/2addr v12, v5

    .line 468
    goto :goto_12

    .line 469
    :cond_19
    if-eqz v7, :cond_18

    .line 470
    .line 471
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    add-int/2addr v12, v5

    .line 476
    :goto_12
    iput v12, v8, Lj/j1;->f:I

    .line 477
    .line 478
    const/4 v9, 0x1

    .line 479
    iput-boolean v9, v8, Lj/j1;->j:Z

    .line 480
    .line 481
    iput-boolean v9, v8, Lj/j1;->i:Z

    .line 482
    .line 483
    iput v2, v8, Lj/j1;->g:I

    .line 484
    .line 485
    iput-boolean v9, v8, Lj/j1;->h:Z

    .line 486
    .line 487
    goto :goto_14

    .line 488
    :cond_1a
    iget-boolean v2, v0, Li/f;->r:Z

    .line 489
    .line 490
    if-eqz v2, :cond_1b

    .line 491
    .line 492
    iget v2, v0, Li/f;->t:I

    .line 493
    .line 494
    iput v2, v8, Lj/j1;->f:I

    .line 495
    .line 496
    :cond_1b
    iget-boolean v2, v0, Li/f;->s:Z

    .line 497
    .line 498
    if-eqz v2, :cond_1c

    .line 499
    .line 500
    iget v2, v0, Li/f;->u:I

    .line 501
    .line 502
    iput v2, v8, Lj/j1;->g:I

    .line 503
    .line 504
    const/4 v9, 0x1

    .line 505
    iput-boolean v9, v8, Lj/j1;->h:Z

    .line 506
    .line 507
    :cond_1c
    iget-object v2, v0, Li/k;->a:Landroid/graphics/Rect;

    .line 508
    .line 509
    if-eqz v2, :cond_1d

    .line 510
    .line 511
    new-instance v7, Landroid/graphics/Rect;

    .line 512
    .line 513
    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 514
    .line 515
    .line 516
    goto :goto_13

    .line 517
    :cond_1d
    const/4 v7, 0x0

    .line 518
    :goto_13
    iput-object v7, v8, Lj/j1;->u:Landroid/graphics/Rect;

    .line 519
    .line 520
    :goto_14
    new-instance v2, Li/e;

    .line 521
    .line 522
    iget v5, v0, Li/f;->q:I

    .line 523
    .line 524
    invoke-direct {v2, v8, v1, v5}, Li/e;-><init>(Lj/p1;Li/i;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8}, Lj/j1;->b()V

    .line 531
    .line 532
    .line 533
    iget-object v2, v8, Lj/j1;->d:Lj/o1;

    .line 534
    .line 535
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 536
    .line 537
    .line 538
    if-nez v10, :cond_1e

    .line 539
    .line 540
    iget-boolean v4, v0, Li/f;->w:Z

    .line 541
    .line 542
    if-eqz v4, :cond_1e

    .line 543
    .line 544
    iget-object v4, v1, Li/i;->l:Ljava/lang/CharSequence;

    .line 545
    .line 546
    if-eqz v4, :cond_1e

    .line 547
    .line 548
    const v4, 0x7f0b0012

    .line 549
    .line 550
    .line 551
    const/4 v7, 0x0

    .line 552
    invoke-virtual {v3, v4, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Landroid/widget/FrameLayout;

    .line 557
    .line 558
    const v4, 0x1020016

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    check-cast v4, Landroid/widget/TextView;

    .line 566
    .line 567
    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 568
    .line 569
    .line 570
    iget-object v1, v1, Li/i;->l:Ljava/lang/CharSequence;

    .line 571
    .line 572
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    invoke-virtual {v2, v3, v1, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8}, Lj/j1;->b()V

    .line 580
    .line 581
    .line 582
    :cond_1e
    return-void
.end method
