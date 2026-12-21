.class public Lstella/window/System/WindowScriptSkipDialog;
.super Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x186a5

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->z0:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final M()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->z0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iput v1, p0, Lstella/window/Window_Base;->A:I

    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->M()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
