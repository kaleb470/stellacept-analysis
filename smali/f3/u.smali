.class public final Lf3/u;
.super Landroid/view/View;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/graphics/Bitmap;

.field public g:Ljava/lang/String;

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Paint;

.field public j:Z


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf3/u;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "N"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x32

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lf3/u;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "W"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lf3/u;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "NB"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/16 v0, 0x150

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v0, 0xe0

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Lf3/u;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    mul-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v0}, Lf3/a;->e(Landroid/util/DisplayMetrics;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf3/u;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "N"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x138

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lf3/u;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "W"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x1cc

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lf3/u;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "NB"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/16 v0, 0xe0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v0, 0x150

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Lf3/u;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    mul-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v0}, Lf3/a;->e(Landroid/util/DisplayMetrics;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lf3/u;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc9

    .line 4
    .line 5
    if-eq v0, v1, :cond_6

    .line 6
    .line 7
    const/16 v1, 0xcb

    .line 8
    .line 9
    if-eq v0, v1, :cond_6

    .line 10
    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    if-eq v0, v1, :cond_6

    .line 14
    .line 15
    const/16 v1, 0x65

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const/16 v1, 0x12d

    .line 21
    .line 22
    if-eq v0, v1, :cond_5

    .line 23
    .line 24
    const/16 v1, 0x12f

    .line 25
    .line 26
    if-eq v0, v1, :cond_5

    .line 27
    .line 28
    const/16 v1, 0x66

    .line 29
    .line 30
    if-eq v0, v1, :cond_5

    .line 31
    .line 32
    const/16 v1, 0x67

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0xc8

    .line 38
    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    const/16 v1, 0xca

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v1, 0x12c

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x12e

    .line 51
    .line 52
    if-ne v0, v1, :cond_6

    .line 53
    .line 54
    :cond_3
    const-string v0, "WB"

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_4
    :goto_0
    const-string v0, "NB"

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_5
    :goto_1
    const-string v0, "W"

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_6
    :goto_2
    const-string v0, "N"

    .line 64
    .line 65
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget v0, p0, Lf3/u;->a:I

    .line 2
    .line 3
    const/16 v1, 0xcb

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x12f

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x65

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x67

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0xca

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x12e

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lf3/u;->j:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lf3/u;->j:Z

    .line 8
    .line 9
    new-instance p1, Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lf3/u;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lf3/u;->b:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Lf3/g0;->I()Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lf3/t;

    .line 56
    .line 57
    invoke-direct {v3, p0, p1, v0, v1}, Lf3/t;-><init>(Lf3/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lf3/u;->j:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lf3/u;->j:Z

    .line 68
    .line 69
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lf3/u;->i:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lf3/u;->d:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v3, :cond_e

    .line 13
    .line 14
    iget-object v3, v0, Lf3/u;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v3, :cond_e

    .line 17
    .line 18
    iget-object v3, v0, Lf3/u;->f:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v3, :cond_e

    .line 21
    .line 22
    iget-object v3, v0, Lf3/u;->g:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v3, :cond_e

    .line 25
    .line 26
    iget-object v3, v0, Lf3/u;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v3, :cond_e

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0}, Lf3/u;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "N"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v6, 0x0

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lf3/u;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v7, "W"

    .line 56
    .line 57
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0}, Lf3/u;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "NB"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Lf3/u;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "WB"

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_c

    .line 87
    .line 88
    :cond_1
    iget-object v3, v0, Lf3/u;->f:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-virtual {v0}, Lf3/u;->b()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    invoke-virtual {v0}, Lf3/u;->a()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    invoke-static {v3, v4, v5}, Lf3/a;->g(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v3, v6, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    :goto_0
    const/4 v4, 0x2

    .line 109
    new-array v7, v4, [Ljava/lang/String;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const-string v9, ""

    .line 113
    .line 114
    aput-object v9, v7, v8

    .line 115
    .line 116
    const/4 v10, 0x1

    .line 117
    aput-object v9, v7, v10

    .line 118
    .line 119
    const/4 v11, 0x3

    .line 120
    invoke-static {v3, v11}, Lf3/a;->e(Landroid/util/DisplayMetrics;I)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-virtual {v0}, Lf3/u;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_9

    .line 133
    .line 134
    iget v5, v3, Landroid/util/DisplayMetrics;->density:F

    .line 135
    .line 136
    const/16 v7, 0x138

    .line 137
    .line 138
    int-to-float v7, v7

    .line 139
    mul-float/2addr v7, v5

    .line 140
    float-to-int v7, v7

    .line 141
    const/16 v13, 0x32

    .line 142
    .line 143
    int-to-float v13, v13

    .line 144
    mul-float v14, v5, v13

    .line 145
    .line 146
    float-to-int v14, v14

    .line 147
    const/16 v15, 0x2c

    .line 148
    .line 149
    int-to-float v15, v15

    .line 150
    mul-float/2addr v15, v5

    .line 151
    float-to-int v15, v15

    .line 152
    move/from16 v16, v11

    .line 153
    .line 154
    const/16 v11, 0xe

    .line 155
    .line 156
    int-to-float v11, v11

    .line 157
    mul-float/2addr v5, v11

    .line 158
    float-to-int v5, v5

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v11}, Lf3/c0;->b(Landroid/content/Context;)Lf3/c0;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v11, Lf3/c0;->e:[Landroid/graphics/Bitmap;

    .line 171
    .line 172
    aget-object v11, v11, v16

    .line 173
    .line 174
    iput-object v11, v0, Lf3/u;->h:Landroid/graphics/Bitmap;

    .line 175
    .line 176
    int-to-float v11, v5

    .line 177
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 178
    .line 179
    .line 180
    iget-object v11, v0, Lf3/u;->e:Ljava/lang/String;

    .line 181
    .line 182
    iget v6, v3, Landroid/util/DisplayMetrics;->density:F

    .line 183
    .line 184
    move/from16 v17, v10

    .line 185
    .line 186
    const/16 v10, 0xda

    .line 187
    .line 188
    int-to-float v10, v10

    .line 189
    mul-float/2addr v6, v10

    .line 190
    float-to-int v6, v6

    .line 191
    new-array v10, v4, [Ljava/lang/String;

    .line 192
    .line 193
    aput-object v9, v10, v8

    .line 194
    .line 195
    aput-object v9, v10, v17

    .line 196
    .line 197
    move/from16 v18, v4

    .line 198
    .line 199
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    float-to-int v4, v4

    .line 204
    if-gt v4, v6, :cond_3

    .line 205
    .line 206
    aput-object v11, v10, v8

    .line 207
    .line 208
    move/from16 v20, v5

    .line 209
    .line 210
    move/from16 v21, v7

    .line 211
    .line 212
    move/from16 v4, v17

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    div-int/lit8 v19, v4, 0x2

    .line 220
    .line 221
    move/from16 v20, v19

    .line 222
    .line 223
    move/from16 v19, v4

    .line 224
    .line 225
    move/from16 v4, v20

    .line 226
    .line 227
    move/from16 v20, v5

    .line 228
    .line 229
    move/from16 v21, v7

    .line 230
    .line 231
    move v5, v8

    .line 232
    :goto_1
    invoke-virtual {v11, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    float-to-int v8, v8

    .line 241
    if-ge v8, v6, :cond_6

    .line 242
    .line 243
    sub-int v5, v19, v4

    .line 244
    .line 245
    move/from16 v8, v17

    .line 246
    .line 247
    if-gt v5, v8, :cond_5

    .line 248
    .line 249
    move/from16 v17, v4

    .line 250
    .line 251
    move v4, v8

    .line 252
    :cond_4
    const/4 v8, 0x0

    .line 253
    goto :goto_4

    .line 254
    :cond_5
    move v5, v4

    .line 255
    move v4, v8

    .line 256
    :goto_2
    const/4 v8, 0x0

    .line 257
    goto :goto_3

    .line 258
    :cond_6
    move/from16 v23, v17

    .line 259
    .line 260
    move/from16 v17, v4

    .line 261
    .line 262
    move/from16 v4, v23

    .line 263
    .line 264
    if-le v8, v6, :cond_4

    .line 265
    .line 266
    sub-int v7, v17, v5

    .line 267
    .line 268
    if-gt v7, v4, :cond_7

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-virtual {v11, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    goto :goto_5

    .line 276
    :cond_7
    move/from16 v19, v17

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :goto_3
    add-int v7, v5, v19

    .line 280
    .line 281
    div-int/lit8 v7, v7, 0x2

    .line 282
    .line 283
    move/from16 v17, v4

    .line 284
    .line 285
    move v4, v7

    .line 286
    goto :goto_1

    .line 287
    :goto_4
    move/from16 v5, v17

    .line 288
    .line 289
    :goto_5
    aput-object v7, v10, v8

    .line 290
    .line 291
    invoke-virtual {v11, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    aput-object v5, v10, v4

    .line 296
    .line 297
    :goto_6
    iget v5, v3, Landroid/util/DisplayMetrics;->density:F

    .line 298
    .line 299
    mul-float/2addr v5, v13

    .line 300
    float-to-int v5, v5

    .line 301
    aget-object v6, v10, v4

    .line 302
    .line 303
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_8

    .line 308
    .line 309
    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    .line 310
    .line 311
    const/16 v6, 0x1c

    .line 312
    .line 313
    :goto_7
    int-to-float v6, v6

    .line 314
    mul-float/2addr v4, v6

    .line 315
    float-to-int v4, v4

    .line 316
    move v8, v5

    .line 317
    move/from16 v5, v20

    .line 318
    .line 319
    move/from16 v7, v21

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_8
    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    .line 323
    .line 324
    const/16 v6, 0x13

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_9
    move/from16 v18, v4

    .line 328
    .line 329
    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    .line 330
    .line 331
    const/16 v5, 0x1cc

    .line 332
    .line 333
    int-to-float v5, v5

    .line 334
    mul-float/2addr v5, v4

    .line 335
    float-to-int v5, v5

    .line 336
    const/16 v6, 0x20

    .line 337
    .line 338
    int-to-float v6, v6

    .line 339
    mul-float/2addr v6, v4

    .line 340
    float-to-int v14, v6

    .line 341
    const/16 v6, 0x1a

    .line 342
    .line 343
    int-to-float v6, v6

    .line 344
    mul-float/2addr v6, v4

    .line 345
    float-to-int v15, v6

    .line 346
    const/16 v6, 0xd

    .line 347
    .line 348
    int-to-float v6, v6

    .line 349
    mul-float/2addr v4, v6

    .line 350
    float-to-int v4, v4

    .line 351
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v6}, Lf3/c0;->b(Landroid/content/Context;)Lf3/c0;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    sget-object v6, Lf3/c0;->e:[Landroid/graphics/Bitmap;

    .line 363
    .line 364
    aget-object v6, v6, v18

    .line 365
    .line 366
    iput-object v6, v0, Lf3/u;->h:Landroid/graphics/Bitmap;

    .line 367
    .line 368
    iget-object v6, v0, Lf3/u;->e:Ljava/lang/String;

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    aput-object v6, v7, v22

    .line 373
    .line 374
    iget v6, v3, Landroid/util/DisplayMetrics;->density:F

    .line 375
    .line 376
    const/16 v8, 0x21

    .line 377
    .line 378
    int-to-float v8, v8

    .line 379
    mul-float/2addr v8, v6

    .line 380
    float-to-int v8, v8

    .line 381
    const/16 v10, 0x14

    .line 382
    .line 383
    int-to-float v10, v10

    .line 384
    mul-float/2addr v6, v10

    .line 385
    float-to-int v6, v6

    .line 386
    move-object v10, v7

    .line 387
    move v7, v5

    .line 388
    move v5, v4

    .line 389
    move v4, v6

    .line 390
    :goto_8
    iget-object v6, v0, Lf3/u;->h:Landroid/graphics/Bitmap;

    .line 391
    .line 392
    if-nez v6, :cond_a

    .line 393
    .line 394
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 395
    .line 396
    invoke-static {v7, v14, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    iput-object v6, v0, Lf3/u;->h:Landroid/graphics/Bitmap;

    .line 401
    .line 402
    :cond_a
    invoke-virtual {v0}, Lf3/u;->d()Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_b

    .line 407
    .line 408
    mul-int/lit8 v5, v5, 0x2

    .line 409
    .line 410
    mul-int/lit8 v7, v7, 0x2

    .line 411
    .line 412
    mul-int/lit8 v14, v14, 0x2

    .line 413
    .line 414
    mul-int/lit8 v15, v15, 0x2

    .line 415
    .line 416
    mul-int/lit8 v12, v12, 0x2

    .line 417
    .line 418
    mul-int/lit8 v8, v8, 0x2

    .line 419
    .line 420
    mul-int/lit8 v4, v4, 0x2

    .line 421
    .line 422
    const/16 v6, 0x24

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_b
    const/16 v6, 0x12

    .line 426
    .line 427
    :goto_9
    iget-object v11, v0, Lf3/u;->g:Ljava/lang/String;

    .line 428
    .line 429
    const-string v13, "0"

    .line 430
    .line 431
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    if-eqz v11, :cond_d

    .line 436
    .line 437
    const/4 v11, -0x1

    .line 438
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 439
    .line 440
    .line 441
    int-to-float v5, v5

    .line 442
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 443
    .line 444
    .line 445
    iget-object v5, v0, Lf3/u;->h:Landroid/graphics/Bitmap;

    .line 446
    .line 447
    int-to-float v7, v7

    .line 448
    int-to-float v11, v14

    .line 449
    invoke-static {v5, v7, v11}, Lf3/a;->g(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    const/4 v7, 0x0

    .line 454
    invoke-virtual {v1, v5, v7, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 455
    .line 456
    .line 457
    iget-object v5, v0, Lf3/u;->f:Landroid/graphics/Bitmap;

    .line 458
    .line 459
    int-to-float v7, v15

    .line 460
    invoke-static {v5, v7, v7}, Lf3/a;->g(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    int-to-float v7, v12

    .line 465
    invoke-virtual {v1, v5, v7, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 466
    .line 467
    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    aget-object v5, v10, v22

    .line 471
    .line 472
    int-to-float v7, v8

    .line 473
    int-to-float v8, v4

    .line 474
    invoke-virtual {v1, v5, v7, v8, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 475
    .line 476
    .line 477
    const/16 v17, 0x1

    .line 478
    .line 479
    aget-object v5, v10, v17

    .line 480
    .line 481
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-nez v5, :cond_c

    .line 486
    .line 487
    aget-object v5, v10, v17

    .line 488
    .line 489
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 490
    .line 491
    int-to-float v6, v6

    .line 492
    mul-float/2addr v3, v6

    .line 493
    float-to-int v3, v3

    .line 494
    add-int/2addr v4, v3

    .line 495
    int-to-float v3, v4

    .line 496
    invoke-virtual {v1, v5, v7, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 497
    .line 498
    .line 499
    :cond_c
    return-void

    .line 500
    :cond_d
    iget-object v3, v0, Lf3/u;->f:Landroid/graphics/Bitmap;

    .line 501
    .line 502
    int-to-float v4, v7

    .line 503
    int-to-float v5, v14

    .line 504
    invoke-static {v3, v4, v5}, Lf3/a;->g(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    const/4 v7, 0x0

    .line 509
    invoke-virtual {v1, v3, v7, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 510
    .line 511
    .line 512
    :cond_e
    return-void
.end method
