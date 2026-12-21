.class public Lstella/window/Utils/WindowBagItemListTitle;
.super Lstella/window/Utils/WindowBagItemList;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowBagItemList;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public O1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 2
    .line 3
    const/high16 v1, 0x41600000    # 14.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 7
    .line 8
    const/high16 v2, 0x422c0000    # 43.0f

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/Utils/WindowBagItemListTitle;->n1(FF)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0}, Lstella/window/Scroll/WindowScrollBase;->m1(FF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public R1()V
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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 12
    .line 13
    sub-float/2addr v1, v2

    .line 14
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 15
    .line 16
    const/high16 v3, 0x42200000    # 40.0f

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

.method public S1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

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
    const/high16 v1, 0x40800000    # 4.0f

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

.method public U1()V
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->Q0:F

    .line 4
    .line 5
    const/high16 v0, 0x43910000    # 290.0f

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->U1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Y1()V
    .locals 8

    .line 1
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v6, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 5
    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    iput v7, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    move-object v0, p0

    .line 16
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v7}, Lstella/window/Utils/WindowDrawTextObject;->r0(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->a1(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b1(ILstella/window/Window_Base;)Lstella/window/Window_Base;
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p2, Lstella/window/Utils/WindowDrawTextObject;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_1
    instance-of v0, p2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/Scroll/WindowScrollBase;->b1(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public k1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemListTitle;->Y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n1(FF)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v1, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;

    .line 13
    .line 14
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->b0:F

    .line 15
    .line 16
    iput p2, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->c0:F

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public o1()V
    .locals 3

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;

    .line 2
    .line 3
    const/high16 v1, 0x43520000    # 210.0f

    .line 4
    .line 5
    const/high16 v2, 0x43960000    # 300.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->r0(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public q1(IF)V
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
    const/high16 p1, 0x41400000    # 12.0f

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

.method public w1()V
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
    const/high16 v2, 0x41400000    # 12.0f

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
