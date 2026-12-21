.class public Lcom/asobimo/menu/o;
.super Lcom/asobimo/menu/y;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field private _action:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/asobimo/menu/y;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lcom/asobimo/menu/o;->_action:B

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/asobimo/menu/b;->dispose()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-byte v1, p0, Lcom/asobimo/menu/o;->_action:B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    if-eq v1, v3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-object v2, v0, Lcom/asobimo/framework/q;->_menu_error:Lcom/asobimo/menu/o;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-object v2, v0, Lcom/asobimo/framework/q;->_menu_error:Lcom/asobimo/menu/o;

    .line 24
    .line 25
    return-void
.end method

.method public onNegative()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lcom/asobimo/menu/o;->_action:B

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onSupport()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPositive()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lcom/asobimo/menu/o;->_action:B

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v1, v2, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->resetAsobimoToken()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->runAsobimoAuth()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onMaintenance()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onReturnTitle()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->isRelease()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->versionup()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 62
    .line 63
    .line 64
    :cond_6
    return-void
.end method

.method public show(Ljava/lang/String;B)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/asobimo/framework/q;->_menu_error:Lcom/asobimo/menu/o;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p0, v0, Lcom/asobimo/framework/q;->_menu_error:Lcom/asobimo/menu/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean v1, p0, Lcom/asobimo/menu/b;->_is_enable:Z

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    iput-byte p2, p0, Lcom/asobimo/menu/o;->_action:B

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    const v2, 0x7f0e106c

    .line 28
    .line 29
    .line 30
    if-ne p2, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const v7, 0x7f0e1019

    .line 37
    .line 38
    .line 39
    const v8, 0x1080027

    .line 40
    .line 41
    .line 42
    const v6, 0x7f0e04e6

    .line 43
    .line 44
    .line 45
    move-object v3, p0

    .line 46
    move-object v5, p1

    .line 47
    invoke-super/range {v3 .. v8}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;III)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    move-object v3, p0

    .line 52
    move-object v5, p1

    .line 53
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const p2, 0x1080027

    .line 58
    .line 59
    .line 60
    invoke-super {p0, p1, v5, p2}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
