.class public Lstella/window/Utils/WindowDrawTextObject;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Lv2/i;

.field public m0:Ljava/lang/StringBuffer;

.field public n0:F

.field public final o0:F

.field public p0:I

.field public q0:F

.field public r0:I


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv2/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lv2/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Utils/WindowDrawTextObject;->l0:Lv2/i;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 14
    .line 15
    const/high16 v0, -0x40800000    # -1.0f

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Utils/WindowDrawTextObject;->o0:F

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iput v0, p0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lstella/window/Utils/WindowDrawTextObject;->q0:F

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lstella/window/Utils/WindowDrawTextObject;->r0:I

    .line 27
    .line 28
    iput-object p1, p0, Lstella/window/Utils/WindowDrawTextObject;->m0:Ljava/lang/StringBuffer;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowDrawTextObject;->m0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Utils/WindowDrawTextObject;->m0:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowDrawTextObject;->J0(Ljava/lang/StringBuffer;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final G0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 2
    .line 3
    iget-object p1, p0, Lstella/window/Utils/WindowDrawTextObject;->m0:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lstella/window/Utils/WindowDrawTextObject;->J0(Ljava/lang/StringBuffer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public J0(Ljava/lang/StringBuffer;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lstella/window/Utils/WindowDrawTextObject;->m0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v3, p0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 6
    .line 7
    iget v5, p0, Lstella/window/Window_Base;->A:I

    .line 8
    .line 9
    iget v7, p0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 10
    .line 11
    iget v9, p0, Lstella/window/Utils/WindowDrawTextObject;->q0:F

    .line 12
    .line 13
    iget v10, p0, Lstella/window/Window_Base;->U:I

    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Utils/WindowDrawTextObject;->l0:Lv2/i;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move v4, v3

    .line 21
    move-object v6, p1

    .line 22
    invoke-virtual/range {v0 .. v10}, Lv2/i;->c(FFFFILjava/lang/StringBuffer;IFFI)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lstella/window/Utils/WindowDrawTextObject;->l0:Lv2/i;

    .line 27
    .line 28
    invoke-virtual {p1}, Lv2/i;->a()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final M()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Utils/WindowDrawTextObject;->l0:Lv2/i;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lv2/i;->s(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget v2, p0, Lstella/window/Utils/WindowDrawTextObject;->o0:F

    .line 10
    .line 11
    cmpl-float v0, v2, v0

    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 25
    .line 26
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v5, p0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 33
    .line 34
    sub-float v5, v2, v5

    .line 35
    .line 36
    mul-float/2addr v5, v4

    .line 37
    const/high16 v4, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v5, v4

    .line 40
    sub-float/2addr v3, v5

    .line 41
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 42
    .line 43
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget v7, p0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 50
    .line 51
    sub-float/2addr v2, v7

    .line 52
    mul-float/2addr v2, v6

    .line 53
    div-float/2addr v2, v4

    .line 54
    sub-float/2addr v5, v2

    .line 55
    iget v2, p0, Lstella/window/Utils/WindowDrawTextObject;->r0:I

    .line 56
    .line 57
    invoke-virtual {v1, v0, v3, v5, v2}, Lv2/i;->k(La5/b;FFI)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 66
    .line 67
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    mul-float/2addr v4, v2

    .line 74
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sub-float/2addr v4, v2

    .line 81
    sub-float/2addr v3, v4

    .line 82
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 83
    .line 84
    iget v4, p0, Lstella/window/Utils/WindowDrawTextObject;->r0:I

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3, v2, v4}, Lv2/i;->k(La5/b;FFI)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 95
    .line 96
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 97
    .line 98
    iget v4, p0, Lstella/window/Utils/WindowDrawTextObject;->r0:I

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2, v3, v4}, Lv2/i;->k(La5/b;FFI)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final e0(SSSS)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowDrawTextObject;->l0:Lv2/i;

    .line 2
    .line 3
    iget-object v1, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lv2/h;

    .line 23
    .line 24
    iget-object v2, v2, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 25
    .line 26
    iput-short p1, v2, Lcom/asobimo/opengl/d;->r:S

    .line 27
    .line 28
    iget-object v2, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lv2/h;

    .line 35
    .line 36
    iget-object v2, v2, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 37
    .line 38
    iput-short p2, v2, Lcom/asobimo/opengl/d;->g:S

    .line 39
    .line 40
    iget-object v2, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lv2/h;

    .line 47
    .line 48
    iget-object v2, v2, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 49
    .line 50
    iput-short p3, v2, Lcom/asobimo/opengl/d;->b:S

    .line 51
    .line 52
    iget-object v2, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lv2/h;

    .line 59
    .line 60
    iget-object v2, v2, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 61
    .line 62
    iput-short p4, v2, Lcom/asobimo/opengl/d;->a:S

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

.method public final r0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowDrawTextObject;->l0:Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lv2/h;

    .line 26
    .line 27
    iput p1, v2, Lv2/h;->p:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    invoke-super {p0, p1}, Lstella/window/Window_Base;->r0(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final u0(S)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowDrawTextObject;->l0:Lv2/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv2/i;->o(S)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 2
    .line 3
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 2
    .line 3
    return-void
.end method
