.class public Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;
.super Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x413c

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->a1:I

    .line 7
    .line 8
    const v0, 0x3f51eb85    # 0.82f

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Z0:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final s1(Lstella/window/Window_Touch_Util/Window_Touch_Legend;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 3
    .line 4
    const/high16 v0, -0x3ec00000    # -12.0f

    .line 5
    .line 6
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 7
    .line 8
    return-void
.end method
