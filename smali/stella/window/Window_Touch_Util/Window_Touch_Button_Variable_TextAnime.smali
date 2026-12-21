.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_TextAnime;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/high16 v0, 0x44160000    # 600.0f

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x3f99999a    # 1.2f

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 10
    .line 11
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 12
    .line 13
    const/high16 p1, 0x42180000    # 38.0f

    .line 14
    .line 15
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0:F

    .line 16
    .line 17
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 18
    .line 19
    const/16 v0, 0xff

    .line 20
    .line 21
    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
