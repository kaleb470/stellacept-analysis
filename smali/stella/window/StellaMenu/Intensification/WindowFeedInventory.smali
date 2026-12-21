.class public Lstella/window/StellaMenu/Intensification/WindowFeedInventory;
.super Lstella/window/Utils/WindowBagItemListTitle;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a1:Ljava/util/ArrayList;

.field public final b1:Landroid/util/SparseArray;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->a1:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->b1:Landroid/util/SparseArray;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->c1:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->d1:I

    .line 23
    .line 24
    return-void
.end method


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
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 10
    .line 11
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 12
    .line 13
    invoke-virtual {v0, p2}, La4/t0;->i(I)La4/h1;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v1, p2, La4/h1;->b:I

    .line 22
    .line 23
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :goto_0
    return v0

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 35
    .line 36
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v3, p2, La4/h1;->a:I

    .line 41
    .line 42
    invoke-static {v3}, Lo5/k;->H2(I)La4/w1;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-byte v4, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 47
    .line 48
    invoke-static {v2, p2, v3, v4}, Lo5/t;->f(Ljava/lang/StringBuffer;La4/h1;La4/w1;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 56
    .line 57
    invoke-static {p2, v1}, Lo5/k;->E2(La4/h1;Lu3/l0;)S

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 69
    .line 70
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget v2, p2, La4/h1;->a:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object v1, p0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->a1:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v3, 0x1

    .line 89
    if-ge v0, v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget v2, p2, La4/h1;->a:I

    .line 102
    .line 103
    if-ne v1, v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 110
    .line 111
    .line 112
    return v3

    .line 113
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 121
    .line 122
    .line 123
    return v3
.end method

.method public final I1(La4/h1;Lu3/l0;)Z
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->c1:I

    .line 2
    .line 3
    iget v1, p1, La4/h1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p1, La4/h1;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-byte v0, p2, Lu3/l0;->g:B

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v3, 0x6

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    if-eq v0, v3, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x7

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    invoke-static {p1}, Lo5/k;->F3(La4/h1;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-byte p1, p2, Lu3/l0;->b:B

    .line 37
    .line 38
    const/16 p2, 0x9

    .line 39
    .line 40
    if-eq p1, p2, :cond_4

    .line 41
    .line 42
    const/16 p2, 0xc

    .line 43
    .line 44
    if-eq p1, p2, :cond_4

    .line 45
    .line 46
    if-eq p1, v3, :cond_4

    .line 47
    .line 48
    const/4 p2, 0x5

    .line 49
    if-eq p1, p2, :cond_4

    .line 50
    .line 51
    const/16 p2, 0x14

    .line 52
    .line 53
    if-eq p1, p2, :cond_4

    .line 54
    .line 55
    const/16 p2, 0x17

    .line 56
    .line 57
    if-eq p1, p2, :cond_4

    .line 58
    .line 59
    const/16 p2, 0x18

    .line 60
    .line 61
    if-eq p1, p2, :cond_4

    .line 62
    .line 63
    const/16 p2, 0x1b

    .line 64
    .line 65
    if-eq p1, p2, :cond_4

    .line 66
    .line 67
    const/16 p2, 0x19

    .line 68
    .line 69
    if-eq p1, p2, :cond_4

    .line 70
    .line 71
    const/16 p2, 0x1a

    .line 72
    .line 73
    if-eq p1, p2, :cond_4

    .line 74
    .line 75
    const/16 p2, 0x10

    .line 76
    .line 77
    if-eq p1, p2, :cond_4

    .line 78
    .line 79
    :goto_0
    return v2

    .line 80
    :cond_4
    const/4 p1, 0x1

    .line 81
    return p1
.end method

.method public final V1()V
    .locals 1

    .line 1
    const/4 v0, 0x6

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
    const v2, 0x7f0e0f90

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
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    const/high16 v1, 0x41a00000    # 20.0f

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

.method public final d1(II)V
    .locals 4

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
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->a1:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->b1:Landroid/util/SparseArray;

    .line 23
    .line 24
    if-ge v0, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ne v2, p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, La4/t0;->s(I)La4/h1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget v1, v0, La4/h1;->a:I

    .line 71
    .line 72
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 80
    .line 81
    .line 82
    :goto_1
    iput p2, p0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->d1:I

    .line 83
    .line 84
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 85
    .line 86
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final e1(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lstella/window/StellaMenu/Intensification/WindowFeedInventory;->a1:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v2, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final o1()V
    .locals 8

    .line 1
    new-instance v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 2
    .line 3
    const/16 v0, 0x618a

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-direct {v6, v0, v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    iput-boolean v7, v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    iput-object v0, v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;->I0:[I

    .line 20
    .line 21
    const/high16 v2, 0x42580000    # 54.0f

    .line 22
    .line 23
    const/16 v5, -0xa

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v3, 0x5

    .line 27
    const/4 v4, 0x5

    .line 28
    move-object v0, p0

    .line 29
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->r0(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x9
        0xa
        0xb
    .end array-data
.end method
