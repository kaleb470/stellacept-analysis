.class public Lcom/asobimo/ASPurchase/g$c;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asobimo/ASPurchase/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public developerPayload:Ljava/lang/String;

.field public notificationId:Ljava/lang/String;

.field public orderId:Ljava/lang/String;

.field public productId:Ljava/lang/String;

.field public purchaseState:Lcom/asobimo/ASPurchase/h$a;

.field public purchaseTime:J


# direct methods
.method public constructor <init>(Lcom/asobimo/ASPurchase/h$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/asobimo/ASPurchase/g$c;->purchaseState:Lcom/asobimo/ASPurchase/h$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/asobimo/ASPurchase/g$c;->notificationId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/asobimo/ASPurchase/g$c;->productId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/asobimo/ASPurchase/g$c;->orderId:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/asobimo/ASPurchase/g$c;->purchaseTime:J

    .line 13
    .line 14
    iput-object p7, p0, Lcom/asobimo/ASPurchase/g$c;->developerPayload:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
