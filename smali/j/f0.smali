.class public final Lj/f0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lj/l2;

.field public c:Lj/l2;

.field public d:Lj/l2;

.field public e:Lj/l2;

.field public f:Lj/l2;

.field public g:Lj/l2;

.field public h:Lj/l2;

.field public final i:Lj/p0;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lj/f0;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lj/f0;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Lj/f0;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Lj/p0;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lj/p0;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lj/f0;->i:Lj/p0;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Lj/q;I)Lj/l2;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lj/q;->a:Lj/s1;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Lj/s1;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lj/l2;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lj/l2;->d:Z

    .line 18
    .line 19
    iput-object p0, p1, Lj/l2;->a:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public static f(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_d

    .line 6
    .line 7
    if-eqz p1, :cond_d

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1}, Ld0/b;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p1}, Ld0/b;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 29
    .line 30
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 31
    .line 32
    if-le p2, v0, :cond_2

    .line 33
    .line 34
    move v1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v1, p2

    .line 37
    :goto_0
    if-le p2, v0, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move p2, v0

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    if-ltz v1, :cond_c

    .line 48
    .line 49
    if-le p2, v0, :cond_4

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_4
    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0xfff

    .line 56
    .line 57
    const/16 v5, 0x81

    .line 58
    .line 59
    if-eq v4, v5, :cond_b

    .line 60
    .line 61
    const/16 v5, 0xe1

    .line 62
    .line 63
    if-eq v4, v5, :cond_b

    .line 64
    .line 65
    const/16 v5, 0x12

    .line 66
    .line 67
    if-ne v4, v5, :cond_5

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_5
    const/16 v3, 0x800

    .line 72
    .line 73
    if-gt v0, v3, :cond_6

    .line 74
    .line 75
    invoke-static {p0, p1, v1, p2}, Ld0/c;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    sub-int v0, p2, v1

    .line 80
    .line 81
    const/16 v3, 0x400

    .line 82
    .line 83
    if-le v0, v3, :cond_7

    .line 84
    .line 85
    move v3, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    move v3, v0

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-int/2addr v4, p2

    .line 93
    rsub-int v5, v3, 0x800

    .line 94
    .line 95
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    int-to-double v8, v5

    .line 101
    mul-double/2addr v8, v6

    .line 102
    double-to-int v6, v8

    .line 103
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sub-int v6, v5, v6

    .line 108
    .line 109
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sub-int/2addr v5, v4

    .line 114
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    sub-int/2addr v1, v5

    .line 119
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_8

    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    add-int/lit8 v5, v5, -0x1

    .line 132
    .line 133
    :cond_8
    add-int v6, p2, v4

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    sub-int/2addr v6, v7

    .line 137
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_9

    .line 146
    .line 147
    add-int/lit8 v4, v4, -0x1

    .line 148
    .line 149
    :cond_9
    add-int v6, v5, v3

    .line 150
    .line 151
    add-int v8, v6, v4

    .line 152
    .line 153
    if-eq v3, v0, :cond_a

    .line 154
    .line 155
    add-int v0, v1, v5

    .line 156
    .line 157
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    add-int/2addr v4, p2

    .line 162
    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 p2, 0x2

    .line 167
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 168
    .line 169
    aput-object v0, p2, v2

    .line 170
    .line 171
    aput-object p1, p2, v7

    .line 172
    .line 173
    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto :goto_3

    .line 178
    :cond_a
    add-int/2addr v8, v1

    .line 179
    invoke-interface {p1, v1, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_3
    invoke-static {p0, p1, v5, v6}, Ld0/c;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_b
    :goto_4
    invoke-static {p0, v3, v2, v2}, Ld0/c;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_c
    :goto_5
    invoke-static {p0, v3, v2, v2}, Ld0/c;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 192
    .line 193
    .line 194
    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lj/l2;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj/f0;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Lj/q;->c(Landroid/graphics/drawable/Drawable;Lj/l2;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj/f0;->b:Lj/l2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lj/f0;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lj/f0;->c:Lj/l2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lj/f0;->d:Lj/l2;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lj/f0;->e:Lj/l2;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Lj/f0;->b:Lj/l2;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lj/f0;->a(Landroid/graphics/drawable/Drawable;Lj/l2;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Lj/f0;->c:Lj/l2;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lj/f0;->a(Landroid/graphics/drawable/Drawable;Lj/l2;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Lj/f0;->d:Lj/l2;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Lj/f0;->a(Landroid/graphics/drawable/Drawable;Lj/l2;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Lj/f0;->e:Lj/l2;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Lj/f0;->a(Landroid/graphics/drawable/Drawable;Lj/l2;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lj/f0;->f:Lj/l2;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lj/f0;->g:Lj/l2;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-static {v3}, Lj/a0;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Lj/f0;->f:Lj/l2;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Lj/f0;->a(Landroid/graphics/drawable/Drawable;Lj/l2;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Lj/f0;->g:Lj/l2;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lj/f0;->a(Landroid/graphics/drawable/Drawable;Lj/l2;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    sget-object v0, Ld/a;->g:[I

    .line 8
    .line 9
    sget-object v8, Ld/a;->s:[I

    .line 10
    .line 11
    iget-object v9, v1, Lj/f0;->i:Lj/p0;

    .line 12
    .line 13
    iget-object v10, v1, Lj/f0;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    sget-object v2, Lj/q;->b:Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    const-class v2, Lj/q;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    sget-object v3, Lj/q;->c:Lj/q;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lj/q;->b()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_2b

    .line 34
    .line 35
    :cond_0
    :goto_0
    sget-object v12, Lj/q;->c:Lj/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v2

    .line 38
    sget-object v4, Ld/a;->f:[I

    .line 39
    .line 40
    invoke-static {v11, v5, v4, v7}, Landroidx/lifecycle/v0;->n(Landroid/content/Context;Landroid/util/AttributeSet;[II)Landroidx/lifecycle/v0;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    iget-object v2, v1, Lj/f0;->a:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v6, v13, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Landroid/content/res/TypedArray;

    .line 53
    .line 54
    invoke-static/range {v2 .. v7}, Lb0/l0;->e(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v13, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Landroid/content/res/TypedArray;

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, -0x1

    .line 63
    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x3

    .line 68
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2, v4, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {v11, v12, v6}, Lj/f0;->c(Landroid/content/Context;Lj/q;I)Lj/l2;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iput-object v6, v1, Lj/f0;->b:Lj/l2;

    .line 83
    .line 84
    :cond_1
    const/4 v6, 0x1

    .line 85
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    if-eqz v16, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2, v6, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v11, v12, v4}, Lj/f0;->c(Landroid/content/Context;Lj/q;I)Lj/l2;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, v1, Lj/f0;->c:Lj/l2;

    .line 100
    .line 101
    :cond_2
    const/4 v4, 0x4

    .line 102
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    if-eqz v17, :cond_3

    .line 107
    .line 108
    invoke-virtual {v2, v4, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {v11, v12, v6}, Lj/f0;->c(Landroid/content/Context;Lj/q;I)Lj/l2;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iput-object v6, v1, Lj/f0;->d:Lj/l2;

    .line 117
    .line 118
    :cond_3
    const/4 v6, 0x2

    .line 119
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 120
    .line 121
    .line 122
    move-result v18

    .line 123
    if-eqz v18, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2, v6, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v11, v12, v4}, Lj/f0;->c(Landroid/content/Context;Lj/q;I)Lj/l2;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, v1, Lj/f0;->e:Lj/l2;

    .line 134
    .line 135
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    const/4 v15, 0x5

    .line 138
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 139
    .line 140
    .line 141
    move-result v19

    .line 142
    if-eqz v19, :cond_5

    .line 143
    .line 144
    invoke-virtual {v2, v15, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-static {v11, v12, v6}, Lj/f0;->c(Landroid/content/Context;Lj/q;I)Lj/l2;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iput-object v6, v1, Lj/f0;->f:Lj/l2;

    .line 153
    .line 154
    :cond_5
    const/4 v6, 0x6

    .line 155
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 156
    .line 157
    .line 158
    move-result v20

    .line 159
    if-eqz v20, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2, v6, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v11, v12, v2}, Lj/f0;->c(Landroid/content/Context;Lj/q;I)Lj/l2;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, v1, Lj/f0;->g:Lj/l2;

    .line 170
    .line 171
    :cond_6
    invoke-virtual {v13}, Landroidx/lifecycle/v0;->r()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    .line 179
    .line 180
    const/16 v6, 0xe

    .line 181
    .line 182
    const/16 v15, 0xf

    .line 183
    .line 184
    const/4 v13, -0x1

    .line 185
    if-eq v3, v13, :cond_a

    .line 186
    .line 187
    new-instance v13, Landroidx/lifecycle/v0;

    .line 188
    .line 189
    invoke-virtual {v11, v3, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-direct {v13, v11, v3}, Landroidx/lifecycle/v0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 194
    .line 195
    .line 196
    if-nez v2, :cond_7

    .line 197
    .line 198
    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 199
    .line 200
    .line 201
    move-result v23

    .line 202
    if-eqz v23, :cond_7

    .line 203
    .line 204
    invoke-virtual {v3, v6, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v23

    .line 208
    const/16 v24, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    move/from16 v23, v14

    .line 212
    .line 213
    move/from16 v24, v23

    .line 214
    .line 215
    :goto_1
    invoke-virtual {v1, v11, v13}, Lj/f0;->i(Landroid/content/Context;Landroidx/lifecycle/v0;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 219
    .line 220
    .line 221
    move-result v25

    .line 222
    if-eqz v25, :cond_8

    .line 223
    .line 224
    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v25

    .line 228
    :goto_2
    const/16 v15, 0x1a

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    const/16 v25, 0x0

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :goto_3
    if-lt v4, v15, :cond_9

    .line 235
    .line 236
    const/16 v15, 0xd

    .line 237
    .line 238
    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 239
    .line 240
    .line 241
    move-result v21

    .line 242
    if-eqz v21, :cond_9

    .line 243
    .line 244
    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    goto :goto_4

    .line 249
    :cond_9
    const/4 v3, 0x0

    .line 250
    :goto_4
    invoke-virtual {v13}, Landroidx/lifecycle/v0;->r()V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_a
    move/from16 v23, v14

    .line 255
    .line 256
    move/from16 v24, v23

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    :goto_5
    new-instance v13, Landroidx/lifecycle/v0;

    .line 262
    .line 263
    invoke-virtual {v11, v5, v8, v7, v14}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-direct {v13, v11, v8}, Landroidx/lifecycle/v0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 268
    .line 269
    .line 270
    if-nez v2, :cond_b

    .line 271
    .line 272
    invoke-virtual {v8, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-eqz v15, :cond_b

    .line 277
    .line 278
    invoke-virtual {v8, v6, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v23

    .line 282
    const/16 v24, 0x1

    .line 283
    .line 284
    :cond_b
    move/from16 v6, v23

    .line 285
    .line 286
    const/16 v15, 0xf

    .line 287
    .line 288
    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 289
    .line 290
    .line 291
    move-result v23

    .line 292
    if-eqz v23, :cond_c

    .line 293
    .line 294
    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v25

    .line 298
    :cond_c
    move-object/from16 v15, v25

    .line 299
    .line 300
    const/16 v14, 0x1a

    .line 301
    .line 302
    if-lt v4, v14, :cond_d

    .line 303
    .line 304
    const/16 v14, 0xd

    .line 305
    .line 306
    invoke-virtual {v8, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 307
    .line 308
    .line 309
    move-result v21

    .line 310
    if-eqz v21, :cond_d

    .line 311
    .line 312
    invoke-virtual {v8, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    :cond_d
    const/16 v14, 0x1c

    .line 317
    .line 318
    if-lt v4, v14, :cond_e

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    invoke-virtual {v8, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 322
    .line 323
    .line 324
    move-result v22

    .line 325
    if-eqz v22, :cond_e

    .line 326
    .line 327
    move/from16 v23, v2

    .line 328
    .line 329
    const/4 v2, -0x1

    .line 330
    invoke-virtual {v8, v14, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-nez v8, :cond_f

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-virtual {v10, v14, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_e
    move/from16 v23, v2

    .line 342
    .line 343
    :cond_f
    :goto_6
    invoke-virtual {v1, v11, v13}, Lj/f0;->i(Landroid/content/Context;Landroidx/lifecycle/v0;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13}, Landroidx/lifecycle/v0;->r()V

    .line 347
    .line 348
    .line 349
    if-nez v23, :cond_10

    .line 350
    .line 351
    if-eqz v24, :cond_10

    .line 352
    .line 353
    iget-object v2, v1, Lj/f0;->a:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 356
    .line 357
    .line 358
    :cond_10
    iget-object v2, v1, Lj/f0;->l:Landroid/graphics/Typeface;

    .line 359
    .line 360
    if-eqz v2, :cond_12

    .line 361
    .line 362
    iget v6, v1, Lj/f0;->k:I

    .line 363
    .line 364
    const/4 v13, -0x1

    .line 365
    if-ne v6, v13, :cond_11

    .line 366
    .line 367
    iget v6, v1, Lj/f0;->j:I

    .line 368
    .line 369
    invoke-virtual {v10, v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_11
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 374
    .line 375
    .line 376
    :cond_12
    :goto_7
    if-eqz v3, :cond_13

    .line 377
    .line 378
    invoke-static {v10, v3}, Lj/d0;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    :cond_13
    const/16 v8, 0x18

    .line 382
    .line 383
    if-eqz v15, :cond_14

    .line 384
    .line 385
    if-lt v4, v8, :cond_15

    .line 386
    .line 387
    invoke-static {v15}, Lj/c0;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v10, v2}, Lj/c0;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 392
    .line 393
    .line 394
    :cond_14
    const/4 v14, 0x0

    .line 395
    goto :goto_8

    .line 396
    :cond_15
    const-string v2, ","

    .line 397
    .line 398
    invoke-virtual {v15, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const/4 v14, 0x0

    .line 403
    aget-object v2, v2, v14

    .line 404
    .line 405
    invoke-static {v2}, Lj/b0;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v10, v2}, Lj/a0;->c(Landroid/widget/TextView;Ljava/util/Locale;)V

    .line 410
    .line 411
    .line 412
    :goto_8
    iget-object v13, v9, Lj/p0;->j:Landroid/content/Context;

    .line 413
    .line 414
    invoke-virtual {v13, v5, v0, v7, v14}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    iget-object v2, v9, Lj/p0;->i:Landroid/widget/TextView;

    .line 419
    .line 420
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object v4, v0

    .line 425
    const/4 v0, 0x1

    .line 426
    const/4 v8, 0x2

    .line 427
    const/4 v15, 0x4

    .line 428
    invoke-static/range {v2 .. v7}, Lb0/l0;->e(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 429
    .line 430
    .line 431
    const/4 v2, 0x5

    .line 432
    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_16

    .line 437
    .line 438
    invoke-virtual {v6, v2, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    iput v2, v9, Lj/p0;->a:I

    .line 443
    .line 444
    :cond_16
    invoke-virtual {v6, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    const/high16 v3, -0x40800000    # -1.0f

    .line 449
    .line 450
    if-eqz v2, :cond_17

    .line 451
    .line 452
    invoke-virtual {v6, v15, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    goto :goto_9

    .line 457
    :cond_17
    move v2, v3

    .line 458
    :goto_9
    invoke-virtual {v6, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-eqz v7, :cond_18

    .line 463
    .line 464
    invoke-virtual {v6, v8, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    goto :goto_a

    .line 469
    :cond_18
    move v7, v3

    .line 470
    :goto_a
    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 471
    .line 472
    .line 473
    move-result v14

    .line 474
    if-eqz v14, :cond_19

    .line 475
    .line 476
    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    :goto_b
    const/4 v15, 0x3

    .line 481
    goto :goto_c

    .line 482
    :cond_19
    move v14, v3

    .line 483
    goto :goto_b

    .line 484
    :goto_c
    invoke-virtual {v6, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 485
    .line 486
    .line 487
    move-result v17

    .line 488
    move/from16 p2, v3

    .line 489
    .line 490
    if-eqz v17, :cond_1c

    .line 491
    .line 492
    const/4 v3, 0x0

    .line 493
    invoke-virtual {v6, v15, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-lez v8, :cond_1c

    .line 498
    .line 499
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->length()I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    move/from16 v26, v15

    .line 512
    .line 513
    new-array v15, v8, [I

    .line 514
    .line 515
    if-lez v8, :cond_1b

    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    :goto_d
    if-ge v0, v8, :cond_1a

    .line 519
    .line 520
    const/4 v1, -0x1

    .line 521
    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 522
    .line 523
    .line 524
    move-result v18

    .line 525
    aput v18, v15, v0

    .line 526
    .line 527
    add-int/lit8 v0, v0, 0x1

    .line 528
    .line 529
    move-object/from16 v1, p0

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_1a
    invoke-static {v15}, Lj/p0;->b([I)[I

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iput-object v0, v9, Lj/p0;->f:[I

    .line 537
    .line 538
    invoke-virtual {v9}, Lj/p0;->h()Z

    .line 539
    .line 540
    .line 541
    :cond_1b
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 542
    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_1c
    move/from16 v26, v15

    .line 546
    .line 547
    :goto_e
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9}, Lj/p0;->i()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    const/high16 v1, 0x3f800000    # 1.0f

    .line 555
    .line 556
    if-eqz v0, :cond_21

    .line 557
    .line 558
    iget v0, v9, Lj/p0;->a:I

    .line 559
    .line 560
    const/4 v3, 0x1

    .line 561
    if-ne v0, v3, :cond_22

    .line 562
    .line 563
    iget-boolean v0, v9, Lj/p0;->g:Z

    .line 564
    .line 565
    if-nez v0, :cond_20

    .line 566
    .line 567
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    cmpl-float v3, v7, p2

    .line 576
    .line 577
    if-nez v3, :cond_1d

    .line 578
    .line 579
    const/high16 v3, 0x41400000    # 12.0f

    .line 580
    .line 581
    const/4 v8, 0x2

    .line 582
    invoke-static {v8, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    goto :goto_f

    .line 587
    :cond_1d
    const/4 v8, 0x2

    .line 588
    :goto_f
    cmpl-float v3, v14, p2

    .line 589
    .line 590
    if-nez v3, :cond_1e

    .line 591
    .line 592
    const/high16 v3, 0x42e00000    # 112.0f

    .line 593
    .line 594
    invoke-static {v8, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 595
    .line 596
    .line 597
    move-result v14

    .line 598
    :cond_1e
    cmpl-float v0, v2, p2

    .line 599
    .line 600
    if-nez v0, :cond_1f

    .line 601
    .line 602
    move v2, v1

    .line 603
    :cond_1f
    invoke-virtual {v9, v7, v14, v2}, Lj/p0;->j(FFF)V

    .line 604
    .line 605
    .line 606
    :cond_20
    invoke-virtual {v9}, Lj/p0;->g()Z

    .line 607
    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_21
    const/4 v14, 0x0

    .line 611
    iput v14, v9, Lj/p0;->a:I

    .line 612
    .line 613
    :cond_22
    :goto_10
    sget-boolean v0, Lj/b3;->a:Z

    .line 614
    .line 615
    if-eqz v0, :cond_24

    .line 616
    .line 617
    iget v0, v9, Lj/p0;->a:I

    .line 618
    .line 619
    if-eqz v0, :cond_24

    .line 620
    .line 621
    iget-object v0, v9, Lj/p0;->f:[I

    .line 622
    .line 623
    array-length v2, v0

    .line 624
    if-lez v2, :cond_24

    .line 625
    .line 626
    invoke-static {v10}, Lj/d0;->a(Landroid/widget/TextView;)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    int-to-float v2, v2

    .line 631
    cmpl-float v2, v2, p2

    .line 632
    .line 633
    if-eqz v2, :cond_23

    .line 634
    .line 635
    iget v0, v9, Lj/p0;->d:F

    .line 636
    .line 637
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    iget v2, v9, Lj/p0;->e:F

    .line 642
    .line 643
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    iget v3, v9, Lj/p0;->c:F

    .line 648
    .line 649
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    const/4 v14, 0x0

    .line 654
    invoke-static {v10, v0, v2, v3, v14}, Lj/d0;->b(Landroid/widget/TextView;IIII)V

    .line 655
    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_23
    const/4 v14, 0x0

    .line 659
    invoke-static {v10, v0, v14}, Lj/d0;->c(Landroid/widget/TextView;[II)V

    .line 660
    .line 661
    .line 662
    :cond_24
    :goto_11
    invoke-virtual {v11, v5, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    const/16 v2, 0x8

    .line 667
    .line 668
    const/4 v13, -0x1

    .line 669
    invoke-virtual {v0, v2, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-eq v2, v13, :cond_25

    .line 674
    .line 675
    invoke-virtual {v12, v11, v2}, Lj/q;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    :goto_12
    const/16 v14, 0xd

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_25
    const/4 v2, 0x0

    .line 683
    goto :goto_12

    .line 684
    :goto_13
    invoke-virtual {v0, v14, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-eq v3, v13, :cond_26

    .line 689
    .line 690
    invoke-virtual {v12, v11, v3}, Lj/q;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    goto :goto_14

    .line 695
    :cond_26
    const/4 v3, 0x0

    .line 696
    :goto_14
    const/16 v4, 0x9

    .line 697
    .line 698
    invoke-virtual {v0, v4, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-eq v4, v13, :cond_27

    .line 703
    .line 704
    invoke-virtual {v12, v11, v4}, Lj/q;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    :goto_15
    const/4 v5, 0x6

    .line 709
    goto :goto_16

    .line 710
    :cond_27
    const/4 v4, 0x0

    .line 711
    goto :goto_15

    .line 712
    :goto_16
    invoke-virtual {v0, v5, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    if-eq v5, v13, :cond_28

    .line 717
    .line 718
    invoke-virtual {v12, v11, v5}, Lj/q;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    goto :goto_17

    .line 723
    :cond_28
    const/4 v5, 0x0

    .line 724
    :goto_17
    const/16 v6, 0xa

    .line 725
    .line 726
    invoke-virtual {v0, v6, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    if-eq v6, v13, :cond_29

    .line 731
    .line 732
    invoke-virtual {v12, v11, v6}, Lj/q;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    goto :goto_18

    .line 737
    :cond_29
    const/4 v6, 0x0

    .line 738
    :goto_18
    const/4 v7, 0x7

    .line 739
    invoke-virtual {v0, v7, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    if-eq v7, v13, :cond_2a

    .line 744
    .line 745
    invoke-virtual {v12, v11, v7}, Lj/q;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    goto :goto_19

    .line 750
    :cond_2a
    const/4 v7, 0x0

    .line 751
    :goto_19
    if-nez v6, :cond_35

    .line 752
    .line 753
    if-eqz v7, :cond_2b

    .line 754
    .line 755
    goto :goto_22

    .line 756
    :cond_2b
    if-nez v2, :cond_2c

    .line 757
    .line 758
    if-nez v3, :cond_2c

    .line 759
    .line 760
    if-nez v4, :cond_2c

    .line 761
    .line 762
    if-eqz v5, :cond_3a

    .line 763
    .line 764
    :cond_2c
    invoke-static {v10}, Lj/a0;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    const/16 v22, 0x0

    .line 769
    .line 770
    aget-object v7, v6, v22

    .line 771
    .line 772
    if-nez v7, :cond_32

    .line 773
    .line 774
    const/16 v19, 0x2

    .line 775
    .line 776
    aget-object v8, v6, v19

    .line 777
    .line 778
    if-eqz v8, :cond_2d

    .line 779
    .line 780
    goto :goto_1e

    .line 781
    :cond_2d
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    if-eqz v2, :cond_2e

    .line 786
    .line 787
    goto :goto_1a

    .line 788
    :cond_2e
    aget-object v2, v6, v22

    .line 789
    .line 790
    :goto_1a
    if-eqz v3, :cond_2f

    .line 791
    .line 792
    goto :goto_1b

    .line 793
    :cond_2f
    const/16 v17, 0x1

    .line 794
    .line 795
    aget-object v3, v6, v17

    .line 796
    .line 797
    :goto_1b
    if-eqz v4, :cond_30

    .line 798
    .line 799
    goto :goto_1c

    .line 800
    :cond_30
    const/16 v19, 0x2

    .line 801
    .line 802
    aget-object v4, v6, v19

    .line 803
    .line 804
    :goto_1c
    if-eqz v5, :cond_31

    .line 805
    .line 806
    goto :goto_1d

    .line 807
    :cond_31
    aget-object v5, v6, v26

    .line 808
    .line 809
    :goto_1d
    invoke-virtual {v10, v2, v3, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 810
    .line 811
    .line 812
    goto :goto_27

    .line 813
    :cond_32
    :goto_1e
    if-eqz v3, :cond_33

    .line 814
    .line 815
    :goto_1f
    const/16 v19, 0x2

    .line 816
    .line 817
    goto :goto_20

    .line 818
    :cond_33
    const/16 v17, 0x1

    .line 819
    .line 820
    aget-object v3, v6, v17

    .line 821
    .line 822
    goto :goto_1f

    .line 823
    :goto_20
    aget-object v2, v6, v19

    .line 824
    .line 825
    if-eqz v5, :cond_34

    .line 826
    .line 827
    goto :goto_21

    .line 828
    :cond_34
    aget-object v5, v6, v26

    .line 829
    .line 830
    :goto_21
    invoke-static {v10, v7, v3, v2, v5}, Lj/a0;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 831
    .line 832
    .line 833
    goto :goto_27

    .line 834
    :cond_35
    :goto_22
    invoke-static {v10}, Lj/a0;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    if-eqz v6, :cond_36

    .line 839
    .line 840
    goto :goto_23

    .line 841
    :cond_36
    const/16 v22, 0x0

    .line 842
    .line 843
    aget-object v6, v2, v22

    .line 844
    .line 845
    :goto_23
    if-eqz v3, :cond_37

    .line 846
    .line 847
    goto :goto_24

    .line 848
    :cond_37
    const/16 v17, 0x1

    .line 849
    .line 850
    aget-object v3, v2, v17

    .line 851
    .line 852
    :goto_24
    if-eqz v7, :cond_38

    .line 853
    .line 854
    goto :goto_25

    .line 855
    :cond_38
    const/16 v19, 0x2

    .line 856
    .line 857
    aget-object v7, v2, v19

    .line 858
    .line 859
    :goto_25
    if-eqz v5, :cond_39

    .line 860
    .line 861
    goto :goto_26

    .line 862
    :cond_39
    aget-object v5, v2, v26

    .line 863
    .line 864
    :goto_26
    invoke-static {v10, v6, v3, v7, v5}, Lj/a0;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 865
    .line 866
    .line 867
    :cond_3a
    :goto_27
    const/16 v2, 0xb

    .line 868
    .line 869
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    if-eqz v3, :cond_3d

    .line 874
    .line 875
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-eqz v3, :cond_3b

    .line 880
    .line 881
    const/4 v14, 0x0

    .line 882
    invoke-virtual {v0, v2, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-eqz v3, :cond_3b

    .line 887
    .line 888
    invoke-static {v11, v3}, Ls/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    if-eqz v3, :cond_3b

    .line 893
    .line 894
    goto :goto_28

    .line 895
    :cond_3b
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    :goto_28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 900
    .line 901
    const/16 v4, 0x18

    .line 902
    .line 903
    if-lt v2, v4, :cond_3c

    .line 904
    .line 905
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 906
    .line 907
    .line 908
    goto :goto_29

    .line 909
    :cond_3c
    move-object v2, v10

    .line 910
    check-cast v2, Le0/l;

    .line 911
    .line 912
    invoke-interface {v2, v3}, Le0/l;->setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V

    .line 913
    .line 914
    .line 915
    :cond_3d
    :goto_29
    const/16 v2, 0xc

    .line 916
    .line 917
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    const/4 v13, -0x1

    .line 922
    if-eqz v3, :cond_3f

    .line 923
    .line 924
    invoke-virtual {v0, v2, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    const/4 v3, 0x0

    .line 929
    invoke-static {v2, v3}, Lj/s0;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 934
    .line 935
    const/16 v4, 0x18

    .line 936
    .line 937
    if-lt v3, v4, :cond_3e

    .line 938
    .line 939
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 940
    .line 941
    .line 942
    goto :goto_2a

    .line 943
    :cond_3e
    move-object v3, v10

    .line 944
    check-cast v3, Le0/l;

    .line 945
    .line 946
    invoke-interface {v3, v2}, Le0/l;->setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 947
    .line 948
    .line 949
    :cond_3f
    :goto_2a
    const/16 v15, 0xf

    .line 950
    .line 951
    invoke-virtual {v0, v15, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    const/16 v3, 0x12

    .line 956
    .line 957
    invoke-virtual {v0, v3, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    const/16 v4, 0x13

    .line 962
    .line 963
    invoke-virtual {v0, v4, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 968
    .line 969
    .line 970
    if-eq v2, v13, :cond_40

    .line 971
    .line 972
    invoke-static {v10, v2}, Lk2/a;->s(Landroid/widget/TextView;I)V

    .line 973
    .line 974
    .line 975
    :cond_40
    if-eq v3, v13, :cond_41

    .line 976
    .line 977
    invoke-static {v10, v3}, Lk2/a;->t(Landroid/widget/TextView;I)V

    .line 978
    .line 979
    .line 980
    :cond_41
    if-eq v4, v13, :cond_43

    .line 981
    .line 982
    if-ltz v4, :cond_42

    .line 983
    .line 984
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    const/4 v3, 0x0

    .line 989
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eq v4, v0, :cond_43

    .line 994
    .line 995
    sub-int/2addr v4, v0

    .line 996
    int-to-float v0, v4

    .line 997
    invoke-virtual {v10, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1002
    .line 1003
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    throw v0

    .line 1007
    :cond_43
    return-void

    .line 1008
    :goto_2b
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1009
    throw v0
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Landroidx/lifecycle/v0;

    .line 2
    .line 3
    sget-object v1, Ld/a;->s:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, Landroidx/lifecycle/v0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lj/f0;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v3, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, p1, v0}, Lj/f0;->i(Landroid/content/Context;Landroidx/lifecycle/v0;)V

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x1a

    .line 53
    .line 54
    if-lt v1, p1, :cond_2

    .line 55
    .line 56
    const/16 p1, 0xd

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-static {v3, p1}, Lj/d0;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v0}, Landroidx/lifecycle/v0;->r()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lj/f0;->l:Landroid/graphics/Typeface;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget p2, p0, Lj/f0;->j:I

    .line 81
    .line 82
    invoke-virtual {v3, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final g(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/f0;->h:Lj/l2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj/l2;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj/f0;->h:Lj/l2;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lj/f0;->h:Lj/l2;

    .line 13
    .line 14
    iput-object p1, v0, Lj/l2;->a:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lj/l2;->d:Z

    .line 22
    .line 23
    iput-object v0, p0, Lj/f0;->b:Lj/l2;

    .line 24
    .line 25
    iput-object v0, p0, Lj/f0;->c:Lj/l2;

    .line 26
    .line 27
    iput-object v0, p0, Lj/f0;->d:Lj/l2;

    .line 28
    .line 29
    iput-object v0, p0, Lj/f0;->e:Lj/l2;

    .line 30
    .line 31
    iput-object v0, p0, Lj/f0;->f:Lj/l2;

    .line 32
    .line 33
    iput-object v0, p0, Lj/f0;->g:Lj/l2;

    .line 34
    .line 35
    return-void
.end method

.method public final h(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/f0;->h:Lj/l2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj/l2;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj/f0;->h:Lj/l2;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lj/f0;->h:Lj/l2;

    .line 13
    .line 14
    iput-object p1, v0, Lj/l2;->b:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lj/l2;->c:Z

    .line 22
    .line 23
    iput-object v0, p0, Lj/f0;->b:Lj/l2;

    .line 24
    .line 25
    iput-object v0, p0, Lj/f0;->c:Lj/l2;

    .line 26
    .line 27
    iput-object v0, p0, Lj/f0;->d:Lj/l2;

    .line 28
    .line 29
    iput-object v0, p0, Lj/f0;->e:Lj/l2;

    .line 30
    .line 31
    iput-object v0, p0, Lj/f0;->f:Lj/l2;

    .line 32
    .line 33
    iput-object v0, p0, Lj/f0;->g:Lj/l2;

    .line 34
    .line 35
    return-void
.end method

.method public final i(Landroid/content/Context;Landroidx/lifecycle/v0;)V
    .locals 11

    .line 1
    iget v0, p0, Lj/f0;->j:I

    .line 2
    .line 3
    iget-object v1, p2, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lj/f0;->j:I

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/16 v4, 0x1c

    .line 18
    .line 19
    if-lt v0, v4, :cond_0

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, p0, Lj/f0;->k:I

    .line 28
    .line 29
    if-eq v5, v3, :cond_0

    .line 30
    .line 31
    iget v5, p0, Lj/f0;->j:I

    .line 32
    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, Lj/f0;->j:I

    .line 35
    .line 36
    :cond_0
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0xc

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-nez v6, :cond_5

    .line 47
    .line 48
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_e

    .line 60
    .line 61
    iput-boolean v8, p0, Lj/f0;->m:Z

    .line 62
    .line 63
    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v9, :cond_4

    .line 68
    .line 69
    if-eq p1, v2, :cond_3

    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p1, p2, :cond_2

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 77
    .line 78
    iput-object p1, p0, Lj/f0;->l:Landroid/graphics/Typeface;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 82
    .line 83
    iput-object p1, p0, Lj/f0;->l:Landroid/graphics/Typeface;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 87
    .line 88
    iput-object p1, p0, Lj/f0;->l:Landroid/graphics/Typeface;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    :goto_0
    const/4 v6, 0x0

    .line 92
    iput-object v6, p0, Lj/f0;->l:Landroid/graphics/Typeface;

    .line 93
    .line 94
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    move v5, v7

    .line 101
    :cond_6
    iget v6, p0, Lj/f0;->k:I

    .line 102
    .line 103
    iget v7, p0, Lj/f0;->j:I

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_b

    .line 110
    .line 111
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    iget-object v10, p0, Lj/f0;->a:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lj/z;

    .line 119
    .line 120
    invoke-direct {v10, p0, v6, v7, p1}, Lj/z;-><init>(Lj/f0;IILjava/lang/ref/WeakReference;)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    iget p1, p0, Lj/f0;->j:I

    .line 124
    .line 125
    invoke-virtual {p2, v5, p1, v10}, Landroidx/lifecycle/v0;->m(IILj/z;)Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    if-lt v0, v4, :cond_8

    .line 132
    .line 133
    iget p2, p0, Lj/f0;->k:I

    .line 134
    .line 135
    if-eq p2, v3, :cond_8

    .line 136
    .line 137
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget p2, p0, Lj/f0;->k:I

    .line 142
    .line 143
    iget v0, p0, Lj/f0;->j:I

    .line 144
    .line 145
    and-int/2addr v0, v2

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    move v0, v9

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    move v0, v8

    .line 151
    :goto_1
    invoke-static {p1, p2, v0}, Lj/e0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lj/f0;->l:Landroid/graphics/Typeface;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    iput-object p1, p0, Lj/f0;->l:Landroid/graphics/Typeface;

    .line 159
    .line 160
    :cond_9
    :goto_2
    iget-object p1, p0, Lj/f0;->l:Landroid/graphics/Typeface;

    .line 161
    .line 162
    if-nez p1, :cond_a

    .line 163
    .line 164
    move p1, v9

    .line 165
    goto :goto_3

    .line 166
    :cond_a
    move p1, v8

    .line 167
    :goto_3
    iput-boolean p1, p0, Lj/f0;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    :catch_0
    :cond_b
    iget-object p1, p0, Lj/f0;->l:Landroid/graphics/Typeface;

    .line 170
    .line 171
    if-nez p1, :cond_e

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_e

    .line 178
    .line 179
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 180
    .line 181
    if-lt p2, v4, :cond_d

    .line 182
    .line 183
    iget p2, p0, Lj/f0;->k:I

    .line 184
    .line 185
    if-eq p2, v3, :cond_d

    .line 186
    .line 187
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget p2, p0, Lj/f0;->k:I

    .line 192
    .line 193
    iget v0, p0, Lj/f0;->j:I

    .line 194
    .line 195
    and-int/2addr v0, v2

    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    move v8, v9

    .line 199
    :cond_c
    invoke-static {p1, p2, v8}, Lj/e0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lj/f0;->l:Landroid/graphics/Typeface;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_d
    iget p2, p0, Lj/f0;->j:I

    .line 207
    .line 208
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lj/f0;->l:Landroid/graphics/Typeface;

    .line 213
    .line 214
    :cond_e
    :goto_4
    return-void
.end method
