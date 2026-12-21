.class public Lstella/window/Utils/WindowDetailedItem;
.super Lstella/window/TouchParts/Window_Touch_DetailedItemBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public y0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Utils/WindowDetailedItem;->y0:F

    .line 6
    .line 7
    const/high16 v0, 0x41500000    # 13.0f

    .line 8
    .line 9
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->v0:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eq p1, v1, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p1, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 33
    .line 34
    const/16 v2, 0x1f

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 41
    .line 42
    const/16 v2, 0x1e

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 49
    .line 50
    const/16 v2, 0x1d

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 57
    .line 58
    const/16 v2, 0x1c

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 61
    .line 62
    .line 63
    :cond_6
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->B(II)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42d80000    # 108.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Utils/WindowDetailedItem;->y0:F

    .line 7
    .line 8
    return-void
.end method

.method public final Z0()V
    .locals 5

    .line 1
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 2
    .line 3
    const/high16 v1, 0x43a80000    # 336.0f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v3, 0x43960000    # 300.0f

    .line 8
    .line 9
    const/16 v4, 0xe

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2, v4}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 16
    .line 17
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 25
    .line 26
    const/high16 v3, 0x41000000    # 8.0f

    .line 27
    .line 28
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 29
    .line 30
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 31
    .line 32
    const/16 v1, 0x14

    .line 33
    .line 34
    const/16 v4, 0x5df2

    .line 35
    .line 36
    invoke-virtual {v0, v1, v4}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->c1(II)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->Z0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->a1()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->b1(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v1, -0x3e800000    # -16.0f

    .line 50
    .line 51
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 52
    .line 53
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final j1()V
    .locals 2

    .line 1
    const/16 v0, 0x5e6a

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l1(B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Utils/WindowDetailedItem;->p1(B)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->l1(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p1(B)V
    .locals 5

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 12
    .line 13
    const/high16 v3, 0x43a80000    # 336.0f

    .line 14
    .line 15
    const/16 v4, 0xe

    .line 16
    .line 17
    invoke-virtual {p1, v4, v3}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->d1(IF)V

    .line 18
    .line 19
    .line 20
    const/high16 p1, 0x41500000    # 13.0f

    .line 21
    .line 22
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->v0:F

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->k1(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Base;->F0(FF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 43
    .line 44
    const/high16 v3, 0x42f00000    # 120.0f

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    invoke-virtual {p1, v4, v3}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->d1(IF)V

    .line 48
    .line 49
    .line 50
    const/high16 p1, 0x40800000    # 4.0f

    .line 51
    .line 52
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->v0:F

    .line 53
    .line 54
    iget p1, p0, Lstella/window/Utils/WindowDetailedItem;->y0:F

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->k1(F)V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lstella/window/Utils/WindowDetailedItem;->y0:F

    .line 60
    .line 61
    const/high16 v3, 0x40000000    # 2.0f

    .line 62
    .line 63
    mul-float/2addr p1, v3

    .line 64
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    add-float/2addr p1, v0

    .line 69
    invoke-virtual {v2, v1, p1}, Lstella/window/Window_Base;->F0(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
