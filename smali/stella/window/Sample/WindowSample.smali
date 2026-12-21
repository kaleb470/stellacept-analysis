.class public Lstella/window/Sample/WindowSample;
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
    new-instance v0, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 11
    .line 12
    .line 13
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
    if-eqz p1, :cond_3

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
