.class public final Landroidx/fragment/app/m;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk3/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {v2, p1}, Landroidx/fragment/app/m;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public static e(Ln/d;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    invoke-static {p1}, Lb0/e0;->d(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Ln/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroidx/fragment/app/m;->e(Ln/d;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public static final h(Landroid/view/ViewGroup;Landroidx/fragment/app/b1;)Landroidx/fragment/app/m;
    .locals 2

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk3/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fragmentManager"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk3/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/b1;->E()Lf3/f0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "fragmentManager.specialEffectsControllerFactory"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f080098

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Landroidx/fragment/app/m;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Landroidx/fragment/app/m;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance v0, Landroidx/fragment/app/m;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Landroidx/fragment/app/m;-><init>(Landroid/view/ViewGroup;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static j(Ln/d;Ljava/util/Collection;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln/d;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/gms/internal/play_billing/h5;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/h5;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    const-string v1, "entry"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lk3/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/View;

    .line 33
    .line 34
    sget-object v1, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 35
    .line 36
    invoke-static {v0}, Lb0/e0;->d(Landroid/view/View;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(IILandroidx/fragment/app/i1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lx/c;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p3, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    const-string v3, "fragmentStateManager.fragment"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/fragment/app/m;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/w1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/w1;->c(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    new-instance v2, Landroidx/fragment/app/w1;

    .line 30
    .line 31
    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/w1;-><init>(IILandroidx/fragment/app/i1;Lx/c;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroidx/fragment/app/v1;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/v1;-><init>(Landroidx/fragment/app/m;Landroidx/fragment/app/w1;I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, v2, Landroidx/fragment/app/w1;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroidx/fragment/app/v1;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/v1;-><init>(Landroidx/fragment/app/m;Landroidx/fragment/app/w1;I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, v2, Landroidx/fragment/app/w1;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_0
    monitor-exit v0

    .line 64
    throw p1
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v6, 0x0

    .line 12
    move v4, v6

    .line 13
    :cond_0
    :goto_0
    const-string v5, "Unknown visibility "

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v10, 0x4

    .line 19
    const-string v11, "operation.fragment.mView"

    .line 20
    .line 21
    const/4 v12, 0x2

    .line 22
    if-ge v4, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    move-object v14, v13

    .line 31
    check-cast v14, Landroidx/fragment/app/w1;

    .line 32
    .line 33
    iget-object v15, v14, Landroidx/fragment/app/w1;->c:Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    iget-object v15, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 36
    .line 37
    invoke-static {v15, v11}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    cmpg-float v16, v16, v8

    .line 45
    .line 46
    if-nez v16, :cond_1

    .line 47
    .line 48
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    if-eqz v15, :cond_3

    .line 60
    .line 61
    if-eq v15, v10, :cond_0

    .line 62
    .line 63
    if-ne v15, v7, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    invoke-static {v15, v5}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_3
    iget v14, v14, Landroidx/fragment/app/w1;->a:I

    .line 77
    .line 78
    if-eq v14, v12, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v13, 0x0

    .line 82
    :goto_1
    check-cast v13, Landroidx/fragment/app/w1;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_5
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_9

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v14, v4

    .line 103
    check-cast v14, Landroidx/fragment/app/w1;

    .line 104
    .line 105
    iget-object v15, v14, Landroidx/fragment/app/w1;->c:Landroidx/fragment/app/Fragment;

    .line 106
    .line 107
    iget-object v15, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 108
    .line 109
    invoke-static {v15, v11}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    cmpg-float v16, v16, v8

    .line 117
    .line 118
    if-nez v16, :cond_6

    .line 119
    .line 120
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-nez v16, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_5

    .line 132
    .line 133
    if-eq v15, v10, :cond_8

    .line 134
    .line 135
    if-ne v15, v7, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    invoke-static {v15, v5}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_8
    :goto_2
    iget v14, v14, Landroidx/fragment/app/w1;->a:I

    .line 149
    .line 150
    if-ne v14, v12, :cond_5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    const/4 v4, 0x0

    .line 154
    :goto_3
    move-object v7, v4

    .line 155
    check-cast v7, Landroidx/fragment/app/w1;

    .line 156
    .line 157
    invoke-static {v12}, Landroidx/fragment/app/b1;->F(I)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v3, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lh3/c;->u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_71

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    const/4 v15, 0x1

    .line 194
    sub-int/2addr v4, v15

    .line 195
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Landroidx/fragment/app/w1;

    .line 200
    .line 201
    iget-object v4, v4, Landroidx/fragment/app/w1;->c:Landroidx/fragment/app/Fragment;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    move v10, v6

    .line 208
    :goto_4
    if-ge v10, v5, :cond_b

    .line 209
    .line 210
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    add-int/lit8 v10, v10, 0x1

    .line 215
    .line 216
    move/from16 v18, v12

    .line 217
    .line 218
    move-object/from16 v12, v17

    .line 219
    .line 220
    check-cast v12, Landroidx/fragment/app/w1;

    .line 221
    .line 222
    iget-object v12, v12, Landroidx/fragment/app/w1;->c:Landroidx/fragment/app/Fragment;

    .line 223
    .line 224
    iget-object v12, v12, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/z;

    .line 225
    .line 226
    move/from16 v17, v15

    .line 227
    .line 228
    iget-object v15, v4, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/z;

    .line 229
    .line 230
    iget v9, v15, Landroidx/fragment/app/z;->b:I

    .line 231
    .line 232
    iput v9, v12, Landroidx/fragment/app/z;->b:I

    .line 233
    .line 234
    iget v9, v15, Landroidx/fragment/app/z;->c:I

    .line 235
    .line 236
    iput v9, v12, Landroidx/fragment/app/z;->c:I

    .line 237
    .line 238
    iget v9, v15, Landroidx/fragment/app/z;->d:I

    .line 239
    .line 240
    iput v9, v12, Landroidx/fragment/app/z;->d:I

    .line 241
    .line 242
    iget v9, v15, Landroidx/fragment/app/z;->e:I

    .line 243
    .line 244
    iput v9, v12, Landroidx/fragment/app/z;->e:I

    .line 245
    .line 246
    move/from16 v15, v17

    .line 247
    .line 248
    move/from16 v12, v18

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_b
    move/from16 v18, v12

    .line 252
    .line 253
    move/from16 v17, v15

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    move v5, v6

    .line 260
    :goto_5
    if-ge v5, v4, :cond_e

    .line 261
    .line 262
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    add-int/lit8 v5, v5, 0x1

    .line 267
    .line 268
    check-cast v9, Landroidx/fragment/app/w1;

    .line 269
    .line 270
    new-instance v10, Lx/c;

    .line 271
    .line 272
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9}, Landroidx/fragment/app/w1;->d()V

    .line 276
    .line 277
    .line 278
    iget-object v12, v9, Landroidx/fragment/app/w1;->e:Ljava/util/LinkedHashSet;

    .line 279
    .line 280
    invoke-interface {v12, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    new-instance v15, Landroidx/fragment/app/h;

    .line 284
    .line 285
    invoke-direct {v15, v9, v10, v2}, Landroidx/fragment/app/h;-><init>(Landroidx/fragment/app/w1;Lx/c;Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    new-instance v10, Lx/c;

    .line 292
    .line 293
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9}, Landroidx/fragment/app/w1;->d()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v12, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    new-instance v12, Landroidx/fragment/app/j;

    .line 303
    .line 304
    if-eqz v2, :cond_d

    .line 305
    .line 306
    if-ne v9, v13, :cond_c

    .line 307
    .line 308
    :goto_6
    move/from16 v15, v17

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_c
    move v15, v6

    .line 312
    goto :goto_7

    .line 313
    :cond_d
    if-ne v9, v7, :cond_c

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :goto_7
    invoke-direct {v12, v9, v10, v2, v15}, Landroidx/fragment/app/j;-><init>(Landroidx/fragment/app/w1;Lx/c;ZZ)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    new-instance v10, Landroidx/fragment/app/d;

    .line 323
    .line 324
    invoke-direct {v10, v14, v9, v1}, Landroidx/fragment/app/d;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/w1;Landroidx/fragment/app/m;)V

    .line 325
    .line 326
    .line 327
    iget-object v9, v9, Landroidx/fragment/app/w1;->d:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_e
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance v0, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    move v5, v6

    .line 348
    :cond_f
    :goto_8
    if-ge v5, v4, :cond_10

    .line 349
    .line 350
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    move-object v12, v10

    .line 357
    check-cast v12, Landroidx/fragment/app/j;

    .line 358
    .line 359
    invoke-virtual {v12}, Landroidx/fragment/app/i;->b()Z

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    if-nez v12, :cond_f

    .line 364
    .line 365
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    move v10, v6

    .line 379
    :cond_11
    :goto_9
    if-ge v10, v5, :cond_12

    .line 380
    .line 381
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    add-int/lit8 v10, v10, 0x1

    .line 386
    .line 387
    move-object v15, v12

    .line 388
    check-cast v15, Landroidx/fragment/app/j;

    .line 389
    .line 390
    invoke-virtual {v15}, Landroidx/fragment/app/j;->c()Landroidx/fragment/app/r1;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    if-eqz v15, :cond_11

    .line 395
    .line 396
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    move v10, v6

    .line 405
    const/4 v5, 0x0

    .line 406
    :goto_a
    if-ge v10, v0, :cond_15

    .line 407
    .line 408
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    add-int/lit8 v10, v10, 0x1

    .line 413
    .line 414
    check-cast v12, Landroidx/fragment/app/j;

    .line 415
    .line 416
    invoke-virtual {v12}, Landroidx/fragment/app/j;->c()Landroidx/fragment/app/r1;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    if-eqz v5, :cond_14

    .line 421
    .line 422
    if-ne v15, v5, :cond_13

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v2, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 428
    .line 429
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v12, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/w1;

    .line 433
    .line 434
    iget-object v2, v2, Landroidx/fragment/app/w1;->c:Landroidx/fragment/app/Fragment;

    .line 435
    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v2, " returned Transition "

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget-object v2, v12, Landroidx/fragment/app/j;->c:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string v2, " which uses a different Transition type than other Fragments."

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v2

    .line 468
    :cond_14
    :goto_b
    move-object v5, v15

    .line 469
    goto :goto_a

    .line 470
    :cond_15
    iget-object v10, v1, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    .line 471
    .line 472
    if-nez v5, :cond_17

    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    move v2, v6

    .line 479
    :goto_c
    if-ge v2, v0, :cond_16

    .line 480
    .line 481
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    add-int/lit8 v2, v2, 0x1

    .line 486
    .line 487
    check-cast v4, Landroidx/fragment/app/j;

    .line 488
    .line 489
    iget-object v5, v4, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/w1;

    .line 490
    .line 491
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-interface {v9, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Landroidx/fragment/app/i;->a()V

    .line 497
    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_16
    move v12, v6

    .line 501
    move-object/from16 v25, v8

    .line 502
    .line 503
    move-object v6, v9

    .line 504
    move-object v15, v14

    .line 505
    move-object v9, v7

    .line 506
    goto/16 :goto_37

    .line 507
    .line 508
    :cond_17
    new-instance v0, Landroid/view/View;

    .line 509
    .line 510
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 515
    .line 516
    .line 517
    new-instance v4, Landroid/graphics/Rect;

    .line 518
    .line 519
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 520
    .line 521
    .line 522
    new-instance v15, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    new-instance v12, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    new-instance v1, Ln/d;

    .line 533
    .line 534
    invoke-direct {v1, v6}, Ln/i;-><init>(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    move-object/from16 v25, v8

    .line 542
    .line 543
    move-object/from16 v27, v14

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    const/4 v14, 0x0

    .line 547
    const/16 v26, 0x0

    .line 548
    .line 549
    const/16 v28, 0x0

    .line 550
    .line 551
    :goto_d
    if-ge v8, v6, :cond_33

    .line 552
    .line 553
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v19

    .line 557
    add-int/lit8 v8, v8, 0x1

    .line 558
    .line 559
    move/from16 v29, v6

    .line 560
    .line 561
    move-object/from16 v6, v19

    .line 562
    .line 563
    check-cast v6, Landroidx/fragment/app/j;

    .line 564
    .line 565
    iget-object v6, v6, Landroidx/fragment/app/j;->e:Ljava/lang/Object;

    .line 566
    .line 567
    if-eqz v6, :cond_32

    .line 568
    .line 569
    if-eqz v13, :cond_32

    .line 570
    .line 571
    move-object/from16 v19, v6

    .line 572
    .line 573
    iget-object v6, v13, Landroidx/fragment/app/w1;->c:Landroidx/fragment/app/Fragment;

    .line 574
    .line 575
    if-eqz v7, :cond_32

    .line 576
    .line 577
    iget-object v14, v7, Landroidx/fragment/app/w1;->c:Landroidx/fragment/app/Fragment;

    .line 578
    .line 579
    check-cast v19, Landroid/transition/Transition;

    .line 580
    .line 581
    move/from16 v30, v8

    .line 582
    .line 583
    invoke-virtual/range {v19 .. v19}, Landroid/transition/Transition;->clone()Landroid/transition/Transition;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    if-nez v8, :cond_18

    .line 588
    .line 589
    move-object/from16 v31, v11

    .line 590
    .line 591
    const/4 v11, 0x0

    .line 592
    goto :goto_e

    .line 593
    :cond_18
    move-object/from16 v31, v11

    .line 594
    .line 595
    new-instance v11, Landroid/transition/TransitionSet;

    .line 596
    .line 597
    invoke-direct {v11}, Landroid/transition/TransitionSet;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v11, v8}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 601
    .line 602
    .line 603
    :goto_e
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    move-object/from16 v32, v3

    .line 608
    .line 609
    const-string v3, "lastIn.fragment.sharedElementSourceNames"

    .line 610
    .line 611
    invoke-static {v8, v3}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    move-object/from16 v33, v9

    .line 619
    .line 620
    const-string v9, "firstOut.fragment.sharedElementSourceNames"

    .line 621
    .line 622
    invoke-static {v3, v9}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    move-object/from16 v34, v0

    .line 630
    .line 631
    const-string v0, "firstOut.fragment.sharedElementTargetNames"

    .line 632
    .line 633
    invoke-static {v9, v0}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    move-object/from16 v35, v4

    .line 641
    .line 642
    move-object/from16 v20, v5

    .line 643
    .line 644
    const/4 v4, 0x0

    .line 645
    :goto_f
    const/4 v5, -0x1

    .line 646
    if-ge v4, v0, :cond_1a

    .line 647
    .line 648
    move/from16 v19, v0

    .line 649
    .line 650
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eq v0, v5, :cond_19

    .line 659
    .line 660
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-virtual {v8, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 668
    .line 669
    move/from16 v0, v19

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_1a
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    const-string v3, "lastIn.fragment.sharedElementTargetNames"

    .line 677
    .line 678
    invoke-static {v0, v3}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    if-nez v2, :cond_1b

    .line 682
    .line 683
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lr/u;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lr/u;

    .line 687
    .line 688
    .line 689
    new-instance v3, Lg3/a;

    .line 690
    .line 691
    const/4 v4, 0x0

    .line 692
    invoke-direct {v3, v4, v4}, Lg3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    goto :goto_10

    .line 696
    :cond_1b
    const/4 v4, 0x0

    .line 697
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lr/u;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lr/u;

    .line 701
    .line 702
    .line 703
    new-instance v3, Lg3/a;

    .line 704
    .line 705
    invoke-direct {v3, v4, v4}, Lg3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :goto_10
    iget-object v4, v3, Lg3/a;->a:Ljava/lang/Object;

    .line 709
    .line 710
    if-nez v4, :cond_31

    .line 711
    .line 712
    iget-object v3, v3, Lg3/a;->b:Ljava/lang/Object;

    .line 713
    .line 714
    if-nez v3, :cond_30

    .line 715
    .line 716
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    const/4 v4, 0x0

    .line 721
    :goto_11
    if-ge v4, v3, :cond_1c

    .line 722
    .line 723
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    check-cast v9, Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v19

    .line 733
    move-object/from16 v5, v19

    .line 734
    .line 735
    check-cast v5, Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v1, v9, v5}, Ln/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    add-int/lit8 v4, v4, 0x1

    .line 741
    .line 742
    const/4 v5, -0x1

    .line 743
    goto :goto_11

    .line 744
    :cond_1c
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/b1;->F(I)Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_1e

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    const/4 v4, 0x0

    .line 755
    :goto_12
    if-ge v4, v3, :cond_1d

    .line 756
    .line 757
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    add-int/lit8 v4, v4, 0x1

    .line 762
    .line 763
    check-cast v5, Ljava/lang/String;

    .line 764
    .line 765
    goto :goto_12

    .line 766
    :cond_1d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    const/4 v4, 0x0

    .line 771
    :goto_13
    if-ge v4, v3, :cond_1e

    .line 772
    .line 773
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    add-int/lit8 v4, v4, 0x1

    .line 778
    .line 779
    check-cast v5, Ljava/lang/String;

    .line 780
    .line 781
    goto :goto_13

    .line 782
    :cond_1e
    new-instance v3, Ln/d;

    .line 783
    .line 784
    const/4 v4, 0x0

    .line 785
    invoke-direct {v3, v4}, Ln/i;-><init>(I)V

    .line 786
    .line 787
    .line 788
    iget-object v5, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 789
    .line 790
    const-string v9, "firstOut.fragment.mView"

    .line 791
    .line 792
    invoke-static {v5, v9}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v3, v5}, Landroidx/fragment/app/m;->e(Ln/d;Landroid/view/View;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3, v8}, Ln/d;->k(Ljava/util/Collection;)Z

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3}, Ln/d;->keySet()Ljava/util/Set;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    invoke-virtual {v1, v5}, Ln/d;->k(Ljava/util/Collection;)Z

    .line 806
    .line 807
    .line 808
    new-instance v5, Ln/d;

    .line 809
    .line 810
    invoke-direct {v5, v4}, Ln/i;-><init>(I)V

    .line 811
    .line 812
    .line 813
    iget-object v4, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 814
    .line 815
    const-string v9, "lastIn.fragment.mView"

    .line 816
    .line 817
    invoke-static {v4, v9}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v5, v4}, Landroidx/fragment/app/m;->e(Ln/d;Landroid/view/View;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v5, v0}, Ln/d;->k(Ljava/util/Collection;)Z

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Ln/d;->values()Ljava/util/Collection;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    invoke-virtual {v5, v4}, Ln/d;->k(Ljava/util/Collection;)Z

    .line 831
    .line 832
    .line 833
    sget-object v4, Landroidx/fragment/app/m1;->a:Landroidx/fragment/app/r1;

    .line 834
    .line 835
    iget v4, v1, Ln/i;->d:I

    .line 836
    .line 837
    add-int/lit8 v4, v4, -0x1

    .line 838
    .line 839
    :goto_14
    const/4 v9, -0x1

    .line 840
    if-ge v9, v4, :cond_20

    .line 841
    .line 842
    invoke-virtual {v1, v4}, Ln/i;->h(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v19

    .line 846
    move-object/from16 v9, v19

    .line 847
    .line 848
    check-cast v9, Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v5, v9}, Ln/i;->containsKey(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    if-nez v9, :cond_1f

    .line 855
    .line 856
    invoke-virtual {v1, v4}, Ln/i;->f(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    :cond_1f
    add-int/lit8 v4, v4, -0x1

    .line 860
    .line 861
    goto :goto_14

    .line 862
    :cond_20
    invoke-virtual {v1}, Ln/d;->keySet()Ljava/util/Set;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-static {v3, v4}, Landroidx/fragment/app/m;->j(Ln/d;Ljava/util/Collection;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1}, Ln/d;->values()Ljava/util/Collection;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-static {v5, v4}, Landroidx/fragment/app/m;->j(Ln/d;Ljava/util/Collection;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1}, Ln/i;->isEmpty()Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_21

    .line 881
    .line 882
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 886
    .line 887
    .line 888
    move-object/from16 v5, v20

    .line 889
    .line 890
    move/from16 v6, v29

    .line 891
    .line 892
    move/from16 v8, v30

    .line 893
    .line 894
    move-object/from16 v11, v31

    .line 895
    .line 896
    move-object/from16 v3, v32

    .line 897
    .line 898
    move-object/from16 v9, v33

    .line 899
    .line 900
    move-object/from16 v0, v34

    .line 901
    .line 902
    move-object/from16 v4, v35

    .line 903
    .line 904
    const/4 v14, 0x0

    .line 905
    goto/16 :goto_d

    .line 906
    .line 907
    :cond_21
    if-eqz v2, :cond_22

    .line 908
    .line 909
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lr/u;

    .line 910
    .line 911
    .line 912
    goto :goto_15

    .line 913
    :cond_22
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lr/u;

    .line 914
    .line 915
    .line 916
    :goto_15
    new-instance v4, Landroidx/fragment/app/g;

    .line 917
    .line 918
    invoke-direct {v4, v7, v13, v2, v5}, Landroidx/fragment/app/g;-><init>(Landroidx/fragment/app/w1;Landroidx/fragment/app/w1;ZLn/d;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v10, v4}, Lb0/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v3}, Ln/d;->values()Ljava/util/Collection;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 929
    .line 930
    .line 931
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    if-nez v4, :cond_24

    .line 936
    .line 937
    const/4 v4, 0x0

    .line 938
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    check-cast v6, Ljava/lang/String;

    .line 943
    .line 944
    invoke-virtual {v3, v6}, Ln/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    check-cast v3, Landroid/view/View;

    .line 949
    .line 950
    if-eqz v3, :cond_23

    .line 951
    .line 952
    new-instance v6, Landroid/graphics/Rect;

    .line 953
    .line 954
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 955
    .line 956
    .line 957
    invoke-static {v3, v6}, Landroidx/fragment/app/r1;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 958
    .line 959
    .line 960
    new-instance v8, Landroidx/fragment/app/n1;

    .line 961
    .line 962
    invoke-direct {v8, v4, v6}, Landroidx/fragment/app/n1;-><init>(ILandroid/graphics/Rect;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v11, v8}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    .line 966
    .line 967
    .line 968
    :cond_23
    move-object/from16 v26, v3

    .line 969
    .line 970
    goto :goto_16

    .line 971
    :cond_24
    const/4 v4, 0x0

    .line 972
    :goto_16
    invoke-virtual {v5}, Ln/d;->values()Ljava/util/Collection;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 977
    .line 978
    .line 979
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    if-nez v3, :cond_25

    .line 984
    .line 985
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Ljava/lang/String;

    .line 990
    .line 991
    invoke-virtual {v5, v0}, Ln/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Landroid/view/View;

    .line 996
    .line 997
    if-eqz v0, :cond_25

    .line 998
    .line 999
    new-instance v3, Landroidx/fragment/app/d;

    .line 1000
    .line 1001
    move-object/from16 v4, v20

    .line 1002
    .line 1003
    move-object/from16 v5, v35

    .line 1004
    .line 1005
    invoke-direct {v3, v4, v0, v5}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/r1;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v10, v3}, Lb0/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1009
    .line 1010
    .line 1011
    move/from16 v28, v17

    .line 1012
    .line 1013
    goto :goto_17

    .line 1014
    :cond_25
    move-object/from16 v4, v20

    .line 1015
    .line 1016
    move-object/from16 v5, v35

    .line 1017
    .line 1018
    :goto_17
    invoke-virtual {v11}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    const/4 v6, 0x0

    .line 1030
    :goto_18
    if-ge v6, v3, :cond_2f

    .line 1031
    .line 1032
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    check-cast v8, Landroid/view/View;

    .line 1037
    .line 1038
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1039
    .line 1040
    .line 1041
    move-result v9

    .line 1042
    const/4 v14, 0x0

    .line 1043
    :goto_19
    if-ge v14, v9, :cond_28

    .line 1044
    .line 1045
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    if-ne v2, v8, :cond_27

    .line 1050
    .line 1051
    :cond_26
    move/from16 v20, v3

    .line 1052
    .line 1053
    move-object/from16 v22, v4

    .line 1054
    .line 1055
    goto/16 :goto_20

    .line 1056
    .line 1057
    :cond_27
    add-int/lit8 v14, v14, 0x1

    .line 1058
    .line 1059
    move/from16 v2, p2

    .line 1060
    .line 1061
    goto :goto_19

    .line 1062
    :cond_28
    sget-object v2, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 1063
    .line 1064
    invoke-static {v8}, Lb0/e0;->d(Landroid/view/View;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    if-eqz v2, :cond_29

    .line 1069
    .line 1070
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    :cond_29
    move v2, v9

    .line 1074
    :goto_1a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    if-ge v2, v8, :cond_26

    .line 1079
    .line 1080
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    check-cast v8, Landroid/view/View;

    .line 1085
    .line 1086
    instance-of v14, v8, Landroid/view/ViewGroup;

    .line 1087
    .line 1088
    if-eqz v14, :cond_2e

    .line 1089
    .line 1090
    check-cast v8, Landroid/view/ViewGroup;

    .line 1091
    .line 1092
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1093
    .line 1094
    .line 1095
    move-result v14

    .line 1096
    move/from16 v19, v2

    .line 1097
    .line 1098
    const/4 v2, 0x0

    .line 1099
    :goto_1b
    move/from16 v20, v3

    .line 1100
    .line 1101
    if-ge v2, v14, :cond_2d

    .line 1102
    .line 1103
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    move/from16 v21, v2

    .line 1108
    .line 1109
    const/4 v2, 0x0

    .line 1110
    :goto_1c
    if-ge v2, v9, :cond_2b

    .line 1111
    .line 1112
    move-object/from16 v22, v4

    .line 1113
    .line 1114
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    if-ne v4, v3, :cond_2a

    .line 1119
    .line 1120
    goto :goto_1d

    .line 1121
    :cond_2a
    add-int/lit8 v2, v2, 0x1

    .line 1122
    .line 1123
    move-object/from16 v4, v22

    .line 1124
    .line 1125
    goto :goto_1c

    .line 1126
    :cond_2b
    move-object/from16 v22, v4

    .line 1127
    .line 1128
    invoke-static {v3}, Lb0/e0;->d(Landroid/view/View;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    if-eqz v2, :cond_2c

    .line 1133
    .line 1134
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    :cond_2c
    :goto_1d
    add-int/lit8 v2, v21, 0x1

    .line 1138
    .line 1139
    move/from16 v3, v20

    .line 1140
    .line 1141
    move-object/from16 v4, v22

    .line 1142
    .line 1143
    goto :goto_1b

    .line 1144
    :cond_2d
    :goto_1e
    move-object/from16 v22, v4

    .line 1145
    .line 1146
    goto :goto_1f

    .line 1147
    :cond_2e
    move/from16 v19, v2

    .line 1148
    .line 1149
    move/from16 v20, v3

    .line 1150
    .line 1151
    goto :goto_1e

    .line 1152
    :goto_1f
    add-int/lit8 v2, v19, 0x1

    .line 1153
    .line 1154
    move/from16 v3, v20

    .line 1155
    .line 1156
    move-object/from16 v4, v22

    .line 1157
    .line 1158
    goto :goto_1a

    .line 1159
    :goto_20
    add-int/lit8 v6, v6, 0x1

    .line 1160
    .line 1161
    move/from16 v2, p2

    .line 1162
    .line 1163
    move/from16 v3, v20

    .line 1164
    .line 1165
    move-object/from16 v4, v22

    .line 1166
    .line 1167
    goto/16 :goto_18

    .line 1168
    .line 1169
    :cond_2f
    move-object/from16 v22, v4

    .line 1170
    .line 1171
    move-object/from16 v2, v34

    .line 1172
    .line 1173
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v11, v15}, Landroidx/fragment/app/r1;->a(Landroid/transition/Transition;Ljava/util/ArrayList;)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v19, Landroidx/fragment/app/p1;

    .line 1183
    .line 1184
    const/16 v21, 0x0

    .line 1185
    .line 1186
    move-object/from16 v20, v22

    .line 1187
    .line 1188
    const/16 v22, 0x0

    .line 1189
    .line 1190
    move-object/from16 v23, v11

    .line 1191
    .line 1192
    move-object/from16 v24, v12

    .line 1193
    .line 1194
    invoke-direct/range {v19 .. v24}, Landroidx/fragment/app/p1;-><init>(Landroidx/fragment/app/r1;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v3, v19

    .line 1198
    .line 1199
    move-object/from16 v14, v23

    .line 1200
    .line 1201
    move-object/from16 v0, v24

    .line 1202
    .line 1203
    invoke-virtual {v14, v3}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 1204
    .line 1205
    .line 1206
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1207
    .line 1208
    move-object/from16 v6, v33

    .line 1209
    .line 1210
    invoke-interface {v6, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    :goto_21
    move-object v12, v0

    .line 1217
    move-object v0, v2

    .line 1218
    move-object v4, v5

    .line 1219
    move-object v9, v6

    .line 1220
    move-object/from16 v5, v20

    .line 1221
    .line 1222
    move/from16 v6, v29

    .line 1223
    .line 1224
    move/from16 v8, v30

    .line 1225
    .line 1226
    move-object/from16 v11, v31

    .line 1227
    .line 1228
    move-object/from16 v3, v32

    .line 1229
    .line 1230
    move/from16 v2, p2

    .line 1231
    .line 1232
    goto/16 :goto_d

    .line 1233
    .line 1234
    :cond_30
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1235
    .line 1236
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    throw v0

    .line 1240
    :cond_31
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1241
    .line 1242
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    throw v0

    .line 1246
    :cond_32
    move-object v2, v0

    .line 1247
    move-object/from16 v32, v3

    .line 1248
    .line 1249
    move-object/from16 v20, v5

    .line 1250
    .line 1251
    move/from16 v30, v8

    .line 1252
    .line 1253
    move-object v6, v9

    .line 1254
    move-object/from16 v31, v11

    .line 1255
    .line 1256
    move-object v0, v12

    .line 1257
    move-object v5, v4

    .line 1258
    goto :goto_21

    .line 1259
    :cond_33
    move-object v2, v0

    .line 1260
    move-object/from16 v32, v3

    .line 1261
    .line 1262
    move-object/from16 v20, v5

    .line 1263
    .line 1264
    move-object v6, v9

    .line 1265
    move-object/from16 v31, v11

    .line 1266
    .line 1267
    move-object v0, v12

    .line 1268
    move-object v5, v4

    .line 1269
    new-instance v3, Ljava/util/ArrayList;

    .line 1270
    .line 1271
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    const/4 v8, 0x0

    .line 1279
    const/4 v9, 0x0

    .line 1280
    const/4 v11, 0x0

    .line 1281
    :goto_22
    if-ge v11, v4, :cond_43

    .line 1282
    .line 1283
    move-object/from16 v12, v32

    .line 1284
    .line 1285
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v19

    .line 1289
    add-int/lit8 v11, v11, 0x1

    .line 1290
    .line 1291
    move/from16 p2, v4

    .line 1292
    .line 1293
    move-object/from16 v4, v19

    .line 1294
    .line 1295
    check-cast v4, Landroidx/fragment/app/j;

    .line 1296
    .line 1297
    invoke-virtual {v4}, Landroidx/fragment/app/i;->b()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v19

    .line 1301
    move/from16 v29, v11

    .line 1302
    .line 1303
    iget-object v11, v4, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/w1;

    .line 1304
    .line 1305
    if-eqz v19, :cond_34

    .line 1306
    .line 1307
    move-object/from16 v30, v1

    .line 1308
    .line 1309
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1310
    .line 1311
    invoke-interface {v6, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v4}, Landroidx/fragment/app/i;->a()V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_25

    .line 1318
    :cond_34
    move-object/from16 v30, v1

    .line 1319
    .line 1320
    iget-object v1, v4, Landroidx/fragment/app/j;->c:Ljava/lang/Object;

    .line 1321
    .line 1322
    if-eqz v1, :cond_35

    .line 1323
    .line 1324
    check-cast v1, Landroid/transition/Transition;

    .line 1325
    .line 1326
    invoke-virtual {v1}, Landroid/transition/Transition;->clone()Landroid/transition/Transition;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    goto :goto_23

    .line 1331
    :cond_35
    const/4 v1, 0x0

    .line 1332
    :goto_23
    if-eqz v14, :cond_37

    .line 1333
    .line 1334
    if-eq v11, v13, :cond_36

    .line 1335
    .line 1336
    if-ne v11, v7, :cond_37

    .line 1337
    .line 1338
    :cond_36
    move/from16 v19, v17

    .line 1339
    .line 1340
    goto :goto_24

    .line 1341
    :cond_37
    const/16 v19, 0x0

    .line 1342
    .line 1343
    :goto_24
    if-nez v1, :cond_39

    .line 1344
    .line 1345
    if-nez v19, :cond_38

    .line 1346
    .line 1347
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1348
    .line 1349
    invoke-interface {v6, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v4}, Landroidx/fragment/app/i;->a()V

    .line 1353
    .line 1354
    .line 1355
    :cond_38
    :goto_25
    move/from16 v4, p2

    .line 1356
    .line 1357
    move-object/from16 v32, v12

    .line 1358
    .line 1359
    move/from16 v11, v29

    .line 1360
    .line 1361
    move-object/from16 v1, v30

    .line 1362
    .line 1363
    goto :goto_22

    .line 1364
    :cond_39
    move-object/from16 v32, v15

    .line 1365
    .line 1366
    new-instance v15, Ljava/util/ArrayList;

    .line 1367
    .line 1368
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v33, v0

    .line 1372
    .line 1373
    iget-object v0, v11, Landroidx/fragment/app/w1;->c:Landroidx/fragment/app/Fragment;

    .line 1374
    .line 1375
    move-object/from16 v34, v7

    .line 1376
    .line 1377
    iget-object v7, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1378
    .line 1379
    move-object/from16 v35, v12

    .line 1380
    .line 1381
    move-object/from16 v12, v31

    .line 1382
    .line 1383
    invoke-static {v7, v12}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v7, v15}, Landroidx/fragment/app/m;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1387
    .line 1388
    .line 1389
    if-eqz v19, :cond_3b

    .line 1390
    .line 1391
    if-ne v11, v13, :cond_3a

    .line 1392
    .line 1393
    invoke-static/range {v32 .. v32}, Lh3/c;->v(Ljava/util/ArrayList;)Ljava/util/Set;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v7

    .line 1397
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1398
    .line 1399
    .line 1400
    goto :goto_26

    .line 1401
    :cond_3a
    invoke-static/range {v33 .. v33}, Lh3/c;->v(Ljava/util/ArrayList;)Ljava/util/Set;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v7

    .line 1405
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1406
    .line 1407
    .line 1408
    :cond_3b
    :goto_26
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v7

    .line 1412
    if-eqz v7, :cond_3c

    .line 1413
    .line 1414
    invoke-virtual {v1, v2}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v19, v2

    .line 1418
    .line 1419
    move-object/from16 v31, v12

    .line 1420
    .line 1421
    move-object v7, v15

    .line 1422
    :goto_27
    move/from16 v2, v17

    .line 1423
    .line 1424
    move-object/from16 v15, v27

    .line 1425
    .line 1426
    goto :goto_28

    .line 1427
    :cond_3c
    invoke-static {v1, v15}, Landroidx/fragment/app/r1;->a(Landroid/transition/Transition;Ljava/util/ArrayList;)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v19, Landroidx/fragment/app/p1;

    .line 1431
    .line 1432
    const/16 v23, 0x0

    .line 1433
    .line 1434
    const/16 v24, 0x0

    .line 1435
    .line 1436
    move-object/from16 v21, v1

    .line 1437
    .line 1438
    move-object/from16 v22, v15

    .line 1439
    .line 1440
    invoke-direct/range {v19 .. v24}, Landroidx/fragment/app/p1;-><init>(Landroidx/fragment/app/r1;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v15, v19

    .line 1444
    .line 1445
    move-object/from16 v7, v22

    .line 1446
    .line 1447
    invoke-virtual {v1, v15}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 1448
    .line 1449
    .line 1450
    iget v15, v11, Landroidx/fragment/app/w1;->a:I

    .line 1451
    .line 1452
    move-object/from16 v19, v2

    .line 1453
    .line 1454
    const/4 v2, 0x3

    .line 1455
    if-ne v15, v2, :cond_3d

    .line 1456
    .line 1457
    move-object/from16 v15, v27

    .line 1458
    .line 1459
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    new-instance v2, Ljava/util/ArrayList;

    .line 1463
    .line 1464
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1465
    .line 1466
    .line 1467
    move-object/from16 v31, v12

    .line 1468
    .line 1469
    iget-object v12, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1470
    .line 1471
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1475
    .line 1476
    new-instance v12, Landroidx/fragment/app/o1;

    .line 1477
    .line 1478
    invoke-direct {v12, v0, v2}, Landroidx/fragment/app/o1;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v1, v12}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 1482
    .line 1483
    .line 1484
    new-instance v0, Landroidx/fragment/app/s;

    .line 1485
    .line 1486
    move/from16 v2, v17

    .line 1487
    .line 1488
    invoke-direct {v0, v2, v7}, Landroidx/fragment/app/s;-><init>(ILjava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v10, v0}, Lb0/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_28

    .line 1495
    :cond_3d
    move-object/from16 v31, v12

    .line 1496
    .line 1497
    goto :goto_27

    .line 1498
    :goto_28
    iget v0, v11, Landroidx/fragment/app/w1;->a:I

    .line 1499
    .line 1500
    move/from16 v12, v18

    .line 1501
    .line 1502
    if-ne v0, v12, :cond_3f

    .line 1503
    .line 1504
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1505
    .line 1506
    .line 1507
    if-eqz v28, :cond_3e

    .line 1508
    .line 1509
    new-instance v0, Landroidx/fragment/app/n1;

    .line 1510
    .line 1511
    invoke-direct {v0, v2, v5}, Landroidx/fragment/app/n1;-><init>(ILandroid/graphics/Rect;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1, v0}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    .line 1515
    .line 1516
    .line 1517
    :cond_3e
    move-object/from16 v2, v26

    .line 1518
    .line 1519
    goto :goto_29

    .line 1520
    :cond_3f
    if-eqz v26, :cond_3e

    .line 1521
    .line 1522
    new-instance v0, Landroid/graphics/Rect;

    .line 1523
    .line 1524
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1525
    .line 1526
    .line 1527
    move-object/from16 v2, v26

    .line 1528
    .line 1529
    invoke-static {v2, v0}, Landroidx/fragment/app/r1;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v7, Landroidx/fragment/app/n1;

    .line 1533
    .line 1534
    const/4 v12, 0x0

    .line 1535
    invoke-direct {v7, v12, v0}, Landroidx/fragment/app/n1;-><init>(ILandroid/graphics/Rect;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v1, v7}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    .line 1539
    .line 1540
    .line 1541
    :goto_29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1542
    .line 1543
    invoke-interface {v6, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    iget-boolean v0, v4, Landroidx/fragment/app/j;->d:Z

    .line 1547
    .line 1548
    if-eqz v0, :cond_41

    .line 1549
    .line 1550
    new-instance v0, Landroid/transition/TransitionSet;

    .line 1551
    .line 1552
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    if-eqz v8, :cond_40

    .line 1556
    .line 1557
    invoke-virtual {v0, v8}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 1558
    .line 1559
    .line 1560
    :cond_40
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 1561
    .line 1562
    .line 1563
    move/from16 v4, p2

    .line 1564
    .line 1565
    move-object v8, v0

    .line 1566
    :goto_2a
    move-object/from16 v26, v2

    .line 1567
    .line 1568
    move-object/from16 v27, v15

    .line 1569
    .line 1570
    move-object/from16 v2, v19

    .line 1571
    .line 1572
    move/from16 v11, v29

    .line 1573
    .line 1574
    move-object/from16 v1, v30

    .line 1575
    .line 1576
    move-object/from16 v15, v32

    .line 1577
    .line 1578
    move-object/from16 v0, v33

    .line 1579
    .line 1580
    move-object/from16 v7, v34

    .line 1581
    .line 1582
    move-object/from16 v32, v35

    .line 1583
    .line 1584
    const/16 v17, 0x1

    .line 1585
    .line 1586
    const/16 v18, 0x2

    .line 1587
    .line 1588
    goto/16 :goto_22

    .line 1589
    .line 1590
    :cond_41
    new-instance v0, Landroid/transition/TransitionSet;

    .line 1591
    .line 1592
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 1593
    .line 1594
    .line 1595
    if-eqz v9, :cond_42

    .line 1596
    .line 1597
    invoke-virtual {v0, v9}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 1598
    .line 1599
    .line 1600
    :cond_42
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 1601
    .line 1602
    .line 1603
    move/from16 v4, p2

    .line 1604
    .line 1605
    move-object v9, v0

    .line 1606
    goto :goto_2a

    .line 1607
    :cond_43
    move-object/from16 v33, v0

    .line 1608
    .line 1609
    move-object/from16 v30, v1

    .line 1610
    .line 1611
    move-object/from16 v34, v7

    .line 1612
    .line 1613
    move-object/from16 v35, v32

    .line 1614
    .line 1615
    move-object/from16 v32, v15

    .line 1616
    .line 1617
    move-object/from16 v15, v27

    .line 1618
    .line 1619
    if-eqz v8, :cond_44

    .line 1620
    .line 1621
    if-eqz v9, :cond_44

    .line 1622
    .line 1623
    new-instance v0, Landroid/transition/TransitionSet;

    .line 1624
    .line 1625
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v0, v8}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    invoke-virtual {v0, v9}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    const/4 v2, 0x1

    .line 1637
    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    goto :goto_2b

    .line 1642
    :cond_44
    if-eqz v8, :cond_45

    .line 1643
    .line 1644
    move-object v0, v8

    .line 1645
    goto :goto_2b

    .line 1646
    :cond_45
    if-eqz v9, :cond_46

    .line 1647
    .line 1648
    move-object v0, v9

    .line 1649
    goto :goto_2b

    .line 1650
    :cond_46
    const/4 v0, 0x0

    .line 1651
    :goto_2b
    if-eqz v14, :cond_48

    .line 1652
    .line 1653
    new-instance v1, Landroid/transition/TransitionSet;

    .line 1654
    .line 1655
    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    .line 1656
    .line 1657
    .line 1658
    if-eqz v0, :cond_47

    .line 1659
    .line 1660
    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 1661
    .line 1662
    .line 1663
    :cond_47
    invoke-virtual {v1, v14}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 1664
    .line 1665
    .line 1666
    move-object v0, v1

    .line 1667
    :cond_48
    if-nez v0, :cond_49

    .line 1668
    .line 1669
    move-object/from16 v9, v34

    .line 1670
    .line 1671
    :goto_2c
    const/4 v12, 0x0

    .line 1672
    goto/16 :goto_37

    .line 1673
    .line 1674
    :cond_49
    new-instance v1, Ljava/util/ArrayList;

    .line 1675
    .line 1676
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    const/4 v4, 0x0

    .line 1684
    :goto_2d
    if-ge v4, v2, :cond_4b

    .line 1685
    .line 1686
    move-object/from16 v12, v35

    .line 1687
    .line 1688
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v5

    .line 1692
    add-int/lit8 v4, v4, 0x1

    .line 1693
    .line 1694
    move-object v7, v5

    .line 1695
    check-cast v7, Landroidx/fragment/app/j;

    .line 1696
    .line 1697
    invoke-virtual {v7}, Landroidx/fragment/app/i;->b()Z

    .line 1698
    .line 1699
    .line 1700
    move-result v7

    .line 1701
    if-nez v7, :cond_4a

    .line 1702
    .line 1703
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    :cond_4a
    move-object/from16 v35, v12

    .line 1707
    .line 1708
    goto :goto_2d

    .line 1709
    :cond_4b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1710
    .line 1711
    .line 1712
    move-result v2

    .line 1713
    const/4 v4, 0x0

    .line 1714
    :goto_2e
    if-ge v4, v2, :cond_52

    .line 1715
    .line 1716
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v5

    .line 1720
    add-int/lit8 v4, v4, 0x1

    .line 1721
    .line 1722
    check-cast v5, Landroidx/fragment/app/j;

    .line 1723
    .line 1724
    iget-object v7, v5, Landroidx/fragment/app/j;->c:Ljava/lang/Object;

    .line 1725
    .line 1726
    iget-object v8, v5, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/w1;

    .line 1727
    .line 1728
    move-object/from16 v9, v34

    .line 1729
    .line 1730
    if-eqz v14, :cond_4d

    .line 1731
    .line 1732
    if-eq v8, v13, :cond_4c

    .line 1733
    .line 1734
    if-ne v8, v9, :cond_4d

    .line 1735
    .line 1736
    :cond_4c
    const/4 v11, 0x1

    .line 1737
    goto :goto_2f

    .line 1738
    :cond_4d
    const/4 v11, 0x0

    .line 1739
    :goto_2f
    if-nez v7, :cond_4e

    .line 1740
    .line 1741
    if-eqz v11, :cond_51

    .line 1742
    .line 1743
    :cond_4e
    sget-object v7, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 1744
    .line 1745
    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v7

    .line 1749
    if-nez v7, :cond_50

    .line 1750
    .line 1751
    const/16 v18, 0x2

    .line 1752
    .line 1753
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/b1;->F(I)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v7

    .line 1757
    if-eqz v7, :cond_4f

    .line 1758
    .line 1759
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    :cond_4f
    invoke-virtual {v5}, Landroidx/fragment/app/i;->a()V

    .line 1766
    .line 1767
    .line 1768
    goto :goto_30

    .line 1769
    :cond_50
    new-instance v7, Landroidx/fragment/app/d;

    .line 1770
    .line 1771
    invoke-direct {v7, v5, v8}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/j;Landroidx/fragment/app/w1;)V

    .line 1772
    .line 1773
    .line 1774
    new-instance v5, Landroidx/fragment/app/q1;

    .line 1775
    .line 1776
    invoke-direct {v5, v7}, Landroidx/fragment/app/q1;-><init>(Landroidx/fragment/app/d;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v0, v5}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 1780
    .line 1781
    .line 1782
    :cond_51
    :goto_30
    move-object/from16 v34, v9

    .line 1783
    .line 1784
    goto :goto_2e

    .line 1785
    :cond_52
    move-object/from16 v9, v34

    .line 1786
    .line 1787
    sget-object v1, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 1788
    .line 1789
    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v1

    .line 1793
    if-nez v1, :cond_53

    .line 1794
    .line 1795
    goto :goto_2c

    .line 1796
    :cond_53
    const/4 v1, 0x4

    .line 1797
    invoke-static {v1, v3}, Landroidx/fragment/app/m1;->a(ILjava/util/ArrayList;)V

    .line 1798
    .line 1799
    .line 1800
    new-instance v1, Ljava/util/ArrayList;

    .line 1801
    .line 1802
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    .line 1806
    .line 1807
    .line 1808
    move-result v2

    .line 1809
    const/4 v4, 0x0

    .line 1810
    :goto_31
    if-ge v4, v2, :cond_54

    .line 1811
    .line 1812
    move-object/from16 v5, v33

    .line 1813
    .line 1814
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v7

    .line 1818
    check-cast v7, Landroid/view/View;

    .line 1819
    .line 1820
    sget-object v8, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 1821
    .line 1822
    invoke-static {v7}, Lb0/e0;->d(Landroid/view/View;)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v8

    .line 1826
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    const/4 v8, 0x0

    .line 1830
    invoke-static {v7, v8}, Lb0/e0;->g(Landroid/view/View;Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    add-int/lit8 v4, v4, 0x1

    .line 1834
    .line 1835
    goto :goto_31

    .line 1836
    :cond_54
    move-object/from16 v5, v33

    .line 1837
    .line 1838
    const/16 v18, 0x2

    .line 1839
    .line 1840
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/b1;->F(I)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v2

    .line 1844
    if-eqz v2, :cond_56

    .line 1845
    .line 1846
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    .line 1847
    .line 1848
    .line 1849
    move-result v2

    .line 1850
    const/4 v4, 0x0

    .line 1851
    :goto_32
    if-ge v4, v2, :cond_55

    .line 1852
    .line 1853
    move-object/from16 v7, v32

    .line 1854
    .line 1855
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v8

    .line 1859
    add-int/lit8 v4, v4, 0x1

    .line 1860
    .line 1861
    const-string v11, "sharedElementFirstOutViews"

    .line 1862
    .line 1863
    invoke-static {v8, v11}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    check-cast v8, Landroid/view/View;

    .line 1867
    .line 1868
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v8}, Lb0/e0;->d(Landroid/view/View;)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    goto :goto_32

    .line 1875
    :cond_55
    move-object/from16 v7, v32

    .line 1876
    .line 1877
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1878
    .line 1879
    .line 1880
    move-result v2

    .line 1881
    const/4 v4, 0x0

    .line 1882
    :goto_33
    if-ge v4, v2, :cond_57

    .line 1883
    .line 1884
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v8

    .line 1888
    add-int/lit8 v4, v4, 0x1

    .line 1889
    .line 1890
    const-string v11, "sharedElementLastInViews"

    .line 1891
    .line 1892
    invoke-static {v8, v11}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    check-cast v8, Landroid/view/View;

    .line 1896
    .line 1897
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    invoke-static {v8}, Lb0/e0;->d(Landroid/view/View;)Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    goto :goto_33

    .line 1904
    :cond_56
    move-object/from16 v7, v32

    .line 1905
    .line 1906
    :cond_57
    invoke-static {v10, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1910
    .line 1911
    .line 1912
    move-result v0

    .line 1913
    new-instance v2, Ljava/util/ArrayList;

    .line 1914
    .line 1915
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1916
    .line 1917
    .line 1918
    const/4 v4, 0x0

    .line 1919
    :goto_34
    if-ge v4, v0, :cond_5b

    .line 1920
    .line 1921
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v8

    .line 1925
    check-cast v8, Landroid/view/View;

    .line 1926
    .line 1927
    sget-object v11, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 1928
    .line 1929
    invoke-static {v8}, Lb0/e0;->d(Landroid/view/View;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v11

    .line 1933
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    if-nez v11, :cond_58

    .line 1937
    .line 1938
    move/from16 v20, v0

    .line 1939
    .line 1940
    move-object/from16 v24, v2

    .line 1941
    .line 1942
    move-object/from16 v8, v30

    .line 1943
    .line 1944
    goto :goto_36

    .line 1945
    :cond_58
    const/4 v12, 0x0

    .line 1946
    invoke-static {v8, v12}, Lb0/e0;->g(Landroid/view/View;Ljava/lang/String;)V

    .line 1947
    .line 1948
    .line 1949
    move-object/from16 v8, v30

    .line 1950
    .line 1951
    invoke-virtual {v8, v11}, Ln/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v16

    .line 1955
    move-object/from16 v12, v16

    .line 1956
    .line 1957
    check-cast v12, Ljava/lang/String;

    .line 1958
    .line 1959
    move-object/from16 v24, v2

    .line 1960
    .line 1961
    const/4 v2, 0x0

    .line 1962
    :goto_35
    move/from16 v20, v0

    .line 1963
    .line 1964
    if-ge v2, v0, :cond_5a

    .line 1965
    .line 1966
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v0

    .line 1974
    if-eqz v0, :cond_59

    .line 1975
    .line 1976
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    check-cast v0, Landroid/view/View;

    .line 1981
    .line 1982
    invoke-static {v0, v11}, Lb0/e0;->g(Landroid/view/View;Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    goto :goto_36

    .line 1986
    :cond_59
    add-int/lit8 v2, v2, 0x1

    .line 1987
    .line 1988
    move/from16 v0, v20

    .line 1989
    .line 1990
    goto :goto_35

    .line 1991
    :cond_5a
    :goto_36
    add-int/lit8 v4, v4, 0x1

    .line 1992
    .line 1993
    move-object/from16 v30, v8

    .line 1994
    .line 1995
    move/from16 v0, v20

    .line 1996
    .line 1997
    move-object/from16 v2, v24

    .line 1998
    .line 1999
    goto :goto_34

    .line 2000
    :cond_5b
    move/from16 v20, v0

    .line 2001
    .line 2002
    move-object/from16 v24, v2

    .line 2003
    .line 2004
    new-instance v19, Landroidx/fragment/app/s1;

    .line 2005
    .line 2006
    move-object/from16 v22, v1

    .line 2007
    .line 2008
    move-object/from16 v21, v5

    .line 2009
    .line 2010
    move-object/from16 v23, v7

    .line 2011
    .line 2012
    invoke-direct/range {v19 .. v24}, Landroidx/fragment/app/s1;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2013
    .line 2014
    .line 2015
    move-object/from16 v1, v19

    .line 2016
    .line 2017
    move-object/from16 v0, v21

    .line 2018
    .line 2019
    invoke-static {v10, v1}, Lb0/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 2020
    .line 2021
    .line 2022
    const/4 v12, 0x0

    .line 2023
    invoke-static {v12, v3}, Landroidx/fragment/app/m1;->a(ILjava/util/ArrayList;)V

    .line 2024
    .line 2025
    .line 2026
    if-eqz v14, :cond_5c

    .line 2027
    .line 2028
    invoke-virtual {v14}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v14}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2040
    .line 2041
    .line 2042
    invoke-static {v14, v7, v0}, Landroidx/fragment/app/r1;->d(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2043
    .line 2044
    .line 2045
    :cond_5c
    :goto_37
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2046
    .line 2047
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v7

    .line 2051
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v8

    .line 2055
    new-instance v11, Ljava/util/ArrayList;

    .line 2056
    .line 2057
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 2061
    .line 2062
    .line 2063
    move-result v14

    .line 2064
    move v0, v12

    .line 2065
    move v4, v0

    .line 2066
    :goto_38
    const-string v1, "context"

    .line 2067
    .line 2068
    if-ge v0, v14, :cond_65

    .line 2069
    .line 2070
    move-object/from16 v2, v25

    .line 2071
    .line 2072
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v3

    .line 2076
    add-int/lit8 v16, v0, 0x1

    .line 2077
    .line 2078
    move-object v5, v3

    .line 2079
    check-cast v5, Landroidx/fragment/app/h;

    .line 2080
    .line 2081
    invoke-virtual {v5}, Landroidx/fragment/app/i;->b()Z

    .line 2082
    .line 2083
    .line 2084
    move-result v0

    .line 2085
    if-eqz v0, :cond_5d

    .line 2086
    .line 2087
    invoke-virtual {v5}, Landroidx/fragment/app/i;->a()V

    .line 2088
    .line 2089
    .line 2090
    :goto_39
    move v3, v4

    .line 2091
    goto :goto_3a

    .line 2092
    :cond_5d
    invoke-static {v8, v1}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v5, v8}, Landroidx/fragment/app/h;->c(Landroid/content/Context;)Landroidx/fragment/app/j0;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    if-nez v0, :cond_5e

    .line 2100
    .line 2101
    invoke-virtual {v5}, Landroidx/fragment/app/i;->a()V

    .line 2102
    .line 2103
    .line 2104
    goto :goto_39

    .line 2105
    :cond_5e
    iget-object v0, v0, Landroidx/fragment/app/j0;->b:Ljava/lang/Object;

    .line 2106
    .line 2107
    check-cast v0, Landroid/animation/Animator;

    .line 2108
    .line 2109
    if-nez v0, :cond_5f

    .line 2110
    .line 2111
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2112
    .line 2113
    .line 2114
    goto :goto_39

    .line 2115
    :cond_5f
    move v3, v4

    .line 2116
    iget-object v4, v5, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/w1;

    .line 2117
    .line 2118
    iget-object v1, v4, Landroidx/fragment/app/w1;->c:Landroidx/fragment/app/Fragment;

    .line 2119
    .line 2120
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v12

    .line 2124
    move-object/from16 p2, v0

    .line 2125
    .line 2126
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2127
    .line 2128
    invoke-static {v12, v0}, Lk3/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v0

    .line 2132
    if-eqz v0, :cond_61

    .line 2133
    .line 2134
    const/16 v18, 0x2

    .line 2135
    .line 2136
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/b1;->F(I)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v0

    .line 2140
    if-eqz v0, :cond_60

    .line 2141
    .line 2142
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    :cond_60
    invoke-virtual {v5}, Landroidx/fragment/app/i;->a()V

    .line 2146
    .line 2147
    .line 2148
    :goto_3a
    move-object/from16 v25, v2

    .line 2149
    .line 2150
    move v4, v3

    .line 2151
    move/from16 v0, v16

    .line 2152
    .line 2153
    :goto_3b
    const/4 v12, 0x0

    .line 2154
    goto :goto_38

    .line 2155
    :cond_61
    iget v0, v4, Landroidx/fragment/app/w1;->a:I

    .line 2156
    .line 2157
    const/4 v12, 0x3

    .line 2158
    if-ne v0, v12, :cond_62

    .line 2159
    .line 2160
    const/4 v3, 0x1

    .line 2161
    goto :goto_3c

    .line 2162
    :cond_62
    const/4 v3, 0x0

    .line 2163
    :goto_3c
    if-eqz v3, :cond_63

    .line 2164
    .line 2165
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    :cond_63
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 2169
    .line 2170
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 2171
    .line 2172
    .line 2173
    move-object/from16 v25, v2

    .line 2174
    .line 2175
    move-object v2, v0

    .line 2176
    new-instance v0, Landroidx/fragment/app/k;

    .line 2177
    .line 2178
    move-object/from16 v1, p0

    .line 2179
    .line 2180
    move-object/from16 v12, p2

    .line 2181
    .line 2182
    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/m;Landroid/view/View;ZLandroidx/fragment/app/w1;Landroidx/fragment/app/h;)V

    .line 2183
    .line 2184
    .line 2185
    move-object/from16 v36, v1

    .line 2186
    .line 2187
    move-object v1, v0

    .line 2188
    move-object/from16 v0, v36

    .line 2189
    .line 2190
    invoke-virtual {v12, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v12, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v12}, Landroid/animation/Animator;->start()V

    .line 2197
    .line 2198
    .line 2199
    const/16 v18, 0x2

    .line 2200
    .line 2201
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/b1;->F(I)Z

    .line 2202
    .line 2203
    .line 2204
    move-result v1

    .line 2205
    if-eqz v1, :cond_64

    .line 2206
    .line 2207
    invoke-virtual {v4}, Landroidx/fragment/app/w1;->toString()Ljava/lang/String;

    .line 2208
    .line 2209
    .line 2210
    :cond_64
    iget-object v1, v5, Landroidx/fragment/app/i;->b:Lx/c;

    .line 2211
    .line 2212
    new-instance v2, Landroidx/fragment/app/e;

    .line 2213
    .line 2214
    invoke-direct {v2, v12, v4}, Landroidx/fragment/app/e;-><init>(Landroid/animation/Animator;Landroidx/fragment/app/w1;)V

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v1, v2}, Lx/c;->a(Lx/b;)V

    .line 2218
    .line 2219
    .line 2220
    move/from16 v0, v16

    .line 2221
    .line 2222
    const/4 v4, 0x1

    .line 2223
    goto :goto_3b

    .line 2224
    :cond_65
    move-object/from16 v0, p0

    .line 2225
    .line 2226
    move v3, v4

    .line 2227
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2228
    .line 2229
    .line 2230
    move-result v2

    .line 2231
    const/4 v4, 0x0

    .line 2232
    :goto_3d
    if-ge v4, v2, :cond_6e

    .line 2233
    .line 2234
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v5

    .line 2238
    add-int/lit8 v4, v4, 0x1

    .line 2239
    .line 2240
    check-cast v5, Landroidx/fragment/app/h;

    .line 2241
    .line 2242
    iget-object v6, v5, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/w1;

    .line 2243
    .line 2244
    iget-object v12, v6, Landroidx/fragment/app/w1;->c:Landroidx/fragment/app/Fragment;

    .line 2245
    .line 2246
    if-eqz v7, :cond_67

    .line 2247
    .line 2248
    const/16 v18, 0x2

    .line 2249
    .line 2250
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/b1;->F(I)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v6

    .line 2254
    if-eqz v6, :cond_66

    .line 2255
    .line 2256
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    :cond_66
    invoke-virtual {v5}, Landroidx/fragment/app/i;->a()V

    .line 2260
    .line 2261
    .line 2262
    goto :goto_3d

    .line 2263
    :cond_67
    const/16 v18, 0x2

    .line 2264
    .line 2265
    if-eqz v3, :cond_69

    .line 2266
    .line 2267
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/b1;->F(I)Z

    .line 2268
    .line 2269
    .line 2270
    move-result v6

    .line 2271
    if-eqz v6, :cond_68

    .line 2272
    .line 2273
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    :cond_68
    invoke-virtual {v5}, Landroidx/fragment/app/i;->a()V

    .line 2277
    .line 2278
    .line 2279
    goto :goto_3d

    .line 2280
    :cond_69
    iget-object v12, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 2281
    .line 2282
    invoke-static {v8, v1}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v5, v8}, Landroidx/fragment/app/h;->c(Landroid/content/Context;)Landroidx/fragment/app/j0;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v14

    .line 2289
    move-object/from16 p1, v1

    .line 2290
    .line 2291
    const-string v1, "Required value was null."

    .line 2292
    .line 2293
    if-eqz v14, :cond_6d

    .line 2294
    .line 2295
    iget-object v14, v14, Landroidx/fragment/app/j0;->a:Ljava/lang/Cloneable;

    .line 2296
    .line 2297
    check-cast v14, Landroid/view/animation/Animation;

    .line 2298
    .line 2299
    if-eqz v14, :cond_6c

    .line 2300
    .line 2301
    iget v1, v6, Landroidx/fragment/app/w1;->a:I

    .line 2302
    .line 2303
    move/from16 p2, v2

    .line 2304
    .line 2305
    const/4 v2, 0x1

    .line 2306
    if-eq v1, v2, :cond_6a

    .line 2307
    .line 2308
    invoke-virtual {v12, v14}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v5}, Landroidx/fragment/app/i;->a()V

    .line 2312
    .line 2313
    .line 2314
    goto :goto_3e

    .line 2315
    :cond_6a
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 2316
    .line 2317
    .line 2318
    new-instance v1, Landroidx/fragment/app/k0;

    .line 2319
    .line 2320
    invoke-direct {v1, v14, v10, v12}, Landroidx/fragment/app/k0;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2321
    .line 2322
    .line 2323
    new-instance v14, Landroidx/fragment/app/l;

    .line 2324
    .line 2325
    invoke-direct {v14, v12, v5, v0, v6}, Landroidx/fragment/app/l;-><init>(Landroid/view/View;Landroidx/fragment/app/h;Landroidx/fragment/app/m;Landroidx/fragment/app/w1;)V

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v1, v14}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v12, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2332
    .line 2333
    .line 2334
    const/16 v18, 0x2

    .line 2335
    .line 2336
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/b1;->F(I)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v1

    .line 2340
    if-eqz v1, :cond_6b

    .line 2341
    .line 2342
    invoke-virtual {v6}, Landroidx/fragment/app/w1;->toString()Ljava/lang/String;

    .line 2343
    .line 2344
    .line 2345
    :cond_6b
    :goto_3e
    iget-object v1, v5, Landroidx/fragment/app/i;->b:Lx/c;

    .line 2346
    .line 2347
    new-instance v14, Landroidx/fragment/app/f;

    .line 2348
    .line 2349
    invoke-direct {v14, v12, v5, v0, v6}, Landroidx/fragment/app/f;-><init>(Landroid/view/View;Landroidx/fragment/app/h;Landroidx/fragment/app/m;Landroidx/fragment/app/w1;)V

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v1, v14}, Lx/c;->a(Lx/b;)V

    .line 2353
    .line 2354
    .line 2355
    move-object/from16 v1, p1

    .line 2356
    .line 2357
    move/from16 v2, p2

    .line 2358
    .line 2359
    goto :goto_3d

    .line 2360
    :cond_6c
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 2361
    .line 2362
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    throw v2

    .line 2366
    :cond_6d
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 2367
    .line 2368
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2369
    .line 2370
    .line 2371
    throw v2

    .line 2372
    :cond_6e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2373
    .line 2374
    .line 2375
    move-result v1

    .line 2376
    const/4 v6, 0x0

    .line 2377
    :goto_3f
    if-ge v6, v1, :cond_6f

    .line 2378
    .line 2379
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v2

    .line 2383
    add-int/lit8 v6, v6, 0x1

    .line 2384
    .line 2385
    check-cast v2, Landroidx/fragment/app/w1;

    .line 2386
    .line 2387
    iget-object v3, v2, Landroidx/fragment/app/w1;->c:Landroidx/fragment/app/Fragment;

    .line 2388
    .line 2389
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 2390
    .line 2391
    iget v2, v2, Landroidx/fragment/app/w1;->a:I

    .line 2392
    .line 2393
    const-string v4, "view"

    .line 2394
    .line 2395
    invoke-static {v3, v4}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2396
    .line 2397
    .line 2398
    invoke-static {v2, v3}, Landroidx/fragment/app/y1;->a(ILandroid/view/View;)V

    .line 2399
    .line 2400
    .line 2401
    goto :goto_3f

    .line 2402
    :cond_6f
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 2403
    .line 2404
    .line 2405
    const/16 v18, 0x2

    .line 2406
    .line 2407
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/b1;->F(I)Z

    .line 2408
    .line 2409
    .line 2410
    move-result v1

    .line 2411
    if-eqz v1, :cond_70

    .line 2412
    .line 2413
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2414
    .line 2415
    .line 2416
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2417
    .line 2418
    .line 2419
    :cond_70
    return-void

    .line 2420
    :cond_71
    move-object v0, v1

    .line 2421
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 2422
    .line 2423
    const-string v2, "List is empty."

    .line 2424
    .line 2425
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    throw v1
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/m;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget-object v1, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/m;->g()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Landroidx/fragment/app/m;->d:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_6

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v2}, Lh3/c;->u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    move v4, v1

    .line 50
    :cond_2
    :goto_0
    const/4 v5, 0x2

    .line 51
    if-ge v4, v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    check-cast v6, Landroidx/fragment/app/w1;

    .line 60
    .line 61
    invoke-static {v5}, Landroidx/fragment/app/b1;->F(I)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/w1;->a()V

    .line 74
    .line 75
    .line 76
    iget-boolean v5, v6, Landroidx/fragment/app/w1;->g:Z

    .line 77
    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    iget-object v5, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/m;->k()V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v2}, Lh3/c;->u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Landroidx/fragment/app/b1;->F(I)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    move v4, v1

    .line 113
    :goto_2
    if-ge v4, v3, :cond_5

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    check-cast v6, Landroidx/fragment/app/w1;

    .line 122
    .line 123
    invoke-virtual {v6}, Landroidx/fragment/app/w1;->d()V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    iget-boolean v3, p0, Landroidx/fragment/app/m;->d:Z

    .line 128
    .line 129
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/m;->c(Ljava/util/ArrayList;Z)V

    .line 130
    .line 131
    .line 132
    iput-boolean v1, p0, Landroidx/fragment/app/m;->d:Z

    .line 133
    .line 134
    invoke-static {v5}, Landroidx/fragment/app/b1;->F(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_6
    monitor-exit v0

    .line 138
    return-void

    .line 139
    :goto_3
    monitor-exit v0

    .line 140
    throw v1
.end method

.method public final f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/w1;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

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
    :cond_0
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
    move-object v4, v3

    .line 17
    check-cast v4, Landroidx/fragment/app/w1;

    .line 18
    .line 19
    iget-object v5, v4, Landroidx/fragment/app/w1;->c:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    invoke-static {v5, p1}, Lk3/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-boolean v4, v4, Landroidx/fragment/app/w1;->f:Z

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_0
    check-cast v3, Landroidx/fragment/app/w1;

    .line 34
    .line 35
    return-object v3
.end method

.method public final g()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/b1;->F(I)Z

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v2, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->k()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    if-ge v6, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    check-cast v7, Landroidx/fragment/app/w1;

    .line 36
    .line 37
    invoke-virtual {v7}, Landroidx/fragment/app/w1;->d()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_5

    .line 43
    :cond_0
    iget-object v3, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v3}, Lh3/c;->u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    move v6, v5

    .line 54
    :goto_1
    if-ge v6, v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    check-cast v7, Landroidx/fragment/app/w1;

    .line 63
    .line 64
    invoke-static {v0}, Landroidx/fragment/app/b1;->F(I)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-object v8, p0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/w1;->a()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v3, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v3}, Lh3/c;->u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    :goto_3
    if-ge v5, v4, :cond_6

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    check-cast v6, Landroidx/fragment/app/w1;

    .line 104
    .line 105
    invoke-static {v0}, Landroidx/fragment/app/b1;->F(I)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    iget-object v7, p0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    .line 115
    .line 116
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/w1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    monitor-exit v2

    .line 127
    return-void

    .line 128
    :goto_5
    monitor-exit v2

    .line 129
    throw v0
.end method

.method public final i()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->k()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/fragment/app/w1;

    .line 30
    .line 31
    iget-object v5, v4, Landroidx/fragment/app/w1;->c:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    iget-object v5, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 34
    .line 35
    const-string v6, "operation.fragment.mView"

    .line 36
    .line 37
    invoke-static {v5, v6}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x0

    .line 45
    cmpg-float v6, v6, v7

    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    const/4 v8, 0x4

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    if-eq v5, v8, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x8

    .line 67
    .line 68
    if-ne v5, v6, :cond_2

    .line 69
    .line 70
    const/4 v8, 0x3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "Unknown visibility "

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_3
    move v8, v7

    .line 93
    :cond_4
    :goto_0
    iget v4, v4, Landroidx/fragment/app/w1;->a:I

    .line 94
    .line 95
    if-ne v4, v7, :cond_0

    .line 96
    .line 97
    if-eq v8, v7, :cond_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move-object v2, v3

    .line 103
    :goto_1
    check-cast v2, Landroidx/fragment/app/w1;

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    iget-object v3, v2, Landroidx/fragment/app/w1;->c:Landroidx/fragment/app/Fragment;

    .line 108
    .line 109
    :cond_6
    if-eqz v3, :cond_7

    .line 110
    .line 111
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isPostponed()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    const/4 v1, 0x0

    .line 117
    :goto_2
    iput-boolean v1, p0, Landroidx/fragment/app/m;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    monitor-exit v0

    .line 120
    return-void

    .line 121
    :goto_3
    monitor-exit v0

    .line 122
    throw v1
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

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
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_3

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
    check-cast v3, Landroidx/fragment/app/w1;

    .line 17
    .line 18
    iget v4, v3, Landroidx/fragment/app/w1;->b:I

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    iget-object v4, v3, Landroidx/fragment/app/w1;->c:Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v6, "fragment.requireView()"

    .line 30
    .line 31
    invoke-static {v4, v6}, Lk3/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v1, "Unknown visibility "

    .line 52
    .line 53
    invoke-static {v4, v1}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 62
    invoke-virtual {v3, v5, v4}, Landroidx/fragment/app/w1;->c(II)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return-void
.end method
