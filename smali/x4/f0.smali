.class public final Lx4/f0;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final f:Landroid/util/SparseArray;


# instance fields
.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx4/f0;->f:Landroid/util/SparseArray;

    .line 7
    .line 8
    return-void
.end method

.method public static j(ILjava/lang/StringBuffer;Lx4/e0;)V
    .locals 2

    .line 1
    iput-object p1, p2, Lx4/e0;->b:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    iget-object p1, p2, Lx4/e0;->c:Lcom/asobimo/framework/c;

    .line 4
    .line 5
    iput p0, p2, Lx4/e0;->a:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput v0, p2, Lx4/e0;->d:I

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput p0, p2, Lx4/e0;->e:I

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/asobimo/framework/c;->set(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput v0, p2, Lx4/e0;->d:I

    .line 27
    .line 28
    const/16 p0, 0x1770

    .line 29
    .line 30
    iput p0, p2, Lx4/e0;->e:I

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/asobimo/framework/c;->set(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/4 p0, 0x4

    .line 37
    iput p0, p2, Lx4/e0;->d:I

    .line 38
    .line 39
    const/16 p0, 0x2328

    .line 40
    .line 41
    iput p0, p2, Lx4/e0;->e:I

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lcom/asobimo/framework/c;->set(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lx4/f0;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lx4/f0;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lx4/e0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lx4/f0;->d:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_0
    invoke-super {p0}, Lx4/m0;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lx4/f0;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    sget-object v0, Lx4/f0;->f:Landroid/util/SparseArray;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, La5/b;

    .line 19
    .line 20
    move v3, v1

    .line 21
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    if-ge v3, v4, :cond_9

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lx4/e0;

    .line 33
    .line 34
    if-eqz v4, :cond_8

    .line 35
    .line 36
    iget-object v6, v4, Lx4/e0;->c:Lcom/asobimo/framework/c;

    .line 37
    .line 38
    invoke-virtual {v6, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->get()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v4, Lx4/e0;->a:I

    .line 46
    .line 47
    if-eq v8, v5, :cond_6

    .line 48
    .line 49
    const/4 v9, 0x3

    .line 50
    const/4 v10, 0x2

    .line 51
    if-eq v8, v10, :cond_4

    .line 52
    .line 53
    if-eq v8, v9, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->remove(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v6, v2, La5/b;->F:La4/r1;

    .line 66
    .line 67
    iget-object v4, v4, Lx4/e0;->b:Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v6, v4}, La4/r1;->w(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->remove(I)V

    .line 77
    .line 78
    .line 79
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->remove(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    iget v8, v4, Lx4/e0;->e:I

    .line 93
    .line 94
    int-to-float v8, v8

    .line 95
    cmpl-float v7, v7, v8

    .line 96
    .line 97
    if-lez v7, :cond_8

    .line 98
    .line 99
    invoke-virtual {v6, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 100
    .line 101
    .line 102
    iget-object v6, v2, La5/b;->F:La4/r1;

    .line 103
    .line 104
    iget-object v4, v4, Lx4/e0;->b:Ljava/lang/StringBuffer;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v6, v4}, La4/r1;->w(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    iget v8, v4, Lx4/e0;->e:I

    .line 115
    .line 116
    int-to-float v8, v8

    .line 117
    cmpl-float v7, v7, v8

    .line 118
    .line 119
    if-lez v7, :cond_7

    .line 120
    .line 121
    invoke-virtual {v6, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 122
    .line 123
    .line 124
    iget v6, v4, Lx4/e0;->d:I

    .line 125
    .line 126
    sub-int/2addr v6, v5

    .line 127
    iput v6, v4, Lx4/e0;->d:I

    .line 128
    .line 129
    iget-object v6, v2, La5/b;->F:La4/r1;

    .line 130
    .line 131
    iget-object v7, v4, Lx4/e0;->b:Ljava/lang/StringBuffer;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v6, v7}, La4/r1;->w(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget v4, v4, Lx4/e0;->d:I

    .line 141
    .line 142
    if-gtz v4, :cond_8

    .line 143
    .line 144
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    :goto_2
    add-int/2addr v3, v5

    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 152
    .line 153
    .line 154
    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    if-gtz p1, :cond_a

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_a
    return v5

    .line 159
    :catch_0
    :goto_3
    return v1
.end method
