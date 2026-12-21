.class public final Lo5/g;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "account_id"

    .line 14
    .line 15
    invoke-direct {v1, v3, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lo5/g;->a:I

    .line 22
    .line 23
    invoke-static {v1, v0}, Lo5/h;->c(ILjava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x13d

    .line 27
    .line 28
    const-string v2, "get_event_item/"

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
