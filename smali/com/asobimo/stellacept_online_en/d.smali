.class public Lcom/asobimo/stellacept_online_en/d;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field private _framework:Lcom/asobimo/framework/q;


# direct methods
.method public constructor <init>(Lcom/asobimo/framework/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/asobimo/stellacept_online_en/d;->_framework:Lcom/asobimo/framework/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/d;->_framework:Lcom/asobimo/framework/q;

    .line 3
    .line 4
    return-void
.end method

.method public finishRegisterFree()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/d;->_framework:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lstella/scene/task/FinishRegisterFreeTask;

    .line 10
    .line 11
    invoke-direct {v1}, Lstella/scene/task/FinishRegisterFreeTask;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public startGame()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/d;->_framework:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lstella/scene/task/StartGameTask;

    .line 10
    .line 11
    invoke-direct {v1}, Lstella/scene/task/StartGameTask;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
