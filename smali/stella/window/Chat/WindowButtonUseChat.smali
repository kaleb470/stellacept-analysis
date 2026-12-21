.class public Lstella/window/Chat/WindowButtonUseChat;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Chat/WindowButtonUseChat;->Z0(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lstella/window/Chat/WindowButtonUseChat;->Z0(F)V

    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 9
    .line 10
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Z0(F)V
    .locals 4

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 2
    .line 3
    const/16 v1, 0x3e94

    .line 4
    .line 5
    const/16 v2, 0x5f7

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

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
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 20
    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 24
    .line 25
    const/high16 p1, 0x428c0000    # 70.0f

    .line 26
    .line 27
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 28
    .line 29
    const/high16 p1, 0x41c00000    # 24.0f

    .line 30
    .line 31
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iput-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_Button;->E0:Z

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 43
    .line 44
    const/16 v3, 0x3ea0

    .line 45
    .line 46
    invoke-direct {v0, v3, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 47
    .line 48
    .line 49
    iput p1, v0, Lstella/window/Window_Base;->k:I

    .line 50
    .line 51
    iput p1, v0, Lstella/window/Window_Base;->l:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 54
    .line 55
    .line 56
    const/high16 p1, 0x41d00000    # 26.0f

    .line 57
    .line 58
    iput p1, v0, Lstella/window/Window_Base;->e:F

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput p1, v0, Lstella/window/Window_Base;->f:F

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final x0(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 7
    .line 8
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 9
    .line 10
    return-void
.end method
