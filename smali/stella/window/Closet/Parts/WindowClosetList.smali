.class public Lstella/window/Closet/Parts/WindowClosetList;
.super Lstella/window/Utils/WindowBagItemListTitle;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a1:Ljava/util/ArrayList;

.field public b1:I

.field public c1:I

.field public d1:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowBagItemListTitle;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Closet/Parts/WindowClosetList;->a1:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Closet/Parts/WindowClosetList;->b1:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Closet/Parts/WindowClosetList;->c1:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Closet/Parts/WindowClosetList;->d1:I

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    iput-byte v0, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final C1(II)Z
    .locals 10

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
    iget-object v0, p0, Lstella/window/Closet/Parts/WindowClosetList;->a1:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget v1, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, La4/d;

    .line 18
    .line 19
    iget v1, v0, La4/d;->a:I

    .line 20
    .line 21
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 34
    .line 35
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v4, v0, La4/d;->b:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    iget-byte v9, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v2 .. v9}, Lo5/t;->e(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;La4/h1;IB)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 55
    .line 56
    iget-short v1, v5, Lu3/l0;->m:S

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 66
    .line 67
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v1, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 80
    .line 81
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 82
    .line 83
    if-ne v0, p2, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 98
    .line 99
    .line 100
    :goto_0
    const/4 p1, 0x1

    .line 101
    return p1
.end method

.method public final I1(La4/h1;Lu3/l0;)Z
    .locals 1

    .line 1
    iget-byte p1, p2, Lu3/l0;->b:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget v0, p0, Lstella/window/Closet/Parts/WindowClosetList;->b1:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p1, 0x18

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-byte p1, p2, Lu3/l0;->c:B

    .line 19
    .line 20
    iget p2, p0, Lstella/window/Closet/Parts/WindowClosetList;->c1:I

    .line 21
    .line 22
    if-eq p1, p2, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 7
    .line 8
    const/high16 v2, 0x42700000    # 60.0f

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/Utils/WindowBagItemListTitle;->n1(FF)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    const/high16 v1, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->m1(FF)V

    .line 19
    .line 20
    .line 21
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

.method public final T1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Closet/Parts/WindowClosetList;->a1:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget v0, p0, Lstella/window/Closet/Parts/WindowClosetList;->d1:I

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    mul-int/2addr v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lstella/window/Closet/Parts/WindowClosetList;->a1:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_4

    .line 17
    .line 18
    iget-object v2, p0, Lstella/window/Closet/Parts/WindowClosetList;->a1:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, La4/d;

    .line 25
    .line 26
    iget v2, v2, La4/d;->a:I

    .line 27
    .line 28
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p0, v3, v2}, Lstella/window/Closet/Parts/WindowClosetList;->I1(La4/h1;Lu3/l0;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 44
    .line 45
    invoke-direct {v2}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 50
    .line 51
    iget v3, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 52
    .line 53
    iget-object v4, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    mul-float/2addr v3, v4

    .line 61
    iget v4, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 62
    .line 63
    add-float/2addr v3, v4

    .line 64
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 65
    .line 66
    iput v0, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 67
    .line 68
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lt v2, v1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    :goto_2
    return-void
.end method

.method public final V1()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowBagItemList;->F1(I)V

    .line 3
    .line 4
    .line 5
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
    const v2, 0x7f0e0214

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

.method public final Z1()I
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lstella/window/Closet/Parts/WindowClosetList;->a1:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, La4/d;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget v0, v0, La4/d;->a:I

    .line 19
    .line 20
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    iget v0, v0, Lu3/t;->a:I

    .line 28
    .line 29
    return v0
.end method

.method public final d1(II)V
    .locals 2

    .line 1
    iget p2, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lstella/window/Window_Base;->u()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 16
    .line 17
    if-ne v0, p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 20
    .line 21
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iput p2, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 29
    .line 30
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 31
    .line 32
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 33
    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    invoke-virtual {p2, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 41
    .line 42
    invoke-virtual {p0, p2, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final o1()V
    .locals 7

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
    invoke-direct {v6, v0, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x41a00000    # 20.0f

    .line 11
    .line 12
    const/16 v5, -0xa

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v3, 0x5

    .line 16
    const/4 v4, 0x5

    .line 17
    move-object v0, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v6, v0}, Lstella/window/Window_Base;->r0(I)V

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

.method public final z0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Closet/Parts/WindowClosetList;->b1:I

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Closet/Parts/WindowClosetList;->c1:I

    .line 4
    .line 5
    return-void
.end method
