.class public final Lu0/u;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu0/w;


# direct methods
.method public synthetic constructor <init>(Lu0/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu0/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu0/u;->b:Lu0/w;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lu0/u;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu0/u;->b:Lu0/w;

    .line 7
    .line 8
    iget-object p1, p1, Lu0/w;->k:Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {}, Lv0/g0;->k()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lu0/u;->b:Lu0/w;

    .line 18
    .line 19
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 20
    .line 21
    iget-object v0, p1, Lu0/h;->b:Lu0/w;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p1, Lu0/h;->b:Lu0/w;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Lu0/h;->c(Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
