.class public Lstella/window/TouchParts/Window_Touch_Scroll_Menu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:F

.field public l0:Lcom/asobimo/opengl/d;

.field public final m0:[I

.field public final n0:[I

.field public final o0:[I

.field public final p0:[I

.field public final q0:[I

.field public r0:F

.field public final s0:F

.field public t0:I

.field public u0:I

.field public v0:[Lcom/asobimo/opengl/w;

.field public w0:F

.field public final x0:I

.field public y0:F

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    const/16 v2, 0xbf

    .line 9
    .line 10
    invoke-direct {v0, v1, v1, v1, v2}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->m0:[I

    .line 20
    .line 21
    new-array v1, v0, [I

    .line 22
    .line 23
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->n0:[I

    .line 24
    .line 25
    new-array v1, v0, [I

    .line 26
    .line 27
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->o0:[I

    .line 28
    .line 29
    new-array v1, v0, [I

    .line 30
    .line 31
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->p0:[I

    .line 32
    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->q0:[I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->r0:F

    .line 39
    .line 40
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/high16 v2, 0x3f400000    # 0.75f

    .line 47
    .line 48
    mul-float/2addr v1, v2

    .line 49
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->s0:F

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->t0:I

    .line 53
    .line 54
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->u0:I

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->w0:F

    .line 60
    .line 61
    const/16 v2, 0x32

    .line 62
    .line 63
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->x0:I

    .line 64
    .line 65
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->y0:F

    .line 66
    .line 67
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->z0:I

    .line 68
    .line 69
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->A0:F

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->u0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 8
    .line 9
    const/16 v1, 0x1306

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    :goto_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->t0:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    move v0, v3

    .line 11
    :goto_0
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->t0:I

    .line 12
    .line 13
    div-int/lit8 v4, v4, 0x2

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v0, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->d1()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->t0:I

    .line 28
    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->t0:I

    .line 32
    .line 33
    if-gt v0, v2, :cond_3

    .line 34
    .line 35
    if-lt v0, v1, :cond_3

    .line 36
    .line 37
    iput v3, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->t0:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    if-gez v0, :cond_3

    .line 41
    .line 42
    move v0, v3

    .line 43
    :goto_1
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->t0:I

    .line 44
    .line 45
    div-int/lit8 v4, v4, 0x2

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v0, v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->c1()V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->t0:I

    .line 60
    .line 61
    div-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->t0:I

    .line 64
    .line 65
    if-gt v0, v2, :cond_3

    .line 66
    .line 67
    if-lt v0, v1, :cond_3

    .line 68
    .line 69
    iput v3, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->t0:I

    .line 70
    .line 71
    :cond_3
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->a1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->q0:[I

    .line 6
    .line 7
    sget-byte v2, La4/i0;->s:B

    .line 8
    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    sget v0, La4/c1;->v:I

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v1, v0, v3

    .line 22
    .line 23
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v1, v0, v3

    .line 33
    .line 34
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 35
    .line 36
    aget-object v0, v0, v2

    .line 37
    .line 38
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 39
    .line 40
    return-void
.end method

.method public final a1()I
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->o0:[I

    .line 2
    .line 3
    sget-byte v1, La4/i0;->s:B

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, La5/b;->d0:[Ljava/util/Vector;

    .line 14
    .line 15
    sget-byte v3, La4/i0;->s:B

    .line 16
    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v0, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, La5/b;->d0:[Ljava/util/Vector;

    .line 30
    .line 31
    sget-byte v3, La4/i0;->s:B

    .line 32
    .line 33
    aget-object v2, v2, v3

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, La5/b;->d0:[Ljava/util/Vector;

    .line 47
    .line 48
    sget-byte v3, La4/i0;->s:B

    .line 49
    .line 50
    aget-object v2, v2, v3

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lv2/d;

    .line 57
    .line 58
    iget v2, v2, Lv2/d;->c:I

    .line 59
    .line 60
    sget v3, La4/c1;->w:I

    .line 61
    .line 62
    and-int/2addr v2, v3

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return v1
.end method

.method public b1()V
    .locals 2

    .line 1
    sget v0, La4/c1;->v:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, La4/c1;->v:I

    .line 7
    .line 8
    :cond_0
    sget v0, La4/c1;->v:I

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    if-le v0, v1, :cond_1

    .line 13
    .line 14
    sput v1, La4/c1;->v:I

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final c1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-byte v0, La4/i0;->s:B

    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->n0:[I

    .line 14
    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-le v0, v2, :cond_3

    .line 19
    .line 20
    sget-byte v0, La4/i0;->q:B

    .line 21
    .line 22
    aget v0, v1, v0

    .line 23
    .line 24
    sget-byte v3, La4/i0;->s:B

    .line 25
    .line 26
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->m0:[I

    .line 27
    .line 28
    aget v5, v4, v3

    .line 29
    .line 30
    iget-object v6, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->o0:[I

    .line 31
    .line 32
    iget-object v7, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->p0:[I

    .line 33
    .line 34
    if-ne v0, v5, :cond_1

    .line 35
    .line 36
    add-int/2addr v5, v2

    .line 37
    aput v5, v4, v3

    .line 38
    .line 39
    aget v0, v7, v3

    .line 40
    .line 41
    if-lt v5, v0, :cond_3

    .line 42
    .line 43
    add-int/2addr v0, v2

    .line 44
    aput v0, v7, v3

    .line 45
    .line 46
    aget v0, v6, v3

    .line 47
    .line 48
    add-int/2addr v0, v2

    .line 49
    aput v0, v6, v3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    aget v0, v7, v3

    .line 53
    .line 54
    aget v1, v1, v3

    .line 55
    .line 56
    if-ge v0, v1, :cond_2

    .line 57
    .line 58
    aput v0, v4, v3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sub-int/2addr v1, v2

    .line 62
    aput v1, v4, v3

    .line 63
    .line 64
    :goto_0
    aget v0, v4, v3

    .line 65
    .line 66
    aget v1, v7, v3

    .line 67
    .line 68
    if-lt v0, v1, :cond_3

    .line 69
    .line 70
    add-int/2addr v0, v2

    .line 71
    aput v0, v7, v3

    .line 72
    .line 73
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->q0:[I

    .line 74
    .line 75
    aget v1, v1, v3

    .line 76
    .line 77
    sub-int/2addr v0, v1

    .line 78
    aput v0, v6, v3

    .line 79
    .line 80
    :cond_3
    :goto_1
    return-void
.end method

.method public final d1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-byte v0, La4/i0;->s:B

    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->n0:[I

    .line 14
    .line 15
    aget v1, v1, v0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-le v1, v2, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->m0:[I

    .line 21
    .line 22
    aget v3, v1, v0

    .line 23
    .line 24
    if-lez v3, :cond_3

    .line 25
    .line 26
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->o0:[I

    .line 27
    .line 28
    aget v5, v4, v0

    .line 29
    .line 30
    iget-object v6, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->p0:[I

    .line 31
    .line 32
    if-ne v5, v3, :cond_1

    .line 33
    .line 34
    sub-int/2addr v3, v2

    .line 35
    aput v3, v1, v0

    .line 36
    .line 37
    aget v1, v4, v0

    .line 38
    .line 39
    if-ge v3, v1, :cond_3

    .line 40
    .line 41
    aget v1, v6, v0

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    aput v1, v6, v0

    .line 45
    .line 46
    aget v1, v4, v0

    .line 47
    .line 48
    sub-int/2addr v1, v2

    .line 49
    aput v1, v4, v0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    add-int/lit8 v3, v5, -0x1

    .line 53
    .line 54
    if-ltz v3, :cond_2

    .line 55
    .line 56
    sub-int/2addr v5, v2

    .line 57
    aput v5, v1, v0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    aput v5, v1, v0

    .line 61
    .line 62
    :goto_0
    aget v1, v1, v0

    .line 63
    .line 64
    aget v2, v4, v0

    .line 65
    .line 66
    if-ge v1, v2, :cond_3

    .line 67
    .line 68
    aput v1, v4, v0

    .line 69
    .line 70
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->q0:[I

    .line 71
    .line 72
    aget v2, v2, v0

    .line 73
    .line 74
    add-int/2addr v1, v2

    .line 75
    aput v1, v6, v0

    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method public final e1(I)V
    .locals 2

    .line 1
    sget v0, La4/c1;->v:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    sput v0, La4/c1;->v:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->b1()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lo5/i;->R0()V

    .line 13
    .line 14
    .line 15
    sget-byte p1, La4/i0;->s:B

    .line 16
    .line 17
    sget v0, La4/c1;->v:I

    .line 18
    .line 19
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->q0:[I

    .line 20
    .line 21
    aput v0, v1, p1

    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, La5/b;->d0:[Ljava/util/Vector;

    .line 28
    .line 29
    sget-byte v0, La4/i0;->s:B

    .line 30
    .line 31
    aget-object p1, p1, v0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sget v0, La4/c1;->v:I

    .line 38
    .line 39
    sget-byte v1, La4/i0;->s:B

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, v1}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->g1(III)V

    .line 42
    .line 43
    .line 44
    sget p1, La4/c1;->v:I

    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    const/high16 v0, 0x41200000    # 10.0f

    .line 48
    .line 49
    div-float/2addr p1, v0

    .line 50
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    aget-object v0, v0, v1

    .line 54
    .line 55
    iput p1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 56
    .line 57
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->y0:F

    .line 58
    .line 59
    mul-float/2addr v1, p1

    .line 60
    const/high16 p1, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v1, p1

    .line 63
    const/4 p1, 0x0

    .line 64
    add-float/2addr v1, p1

    .line 65
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 66
    .line 67
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->Z0()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final f1(III)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->b1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->p0:[I

    .line 5
    .line 6
    aget v1, v0, p3

    .line 7
    .line 8
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->n0:[I

    .line 9
    .line 10
    aget v3, v2, p3

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    move v6, v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v6, v4

    .line 19
    :goto_0
    iget-object v7, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v7, v7, v4

    .line 22
    .line 23
    iget-boolean v7, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v6, v5

    .line 29
    :goto_1
    sget-byte v7, La4/i0;->s:B

    .line 30
    .line 31
    if-eq p3, v7, :cond_2

    .line 32
    .line 33
    :goto_2
    move v6, v5

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    if-le v1, v3, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    :goto_3
    aput p1, v2, p3

    .line 39
    .line 40
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->q0:[I

    .line 41
    .line 42
    aput p2, p1, p3

    .line 43
    .line 44
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->o0:[I

    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    aget v3, v1, p3

    .line 49
    .line 50
    add-int/2addr v3, p2

    .line 51
    aput v3, v0, p3

    .line 52
    .line 53
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object p2, p2, La5/b;->d0:[Ljava/util/Vector;

    .line 58
    .line 59
    aget-object p2, p2, p3

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->x0:I

    .line 66
    .line 67
    if-ge p2, v3, :cond_7

    .line 68
    .line 69
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p2, p2, La5/b;->d0:[Ljava/util/Vector;

    .line 74
    .line 75
    aget-object p2, p2, p3

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    aget v3, p1, p3

    .line 82
    .line 83
    if-lt p2, v3, :cond_6

    .line 84
    .line 85
    sget p2, La4/c1;->v:I

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    iget-object p2, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->m0:[I

    .line 90
    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    aget v2, v2, p3

    .line 94
    .line 95
    sub-int/2addr v2, v5

    .line 96
    aput v2, p2, p3

    .line 97
    .line 98
    :cond_5
    aget p2, p2, p3

    .line 99
    .line 100
    aget v2, v0, p3

    .line 101
    .line 102
    if-lt p2, v2, :cond_6

    .line 103
    .line 104
    aput p2, v0, p3

    .line 105
    .line 106
    aget p1, p1, p3

    .line 107
    .line 108
    sub-int/2addr p2, p1

    .line 109
    aput p2, v1, p3

    .line 110
    .line 111
    if-gez p2, :cond_6

    .line 112
    .line 113
    aput v4, v1, p3

    .line 114
    .line 115
    :cond_6
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->Z0()V

    .line 116
    .line 117
    .line 118
    :cond_7
    return-void
.end method

.method public final g0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_1

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :goto_1
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    if-ge v0, v2, :cond_1

    .line 26
    .line 27
    aget-object v1, v1, v0

    .line 28
    .line 29
    const/16 v2, 0xff

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-boolean p1, p0, Lstella/window/Window_Base;->K:Z

    .line 38
    .line 39
    return-void
.end method

.method public final g1(III)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->b1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->n0:[I

    .line 5
    .line 6
    aput p1, v0, p3

    .line 7
    .line 8
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->q0:[I

    .line 9
    .line 10
    aput p2, p1, p3

    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->p0:[I

    .line 13
    .line 14
    aget v1, v0, p3

    .line 15
    .line 16
    sub-int/2addr v1, p2

    .line 17
    iget-object p2, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->o0:[I

    .line 18
    .line 19
    aput v1, p2, p3

    .line 20
    .line 21
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->a1()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    aget v2, v0, p3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    aget p1, p1, p3

    .line 31
    .line 32
    sub-int/2addr v2, p1

    .line 33
    aget p1, p2, p3

    .line 34
    .line 35
    sub-int/2addr p1, v2

    .line 36
    aput p1, p2, p3

    .line 37
    .line 38
    aget p1, v0, p3

    .line 39
    .line 40
    sub-int/2addr p1, v2

    .line 41
    aput p1, v0, p3

    .line 42
    .line 43
    aget p1, p2, p3

    .line 44
    .line 45
    if-gez p1, :cond_2

    .line 46
    .line 47
    aput v3, p2, p3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    aget v1, p2, p3

    .line 51
    .line 52
    if-gez v1, :cond_1

    .line 53
    .line 54
    aput v3, p2, p3

    .line 55
    .line 56
    :cond_1
    aget p2, p2, p3

    .line 57
    .line 58
    aget p1, p1, p3

    .line 59
    .line 60
    add-int/2addr p2, p1

    .line 61
    aput p2, v0, p3

    .line 62
    .line 63
    :cond_2
    :goto_0
    aget p1, v0, p3

    .line 64
    .line 65
    add-int/lit8 p1, p1, -0x1

    .line 66
    .line 67
    iget-object p2, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->m0:[I

    .line 68
    .line 69
    aput p1, p2, p3

    .line 70
    .line 71
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q0()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->u0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/high16 v4, 0x3f400000    # 0.75f

    .line 24
    .line 25
    mul-float/2addr v3, v4

    .line 26
    const/high16 v5, 0x41200000    # 10.0f

    .line 27
    .line 28
    mul-float/2addr v3, v5

    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    mul-float/2addr v0, v4

    .line 39
    mul-float/2addr v0, v5

    .line 40
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->y0:F

    .line 41
    .line 42
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v1, v2, v1

    .line 45
    .line 46
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 47
    .line 48
    const/high16 v4, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v3, v4

    .line 51
    const/4 v6, 0x0

    .line 52
    add-float/2addr v3, v6

    .line 53
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 54
    .line 55
    const/high16 v3, 0x41100000    # 9.0f

    .line 56
    .line 57
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    aget-object v2, v2, v7

    .line 61
    .line 62
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 63
    .line 64
    iget v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x5

    .line 67
    .line 68
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 69
    .line 70
    iget v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x4

    .line 73
    .line 74
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 75
    .line 76
    sget v2, La4/c1;->v:I

    .line 77
    .line 78
    int-to-float v2, v2

    .line 79
    div-float/2addr v2, v5

    .line 80
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 81
    .line 82
    mul-float/2addr v0, v2

    .line 83
    div-float/2addr v0, v4

    .line 84
    add-float/2addr v0, v6

    .line 85
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 86
    .line 87
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lz4/q;->j(Lcom/asobimo/opengl/w;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 93
    .line 94
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    aget-object v1, v1, v7

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lz4/q;->j(Lcom/asobimo/opengl/w;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
