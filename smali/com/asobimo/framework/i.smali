.class public final Lcom/asobimo/framework/i;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic a:Lcom/asobimo/framework/q;


# direct methods
.method public constructor <init>(Lcom/asobimo/framework/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/framework/i;->a:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/asobimo/framework/i;->a:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    iget-boolean v0, p2, Lcom/asobimo/framework/q;->_webview_clr_history:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p2, Lcom/asobimo/framework/q;->_webview_clr_history:Z

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->onWebViewLoadEnd()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/i;->a:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onWebViewLoadStart()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/i;->a:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/asobimo/framework/q;->onWebViewUrlLoading(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
