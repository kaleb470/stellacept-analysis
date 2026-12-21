.class public Lstella/window/Bag/WindowItemListForBag;
.super Lstella/window/Utils/WindowBagItemList;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a1:I

.field public b1:I

.field public c1:I

.field public d1:Z

.field public e1:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowBagItemList;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Bag/WindowItemListForBag;->a1:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Bag/WindowItemListForBag;->b1:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Bag/WindowItemListForBag;->c1:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lstella/window/Bag/WindowItemListForBag;->d1:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lstella/window/Bag/WindowItemListForBag;->e1:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public C1(II)Z
    .locals 3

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
    iget v0, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 16
    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Lstella/window/Utils/WindowBagItemList;->C1(II)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    iget p2, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 26
    .line 27
    if-lt p1, p2, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    return v1
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-virtual {v0, v1}, La4/s2;->f(B)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v3}, La4/s2;->f(B)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, La4/i0;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v0, 0x9

    .line 32
    .line 33
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    sget-boolean v0, Lo5/k;->b:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sput-boolean v3, Lo5/k;->b:Z

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v0, 0x6

    .line 47
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 48
    .line 49
    :goto_1
    invoke-static {v1, p0}, Lo5/k;->s1(BLstella/window/Window_Base;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    invoke-static {v3, p0}, Lo5/k;->s1(BLstella/window/Window_Base;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    iput-boolean v3, p0, Lstella/window/Bag/WindowItemListForBag;->e1:Z

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lstella/window/Bag/WindowItemListForBag;->e1:Z

    .line 67
    .line 68
    :goto_3
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->F()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final H1(Lstella/window/Scroll/WindowScrollBase$WindowData;)Z
    .locals 1

    .line 1
    iget p1, p1, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public I1(La4/h1;Lu3/l0;)Z
    .locals 2

    .line 1
    iget p1, p0, Lstella/window/Utils/WindowBagItemList;->V0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    if-eq p1, v0, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p2}, Lo5/k;->r0(Lu3/l0;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_5

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p2}, Lo5/k;->u0(Lu3/l0;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_5

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p2}, Lo5/k;->t0(Lu3/l0;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_5

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p2}, Lo5/k;->s0(Lu3/l0;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-static {p2}, Lo5/k;->v0(Lu3/l0;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    :goto_0
    const/4 p1, 0x0

    .line 56
    return p1

    .line 57
    :cond_5
    return v0
.end method

.method public final K1()I
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Bag/WindowItemListForBag;->b1:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final L1()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M1()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p0}, Lo5/k;->s1(BLstella/window/Window_Base;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, p0}, Lo5/k;->s1(BLstella/window/Window_Base;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean v0, p0, Lstella/window/Bag/WindowItemListForBag;->e1:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lstella/window/Bag/WindowItemListForBag;->e1:Z

    .line 21
    .line 22
    :goto_1
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Q1()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->Q1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Bag/WindowItemListForBag;->d1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->B1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 18
    .line 19
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lstella/window/Bag/WindowItemListForBag;->d1:Z

    .line 28
    .line 29
    return-void
.end method

.method public final T1()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->V0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->T1()V

    .line 6
    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 10
    .line 11
    iget v0, v0, La4/t0;->a:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    :goto_0
    if-ltz v0, :cond_6

    .line 16
    .line 17
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, La4/t0;->i(I)La4/h1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget v3, v2, La4/h1;->a:I

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget v3, v2, La4/h1;->b:I

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    invoke-static {v2}, Lo5/k;->l4(La4/h1;)Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v4, "This item is not valid  --- id = "

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v2, v2, La4/h1;->b:I

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    aput-object v2, v1, v3

    .line 66
    .line 67
    const/16 v2, 0x951

    .line 68
    .line 69
    invoke-static {v2, v0, v1}, Lo5/i;->C(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    invoke-virtual {p0, v2, v3}, Lstella/window/Bag/WindowItemListForBag;->I1(La4/h1;Lu3/l0;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    new-instance v2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 81
    .line 82
    invoke-direct {v2}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 87
    .line 88
    iget v3, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 89
    .line 90
    iget-object v4, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-float v4, v4

    .line 97
    mul-float/2addr v3, v4

    .line 98
    iget v4, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 99
    .line 100
    add-float/2addr v3, v4

    .line 101
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 102
    .line 103
    iput v0, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 104
    .line 105
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    :goto_2
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lstella/window/Bag/WindowItemListForBag;->c1:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lstella/window/Bag/WindowItemListForBag;->Y1()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final U1()V
    .locals 3

    .line 1
    const/high16 v0, 0x43960000    # 300.0f

    .line 2
    .line 3
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 11
    .line 12
    invoke-direct {v1}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 17
    .line 18
    iput-boolean v2, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->B0:Z

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 22
    .line 23
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final V1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lstella/window/Bag/WindowItemListForBag;->b1:I

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowBagItemList;->F1(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final W1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Utils/WindowBagItemList;->V0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Y1()V
    .locals 3

    .line 1
    invoke-static {}, Lo5/i;->r0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lstella/window/Bag/WindowItemListForBag;->e1:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 12
    .line 13
    invoke-direct {v0}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 18
    .line 19
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 20
    .line 21
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    mul-float/2addr v1, v2

    .line 29
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 30
    .line 31
    add-float/2addr v1, v2

    .line 32
    iput v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 36
    .line 37
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final d1(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Bag/WindowItemListForBag;->a1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    iget p2, p0, Lstella/window/Window_Base;->F:I

    .line 11
    .line 12
    if-eq p2, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lstella/window/Window_Base;->u()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget p2, p2, La4/h1;->b:I

    .line 32
    .line 33
    iget v0, p0, Lstella/window/Bag/WindowItemListForBag;->a1:I

    .line 34
    .line 35
    if-ne p2, v0, :cond_3

    .line 36
    .line 37
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 38
    .line 39
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 40
    .line 41
    invoke-virtual {p2, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p0}, Lstella/window/Bag/WindowItemListForBag;->K1()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, p2, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 54
    .line 55
    if-eq v0, v2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->r0:Landroid/util/SparseIntArray;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void

    .line 75
    :cond_4
    iget v0, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 76
    .line 77
    if-eq v0, v1, :cond_5

    .line 78
    .line 79
    invoke-super {p0, p1, p2}, Lstella/window/Utils/WindowBagItemList;->d1(II)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 84
    .line 85
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 86
    .line 87
    const/16 v0, 0xf

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lstella/window/Bag/WindowItemListForBag;->e1:Z

    .line 2
    .line 3
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    sget-boolean p1, Lo5/k;->b:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    sput-boolean p1, Lo5/k;->b:Z

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p1, 0x6

    .line 21
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final j1()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/Bag/WindowBagPromotion;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Bag/WindowBagPromotion;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lstella/window/Bag/WindowItemListForBag;->b1:I

    .line 19
    .line 20
    return-void
.end method

.method public final l1()V
    .locals 0

    .line 1
    return-void
.end method
