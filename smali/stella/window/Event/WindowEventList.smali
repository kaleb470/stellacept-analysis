.class public Lstella/window/Event/WindowEventList;
.super Lstella/window/Scroll/WindowScrollBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final K0:I

.field public L0:Lj4/k4;

.field public M0:F

.field public N0:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Scroll/WindowScrollBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2e6

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Event/WindowEventList;->K0:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lstella/window/Event/WindowEventList;->L0:Lj4/k4;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lstella/window/Event/WindowEventList;->M0:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lstella/window/Event/WindowEventList;->N0:I

    .line 16
    .line 17
    sget-boolean v2, La4/i0;->B0:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0xc0

    .line 22
    .line 23
    sub-int/2addr v0, v2

    .line 24
    iput v0, p0, Lstella/window/Event/WindowEventList;->K0:I

    .line 25
    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    const/16 v2, 0x8

    .line 28
    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Lstella/window/Event/WindowEventItemPartsAchivment;

    .line 32
    .line 33
    iget v3, p0, Lstella/window/Event/WindowEventList;->K0:I

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    const/high16 v4, 0x42780000    # 62.0f

    .line 37
    .line 38
    invoke-direct {v2, v3, v4}, Lstella/window/Event/WindowEventItemPartsBase;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    iput v1, v2, Lstella/window/Event/WindowEventItemPartsAchivment;->n0:I

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0xa

    .line 54
    .line 55
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 v0, 0x12

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->r0(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->x1()V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final C1(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 8
    .line 9
    iget v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 10
    .line 11
    iget-object v2, p0, Lstella/window/Event/WindowEventList;->L0:Lj4/k4;

    .line 12
    .line 13
    iget-object v2, v2, Lj4/k4;->e:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    iget-object v1, p0, Lstella/window/Event/WindowEventList;->L0:Lj4/k4;

    .line 24
    .line 25
    iget-object v1, v1, Lj4/k4;->e:Ljava/util/LinkedList;

    .line 26
    .line 27
    iget v0, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lj4/j4;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Lj4/j4;->b:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 45
    .line 46
    .line 47
    iget-byte v0, v0, Lj4/j4;->c:B

    .line 48
    .line 49
    and-int/lit8 v1, v0, 0x2

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lstella/window/Event/WindowEventItemPartsAchivment;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-virtual {v0, v1}, Lstella/window/Event/WindowEventItemPartsAchivment;->a1(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    and-int/2addr v0, v2

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lstella/window/Event/WindowEventItemPartsAchivment;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lstella/window/Event/WindowEventItemPartsAchivment;->a1(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lstella/window/Event/WindowEventItemPartsAchivment;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lstella/window/Event/WindowEventItemPartsAchivment;->a1(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 92
    .line 93
    .line 94
    return v2
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Event/WindowEventList;->K0:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/high16 v1, -0x3ce50000    # -155.0f

    .line 8
    .line 9
    iput v1, p0, Lstella/window/Event/WindowEventList;->M0:F

    .line 10
    .line 11
    const/high16 v1, 0x43ba0000    # 372.0f

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->A1(FF)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 24
    .line 25
    .line 26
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
    iget-object v1, p0, Lstella/window/Event/WindowEventList;->L0:Lj4/k4;

    .line 10
    .line 11
    iget-object v1, v1, Lj4/k4;->e:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 20
    .line 21
    invoke-direct {v1}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput v2, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 26
    .line 27
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    const/high16 v3, 0x42800000    # 64.0f

    .line 35
    .line 36
    mul-float/2addr v2, v3

    .line 37
    iget v3, p0, Lstella/window/Event/WindowEventList;->M0:F

    .line 38
    .line 39
    add-float/2addr v2, v3

    .line 40
    iput v2, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 41
    .line 42
    iput v0, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 43
    .line 44
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->D1()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->E1()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d1(II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lstella/window/Event/WindowEventList;->N0:I

    .line 10
    .line 11
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 12
    .line 13
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lj4/k4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lj4/k4;

    .line 6
    .line 7
    iget-byte v0, p1, Lj4/k4;->b:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lstella/window/Event/WindowEventList;->L0:Lj4/k4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lstella/window/Event/WindowEventList;->D1()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final p1()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const/high16 v1, 0x42780000    # 62.0f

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
    mul-int/lit8 v0, v0, 0x3e

    .line 8
    .line 9
    add-int/lit16 v0, v0, -0x174

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget v1, p0, Lstella/window/Event/WindowEventList;->M0:F

    .line 13
    .line 14
    const/high16 v2, 0x42780000    # 62.0f

    .line 15
    .line 16
    sub-float v3, v1, v2

    .line 17
    .line 18
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 19
    .line 20
    add-float/2addr v1, v4

    .line 21
    add-float/2addr v1, v2

    .line 22
    invoke-virtual {p0, v0, v3, v1}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->g1()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
