.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public y0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;->y0:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;->d1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d1()V
    .locals 0

    .line 1
    return-void
.end method

.method public e1()V
    .locals 0

    .line 1
    return-void
.end method
