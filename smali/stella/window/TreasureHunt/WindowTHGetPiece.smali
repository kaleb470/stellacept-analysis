.class public Lstella/window/TreasureHunt/WindowTHGetPiece;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/TreasureHunt/WindowTHGetPiece;->l0:[I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 p1, 0x1c

    .line 11
    .line 12
    if-eq p2, p1, :cond_3

    .line 13
    .line 14
    const/16 p1, 0x1d

    .line 15
    .line 16
    if-eq p2, p1, :cond_2

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_3
    iget-object p1, p0, Lstella/window/TreasureHunt/WindowTHGetPiece;->l0:[I

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    aget p2, p1, p2

    .line 30
    .line 31
    aget v0, p1, v0

    .line 32
    .line 33
    aget p1, p1, v1

    .line 34
    .line 35
    new-instance p1, Lj4/p;

    .line 36
    .line 37
    int-to-byte v0, v0

    .line 38
    const/16 v1, 0x10

    .line 39
    .line 40
    invoke-direct {p1, v1}, Lj4/p;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput p2, p1, Lj4/p;->c:I

    .line 44
    .line 45
    iput-byte v0, p1, Lj4/p;->b:B

    .line 46
    .line 47
    sget-object p2, Le4/e;->e:Le4/d;

    .line 48
    .line 49
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    new-instance p1, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v2, 0x7f0e029e

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 70
    .line 71
    aput-object p1, v0, p2

    .line 72
    .line 73
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final D()V
    .locals 10

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget v0, v0, Lp3/b;->n:I

    .line 16
    .line 17
    sget-object v2, Lo5/i;->a:Lk5/a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    sget-object v4, La4/i0;->v5:La4/t2;

    .line 22
    .line 23
    iget-object v5, v4, La4/t2;->b:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v3, v5, :cond_7

    .line 30
    .line 31
    iget-object v5, v4, La4/t2;->b:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lf4/a0;

    .line 38
    .line 39
    if-eqz v5, :cond_6

    .line 40
    .line 41
    iget-object v6, v5, Lf4/a0;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget v5, v5, Lf4/a0;->a:I

    .line 44
    .line 45
    iget-object v4, v4, La4/t2;->d:Ljava/lang/Cloneable;

    .line 46
    .line 47
    check-cast v4, Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/util/SparseIntArray;

    .line 54
    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    move v7, v2

    .line 58
    :goto_1
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-ge v7, v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4, v7}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-ne v8, v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v4, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    move v7, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v4, v2

    .line 80
    move v7, v4

    .line 81
    :goto_2
    if-nez v7, :cond_2

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_2
    move v7, v2

    .line 85
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-ge v7, v8, :cond_4

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lf4/b0;

    .line 96
    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    iget-byte v9, v8, Lf4/b0;->a:B

    .line 100
    .line 101
    if-ne v9, v4, :cond_3

    .line 102
    .line 103
    iget-byte v6, v8, Lf4/b0;->b:B

    .line 104
    .line 105
    move v7, v1

    .line 106
    goto :goto_4

    .line 107
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v6, v2

    .line 111
    move v7, v6

    .line 112
    :goto_4
    if-nez v7, :cond_5

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    filled-new-array {v5, v4, v6}, [I

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    const/4 v0, 0x0

    .line 124
    :goto_6
    iput-object v0, p0, Lstella/window/TreasureHunt/WindowTHGetPiece;->l0:[I

    .line 125
    .line 126
    :cond_8
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 127
    .line 128
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lstella/window/TreasureHunt/WindowTHGetPiece;->l0:[I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lo5/n;->s(Lp3/l;)B

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v5, p0, Lstella/window/TreasureHunt/WindowTHGetPiece;->l0:[I

    .line 33
    .line 34
    aget v5, v5, v3

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v4

    .line 40
    :goto_0
    iget-object v2, p0, Lstella/window/TreasureHunt/WindowTHGetPiece;->l0:[I

    .line 41
    .line 42
    aget v2, v2, v3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v1, v4

    .line 46
    move v2, v1

    .line 47
    :goto_1
    if-eqz v2, :cond_4

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const v1, 0x7f0e104e

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const v1, 0x7f0e104d

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const v1, 0x7f0e0592

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, p0, v0, v4}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 76
    .line 77
    .line 78
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 79
    .line 80
    :goto_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lj4/sf;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lj4/sf;

    .line 6
    .line 7
    iget-byte v0, p1, Lj4/sf;->a:B

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x69

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-byte p1, p1, Lj4/sf;->a:B

    .line 20
    .line 21
    invoke-static {v0, p0, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f0e08bb

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    instance-of p1, p1, Lj4/uf;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method
