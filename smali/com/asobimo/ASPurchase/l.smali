.class public final Lcom/asobimo/ASPurchase/l;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/asobimo/ASPurchase/h$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/asobimo/ASPurchase/h$a;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/asobimo/ASPurchase/l;->a:Lcom/asobimo/ASPurchase/h$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/asobimo/ASPurchase/l;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/asobimo/ASPurchase/l;->d:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/asobimo/ASPurchase/l;->e:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-class v1, Lcom/asobimo/ASPurchase/m;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {}, Lcom/asobimo/ASPurchase/m;->access$0()Lcom/asobimo/ASPurchase/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/asobimo/ASPurchase/m;->access$0()Lcom/asobimo/ASPurchase/k;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/asobimo/ASPurchase/l;->a:Lcom/asobimo/ASPurchase/h$a;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/asobimo/ASPurchase/l;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v5, p0, Lcom/asobimo/ASPurchase/l;->d:J

    .line 19
    .line 20
    iget-object v7, p0, Lcom/asobimo/ASPurchase/l;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/asobimo/ASPurchase/k;->postPurchaseStateChange(Lcom/asobimo/ASPurchase/h$a;Ljava/lang/String;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v1

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0
.end method
