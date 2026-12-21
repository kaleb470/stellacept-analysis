.class public Lstella/window/SpicaTrade/Gold/Window_Touch_Button_SingleSprite_LongPress;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final H0:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/16 v0, 0xd42

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/asobimo/framework/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/asobimo/framework/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lstella/window/SpicaTrade/Gold/Window_Touch_Button_SingleSprite_LongPress;->H0:Lcom/asobimo/framework/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/SpicaTrade/Gold/Window_Touch_Button_SingleSprite_LongPress;->H0:Lcom/asobimo/framework/c;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 21
    .line 22
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->F()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/SpicaTrade/Gold/Window_Touch_Button_SingleSprite_LongPress;->H0:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->J()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
