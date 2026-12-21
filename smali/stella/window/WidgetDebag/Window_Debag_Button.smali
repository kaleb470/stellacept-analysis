.class public Lstella/window/WidgetDebag/Window_Debag_Button;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0x29d6

    .line 2
    .line 3
    const/16 v1, 0xcd

    .line 4
    .line 5
    const/16 v2, 0x5c

    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L()V
    .locals 2

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->d0:Lu3/r4;

    .line 4
    .line 5
    const/16 v1, 0x41

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lu3/r4;->r(I)I

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->L()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
