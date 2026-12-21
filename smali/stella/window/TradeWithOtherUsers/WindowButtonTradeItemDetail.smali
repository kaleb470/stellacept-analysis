.class public Lstella/window/TradeWithOtherUsers/WindowButtonTradeItemDetail;
.super Lstella/window/TradeWithOtherUsers/WindowButtonTradeCancelOne;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeCancelOne;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 20
    .line 21
    const/high16 v1, -0x3f000000    # -8.0f

    .line 22
    .line 23
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput v1, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f0e1183

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lstella/window/Utils/WindowDrawTextObject;->J0(Ljava/lang/StringBuffer;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x3f333333    # 0.7f

    .line 48
    .line 49
    .line 50
    iput v1, v0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final d1(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0xff

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    aget-object v0, v2, v0

    .line 9
    .line 10
    const/16 v2, 0x32

    .line 11
    .line 12
    const/16 v3, 0xa0

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v0, v2, v0

    .line 21
    .line 22
    const/16 v2, 0x9b

    .line 23
    .line 24
    invoke-virtual {v0, v1, v1, v1, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-boolean p1, p0, Lstella/window/Window_Base;->s:Z

    .line 28
    .line 29
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeCancelOne;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
