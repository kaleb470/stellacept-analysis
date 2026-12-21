.class public final Lo5/e0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public b:I

.field public d:I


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
    invoke-static {v0}, Lo5/h0;->b(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lo5/e0;->a:I

    .line 13
    .line 14
    invoke-static {v1, v0}, Lo5/h0;->a(ILjava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lo5/e0;->b:I

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lo5/h0;->d(IILjava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    .line 23
    .line 24
    iget v2, p0, Lo5/e0;->d:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "page"

    .line 33
    .line 34
    invoke-direct {v1, v3, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xd4

    .line 41
    .line 42
    const-string v2, "product/"

    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lo5/h0;->e(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
