.class public Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>(ILjava/lang/StringBuffer;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x4

    .line 10
    iput p2, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput p2, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    invoke-virtual {v0, p2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 20
    .line 21
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    iput v2, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 30
    .line 31
    const/high16 v2, 0x43840000    # 264.0f

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(F)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x196e

    .line 37
    .line 38
    const/16 v3, 0x173

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 52
    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 61
    .line 62
    const/16 v3, 0xfc9

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v0, v3, p1, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(III)V

    .line 66
    .line 67
    .line 68
    const/high16 p1, 0x3f000000    # 0.5f

    .line 69
    .line 70
    iput p1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 71
    .line 72
    iput p1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 73
    .line 74
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 75
    .line 76
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Lstella/window/Window_Base;->n0(I)V

    .line 79
    .line 80
    .line 81
    const/high16 p1, -0x3c840000    # -252.0f

    .line 82
    .line 83
    iput p1, v0, Lstella/window/Window_Base;->e:F

    .line 84
    .line 85
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 86
    .line 87
    iget p1, v0, Lstella/window/Window_Base;->A:I

    .line 88
    .line 89
    add-int/lit8 p1, p1, -0x1

    .line 90
    .line 91
    iput p1, v0, Lstella/window/Window_Base;->A:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 14
    .line 15
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x60a4

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x43b90000    # 370.0f

    .line 11
    .line 12
    const/high16 v1, 0x42000000    # 32.0f

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
