.class public Lstella/window/Tournament/WindowToutnamentResultDramRoll;
.super Lstella/window/Scroll/WindowScrollBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public K0:F

.field public L0:F

.field public M0:I

.field public N0:I

.field public O0:F


# virtual methods
.method public final C1(II)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Lstella/window/Tournament/WindowToutnamentResultDramRollParts;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x270f

    .line 22
    .line 23
    invoke-static {v0, v1}, Lo5/a;->m(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lstella/window/Tournament/WindowToutnamentResultDramRollParts;

    .line 32
    .line 33
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    add-int/2addr p2, v2

    .line 37
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v3, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    sget-object v4, Lstella/window/Tournament/WindowToutnamentResultDramRollParts;->l0:[Ljava/lang/StringBuffer;

    .line 44
    .line 45
    aget-object p2, v4, p2

    .line 46
    .line 47
    invoke-direct {v3, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    return v2

    .line 70
    :cond_1
    return v0
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->O0:F

    .line 5
    .line 6
    const/high16 v1, 0x437a0000    # 250.0f

    .line 7
    .line 8
    mul-float/2addr v1, v0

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
    mul-float/2addr v2, v0

    .line 16
    iput v2, p0, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->K0:F

    .line 17
    .line 18
    neg-float v0, v2

    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v3

    .line 22
    div-float v3, v2, v3

    .line 23
    .line 24
    add-float/2addr v3, v0

    .line 25
    iput v3, p0, Lstella/window/Window_Base;->d:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->D0:Z

    .line 29
    .line 30
    iput v2, p0, Lstella/window/Scroll/WindowScrollBase;->E0:F

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Lstella/window/Scroll/WindowScrollBase;->A1(FF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->D1()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 50
    .line 51
    return-void
.end method

.method public final D1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x5

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 13
    .line 14
    invoke-direct {v1}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 19
    .line 20
    iget v2, p0, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->K0:F

    .line 21
    .line 22
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    mul-float/2addr v2, v3

    .line 30
    iget v3, p0, Lstella/window/Window_Base;->d:F

    .line 31
    .line 32
    add-float/2addr v2, v3

    .line 33
    iput v2, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 34
    .line 35
    iput v0, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 36
    .line 37
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->D1()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->E1()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x6

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->n0:Z

    .line 22
    .line 23
    iget v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 24
    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    iget v2, p0, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->L0:F

    .line 28
    .line 29
    invoke-static {v1, v2}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-float/2addr v0, v1

    .line 34
    iput v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 35
    .line 36
    :goto_0
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->F()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final G0(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x5

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public final p1()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->K0:F

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->q1(IF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final w1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->K0:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    mul-float/2addr v2, v1

    .line 14
    sub-float/2addr v0, v2

    .line 15
    iget v2, p0, Lstella/window/Window_Base;->d:F

    .line 16
    .line 17
    sub-float v3, v2, v1

    .line 18
    .line 19
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 20
    .line 21
    add-float/2addr v2, v4

    .line 22
    add-float/2addr v2, v1

    .line 23
    invoke-virtual {p0, v0, v3, v2}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->g1()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
