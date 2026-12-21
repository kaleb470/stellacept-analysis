.class public final Lcom/asobimo/stellacept_online_en/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/asobimo/stellacept_online_en/StellaFramework;


# direct methods
.method public synthetic constructor <init>(Lcom/asobimo/stellacept_online_en/StellaFramework;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/asobimo/stellacept_online_en/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/asobimo/stellacept_online_en/a;->b:Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/asobimo/stellacept_online_en/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->showMenu()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/a;->b:Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->access$100(Lcom/asobimo/stellacept_online_en/StellaFramework;)Lcom/asobimo/framework/v;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->access$200(Lcom/asobimo/stellacept_online_en/StellaFramework;)Lcom/asobimo/framework/v;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lstella/scene/task/AsobimoAuth2CallbackTask;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v2}, Lstella/scene/task/AsobimoAuth2CallbackTask;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/a;->b:Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->openCloseMenu()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
