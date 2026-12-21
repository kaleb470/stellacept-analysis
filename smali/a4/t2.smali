.class public final La4/t2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Z

.field public b:Landroid/util/SparseArray;

.field public c:I

.field public d:Ljava/lang/Cloneable;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# virtual methods
.method public a(IBB)Lcom/asobimo/opengl/o;
    .locals 3

    .line 1
    iget-object v0, p0, La4/t2;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/util/SparseArray;

    .line 8
    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    packed-switch p2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    if-eq p3, v2, :cond_1

    .line 19
    .line 20
    if-eq p3, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/asobimo/opengl/o;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/asobimo/opengl/o;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_1
    if-eq p3, v2, :cond_3

    .line 38
    .line 39
    if-eq p3, v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/asobimo/opengl/o;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/asobimo/opengl/o;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_2
    if-eq p3, v2, :cond_5

    .line 57
    .line 58
    if-eq p3, v1, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/asobimo/opengl/o;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/asobimo/opengl/o;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 76
    :goto_1
    if-nez p1, :cond_7

    .line 77
    .line 78
    :try_start_0
    iget-object v0, p0, La4/t2;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, [[Lcom/asobimo/opengl/o;

    .line 81
    .line 82
    aget-object p2, v0, p2

    .line 83
    .line 84
    aget-object p1, p2, p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    :catch_0
    :cond_7
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Z
    .locals 9

    .line 1
    iget-object v0, p0, La4/t2;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-boolean v1, p0, La4/t2;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_c

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/16 v4, 0xa

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    if-ge v2, v5, :cond_4

    .line 14
    .line 15
    move v6, v1

    .line 16
    :goto_1
    if-ge v6, v4, :cond_3

    .line 17
    .line 18
    move v7, v1

    .line 19
    :goto_2
    const/16 v8, 0x69

    .line 20
    .line 21
    if-ge v7, v8, :cond_2

    .line 22
    .line 23
    iget-object v8, p0, La4/t2;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, [[[Lcom/asobimo/opengl/o;

    .line 26
    .line 27
    aget-object v8, v8, v2

    .line 28
    .line 29
    aget-object v8, v8, v6

    .line 30
    .line 31
    aget-object v8, v8, v7

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-virtual {v8}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    iget v0, p0, La4/t2;->c:I

    .line 42
    .line 43
    add-int/2addr v0, v3

    .line 44
    invoke-static {v5, v0}, La4/i0;->B(II)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget v2, p0, La4/t2;->c:I

    .line 60
    .line 61
    add-int/2addr v2, v3

    .line 62
    invoke-static {v5, v2}, La4/i0;->B(II)V

    .line 63
    .line 64
    .line 65
    move v2, v1

    .line 66
    :goto_3
    if-ge v2, v4, :cond_8

    .line 67
    .line 68
    move v6, v1

    .line 69
    :goto_4
    if-ge v6, v5, :cond_7

    .line 70
    .line 71
    iget-object v7, p0, La4/t2;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, [[Lcom/asobimo/opengl/o;

    .line 74
    .line 75
    aget-object v7, v7, v2

    .line 76
    .line 77
    aget-object v7, v7, v6

    .line 78
    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_5

    .line 86
    .line 87
    iget v0, p0, La4/t2;->c:I

    .line 88
    .line 89
    add-int/2addr v0, v3

    .line 90
    invoke-static {v5, v0}, La4/i0;->B(II)V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_8
    iget v2, p0, La4/t2;->c:I

    .line 103
    .line 104
    add-int/2addr v2, v3

    .line 105
    invoke-static {v5, v2}, La4/i0;->B(II)V

    .line 106
    .line 107
    .line 108
    move v2, v1

    .line 109
    :goto_5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-ge v2, v4, :cond_b

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Landroid/util/SparseArray;

    .line 120
    .line 121
    if-eqz v4, :cond_a

    .line 122
    .line 123
    move v6, v1

    .line 124
    :goto_6
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-ge v6, v7, :cond_a

    .line 129
    .line 130
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lcom/asobimo/opengl/o;

    .line 135
    .line 136
    if-eqz v7, :cond_9

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_9

    .line 143
    .line 144
    return v1

    .line 145
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_b
    iget v0, p0, La4/t2;->c:I

    .line 152
    .line 153
    add-int/2addr v0, v3

    .line 154
    invoke-static {v5, v0}, La4/i0;->B(II)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    iput-boolean v0, p0, La4/t2;->a:Z

    .line 159
    .line 160
    :cond_c
    iget-boolean v0, p0, La4/t2;->a:Z

    .line 161
    .line 162
    return v0
.end method
