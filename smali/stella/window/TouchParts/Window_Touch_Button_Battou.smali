.class public Lstella/window/TouchParts/Window_Touch_Button_Battou;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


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
    const/16 v2, 0xc1e

    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 8
    .line 9
    .line 10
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
