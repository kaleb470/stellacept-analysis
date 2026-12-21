.class public Lstella/window/TouchParts/WindowScrollBarBase;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:Z

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:F

.field public r0:Z

.field public s0:S

.field public t0:Z

.field public u0:Z

.field public v0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->l0:F

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->m0:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 12
    .line 13
    iput v2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 14
    .line 15
    iput v2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->p0:I

    .line 16
    .line 17
    iput v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->q0:F

    .line 18
    .line 19
    iput-boolean v2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->r0:Z

    .line 20
    .line 21
    iput-short v2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->s0:S

    .line 22
    .line 23
    iput-boolean v2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->t0:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->u0:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->v0:Z

    .line 28
    .line 29
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 30
    .line 31
    invoke-direct {v2, v0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Area;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    iput v1, v2, Lstella/window/Window_Base;->F:I

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, 0x5

    .line 5
    if-eq p2, p1, :cond_2

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    if-eq p2, p1, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 13
    .line 14
    iget p2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lv2/l;->e(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->l0:F

    .line 21
    .line 22
    iget p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 23
    .line 24
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->p0:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-boolean p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->m0:Z

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->q0:F

    .line 32
    .line 33
    iget p2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 34
    .line 35
    int-to-float p2, p2

    .line 36
    div-float/2addr p1, p2

    .line 37
    iget p2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->l0:F

    .line 38
    .line 39
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 40
    .line 41
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sub-float/2addr p2, v0

    .line 48
    div-float/2addr p2, p1

    .line 49
    neg-float p1, p2

    .line 50
    float-to-int p1, p1

    .line 51
    iget p2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->p0:I

    .line 52
    .line 53
    add-int/2addr p1, p2

    .line 54
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget p1, p0, Lstella/window/Window_Base;->x:F

    .line 58
    .line 59
    iget p2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 60
    .line 61
    int-to-float p2, p2

    .line 62
    div-float/2addr p1, p2

    .line 63
    iget p2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->l0:F

    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 66
    .line 67
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-float/2addr p2, v0

    .line 74
    div-float/2addr p2, p1

    .line 75
    neg-float p1, p2

    .line 76
    float-to-int p1, p1

    .line 77
    iget p2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->p0:I

    .line 78
    .line 79
    add-int/2addr p1, p2

    .line 80
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 81
    .line 82
    :goto_1
    iget p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 83
    .line 84
    if-gez p1, :cond_4

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 88
    .line 89
    :cond_4
    iget p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 90
    .line 91
    iget p2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 92
    .line 93
    if-le p1, p2, :cond_5

    .line 94
    .line 95
    iput p2, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 96
    .line 97
    :cond_5
    const/4 p1, 0x1

    .line 98
    iput-boolean p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->v0:Z

    .line 99
    .line 100
    return-void
.end method

.method public F()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->v0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->v0:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->r0:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 16
    .line 17
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-boolean v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->r0:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final Z0(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_1

    .line 3
    .line 4
    move p1, v0

    .line 5
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge p1, v2, :cond_0

    .line 9
    .line 10
    aget-object v1, v1, p1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    move v1, v0

    .line 22
    :goto_1
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ge v1, v3, :cond_2

    .line 27
    .line 28
    aget-object v2, v2, v1

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 37
    .line 38
    iput-boolean v4, p0, Lstella/window/TouchParts/WindowScrollBarBase;->v0:Z

    .line 39
    .line 40
    iput-boolean v4, p0, Lstella/window/TouchParts/WindowScrollBarBase;->r0:Z

    .line 41
    .line 42
    iget v1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 43
    .line 44
    if-gez v1, :cond_3

    .line 45
    .line 46
    iput v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 47
    .line 48
    :cond_3
    iget v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 49
    .line 50
    if-le v0, p1, :cond_4

    .line 51
    .line 52
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 53
    .line 54
    :cond_4
    iput-boolean v4, p0, Lstella/window/Window_Base;->s:Z

    .line 55
    .line 56
    return-void
.end method

.method public final a1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->v0:Z

    .line 5
    .line 6
    return-void
.end method

.method public final b1(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/WindowScrollBarBase;->a1(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->r0:Z

    .line 6
    .line 7
    return-void
.end method

.method public y0(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_1

    .line 3
    .line 4
    move p1, v0

    .line 5
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge p1, v2, :cond_0

    .line 9
    .line 10
    aget-object v1, v1, p1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    move v1, v0

    .line 22
    :goto_1
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ge v1, v3, :cond_2

    .line 27
    .line 28
    aget-object v2, v2, v1

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput p1, p0, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 37
    .line 38
    iput v0, p0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 39
    .line 40
    iput-boolean v4, p0, Lstella/window/TouchParts/WindowScrollBarBase;->v0:Z

    .line 41
    .line 42
    iput-boolean v4, p0, Lstella/window/Window_Base;->s:Z

    .line 43
    .line 44
    return-void
.end method
