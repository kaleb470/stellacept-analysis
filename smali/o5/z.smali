.class public final Lo5/z;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo5/z;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-boolean v0, La4/i0;->G:Z

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    .line 13
    .line 14
    const-string v3, "migration_check_result_code"

    .line 15
    .line 16
    const-string v4, "00000"

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lo5/h0;->q(ILjava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lo5/h0;->c(Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    .line 37
    .line 38
    const-string v3, "migration_code"

    .line 39
    .line 40
    iget-object v4, p0, Lo5/z;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v2, v3, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string v2, "migration/check_migration_code/"

    .line 49
    .line 50
    const/16 v3, 0x2710

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v1, v4, v2, v0, v3}, Lo5/h0;->n(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
