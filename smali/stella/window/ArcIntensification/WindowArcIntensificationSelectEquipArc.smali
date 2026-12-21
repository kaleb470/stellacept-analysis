.class public Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:Z

.field public n0:B


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->l0:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->m0:Z

    .line 8
    .line 9
    iput-byte v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->n0:B

    .line 10
    .line 11
    new-instance v1, Lstella/window/ArcIntensification/WindowButtonArc;

    .line 12
    .line 13
    invoke-direct {v1}, Lstella/window/ArcIntensification/WindowButtonArc;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->B0:Z

    .line 18
    .line 19
    iput-boolean v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 20
    .line 21
    iput-boolean v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->e1:Z

    .line 22
    .line 23
    const/16 v3, 0x1982

    .line 24
    .line 25
    const/16 v4, 0x580

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->r1(II)V

    .line 28
    .line 29
    .line 30
    iput-boolean v2, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    iput v5, v1, Lstella/window/Window_Base;->k:I

    .line 34
    .line 35
    iput v5, v1, Lstella/window/Window_Base;->l:I

    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lstella/window/ArcIntensification/WindowButtonArc;

    .line 45
    .line 46
    invoke-direct {v1}, Lstella/window/ArcIntensification/WindowButtonArc;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-boolean v2, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->B0:Z

    .line 50
    .line 51
    iput-boolean v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 52
    .line 53
    iput-boolean v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->e1:Z

    .line 54
    .line 55
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->r1(II)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p2, v1, :cond_2

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-eq p2, v2, :cond_1

    .line 8
    .line 9
    const/16 p1, 0xe

    .line 10
    .line 11
    if-eq p2, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->l0:I

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, v0, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    if-eqz p1, :cond_4

    .line 25
    .line 26
    if-eq p1, v1, :cond_3

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_3
    iput p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->l0:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 32
    .line 33
    .line 34
    iput-byte v1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->n0:B

    .line 35
    .line 36
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 37
    .line 38
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 39
    .line 40
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    iput p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->l0:I

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->m0:Z

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iput-byte v1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->n0:B

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_5
    iput-byte v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->n0:B

    .line 57
    .line 58
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 59
    .line 60
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 61
    .line 62
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43910000    # 290.0f

    .line 5
    .line 6
    const/high16 v1, 0x42f00000    # 120.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
