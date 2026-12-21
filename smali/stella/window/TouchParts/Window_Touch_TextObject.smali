.class public Lstella/window/TouchParts/Window_Touch_TextObject;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Lcom/asobimo/framework/c;

.field public l0:[Lv2/i;

.field public m0:F

.field public n0:F

.field public o0:F

.field public p0:F

.field public q0:F

.field public r0:F

.field public s0:F

.field public t0:I

.field public u0:I

.field public v0:F

.field public w0:F

.field public x0:F

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->m0:F

    .line 4
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->n0:F

    .line 5
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->o0:F

    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->p0:F

    .line 7
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 9
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->t0:I

    .line 11
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 12
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 13
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->w0:F

    .line 14
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->x0:F

    .line 15
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->y0:Z

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->z0:Z

    .line 17
    new-instance v0, Lcom/asobimo/framework/c;

    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->A0:Lcom/asobimo/framework/c;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 18
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->m0:F

    .line 21
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->n0:F

    .line 22
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->o0:F

    .line 23
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->p0:F

    .line 24
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 26
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->t0:I

    .line 28
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 29
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 30
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->w0:F

    .line 31
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->x0:F

    .line 32
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->y0:Z

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->z0:Z

    .line 34
    new-instance v0, Lcom/asobimo/framework/c;

    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->A0:Lcom/asobimo/framework/c;

    .line 35
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->y0:Z

    return-void
.end method


# virtual methods
.method public D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->m0:F

    .line 5
    .line 6
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->n0:F

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x5

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lv2/i;->s(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 31
    .line 32
    aget-object v1, v1, v0

    .line 33
    .line 34
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 35
    .line 36
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 37
    .line 38
    add-float/2addr v2, v3

    .line 39
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 40
    .line 41
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget v5, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 48
    .line 49
    add-float/2addr v4, v5

    .line 50
    int-to-float v5, v0

    .line 51
    mul-float/2addr v4, v5

    .line 52
    add-float/2addr v4, v3

    .line 53
    invoke-virtual {v1, v2, v4}, Lv2/i;->q(FF)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->A0:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->z0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->z0:Z

    .line 24
    .line 25
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_TextObject;->a1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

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
    return-void
.end method

.method public a1()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->z0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->y0:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x5

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lv2/i;->s(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 29
    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 37
    .line 38
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4, v2}, Lv2/i;->h(FFLa5/b;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :goto_1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 47
    .line 48
    array-length v2, v0

    .line 49
    if-ge v1, v2, :cond_1

    .line 50
    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x5

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lv2/i;->s(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lv2/i;->i(La5/b;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return-void
.end method

.method public final b1()V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 2
    .line 3
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->o0:F

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->p0:F

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v0

    .line 16
    move v3, v1

    .line 17
    :goto_0
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 18
    .line 19
    array-length v5, v4

    .line 20
    if-ge v2, v5, :cond_4

    .line 21
    .line 22
    aget-object v4, v4, v2

    .line 23
    .line 24
    iget-object v5, v4, Lv2/i;->a:Ljava/util/Vector;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    :goto_1
    move v4, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-gtz v5, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v5, v4, Lv2/i;->a:Ljava/util/Vector;

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v5, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-object v4, v4, Lv2/i;->a:Ljava/util/Vector;

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lv2/h;

    .line 56
    .line 57
    iget v4, v4, Lv2/h;->d:F

    .line 58
    .line 59
    :goto_2
    add-float/2addr v3, v4

    .line 60
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 61
    .line 62
    aget-object v4, v4, v2

    .line 63
    .line 64
    iget v5, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->o0:F

    .line 65
    .line 66
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 67
    .line 68
    add-float/2addr v5, v6

    .line 69
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->p0:F

    .line 70
    .line 71
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget v8, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 78
    .line 79
    add-float/2addr v7, v8

    .line 80
    iget v8, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 81
    .line 82
    mul-float/2addr v7, v8

    .line 83
    int-to-float v8, v2

    .line 84
    invoke-static {v7, v8, v6, v3}, La5/a;->z(FFFF)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget v7, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 89
    .line 90
    invoke-virtual {v4, v5, v6, v7}, Lv2/i;->r(FFI)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    return-void
.end method

.method public final c1(ILjava/lang/StringBuffer;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->A0:Lcom/asobimo/framework/c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->z0:Z

    .line 11
    .line 12
    :goto_0
    move-object v7, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p2, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    const-string v0, " "

    .line 17
    .line 18
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-ltz p1, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 25
    .line 26
    array-length v0, p2

    .line 27
    if-lt p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    aget-object v1, p2, p1

    .line 31
    .line 32
    iget p2, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->o0:F

    .line 33
    .line 34
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 35
    .line 36
    add-float v2, p2, v0

    .line 37
    .line 38
    iget p2, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->p0:F

    .line 39
    .line 40
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 47
    .line 48
    add-float/2addr v0, v3

    .line 49
    iget v5, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 50
    .line 51
    mul-float/2addr v0, v5

    .line 52
    int-to-float p1, p1

    .line 53
    mul-float/2addr v0, p1

    .line 54
    add-float v3, v0, p2

    .line 55
    .line 56
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 57
    .line 58
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->t0:I

    .line 59
    .line 60
    iget v8, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 61
    .line 62
    invoke-virtual/range {v1 .. v8}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_2
    return-void
.end method

.method public d1(Ljava/lang/StringBuffer;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->A0:Lcom/asobimo/framework/c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->z0:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_TextObject;->Z0()V

    .line 13
    .line 14
    .line 15
    new-array v2, v0, [Lv2/i;

    .line 16
    .line 17
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 18
    .line 19
    new-instance v3, Lv2/i;

    .line 20
    .line 21
    invoke-direct {v3}, Lv2/i;-><init>()V

    .line 22
    .line 23
    .line 24
    aput-object v3, v2, v1

    .line 25
    .line 26
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 27
    .line 28
    aget-object v3, v2, v1

    .line 29
    .line 30
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 31
    .line 32
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 33
    .line 34
    add-float v4, v1, v2

    .line 35
    .line 36
    iget v1, p0, Lstella/window/Window_Base;->b:F

    .line 37
    .line 38
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget v5, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 45
    .line 46
    add-float/2addr v2, v5

    .line 47
    add-float v5, v2, v1

    .line 48
    .line 49
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 50
    .line 51
    iget v7, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 52
    .line 53
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 54
    .line 55
    add-int/lit8 v8, v1, 0x1

    .line 56
    .line 57
    iget v10, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 58
    .line 59
    move-object v9, p1

    .line 60
    invoke-virtual/range {v3 .. v10}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lstella/window/Window_Base;->a:F

    .line 64
    .line 65
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->o0:F

    .line 66
    .line 67
    iget p1, p0, Lstella/window/Window_Base;->b:F

    .line 68
    .line 69
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-float/2addr v1, p1

    .line 76
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->p0:F

    .line 77
    .line 78
    iget p1, p0, Lstella/window/Window_Base;->A:I

    .line 79
    .line 80
    add-int/2addr p1, v0

    .line 81
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->t0:I

    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final e1([Ljava/lang/StringBuffer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    array-length v4, v1

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v3, v4, :cond_1

    .line 12
    .line 13
    aget-object v4, v1, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->A0:Lcom/asobimo/framework/c;

    .line 18
    .line 19
    invoke-virtual {v4, v2}, Lcom/asobimo/framework/c;->set(I)V

    .line 20
    .line 21
    .line 22
    iput-boolean v5, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->z0:Z

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;->Z0()V

    .line 28
    .line 29
    .line 30
    array-length v3, v1

    .line 31
    new-array v3, v3, [Lv2/i;

    .line 32
    .line 33
    iput-object v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 34
    .line 35
    :goto_1
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 36
    .line 37
    array-length v4, v3

    .line 38
    if-ge v2, v4, :cond_2

    .line 39
    .line 40
    new-instance v4, Lv2/i;

    .line 41
    .line 42
    invoke-direct {v4}, Lv2/i;-><init>()V

    .line 43
    .line 44
    .line 45
    aput-object v4, v3, v2

    .line 46
    .line 47
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 48
    .line 49
    aget-object v6, v3, v2

    .line 50
    .line 51
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 52
    .line 53
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 54
    .line 55
    add-float v7, v3, v4

    .line 56
    .line 57
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 58
    .line 59
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget v8, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 66
    .line 67
    add-float/2addr v4, v8

    .line 68
    int-to-float v8, v2

    .line 69
    mul-float/2addr v4, v8

    .line 70
    add-float v8, v4, v3

    .line 71
    .line 72
    iget v9, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 73
    .line 74
    iget v10, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 75
    .line 76
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 77
    .line 78
    add-int/lit8 v11, v3, 0x1

    .line 79
    .line 80
    aget-object v12, v1, v2

    .line 81
    .line 82
    iget v13, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 83
    .line 84
    iget v14, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->x0:F

    .line 85
    .line 86
    iget v15, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->w0:F

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    invoke-virtual/range {v6 .. v16}, Lv2/i;->c(FFFFILjava/lang/StringBuffer;IFFI)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 97
    .line 98
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->o0:F

    .line 99
    .line 100
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 101
    .line 102
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->p0:F

    .line 103
    .line 104
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 105
    .line 106
    add-int/2addr v1, v5

    .line 107
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->t0:I

    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public final f1(ILjava/lang/StringBuffer;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->A0:Lcom/asobimo/framework/c;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->z0:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;->Z0()V

    .line 15
    .line 16
    .line 17
    new-array v3, v2, [Lv2/i;

    .line 18
    .line 19
    iput-object v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 20
    .line 21
    new-instance v4, Lv2/i;

    .line 22
    .line 23
    invoke-direct {v4}, Lv2/i;-><init>()V

    .line 24
    .line 25
    .line 26
    aput-object v4, v3, v1

    .line 27
    .line 28
    iget-boolean v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->y0:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    move v6, v3

    .line 36
    move v7, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 39
    .line 40
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 41
    .line 42
    add-float/2addr v3, v4

    .line 43
    iget v4, v0, Lstella/window/Window_Base;->b:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 47
    .line 48
    aget-object v5, v3, v1

    .line 49
    .line 50
    iget v8, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 51
    .line 52
    iget v9, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 53
    .line 54
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 55
    .line 56
    add-int/lit8 v10, v3, 0x1

    .line 57
    .line 58
    iget v12, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 59
    .line 60
    iget v13, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->x0:F

    .line 61
    .line 62
    iget v14, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->w0:F

    .line 63
    .line 64
    move/from16 v15, p1

    .line 65
    .line 66
    move-object/from16 v11, p2

    .line 67
    .line 68
    invoke-virtual/range {v5 .. v15}, Lv2/i;->c(FFFFILjava/lang/StringBuffer;IFFI)V

    .line 69
    .line 70
    .line 71
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 72
    .line 73
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->o0:F

    .line 74
    .line 75
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 76
    .line 77
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->p0:F

    .line 78
    .line 79
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 80
    .line 81
    add-int/2addr v3, v2

    .line 82
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->t0:I

    .line 83
    .line 84
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 85
    .line 86
    aget-object v1, v2, v1

    .line 87
    .line 88
    invoke-virtual {v1}, Lv2/i;->e()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :cond_1
    return v1
.end method

.method public final g1(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p1, v0, p1

    .line 10
    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Lv2/i;->p(FF)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final h1(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->t0:I

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 16
    .line 17
    add-int/2addr v2, p1

    .line 18
    invoke-virtual {v1, v2}, Lv2/i;->s(I)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final i1(FF)V
    .locals 5

    .line 1
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 2
    .line 3
    iput p2, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    aget-object v2, v2, v1

    .line 17
    .line 18
    iget-object v3, v2, Lv2/i;->a:Ljava/util/Vector;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    move v3, v0

    .line 24
    :goto_1
    iget-object v4, v2, Lv2/i;->a:Ljava/util/Vector;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_1

    .line 31
    .line 32
    iget-object v4, v2, Lv2/i;->a:Ljava/util/Vector;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lv2/h;

    .line 39
    .line 40
    iput p1, v4, Lv2/h;->e:F

    .line 41
    .line 42
    iget-object v4, v2, Lv2/i;->a:Ljava/util/Vector;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lv2/h;

    .line 49
    .line 50
    iput p2, v4, Lv2/h;->f:F

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_TextObject;->Z0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
