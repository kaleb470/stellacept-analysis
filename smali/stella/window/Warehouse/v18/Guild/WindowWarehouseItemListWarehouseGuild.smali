.class public Lstella/window/Warehouse/v18/Guild/WindowWarehouseItemListWarehouseGuild;
.super Lstella/window/Warehouse/v18/WindowWarehouseItemListBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Warehouse/v18/WindowWarehouseItemListBase;-><init>()V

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
    sget-object v0, La4/i0;->n3:La4/v2;

    .line 10
    .line 11
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 12
    .line 13
    invoke-virtual {v0, p2}, La4/v2;->d(I)La4/h1;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p2, La4/h1;->b:I

    .line 21
    .line 22
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 35
    .line 36
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v2, p2, La4/h1;->a:I

    .line 41
    .line 42
    sget-object v3, La4/i0;->m3:La4/v2;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, La4/v2;->f(I)La4/w1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-byte v3, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 49
    .line 50
    invoke-static {v1, p2, v2, v3}, Lo5/t;->f(Ljava/lang/StringBuffer;La4/h1;La4/w1;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 58
    .line 59
    invoke-static {p2, v0}, Lo5/k;->E2(La4/h1;Lu3/l0;)S

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 71
    .line 72
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v1, p2, La4/h1;->a:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 85
    .line 86
    iget p2, p2, La4/h1;->a:I

    .line 87
    .line 88
    if-ne v0, p2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 103
    .line 104
    .line 105
    :goto_1
    const/4 p1, 0x1

    .line 106
    return p1
.end method

.method public final J1()La4/h1;
    .locals 2

    .line 1
    sget-object v0, La4/i0;->n3:La4/v2;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La4/v2;->h(I)La4/h1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final M1()V
    .locals 3

    .line 1
    const/4 v0, 0x5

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
    sget-object v1, La4/i0;->n3:La4/v2;

    .line 9
    .line 10
    iget v2, v1, La4/v2;->b:I

    .line 11
    .line 12
    iget-object v1, v1, La4/v2;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final T1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, La4/i0;->n3:La4/v2;

    .line 4
    .line 5
    iget-object v3, v2, La4/v2;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_5

    .line 12
    .line 13
    invoke-virtual {v2, v1}, La4/v2;->d(I)La4/h1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v3, v2, La4/h1;->a:I

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v3, v2, La4/h1;->b:I

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-static {v2}, Lo5/k;->l4(La4/h1;)Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "This item is not valid  --- id = "

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v2, v2, La4/h1;->b:I

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x1

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v2, v3, v0

    .line 60
    .line 61
    const/16 v0, 0x951

    .line 62
    .line 63
    invoke-static {v0, v1, v3}, Lo5/i;->C(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {p0, v2, v3}, Lstella/window/Warehouse/v18/WindowWarehouseItemListBase;->I1(La4/h1;Lu3/l0;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    new-instance v2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 75
    .line 76
    invoke-direct {v2}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 81
    .line 82
    iget v3, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 83
    .line 84
    iget-object v4, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    mul-float/2addr v3, v4

    .line 92
    iget v4, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 93
    .line 94
    add-float/2addr v3, v4

    .line 95
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 96
    .line 97
    iput v1, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 98
    .line 99
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    return-void
.end method

.method public final Y1()V
    .locals 8

    .line 1
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0e11c6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v6, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    iput v7, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 24
    .line 25
    const v0, 0x3f553f7d    # 0.833f

    .line 26
    .line 27
    .line 28
    iput v0, v6, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 29
    .line 30
    const/high16 v2, -0x3f400000    # -6.0f

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    const/high16 v1, 0x41f00000    # 30.0f

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x1

    .line 37
    move-object v0, p0

    .line 38
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Lstella/window/Utils/WindowDrawTextObject;->r0(I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->a1(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b2()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 3
    .line 4
    return-void
.end method
