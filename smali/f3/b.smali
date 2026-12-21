.class public final Lf3/b;
.super Landroid/widget/Button;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Landroid/graphics/LightingColorFilter;

.field public h:Landroid/graphics/LightingColorFilter;

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf3/b;->k:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v6, p0, Lf3/b;->i:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v1, p0, Lf3/b;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lf3/b;->b:I

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    iget v1, p0, Lf3/b;->d:I

    .line 15
    .line 16
    div-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x42340000    # 45.0f

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lf3/b;->b:I

    .line 25
    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    iget v1, p0, Lf3/b;->d:I

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {p1, v0, v1, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lf3/b;->b:I

    .line 38
    .line 39
    div-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    int-to-float v1, v0

    .line 42
    iget v2, p0, Lf3/b;->d:I

    .line 43
    .line 44
    div-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    iget v3, p0, Lf3/b;->e:I

    .line 48
    .line 49
    sub-int/2addr v0, v3

    .line 50
    int-to-float v0, v0

    .line 51
    iget-object v3, p0, Lf3/b;->j:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lf3/b;->b:I

    .line 57
    .line 58
    div-int/lit8 v0, v0, 0x4

    .line 59
    .line 60
    int-to-float v2, v0

    .line 61
    iget v1, p0, Lf3/b;->d:I

    .line 62
    .line 63
    div-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    int-to-float v3, v1

    .line 66
    mul-int/lit8 v0, v0, 0x3

    .line 67
    .line 68
    int-to-float v4, v0

    .line 69
    move v5, v3

    .line 70
    move-object v1, p1

    .line 71
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lf3/b;->b:I

    .line 75
    .line 76
    div-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    int-to-float v2, p1

    .line 79
    iget p1, p0, Lf3/b;->d:I

    .line 80
    .line 81
    div-int/lit8 p1, p1, 0x4

    .line 82
    .line 83
    int-to-float v3, p1

    .line 84
    mul-int/lit8 p1, p1, 0x3

    .line 85
    .line 86
    int-to-float v5, p1

    .line 87
    move v4, v2

    .line 88
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    iget v2, p0, Lf3/b;->b:I

    .line 94
    .line 95
    int-to-float v2, v2

    .line 96
    iget v3, p0, Lf3/b;->d:I

    .line 97
    .line 98
    int-to-float v3, v3

    .line 99
    invoke-static {v1, v2, v3}, Lf3/a;->g(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-boolean v2, p0, Lf3/b;->f:Z

    .line 104
    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    iget-object v2, p0, Lf3/b;->h:Landroid/graphics/LightingColorFilter;

    .line 108
    .line 109
    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object v2, p0, Lf3/b;->g:Landroid/graphics/LightingColorFilter;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_1
    const/4 v2, 0x0

    .line 117
    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lf3/b;->f:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq p1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v2, 0x4

    .line 24
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    iput-boolean v0, p0, Lf3/b;->f:Z

    .line 33
    .line 34
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return v0
.end method
