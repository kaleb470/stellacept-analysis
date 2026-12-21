.class public abstract Lj/j1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Li/r;


# static fields
.field public static final x:Ljava/lang/reflect/Method;

.field public static final y:Ljava/lang/reflect/Method;

.field public static final z:Ljava/lang/reflect/Method;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/ListAdapter;

.field public d:Lj/o1;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Lf0/b;

.field public m:Landroid/view/View;

.field public n:Li/k;

.field public final o:Lj/g1;

.field public final p:Lj/i1;

.field public final q:Lj/h1;

.field public final r:Lj/g1;

.field public final s:Landroid/os/Handler;

.field public final t:Landroid/graphics/Rect;

.field public u:Landroid/graphics/Rect;

.field public v:Z

.field public final w:Lj/w;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    const-class v5, Landroid/widget/PopupWindow;

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    const-string v0, "setClipToScreenEnabled"

    .line 14
    .line 15
    new-array v1, v3, [Ljava/lang/Class;

    .line 16
    .line 17
    aput-object v4, v1, v2

    .line 18
    .line 19
    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lj/j1;->x:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :catch_0
    :try_start_1
    const-string v0, "setEpicenterBounds"

    .line 26
    .line 27
    new-array v1, v3, [Ljava/lang/Class;

    .line 28
    .line 29
    const-class v6, Landroid/graphics/Rect;

    .line 30
    .line 31
    aput-object v6, v1, v2

    .line 32
    .line 33
    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lj/j1;->z:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    :catch_1
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v1, 0x17

    .line 42
    .line 43
    if-gt v0, v1, :cond_1

    .line 44
    .line 45
    :try_start_2
    const-string v0, "getMaxAvailableHeight"

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    new-array v1, v1, [Ljava/lang/Class;

    .line 49
    .line 50
    const-class v6, Landroid/view/View;

    .line 51
    .line 52
    aput-object v6, v1, v2

    .line 53
    .line 54
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    aput-object v4, v1, v2

    .line 60
    .line 61
    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lj/j1;->y:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 66
    .line 67
    :catch_2
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lj/j1;->e:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lj/j1;->k:I

    .line 9
    .line 10
    new-instance v1, Lj/g1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lj/g1;-><init>(Lj/j1;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lj/j1;->o:Lj/g1;

    .line 17
    .line 18
    new-instance v1, Lj/i1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lj/i1;-><init>(Lj/j1;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lj/j1;->p:Lj/i1;

    .line 24
    .line 25
    new-instance v1, Lj/h1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lj/h1;-><init>(Lj/j1;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lj/j1;->q:Lj/h1;

    .line 31
    .line 32
    new-instance v1, Lj/g1;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, Lj/g1;-><init>(Lj/j1;I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lj/j1;->r:Lj/g1;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lj/j1;->t:Landroid/graphics/Rect;

    .line 46
    .line 47
    iput-object p1, p0, Lj/j1;->a:Landroid/content/Context;

    .line 48
    .line 49
    new-instance v1, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lj/j1;->s:Landroid/os/Handler;

    .line 59
    .line 60
    sget-object v1, Ld/a;->l:[I

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p1, v2, v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, p0, Lj/j1;->f:I

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iput v4, p0, Lj/j1;->g:I

    .line 79
    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    iput-boolean v3, p0, Lj/j1;->h:Z

    .line 83
    .line 84
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lj/w;

    .line 88
    .line 89
    invoke-direct {v1, p1, v2, p2, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Ld/a;->p:[I

    .line 93
    .line 94
    invoke-virtual {p1, v2, v4, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-static {p1, v2}, Lw2/v;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lj/j1;->w:Lj/w;

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/j1;->l:Lf0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lf0/b;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Lf0/b;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj/j1;->l:Lf0/b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lj/j1;->b:Landroid/widget/ListAdapter;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    iput-object p1, p0, Lj/j1;->b:Landroid/widget/ListAdapter;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lj/j1;->l:Lf0/b;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Lj/j1;->d:Lj/o1;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lj/j1;->b:Landroid/widget/ListAdapter;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lj/j1;->d:Lj/o1;

    .line 2
    .line 3
    iget-object v1, p0, Lj/j1;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lj/j1;->w:Lj/w;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lj/j1;->v:Z

    .line 12
    .line 13
    xor-int/2addr v0, v2

    .line 14
    move-object v5, p0

    .line 15
    check-cast v5, Lj/p1;

    .line 16
    .line 17
    new-instance v6, Lj/o1;

    .line 18
    .line 19
    invoke-direct {v6, v1, v0}, Lj/o1;-><init>(Landroid/content/Context;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v5}, Lj/o1;->setHoverListener(Lj/k1;)V

    .line 23
    .line 24
    .line 25
    iput-object v6, p0, Lj/j1;->d:Lj/o1;

    .line 26
    .line 27
    iget-object v0, p0, Lj/j1;->b:Landroid/widget/ListAdapter;

    .line 28
    .line 29
    invoke-virtual {v6, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lj/j1;->d:Lj/o1;

    .line 33
    .line 34
    iget-object v5, p0, Lj/j1;->n:Li/k;

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lj/j1;->d:Lj/o1;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lj/j1;->d:Lj/o1;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lj/j1;->d:Lj/o1;

    .line 50
    .line 51
    new-instance v5, Lj/d1;

    .line 52
    .line 53
    invoke-direct {v5, v4, p0}, Lj/d1;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lj/j1;->d:Lj/o1;

    .line 60
    .line 61
    iget-object v5, p0, Lj/j1;->q:Lj/h1;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lj/j1;->d:Lj/o1;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/view/ViewGroup;

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v5, p0, Lj/j1;->t:Landroid/graphics/Rect;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 87
    .line 88
    .line 89
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    add-int/2addr v6, v0

    .line 94
    iget-boolean v7, p0, Lj/j1;->h:Z

    .line 95
    .line 96
    if-nez v7, :cond_2

    .line 97
    .line 98
    neg-int v0, v0

    .line 99
    iput v0, p0, Lj/j1;->g:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 103
    .line 104
    .line 105
    move v6, v4

    .line 106
    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v7, 0x2

    .line 111
    if-ne v0, v7, :cond_3

    .line 112
    .line 113
    move v0, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v0, v4

    .line 116
    :goto_2
    iget-object v8, p0, Lj/j1;->m:Landroid/view/View;

    .line 117
    .line 118
    iget v9, p0, Lj/j1;->g:I

    .line 119
    .line 120
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    const/16 v11, 0x17

    .line 123
    .line 124
    if-gt v10, v11, :cond_5

    .line 125
    .line 126
    sget-object v10, Lj/j1;->y:Ljava/lang/reflect/Method;

    .line 127
    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v12, 0x3

    .line 139
    new-array v12, v12, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v8, v12, v4

    .line 142
    .line 143
    aput-object v11, v12, v2

    .line 144
    .line 145
    aput-object v0, v12, v7

    .line 146
    .line 147
    invoke-virtual {v10, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    goto :goto_3

    .line 158
    :catch_0
    :cond_4
    invoke-virtual {v3, v8, v9}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-static {v3, v8, v9, v0}, Lj/e1;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    :goto_3
    iget v7, p0, Lj/j1;->e:I

    .line 168
    .line 169
    const/4 v8, -0x2

    .line 170
    const/4 v9, -0x1

    .line 171
    if-eq v7, v8, :cond_7

    .line 172
    .line 173
    const/high16 v10, 0x40000000    # 2.0f

    .line 174
    .line 175
    if-eq v7, v9, :cond_6

    .line 176
    .line 177
    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 191
    .line 192
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 193
    .line 194
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 195
    .line 196
    add-int/2addr v7, v5

    .line 197
    sub-int/2addr v1, v7

    .line 198
    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 212
    .line 213
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 214
    .line 215
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 216
    .line 217
    add-int/2addr v7, v5

    .line 218
    sub-int/2addr v1, v7

    .line 219
    const/high16 v5, -0x80000000

    .line 220
    .line 221
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    :goto_4
    iget-object v5, p0, Lj/j1;->d:Lj/o1;

    .line 226
    .line 227
    invoke-virtual {v5, v1, v0}, Lj/y0;->a(II)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-lez v0, :cond_8

    .line 232
    .line 233
    iget-object v1, p0, Lj/j1;->d:Lj/o1;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    iget-object v5, p0, Lj/j1;->d:Lj/o1;

    .line 240
    .line 241
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    add-int/2addr v5, v1

    .line 246
    add-int/2addr v5, v6

    .line 247
    goto :goto_5

    .line 248
    :cond_8
    move v5, v4

    .line 249
    :goto_5
    add-int/2addr v0, v5

    .line 250
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 251
    .line 252
    .line 253
    const/16 v1, 0x3ea

    .line 254
    .line 255
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_e

    .line 263
    .line 264
    iget-object v1, p0, Lj/j1;->m:Landroid/view/View;

    .line 265
    .line 266
    sget-object v4, Lb0/l0;->a:Ljava/lang/reflect/Field;

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_9

    .line 273
    .line 274
    goto/16 :goto_c

    .line 275
    .line 276
    :cond_9
    iget v1, p0, Lj/j1;->e:I

    .line 277
    .line 278
    if-ne v1, v9, :cond_a

    .line 279
    .line 280
    move v1, v9

    .line 281
    goto :goto_6

    .line 282
    :cond_a
    if-ne v1, v8, :cond_b

    .line 283
    .line 284
    iget-object v1, p0, Lj/j1;->m:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    :cond_b
    :goto_6
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 291
    .line 292
    .line 293
    iget-object v4, p0, Lj/j1;->m:Landroid/view/View;

    .line 294
    .line 295
    iget v5, p0, Lj/j1;->f:I

    .line 296
    .line 297
    iget v6, p0, Lj/j1;->g:I

    .line 298
    .line 299
    if-gez v1, :cond_c

    .line 300
    .line 301
    move v7, v9

    .line 302
    goto :goto_7

    .line 303
    :cond_c
    move v7, v1

    .line 304
    :goto_7
    if-gez v0, :cond_d

    .line 305
    .line 306
    move v8, v9

    .line 307
    goto :goto_8

    .line 308
    :cond_d
    move v8, v0

    .line 309
    :goto_8
    invoke-virtual/range {v3 .. v8}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_c

    .line 313
    .line 314
    :cond_e
    iget v1, p0, Lj/j1;->e:I

    .line 315
    .line 316
    if-ne v1, v9, :cond_f

    .line 317
    .line 318
    move v1, v9

    .line 319
    goto :goto_9

    .line 320
    :cond_f
    if-ne v1, v8, :cond_10

    .line 321
    .line 322
    iget-object v1, p0, Lj/j1;->m:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    :cond_10
    :goto_9
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 332
    .line 333
    .line 334
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 335
    .line 336
    const/16 v1, 0x1c

    .line 337
    .line 338
    if-gt v0, v1, :cond_11

    .line 339
    .line 340
    sget-object v0, Lj/j1;->x:Ljava/lang/reflect/Method;

    .line 341
    .line 342
    if-eqz v0, :cond_12

    .line 343
    .line 344
    :try_start_1
    new-array v5, v2, [Ljava/lang/Object;

    .line 345
    .line 346
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 347
    .line 348
    aput-object v6, v5, v4

    .line 349
    .line 350
    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_11
    invoke-static {v3, v2}, Lj/f1;->b(Landroid/widget/PopupWindow;Z)V

    .line 355
    .line 356
    .line 357
    :catch_1
    :cond_12
    :goto_a
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lj/j1;->p:Lj/i1;

    .line 361
    .line 362
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 363
    .line 364
    .line 365
    iget-boolean v0, p0, Lj/j1;->j:Z

    .line 366
    .line 367
    if-eqz v0, :cond_13

    .line 368
    .line 369
    iget-boolean v0, p0, Lj/j1;->i:Z

    .line 370
    .line 371
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 372
    .line 373
    .line 374
    :cond_13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 375
    .line 376
    if-gt v0, v1, :cond_14

    .line 377
    .line 378
    sget-object v0, Lj/j1;->z:Ljava/lang/reflect/Method;

    .line 379
    .line 380
    if-eqz v0, :cond_15

    .line 381
    .line 382
    :try_start_2
    iget-object v1, p0, Lj/j1;->u:Landroid/graphics/Rect;

    .line 383
    .line 384
    new-array v5, v2, [Ljava/lang/Object;

    .line 385
    .line 386
    aput-object v1, v5, v4

    .line 387
    .line 388
    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_14
    iget-object v0, p0, Lj/j1;->u:Landroid/graphics/Rect;

    .line 393
    .line 394
    invoke-static {v3, v0}, Lj/f1;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    .line 395
    .line 396
    .line 397
    :catch_2
    :cond_15
    :goto_b
    iget-object v0, p0, Lj/j1;->m:Landroid/view/View;

    .line 398
    .line 399
    iget v1, p0, Lj/j1;->f:I

    .line 400
    .line 401
    iget v4, p0, Lj/j1;->g:I

    .line 402
    .line 403
    iget v5, p0, Lj/j1;->k:I

    .line 404
    .line 405
    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lj/j1;->d:Lj/o1;

    .line 409
    .line 410
    invoke-virtual {v0, v9}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 411
    .line 412
    .line 413
    iget-boolean v0, p0, Lj/j1;->v:Z

    .line 414
    .line 415
    if-eqz v0, :cond_16

    .line 416
    .line 417
    iget-object v0, p0, Lj/j1;->d:Lj/o1;

    .line 418
    .line 419
    invoke-virtual {v0}, Lj/y0;->isInTouchMode()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_17

    .line 424
    .line 425
    :cond_16
    iget-object v0, p0, Lj/j1;->d:Lj/o1;

    .line 426
    .line 427
    if-eqz v0, :cond_17

    .line 428
    .line 429
    invoke-virtual {v0, v2}, Lj/y0;->setListSelectionHidden(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 433
    .line 434
    .line 435
    :cond_17
    iget-boolean v0, p0, Lj/j1;->v:Z

    .line 436
    .line 437
    if-nez v0, :cond_18

    .line 438
    .line 439
    iget-object v0, p0, Lj/j1;->s:Landroid/os/Handler;

    .line 440
    .line 441
    iget-object v1, p0, Lj/j1;->r:Lj/g1;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 444
    .line 445
    .line 446
    :cond_18
    :goto_c
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/j1;->w:Lj/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lj/j1;->d:Lj/o1;

    .line 11
    .line 12
    iget-object v0, p0, Lj/j1;->s:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lj/j1;->o:Lj/g1;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/j1;->d:Lj/o1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/j1;->w:Lj/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
