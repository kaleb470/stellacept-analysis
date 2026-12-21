.class public final Lcom/asobimo/ASPurchase/j;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/asobimo/ASPurchase/k;

.field public final synthetic b:Lcom/asobimo/ASPurchase/h$a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/asobimo/ASPurchase/k;Lcom/asobimo/ASPurchase/h$a;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/asobimo/ASPurchase/j;->a:Lcom/asobimo/ASPurchase/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/asobimo/ASPurchase/j;->b:Lcom/asobimo/ASPurchase/h$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/asobimo/ASPurchase/j;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/asobimo/ASPurchase/j;->e:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/asobimo/ASPurchase/j;->f:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-wide v3, p0, Lcom/asobimo/ASPurchase/j;->e:J

    .line 2
    .line 3
    iget-object v5, p0, Lcom/asobimo/ASPurchase/j;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/asobimo/ASPurchase/j;->a:Lcom/asobimo/ASPurchase/k;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/asobimo/ASPurchase/j;->b:Lcom/asobimo/ASPurchase/h$a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/asobimo/ASPurchase/j;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/asobimo/ASPurchase/k;->onPurchaseStateChange(Lcom/asobimo/ASPurchase/h$a;Ljava/lang/String;JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
