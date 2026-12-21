.class public Lstella/window/StellaMenu/Equip/WindowStellaInventory;
.super Lstella/window/Utils/WindowBagItemListTitle;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a1:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowBagItemListTitle;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/StellaMenu/Equip/WindowStellaInventory;->a1:Z

    .line 6
    .line 7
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
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 8
    .line 9
    iget v0, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 20
    .line 21
    invoke-virtual {p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x7f0e04f4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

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
    iput-boolean v0, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 56
    .line 57
    invoke-virtual {p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 65
    .line 66
    .line 67
    iget p2, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 68
    .line 69
    if-ne p2, v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return v1

    .line 87
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 92
    .line 93
    iput-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 94
    .line 95
    invoke-super {p0, p1, p2}, Lstella/window/Utils/WindowBagItemList;->C1(II)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1
.end method

.method public final I1(La4/h1;Lu3/l0;)Z
    .locals 0

    .line 1
    iget-byte p1, p2, Lu3/l0;->b:B

    .line 2
    .line 3
    const/16 p2, 0x10

    .line 4
    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    return p1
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

.method public final Q1()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->Q1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/StellaMenu/Equip/WindowStellaInventory;->a1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->B1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 15
    .line 16
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lstella/window/StellaMenu/Equip/WindowStellaInventory;->a1:Z

    .line 24
    .line 25
    :cond_1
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
    const v2, 0x7f0e0f93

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
    const/high16 v2, -0x3f800000    # -4.0f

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
    const/high16 v2, 0x42180000    # 38.0f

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
