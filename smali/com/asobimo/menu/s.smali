.class public Lcom/asobimo/menu/s;
.super Lcom/asobimo/menu/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asobimo/menu/s$a;,
        Lcom/asobimo/menu/s$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/asobimo/menu/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public show(Ljava/lang/String;Ljava/lang/String;ILjava/io/File;Z)V
    .locals 8

    .line 1
    iget-boolean p2, p0, Lcom/asobimo/menu/b;->_is_enable:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_8

    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Lcom/asobimo/menu/b;->_title:Ljava/lang/String;

    .line 8
    .line 9
    iput p3, p0, Lcom/asobimo/menu/b;->_icon:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p4}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    :cond_1
    move-object p2, p1

    .line 24
    :goto_0
    if-eqz p2, :cond_8

    .line 25
    .line 26
    array-length p3, p2

    .line 27
    if-gtz p3, :cond_2

    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    move p5, p4

    .line 38
    :goto_1
    array-length v0, p2

    .line 39
    if-ge p5, v0, :cond_6

    .line 40
    .line 41
    aget-object v0, p2, p5

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 51
    .line 52
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_2
    invoke-static {v2, p1, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :catch_1
    move-exception v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :catch_2
    move-exception v1

    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception p2

    .line 76
    move-object v2, p1

    .line 77
    move-object p1, p2

    .line 78
    goto :goto_5

    .line 79
    :catch_3
    move-exception v1

    .line 80
    move-object v2, p1

    .line 81
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catch_4
    move-exception v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_3
    move-object v1, p1

    .line 95
    :goto_4
    if-eqz v1, :cond_4

    .line 96
    .line 97
    new-instance v2, Landroid/graphics/Matrix;

    .line 98
    .line 99
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v3, Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-float v4, v4

    .line 109
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-float v5, v5

    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Landroid/graphics/RectF;

    .line 119
    .line 120
    const/high16 v5, 0x42aa0000    # 85.0f

    .line 121
    .line 122
    const/high16 v7, 0x42400000    # 48.0f

    .line 123
    .line 124
    invoke-direct {v4, v6, v6, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 128
    .line 129
    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 130
    .line 131
    .line 132
    const/16 v3, 0x9

    .line 133
    .line 134
    new-array v3, v3, [F

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    int-to-float v2, v2

    .line 144
    aget v4, v3, p4

    .line 145
    .line 146
    mul-float/2addr v2, v4

    .line 147
    float-to-int v2, v2

    .line 148
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    int-to-float v4, v4

    .line 153
    const/4 v5, 0x4

    .line 154
    aget v3, v3, v5

    .line 155
    .line 156
    mul-float/2addr v4, v3

    .line 157
    float-to-int v3, v4

    .line 158
    const/4 v4, 0x1

    .line 159
    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Lcom/asobimo/menu/s$b;

    .line 164
    .line 165
    invoke-direct {v2}, Lcom/asobimo/menu/s$b;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v1}, Lcom/asobimo/menu/s$b;->setImagaData(Landroid/graphics/Bitmap;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Lcom/asobimo/menu/s$b;->setFile(Ljava/io/File;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_4
    add-int/lit8 p5, p5, 0x1

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :goto_5
    if-eqz v2, :cond_5

    .line 182
    .line 183
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :catch_5
    move-exception p2

    .line 188
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_6
    throw p1

    .line 192
    :cond_6
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/asobimo/menu/s;->showNoFiles()V

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_7
    new-instance p1, Lcom/asobimo/menu/s$a;

    .line 203
    .line 204
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-direct {p1, p2, p4, p3}, Lcom/asobimo/menu/s$a;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lcom/asobimo/menu/s;->showList(Lcom/asobimo/menu/s$a;)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_8
    :goto_7
    invoke-virtual {p0}, Lcom/asobimo/menu/s;->showNoFiles()V

    .line 216
    .line 217
    .line 218
    :goto_8
    return-void
.end method

.method public showList(Lcom/asobimo/menu/s$a;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/asobimo/menu/r;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/asobimo/menu/r;-><init>(Lcom/asobimo/menu/s;Lcom/asobimo/menu/s$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public showNoFiles()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/asobimo/menu/g;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/asobimo/menu/g;-><init>(Lcom/asobimo/menu/b;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
