.class public Lstella/scene/task/FinishRegisterFreeTask;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/c0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->closeWebView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, La5/b;

    .line 9
    .line 10
    const v0, 0x11171

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lstella/window/Window_Logo;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    iput v0, p1, Lstella/window/Window_Base;->F:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method
