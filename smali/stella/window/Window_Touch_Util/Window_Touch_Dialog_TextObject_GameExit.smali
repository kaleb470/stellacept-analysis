.class public Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject_GameExit;
.super Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p1, 0x1

    .line 11
    if-eq p2, p1, :cond_2

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 22
    .line 23
    .line 24
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->getOfficialPage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, p2, v0}, Lcom/asobimo/framework/q;->onTerminateWithOpenBrowser(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getOfficialPage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/framework/q;->onTerminateWithOpenBrowser(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
