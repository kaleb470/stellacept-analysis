.class public Lstella/window/Widget/Window_Widget_Dialog_TextObject;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:[Lv2/i;

.field public m0:F

.field public n0:F

.field public o0:F

.field public p0:F

.field public q0:I

.field public r0:F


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
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->l0:[Lv2/i;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->m0:F

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->n0:F

    .line 11
    .line 12
    sget v0, La4/i0;->S2:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iput v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->o0:F

    .line 16
    .line 17
    const/high16 v0, 0x42c80000    # 100.0f

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->p0:F

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->q0:I

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->r0:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public D()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->o0:F

    .line 13
    .line 14
    iget v2, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->p0:F

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 20
    .line 21
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 22
    .line 23
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->l0:[Lv2/i;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->l0:[Lv2/i;

    .line 29
    .line 30
    array-length v3, v2

    .line 31
    if-ge v1, v3, :cond_0

    .line 32
    .line 33
    aget-object v2, v2, v1

    .line 34
    .line 35
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    add-int/2addr v3, v0

    .line 38
    invoke-virtual {v2, v3}, Lv2/i;->s(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->l0:[Lv2/i;

    .line 42
    .line 43
    aget-object v2, v2, v1

    .line 44
    .line 45
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 46
    .line 47
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 48
    .line 49
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget v6, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->r0:F

    .line 56
    .line 57
    mul-float/2addr v5, v6

    .line 58
    int-to-float v6, v1

    .line 59
    mul-float/2addr v5, v6

    .line 60
    add-float/2addr v5, v4

    .line 61
    invoke-virtual {v2, v3, v5}, Lv2/i;->q(FF)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->l0:[Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->l0:[Lv2/i;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x5

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lv2/i;->s(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->l0:[Lv2/i;

    .line 21
    .line 22
    aget-object v1, v1, v0

    .line 23
    .line 24
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 25
    .line 26
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 27
    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v3, v4

    .line 31
    add-float/2addr v3, v2

    .line 32
    iget v2, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->n0:F

    .line 33
    .line 34
    add-float/2addr v3, v2

    .line 35
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 36
    .line 37
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-float/2addr v4, v2

    .line 44
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget v5, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->r0:F

    .line 51
    .line 52
    mul-float/2addr v2, v5

    .line 53
    int-to-float v5, v0

    .line 54
    mul-float/2addr v2, v5

    .line 55
    add-float/2addr v2, v4

    .line 56
    iget v4, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->m0:F

    .line 57
    .line 58
    add-float/2addr v2, v4

    .line 59
    invoke-virtual {v1, v3, v2}, Lv2/i;->q(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->l0:[Lv2/i;

    .line 63
    .line 64
    aget-object v1, v1, v0

    .line 65
    .line 66
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lv2/i;->i(La5/b;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final Z0([Ljava/lang/StringBuffer;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->o0:F

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    int-to-float v1, v1

    .line 7
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    mul-float/2addr v2, v1

    .line 14
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Window_Base;->q0()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->l0:[Lv2/i;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->l0:[Lv2/i;

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_0

    .line 30
    .line 31
    aget-object v2, v2, v0

    .line 32
    .line 33
    invoke-virtual {v2}, Lv2/i;->a()V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    array-length v0, p1

    .line 40
    new-array v0, v0, [Lv2/i;

    .line 41
    .line 42
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->l0:[Lv2/i;

    .line 43
    .line 44
    :goto_1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->l0:[Lv2/i;

    .line 45
    .line 46
    array-length v2, v0

    .line 47
    if-ge v1, v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Lv2/i;

    .line 50
    .line 51
    invoke-direct {v2}, Lv2/i;-><init>()V

    .line 52
    .line 53
    .line 54
    aput-object v2, v0, v1

    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->l0:[Lv2/i;

    .line 57
    .line 58
    aget-object v2, v0, v1

    .line 59
    .line 60
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 61
    .line 62
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 63
    .line 64
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget v5, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->r0:F

    .line 71
    .line 72
    mul-float/2addr v4, v5

    .line 73
    int-to-float v6, v1

    .line 74
    mul-float/2addr v4, v6

    .line 75
    add-float/2addr v4, v0

    .line 76
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 77
    .line 78
    add-int/lit8 v7, v0, 0x1

    .line 79
    .line 80
    aget-object v8, p1, v1

    .line 81
    .line 82
    iget v9, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->q0:I

    .line 83
    .line 84
    move v6, v5

    .line 85
    invoke-virtual/range {v2 .. v9}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->l0:[Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->l0:[Lv2/i;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {v1}, Lv2/i;->a()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
