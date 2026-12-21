.class public Lstella/window/Warehouse/v18/WindowWarehouseItemListBase;
.super Lstella/window/Utils/WindowBagItemListFractionTitle;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a1:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowBagItemListFractionTitle;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Warehouse/v18/WindowWarehouseItemListBase;->a1:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/Warehouse/v18/WindowWarehouseItemListBase;->b2()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I1(La4/h1;Lu3/l0;)Z
    .locals 2

    .line 1
    iget p1, p0, Lstella/window/Warehouse/v18/WindowWarehouseItemListBase;->a1:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {p2}, Lo5/k;->u0(Lu3/l0;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_5

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p2}, Lo5/k;->r0(Lu3/l0;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_5

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p2}, Lo5/k;->t0(Lu3/l0;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_5

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p2}, Lo5/k;->s0(Lu3/l0;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-static {p2}, Lo5/k;->v0(Lu3/l0;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    :goto_0
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    :cond_5
    :goto_1
    return v0
.end method

.method public final N1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Utils/WindowBagItemList;->U0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final O1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 7
    .line 8
    add-float/2addr v2, v1

    .line 9
    invoke-virtual {p0, v0, v2}, Lstella/window/Utils/WindowBagItemListTitle;->n1(FF)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/high16 v1, -0x3f000000    # -8.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->m1(FF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final R1()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x41c00000    # 24.0f

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->Q0:F

    .line 10
    .line 11
    const/high16 v2, 0x41a00000    # 20.0f

    .line 12
    .line 13
    sub-float/2addr v1, v2

    .line 14
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 15
    .line 16
    const/high16 v3, 0x42700000    # 60.0f

    .line 17
    .line 18
    sub-float/2addr v2, v3

    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Scroll/WindowScrollBase;->u1(FFF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final S1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 4
    .line 5
    const/high16 v2, 0x41d00000    # 26.0f

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->A1(FF)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->Q0:F

    .line 12
    .line 13
    const/high16 v1, 0x41500000    # 13.0f

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1, v0}, Lstella/window/Scroll/WindowScrollBase;->z1(FF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final V1()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowBagItemList;->F1(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Warehouse/v18/WindowWarehouseItemListBase;->a1:I

    .line 2
    .line 3
    return-void
.end method

.method public final Z1()V
    .locals 7

    .line 1
    new-instance v6, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 2
    .line 3
    invoke-direct {v6}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 7
    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    const/high16 v1, 0x42980000    # 76.0f

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x2

    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v6, v1}, Lstella/window/Window_Base;->r0(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->a1(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final a2(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b2()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 3
    .line 4
    return-void
.end method

.method public final o1()V
    .locals 8

    .line 1
    new-instance v6, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;

    .line 2
    .line 3
    const/high16 v0, 0x43480000    # 200.0f

    .line 4
    .line 5
    const/high16 v1, 0x43a00000    # 320.0f

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    invoke-direct {v6, v0, v1, v7}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;-><init>(FFI)V

    .line 9
    .line 10
    .line 11
    const/high16 v2, 0x41a00000    # 20.0f

    .line 12
    .line 13
    const/16 v5, -0xa

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v3, 0x5

    .line 17
    const/4 v4, 0x5

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->r0(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final q1(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lstella/window/Scroll/WindowScrollBase;->i1(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    mul-float/2addr v0, p2

    .line 29
    int-to-float p1, p1

    .line 30
    mul-float/2addr p1, p2

    .line 31
    sub-float/2addr v0, p1

    .line 32
    const/high16 p1, 0x41d00000    # 26.0f

    .line 33
    .line 34
    add-float/2addr v0, p1

    .line 35
    float-to-int p1, v0

    .line 36
    invoke-virtual {p0, p1}, Lstella/window/Scroll/WindowScrollBase;->i1(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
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
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->L0:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    mul-float/2addr v2, v1

    .line 15
    sub-float/2addr v0, v2

    .line 16
    const/high16 v2, 0x41d00000    # 26.0f

    .line 17
    .line 18
    add-float/2addr v0, v2

    .line 19
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 20
    .line 21
    sub-float v3, v2, v1

    .line 22
    .line 23
    iget v4, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 24
    .line 25
    add-float/2addr v2, v4

    .line 26
    add-float/2addr v2, v1

    .line 27
    invoke-virtual {p0, v0, v3, v2}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->g1()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
