.class public Lstella/window/PeriodTypeAchievement/WindowAchievementDisp;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>(B)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xd

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p1, v2, :cond_1

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq p1, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 15
    .line 16
    const/16 v3, 0x60ef

    .line 17
    .line 18
    invoke-direct {p1, v3, v0}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v1, v1}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 26
    .line 27
    const/16 v3, 0x60e0

    .line 28
    .line 29
    invoke-direct {p1, v3, v0}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v1, v1}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance v10, Lstella/window/PeriodTypeAchievement/WindowAchievementList;

    .line 36
    .line 37
    invoke-direct {v10}, Lstella/window/PeriodTypeAchievement/WindowAchievementList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-boolean v2, v10, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->N0:Z

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/high16 v5, 0x41a00000    # 20.0f

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    const/4 v8, 0x5

    .line 48
    move-object v4, p0

    .line 49
    invoke-virtual/range {v4 .. v10}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43950000    # 298.0f

    .line 5
    .line 6
    const/high16 v1, 0x434e0000    # 206.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
