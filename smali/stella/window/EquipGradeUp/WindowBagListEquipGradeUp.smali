.class public Lstella/window/EquipGradeUp/WindowBagListEquipGradeUp;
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
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lstella/window/Utils/WindowBagItemList;->C1(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 14
    .line 15
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 16
    .line 17
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 18
    .line 19
    invoke-virtual {v1, p2}, La4/t0;->i(I)La4/h1;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lstella/window/EquipGradeUp/WindowBagListButtonGradeUp;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-byte p2, p2, La4/h1;->i:B

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return v0
.end method

.method public final I1(La4/h1;Lu3/l0;)Z
    .locals 1

    .line 1
    iget-byte p2, p2, Lu3/l0;->b:B

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-byte p1, p1, La4/h1;->i:B

    .line 13
    .line 14
    const/4 p2, 0x6

    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public final U1()V
    .locals 6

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
    new-instance v2, Lstella/window/EquipGradeUp/WindowBagListButtonGradeUp;

    .line 8
    .line 9
    iget v3, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lstella/window/Bag/WindowBagListButtonBase;-><init>(F)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lstella/window/EquipGradeUp/Window_Touch_GradeUp_NextGradeDisplay;

    .line 15
    .line 16
    invoke-direct {v3}, Lstella/window/EquipGradeUp/Window_Touch_GradeUp_NextGradeDisplay;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 21
    .line 22
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 25
    .line 26
    .line 27
    const/high16 v5, 0x43020000    # 130.0f

    .line 28
    .line 29
    iput v5, v3, Lstella/window/Window_Base;->e:F

    .line 30
    .line 31
    const/high16 v5, 0x41200000    # 10.0f

    .line 32
    .line 33
    iput v5, v3, Lstella/window/Window_Base;->f:F

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    iput-boolean v3, v2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->B0:Z

    .line 40
    .line 41
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 42
    .line 43
    iput-boolean v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 44
    .line 45
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method
