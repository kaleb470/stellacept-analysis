.class public Lstella/window/Utils/WindowBagItemListFractionTitle;
.super Lstella/window/Utils/WindowBagItemListTitle;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowBagItemListTitle;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final X1(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Utils/WindowBagItemListFractionTitle;->a2(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 5
    .line 6
    return-void
.end method

.method public Z1()V
    .locals 7

    .line 1
    new-instance v6, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 2
    .line 3
    invoke-direct {v6}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v2, -0x3f400000    # -6.0f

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

.method public a2(I)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    move v1, v2

    .line 14
    :goto_0
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v1, v3, :cond_3

    .line 21
    .line 22
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 32
    .line 33
    iget-object v4, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 40
    .line 41
    iget v4, v4, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 42
    .line 43
    invoke-virtual {v3, v4}, La4/t0;->i(I)La4/h1;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget v3, v3, La4/h1;->a:I

    .line 51
    .line 52
    if-ne v3, p1, :cond_2

    .line 53
    .line 54
    move v2, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    iget-object p1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v0, v2, p1}, Lstella/window/Window_Base;->z0(II)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public final b1(ILstella/window/Window_Base;)Lstella/window/Window_Base;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p2, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object p2

    .line 12
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/Utils/WindowBagItemListTitle;->b1(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final k1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemListTitle;->Y1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemListFractionTitle;->Z1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public o1()V
    .locals 4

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
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;-><init>(FFI)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->r0(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
