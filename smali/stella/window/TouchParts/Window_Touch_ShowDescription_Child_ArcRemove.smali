.class public Lstella/window/TouchParts/Window_Touch_ShowDescription_Child_ArcRemove;
.super Lstella/window/TouchParts/Window_Touch_ShowDescription_Child;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_ShowDescription_Child;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_ShowDescription_Child;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const v4, 0x7f0e08e6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const v4, 0x7f0e08e7

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_ShowDescription_Child;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x52

    .line 16
    .line 17
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
