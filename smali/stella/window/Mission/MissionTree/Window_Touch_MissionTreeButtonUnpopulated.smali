.class public Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButtonUnpopulated;
.super Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final f0(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;->f0(Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0e09d9

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;->J0(Ljava/lang/StringBuffer;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;->N0:Z

    .line 25
    .line 26
    return-void
.end method
