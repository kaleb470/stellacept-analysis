.class public final Lo5/c0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/StringBuffer;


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
    invoke-static {v0}, Lo5/h0;->c(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    .line 10
    .line 11
    iget-object v2, p0, Lo5/c0;->a:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "event_code"

    .line 18
    .line 19
    invoke-direct {v1, v3, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x6e

    .line 26
    .line 27
    const-string v2, "utility/serial_code/"

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lo5/h0;->e(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
