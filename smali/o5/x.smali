.class public final Lo5/x;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo5/x;->a:I

    .line 5
    .line 6
    iput p2, p0, Lo5/x;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lo5/x;->d:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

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
    iget v2, p0, Lo5/x;->a:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "gacha_id"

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
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    .line 26
    .line 27
    iget v2, p0, Lo5/x;->b:I

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "set_id"

    .line 34
    .line 35
    invoke-direct {v1, v3, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    .line 42
    .line 43
    const-string v2, "revolving_type_code"

    .line 44
    .line 45
    iget-object v3, p0, Lo5/x;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lo5/h0;->b(Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    const v1, 0x9c40

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/16 v3, 0xea

    .line 61
    .line 62
    const-string v4, "gacha/purchase/"

    .line 63
    .line 64
    invoke-static {v3, v2, v4, v0, v1}, Lo5/h0;->n(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method
