.class public Lstella/scene/task/WebViewCallbackTask;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/c0;


# instance fields
.field public final a:B


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-byte p1, p0, Lstella/scene/task/WebViewCallbackTask;->a:B

    return-void
.end method

.method public constructor <init>(BI)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-byte p1, p0, Lstella/scene/task/WebViewCallbackTask;->a:B

    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const v2, 0x11172

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-byte v4, p0, Lstella/scene/task/WebViewCallbackTask;->a:B

    .line 13
    .line 14
    if-eq v4, v1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    if-eq v4, p1, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    invoke-static {v2, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p1, Lstella/window/Window_Base;->s:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p1, v3

    .line 30
    :goto_0
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {v0, v3, p1, p1}, Lo5/k;->t6(La5/b;ZFF)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWebViewPadding()[I

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aget v3, v1, v3

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    const/4 v4, 0x1

    .line 45
    aget v1, v1, v4

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->get_viewport_x()F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-float/2addr v3, v5

    .line 53
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->get_viewport_y()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-float/2addr v1, v5

    .line 58
    :try_start_0
    iget v5, p1, Lcom/asobimo/framework/v;->_touch_division_w:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    div-float/2addr v3, v5

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    throw p1

    .line 64
    :catch_0
    :goto_1
    :try_start_1
    iget p1, p1, Lcom/asobimo/framework/v;->_touch_division_h:F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    div-float/2addr v1, p1

    .line 67
    goto :goto_2

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    throw p1

    .line 70
    :catch_1
    :goto_2
    invoke-static {v2, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-static {v0, v4, v3, v1}, Lo5/k;->t6(La5/b;ZFF)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_3
    return-void
.end method
