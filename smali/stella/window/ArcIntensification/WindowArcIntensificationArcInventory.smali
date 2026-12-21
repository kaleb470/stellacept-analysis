.class public Lstella/window/ArcIntensification/WindowArcIntensificationArcInventory;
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
    move-result-object p2

    .line 7
    check-cast p2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 8
    .line 9
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 10
    .line 11
    iget v1, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, La4/t0;->i(I)La4/h1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, v0, La4/h1;->b:I

    .line 18
    .line 19
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 28
    .line 29
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 34
    .line 35
    invoke-static {p2}, Lo5/k;->H2(I)La4/w1;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v2, v0, p2, v3}, Lo5/t;->f(Ljava/lang/StringBuffer;La4/h1;La4/w1;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 48
    .line 49
    iget v1, v1, Lu3/t;->a:I

    .line 50
    .line 51
    invoke-static {v1}, Lo5/k;->A0(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 63
    .line 64
    invoke-virtual {p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget v1, v0, La4/h1;->a:I

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 77
    .line 78
    iget v0, v0, La4/h1;->a:I

    .line 79
    .line 80
    if-ne p2, v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 95
    .line 96
    .line 97
    :goto_0
    const/4 p1, 0x1

    .line 98
    return p1
.end method

.method public final I1(La4/h1;Lu3/l0;)Z
    .locals 1

    .line 1
    iget-byte p2, p2, Lu3/l0;->b:B

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean p1, p1, La4/h1;->m:Z

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final P1()V
    .locals 3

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
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->P1()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 23
    .line 24
    iget v1, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, La4/t0;->i(I)La4/h1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v0, v0, La4/h1;->a:I

    .line 33
    .line 34
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->P1()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final U1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Manufacturing;

    .line 8
    .line 9
    iget v3, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Manufacturing;-><init>(F)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iput-boolean v3, v2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->B0:Z

    .line 16
    .line 17
    iput-boolean v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 18
    .line 19
    iput-boolean v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->e1:Z

    .line 20
    .line 21
    const/16 v3, 0x1982

    .line 22
    .line 23
    const/16 v4, 0x580

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->r1(II)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x5c62

    .line 29
    .line 30
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->N0:I

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 34
    .line 35
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method
