.class public Lstella/window/TouchParts/Window_Touch_RingShortcutButton;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public S0:Z

.field public T0:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0x177a

    .line 2
    .line 3
    const/16 v1, 0xd0

    .line 4
    .line 5
    const/16 v2, 0xc7e

    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_RingShortcutButton;->S0:Z

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lstella/window/TouchParts/Window_Touch_RingShortcutButton;->T0:J

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Window_Base;->S:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 11
    .line 12
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Lstella/window/Window_Base;->B(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lstella/window/TouchParts/Window_Touch_RingShortcutButton;->T0:J

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lstella/window/Emotion/WindowEmotionRingShortcut;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v1, v0, Lstella/window/Window_Base;->s:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lstella/window/Window_Base;->s:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lstella/window/Window_Base;->r:Z

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lstella/window/Window_Base;->s:Z

    .line 36
    .line 37
    iput-boolean v1, v0, Lstella/window/Window_Base;->r:Z

    .line 38
    .line 39
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->J()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lstella/window/TouchParts/Window_Touch_RingShortcutButton;->T0:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x12c

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_RingShortcutButton;->S0:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lstella/window/Emotion/WindowEmotionRingShortcut;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lstella/window/Window_Base;->s:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_RingShortcutButton;->S0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_RingShortcutButton;->S0:Z

    .line 26
    .line 27
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->L()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final N0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lstella/window/Emotion/WindowEmotionRingShortcut;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lstella/window/Window_Base;->s:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_RingShortcutButton;->S0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lstella/window/Window_Base;->s:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lstella/window/Window_Base;->r:Z

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_RingShortcutButton;->S0:Z

    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->N0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lstella/window/Window_Base;->Q:Z

    .line 5
    .line 6
    check-cast v0, Lstella/window/Window_TouchEvent;

    .line 7
    .line 8
    invoke-virtual {v0}, Lstella/window/Window_TouchEvent;->J()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 14
    .line 15
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lstella/window/WindowManager;->S(ILstella/window/Window_Base;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
