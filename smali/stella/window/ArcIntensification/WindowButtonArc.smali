.class public Lstella/window/ArcIntensification/WindowButtonArc;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/high16 v0, 0x43910000    # 290.0f

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;-><init>(F)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 8
    .line 9
    const/16 v0, 0x5c62

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->N0:I

    .line 12
    .line 13
    return-void
.end method
