.class public Lstella/window/TouchParts/Window_Touch_SpriteBackTitle;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:F

.field public m0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43510000    # 209.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_SpriteBackTitle;->l0:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_SpriteBackTitle;->m0:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x2b98

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_SpriteBackTitle;->l0:F

    .line 19
    .line 20
    const/high16 v1, 0x41800000    # 16.0f

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_SpriteBackTitle;->m0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public final M()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_SpriteBackTitle;->m0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 6
    .line 7
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 8
    .line 9
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/high16 v3, 0x3f200000    # 0.625f

    .line 16
    .line 17
    mul-float/2addr v2, v3

    .line 18
    add-float/2addr v2, v0

    .line 19
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 20
    .line 21
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    mul-float/2addr v4, v3

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v4, v3

    .line 31
    add-float v3, v4, v0

    .line 32
    .line 33
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 34
    .line 35
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    aget-object v4, v4, v5

    .line 39
    .line 40
    iget v4, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 41
    .line 42
    add-int/2addr v0, v4

    .line 43
    add-int/lit8 v6, v0, 0x1

    .line 44
    .line 45
    iget-object v7, p0, Lstella/window/TouchParts/Window_Touch_SpriteBackTitle;->m0:Ljava/lang/StringBuffer;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x3

    .line 49
    const v4, 0x3f553f7d    # 0.833f

    .line 50
    .line 51
    .line 52
    const v5, 0x3f553f7d    # 0.833f

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v0, v0, v3

    .line 11
    .line 12
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 13
    .line 14
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    .line 16
    mul-float/2addr v0, v4

    .line 17
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_SpriteBackTitle;->l0:F

    .line 20
    .line 21
    invoke-static {v5, v0, v6}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v5, v5, v1

    .line 28
    .line 29
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    invoke-virtual {v2, v0, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v2, v0, v3

    .line 37
    .line 38
    aget-object v0, v0, v1

    .line 39
    .line 40
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 41
    .line 42
    div-float/2addr v0, v4

    .line 43
    neg-float v0, v0

    .line 44
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 45
    .line 46
    invoke-static {v5, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    aget-object v3, v5, v3

    .line 53
    .line 54
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 55
    .line 56
    div-float/2addr v3, v4

    .line 57
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-static {v5, v3, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    aget-object v3, v0, v2

    .line 69
    .line 70
    aget-object v0, v0, v1

    .line 71
    .line 72
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 73
    .line 74
    div-float/2addr v0, v4

    .line 75
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 76
    .line 77
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 82
    .line 83
    aget-object v1, v1, v2

    .line 84
    .line 85
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 86
    .line 87
    div-float/2addr v1, v4

    .line 88
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 89
    .line 90
    invoke-static {v2, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 95
    .line 96
    return-void
.end method
