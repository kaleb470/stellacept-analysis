.class public Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:F

.field public B0:B

.field public final C0:Lv2/f;

.field public final l0:Lv2/i;

.field public final m0:F

.field public n0:F

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:Z

.field public s0:F

.field public t0:F

.field public final u0:F

.field public v0:F

.field public w0:[Lcom/asobimo/opengl/w;

.field public x0:Z

.field public y0:I

.field public z0:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    new-instance v0, Lv2/i;

    invoke-direct {v0}, Lv2/i;-><init>()V

    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->l0:Lv2/i;

    const/high16 v0, 0x43820000    # 260.0f

    .line 3
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->m0:F

    const/high16 v0, 0x42900000    # 72.0f

    .line 4
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    const/4 v1, 0x3

    .line 6
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->p0:I

    .line 7
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->q0:I

    .line 8
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->r0:Z

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->s0:F

    const/high16 v2, 0x3f600000    # 0.875f

    .line 10
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->u0:F

    .line 11
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->v0:F

    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 13
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 14
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->y0:I

    .line 15
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 16
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 17
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->B0:B

    .line 18
    new-instance v0, Lv2/f;

    invoke-direct {v0}, Lv2/f;-><init>()V

    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->C0:Lv2/f;

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    return-void
.end method

.method public constructor <init>(FFFI)V
    .locals 3

    .line 58
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 59
    new-instance v0, Lv2/i;

    invoke-direct {v0}, Lv2/i;-><init>()V

    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->l0:Lv2/i;

    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 61
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->q0:I

    .line 62
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->r0:Z

    const/4 v1, 0x0

    .line 63
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->s0:F

    .line 64
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->v0:F

    const/4 v2, 0x0

    .line 65
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 66
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 67
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->y0:I

    .line 68
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 69
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 70
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->B0:B

    .line 71
    new-instance v0, Lv2/f;

    invoke-direct {v0}, Lv2/f;-><init>()V

    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->C0:Lv2/f;

    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 73
    iput p4, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->p0:I

    .line 74
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->m0:F

    .line 75
    iput p2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    .line 76
    iput p3, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->u0:F

    return-void
.end method

.method public constructor <init>(FFI)V
    .locals 3

    .line 39
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 40
    new-instance v0, Lv2/i;

    invoke-direct {v0}, Lv2/i;-><init>()V

    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->l0:Lv2/i;

    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 42
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->q0:I

    .line 43
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->r0:Z

    const/4 v1, 0x0

    .line 44
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->s0:F

    const/high16 v2, 0x3f600000    # 0.875f

    .line 45
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->u0:F

    .line 46
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->v0:F

    const/4 v2, 0x0

    .line 47
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 48
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 49
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->y0:I

    .line 50
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 51
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 52
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->B0:B

    .line 53
    new-instance v0, Lv2/f;

    invoke-direct {v0}, Lv2/f;-><init>()V

    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->C0:Lv2/f;

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 55
    iput p3, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->p0:I

    .line 56
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->m0:F

    .line 57
    iput p2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 20
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 21
    new-instance p1, Lv2/i;

    invoke-direct {p1}, Lv2/i;-><init>()V

    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->l0:Lv2/i;

    const/high16 p1, 0x43820000    # 260.0f

    .line 22
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->m0:F

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 24
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->q0:I

    .line 25
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->r0:Z

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->s0:F

    const/high16 v1, 0x3f600000    # 0.875f

    .line 27
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->u0:F

    .line 28
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->v0:F

    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 30
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 31
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->y0:I

    .line 32
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 33
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 34
    iput-byte p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->B0:B

    .line 35
    new-instance p1, Lv2/f;

    invoke-direct {p1}, Lv2/f;-><init>()V

    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->C0:Lv2/f;

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lstella/window/Window_TouchEvent;->d0:Z

    const/16 p1, 0x10

    .line 37
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->p0:I

    const/high16 p1, 0x43c10000    # 386.0f

    .line 38
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 14
    .line 15
    iget p2, p2, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 16
    .line 17
    iput p2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 18
    .line 19
    if-gez p2, :cond_2

    .line 20
    .line 21
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->q0:I

    .line 25
    .line 26
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->p0:I

    .line 27
    .line 28
    sub-int v1, p1, v1

    .line 29
    .line 30
    if-le p2, v1, :cond_3

    .line 31
    .line 32
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 33
    .line 34
    :cond_3
    :goto_1
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->r0:Z

    .line 35
    .line 36
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->B0:B

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->m0:F

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 11
    .line 12
    invoke-direct {v0}, Lstella/window/TouchParts/WindowScrollBarAccounting;-><init>()V

    .line 13
    .line 14
    .line 15
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 16
    .line 17
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 24
    .line 25
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 26
    .line 27
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 28
    .line 29
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 30
    .line 31
    add-int/2addr v1, v3

    .line 32
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 33
    .line 34
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    .line 35
    .line 36
    const/high16 v3, 0x41e00000    # 28.0f

    .line 37
    .line 38
    sub-float/2addr v1, v3

    .line 39
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 40
    .line 41
    add-float/2addr v1, v3

    .line 42
    iput v1, v0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x1

    .line 49
    if-ne v0, v4, :cond_1

    .line 50
    .line 51
    new-instance v0, Lstella/window/WorldMap/WorldMapScrollBar;

    .line 52
    .line 53
    invoke-direct {v0}, Lstella/window/WorldMap/WorldMapScrollBar;-><init>()V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 57
    .line 58
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 61
    .line 62
    .line 63
    mul-float/2addr v1, v2

    .line 64
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 65
    .line 66
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 67
    .line 68
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 69
    .line 70
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 71
    .line 72
    add-int/2addr v1, v3

    .line 73
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 74
    .line 75
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    .line 76
    .line 77
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 78
    .line 79
    add-float/2addr v1, v3

    .line 80
    iput v1, v0, Lstella/window/WorldMap/WorldMapScrollBar;->w0:F

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    const/16 v0, 0x2e90

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 89
    .line 90
    .line 91
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    .line 95
    .line 96
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 109
    .line 110
    const/16 v1, 0x1306

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-virtual {v0, v1, v2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->C0:Lv2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv2/f;->b()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->r0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->e1()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lv2/f;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->t0:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lv2/f;->d(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->t0:F

    .line 27
    .line 28
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->e1()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->r0:Z

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->r0:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    .line 39
    .line 40
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 46
    .line 47
    sub-float v4, v0, v3

    .line 48
    .line 49
    iget v5, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->q0:I

    .line 50
    .line 51
    int-to-float v5, v5

    .line 52
    div-float/2addr v4, v5

    .line 53
    iget v5, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 54
    .line 55
    int-to-float v5, v5

    .line 56
    mul-float/2addr v4, v5

    .line 57
    const/high16 v5, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v0, v5

    .line 60
    sub-float/2addr v4, v0

    .line 61
    div-float/2addr v3, v5

    .line 62
    add-float/2addr v3, v4

    .line 63
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 64
    .line 65
    iput-boolean v2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->r0:Z

    .line 66
    .line 67
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->t0:F

    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->C0:Lv2/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lv2/f;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 7
    .line 8
    iget-boolean v0, v0, Lstella/window/Window_Base;->s:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 16
    .line 17
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-float/2addr v0, v1

    .line 24
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 25
    .line 26
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 33
    .line 34
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->C0:Lv2/f;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lv2/f;->a(F)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->t0:F

    .line 40
    .line 41
    add-float/2addr v1, v0

    .line 42
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->t0:F

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->r0:Z

    .line 46
    .line 47
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->s0:F

    .line 3
    .line 4
    return-void
.end method

.method public final M()V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->l0:Lv2/i;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lv2/i;->s(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 15
    .line 16
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->p0:I

    .line 17
    .line 18
    add-int v7, v0, v3

    .line 19
    .line 20
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 21
    .line 22
    iget v8, p0, Lstella/window/Window_Base;->b:F

    .line 23
    .line 24
    iget-object v3, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    move v0, v3

    .line 33
    :cond_1
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-float v6, v0

    .line 40
    mul-float v9, v5, v6

    .line 41
    .line 42
    iget-object v5, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-lez v5, :cond_4

    .line 49
    .line 50
    move v10, v3

    .line 51
    :goto_0
    iget-object v5, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ge v10, v5, :cond_4

    .line 58
    .line 59
    iget-object v5, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 60
    .line 61
    invoke-virtual {v5, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lv2/h;

    .line 66
    .line 67
    iget v5, v5, Lv2/h;->q:I

    .line 68
    .line 69
    if-ge v3, v5, :cond_2

    .line 70
    .line 71
    iget-object v3, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 72
    .line 73
    invoke-virtual {v3, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lv2/h;

    .line 78
    .line 79
    iget v3, v3, Lv2/h;->q:I

    .line 80
    .line 81
    :cond_2
    move v11, v3

    .line 82
    iget-object v3, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 83
    .line 84
    invoke-virtual {v3, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lv2/h;

    .line 89
    .line 90
    iget v3, v3, Lv2/h;->q:I

    .line 91
    .line 92
    if-gt v0, v3, :cond_3

    .line 93
    .line 94
    iget-object v3, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 95
    .line 96
    invoke-virtual {v3, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lv2/h;

    .line 101
    .line 102
    iget v3, v3, Lv2/h;->q:I

    .line 103
    .line 104
    if-ge v3, v7, :cond_3

    .line 105
    .line 106
    iget-object v3, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 107
    .line 108
    invoke-virtual {v3, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lv2/h;

    .line 113
    .line 114
    sub-float v5, v8, v9

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-virtual/range {v1 .. v6}, Lv2/i;->l(La5/b;Lv2/h;FFI)V

    .line 118
    .line 119
    .line 120
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    move v3, v11

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    :goto_1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 127
    .line 128
    .line 129
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final Z0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->l0:Lv2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    iput-object p1, v0, Lv2/i;->e:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v1, v0, Lv2/i;->e:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge p1, v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/asobimo/opengl/w;-><init>()V

    .line 19
    .line 20
    .line 21
    aput-object v2, v1, p1

    .line 22
    .line 23
    iget-object v1, v0, Lv2/i;->e:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v1, v1, p1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 29
    .line 30
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 31
    .line 32
    const/high16 v2, 0x437a0000    # 250.0f

    .line 33
    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lv2/i;->e:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    aget-object v1, v1, p1

    .line 42
    .line 43
    const/16 v2, 0xff

    .line 44
    .line 45
    const/16 v3, 0x40

    .line 46
    .line 47
    invoke-virtual {v1, v3, v3, v3, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public final a1()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/asobimo/opengl/w;

    .line 3
    .line 4
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->l0:Lv2/i;

    .line 5
    .line 6
    iput-object v0, v1, Lv2/i;->f:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v2, v1, Lv2/i;->f:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v0, v3, :cond_0

    .line 13
    .line 14
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 15
    .line 16
    add-int/lit16 v4, v0, 0x5e10

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v2, v0

    .line 23
    .line 24
    iget-object v2, v1, Lv2/i;->f:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v2, v2, v0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final b1(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->l0:Lv2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    mul-int/lit8 p1, p1, 0x3

    .line 7
    .line 8
    new-array p1, p1, [Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    iput-object p1, v0, Lv2/i;->g:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object v1, v0, Lv2/i;->g:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-ge p1, v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lz4/b0;->f:Lz4/q;

    .line 19
    .line 20
    rem-int/lit8 v3, p1, 0x3

    .line 21
    .line 22
    add-int/lit16 v3, v3, 0x5eec

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v1, p1

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final c1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->l0:Lv2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    iput-object p1, v0, Lv2/i;->d:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v1, v0, Lv2/i;->d:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge p1, v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lz4/b0;->f:Lz4/q;

    .line 17
    .line 18
    invoke-virtual {v2, p2}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v1, p1

    .line 23
    .line 24
    iget-object v1, v0, Lv2/i;->d:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v1, v1, p1

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final d1(IF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 3
    .line 4
    iput p2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    .line 5
    .line 6
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->p0:I

    .line 7
    .line 8
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->m0:F

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lstella/window/Window_Base;->m0(FF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget p2, p1, Lstella/window/Window_Base;->e:F

    .line 20
    .line 21
    iget v1, p1, Lstella/window/Window_Base;->f:F

    .line 22
    .line 23
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 24
    .line 25
    .line 26
    move-object p2, p1

    .line 27
    check-cast p2, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 28
    .line 29
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    .line 30
    .line 31
    const/high16 v2, 0x41e00000    # 28.0f

    .line 32
    .line 33
    sub-float/2addr v1, v2

    .line 34
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 35
    .line 36
    add-float/2addr v1, v2

    .line 37
    iput v1, p2, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 38
    .line 39
    invoke-virtual {p2}, Lstella/window/TouchParts/WindowScrollBarAccounting;->c1()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lstella/window/Window_Base;->q0()V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 46
    .line 47
    iget p2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 71
    .line 72
    iget p2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final e1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 7
    .line 8
    iget-boolean v1, v1, Lstella/window/Window_Base;->s:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->s0:F

    .line 14
    .line 15
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->t0:F

    .line 16
    .line 17
    add-float/2addr v1, v2

    .line 18
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->s0:F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->t0:F

    .line 22
    .line 23
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    div-float/2addr v1, v3

    .line 30
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->u0:F

    .line 31
    .line 32
    mul-float/2addr v1, v3

    .line 33
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 34
    .line 35
    float-to-int v1, v1

    .line 36
    add-int/2addr v3, v1

    .line 37
    iput v3, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->s0:F

    .line 42
    .line 43
    :cond_1
    if-gez v3, :cond_2

    .line 44
    .line 45
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->q0:I

    .line 49
    .line 50
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->p0:I

    .line 51
    .line 52
    sub-int/2addr v1, v2

    .line 53
    if-le v3, v1, :cond_3

    .line 54
    .line 55
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 56
    .line 57
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 62
    .line 63
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final f1(Ljava/lang/StringBuffer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "<LINE>"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    array-length v2, v2

    .line 17
    const/4 v3, 0x1

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->y0:I

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lo5/t;->o(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x0

    .line 30
    iget v5, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->v0:F

    .line 31
    .line 32
    add-float v8, v5, v4

    .line 33
    .line 34
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 35
    .line 36
    add-int/lit8 v11, v4, 0x1

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    iget-object v6, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->l0:Lv2/i;

    .line 42
    .line 43
    const/high16 v7, 0x41400000    # 12.0f

    .line 44
    .line 45
    iget v9, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->u0:F

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    move v10, v9

    .line 50
    move-object/from16 v12, p1

    .line 51
    .line 52
    invoke-virtual/range {v6 .. v16}, Lv2/i;->c(FFFFILjava/lang/StringBuffer;IFFI)V

    .line 53
    .line 54
    .line 55
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->y0:I

    .line 56
    .line 57
    mul-int/lit8 v4, v4, 0x2

    .line 58
    .line 59
    add-int/2addr v4, v2

    .line 60
    add-int/2addr v4, v3

    .line 61
    iput v4, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->q0:I

    .line 62
    .line 63
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    int-to-float v2, v4

    .line 68
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    mul-float/2addr v4, v2

    .line 75
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    .line 76
    .line 77
    cmpl-float v2, v4, v2

    .line 78
    .line 79
    if-ltz v2, :cond_1

    .line 80
    .line 81
    move v2, v1

    .line 82
    :goto_0
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 83
    .line 84
    array-length v5, v4

    .line 85
    if-ge v2, v5, :cond_0

    .line 86
    .line 87
    aget-object v4, v4, v2

    .line 88
    .line 89
    iput-boolean v1, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->q0:I

    .line 99
    .line 100
    iget v5, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->p0:I

    .line 101
    .line 102
    sub-int/2addr v4, v5

    .line 103
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    move v2, v1

    .line 115
    :goto_1
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 116
    .line 117
    array-length v5, v4

    .line 118
    if-ge v2, v5, :cond_2

    .line 119
    .line 120
    aget-object v4, v4, v2

    .line 121
    .line 122
    iput-boolean v1, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_2
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->o0:I

    .line 142
    .line 143
    iput-boolean v3, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->r0:Z

    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 147
    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    move v2, v1

    .line 151
    :goto_3
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 152
    .line 153
    array-length v4, v3

    .line 154
    if-ge v2, v4, :cond_5

    .line 155
    .line 156
    aget-object v3, v3, v2

    .line 157
    .line 158
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->l0:Lv2/i;

    .line 164
    .line 165
    invoke-virtual {v1}, Lv2/i;->a()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->l0:Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv2/i;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lv2/i;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    :cond_1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final q0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->m0:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    aget-object v6, v0, v4

    .line 13
    .line 14
    aget-object v7, v0, v5

    .line 15
    .line 16
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    sub-float v7, v1, v7

    .line 19
    .line 20
    aget-object v0, v0, v3

    .line 21
    .line 22
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 23
    .line 24
    sub-float/2addr v7, v0

    .line 25
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    .line 26
    .line 27
    invoke-virtual {v6, v7, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v0, v0, v5

    .line 33
    .line 34
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 35
    .line 36
    iget v7, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    .line 37
    .line 38
    invoke-virtual {v0, v6, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    aget-object v6, v0, v5

    .line 44
    .line 45
    aget-object v0, v0, v4

    .line 46
    .line 47
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 48
    .line 49
    neg-float v0, v0

    .line 50
    div-float/2addr v0, v2

    .line 51
    iget v7, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 52
    .line 53
    div-float/2addr v7, v2

    .line 54
    sub-float/2addr v0, v7

    .line 55
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-static {v7, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 62
    .line 63
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v0, v0, v3

    .line 66
    .line 67
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 68
    .line 69
    iget v7, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    .line 70
    .line 71
    invoke-virtual {v0, v6, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object v6, v0, v3

    .line 77
    .line 78
    aget-object v0, v0, v4

    .line 79
    .line 80
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 81
    .line 82
    div-float/2addr v0, v2

    .line 83
    iget v7, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 84
    .line 85
    div-float/2addr v7, v2

    .line 86
    add-float/2addr v7, v0

    .line 87
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 88
    .line 89
    invoke-static {v0, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 94
    .line 95
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->l0:Lv2/i;

    .line 96
    .line 97
    invoke-virtual {v0}, Lv2/i;->e()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/2addr v0, v4

    .line 102
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->q0:I

    .line 103
    .line 104
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 105
    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object v6, v0, v4

    .line 111
    .line 112
    iput-boolean v5, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 113
    .line 114
    aget-object v6, v0, v5

    .line 115
    .line 116
    iput-boolean v5, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 117
    .line 118
    aget-object v0, v0, v3

    .line 119
    .line 120
    iput-boolean v5, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 121
    .line 122
    :cond_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    aget-object v6, v0, v5

    .line 127
    .line 128
    iget v7, v6, Lcom/asobimo/opengl/w;->priority:I

    .line 129
    .line 130
    add-int/lit8 v7, v7, 0x5

    .line 131
    .line 132
    iput v7, v6, Lcom/asobimo/opengl/w;->priority:I

    .line 133
    .line 134
    aget-object v0, v0, v4

    .line 135
    .line 136
    neg-float v6, v1

    .line 137
    div-float/2addr v6, v2

    .line 138
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 139
    .line 140
    invoke-static {v7, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 145
    .line 146
    const/high16 v8, 0x40a00000    # 5.0f

    .line 147
    .line 148
    invoke-static {v7, v8, v6}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 153
    .line 154
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 155
    .line 156
    aget-object v0, v0, v4

    .line 157
    .line 158
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 159
    .line 160
    iget v7, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    .line 161
    .line 162
    invoke-virtual {v0, v6, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 166
    .line 167
    aget-object v0, v0, v5

    .line 168
    .line 169
    neg-float v1, v1

    .line 170
    div-float/2addr v1, v2

    .line 171
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 172
    .line 173
    invoke-static {v6, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 178
    .line 179
    invoke-static {v6, v8, v1}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 184
    .line 185
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 186
    .line 187
    aget-object v0, v0, v5

    .line 188
    .line 189
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->n0:F

    .line 190
    .line 191
    neg-float v1, v1

    .line 192
    div-float/2addr v1, v2

    .line 193
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 194
    .line 195
    invoke-static {v6, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iget-object v6, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 200
    .line 201
    aget-object v6, v6, v5

    .line 202
    .line 203
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 204
    .line 205
    div-float/2addr v6, v2

    .line 206
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 207
    .line 208
    invoke-static {v2, v6, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 213
    .line 214
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 215
    .line 216
    aget-object v1, v0, v5

    .line 217
    .line 218
    iget v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 219
    .line 220
    add-int/2addr v2, v3

    .line 221
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 222
    .line 223
    aget-object v0, v0, v4

    .line 224
    .line 225
    iget v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 226
    .line 227
    add-int/2addr v1, v3

    .line 228
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 229
    .line 230
    move v0, v5

    .line 231
    :goto_0
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->w0:[Lcom/asobimo/opengl/w;

    .line 232
    .line 233
    array-length v2, v1

    .line 234
    if-ge v0, v2, :cond_1

    .line 235
    .line 236
    aget-object v1, v1, v0

    .line 237
    .line 238
    iput-boolean v5, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 239
    .line 240
    add-int/lit8 v0, v0, 0x1

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_1
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final w0(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->B0:B

    .line 2
    .line 3
    return-void
.end method
