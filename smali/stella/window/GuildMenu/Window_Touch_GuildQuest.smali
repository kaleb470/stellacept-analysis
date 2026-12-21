.class public Lstella/window/GuildMenu/Window_Touch_GuildQuest;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/GuildMenu/GuildQuest/Window_Touch_GuildQuest_Main;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildQuest/Window_Touch_GuildQuest_Main;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0xf

    .line 20
    .line 21
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x44480000    # 800.0f

    .line 10
    .line 11
    const/high16 v1, 0x43c80000    # 400.0f

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
