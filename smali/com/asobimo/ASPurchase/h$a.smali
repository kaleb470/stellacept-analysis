.class public final enum Lcom/asobimo/ASPurchase/h$a;
.super Ljava/lang/Enum;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asobimo/ASPurchase/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum CANCELED:Lcom/asobimo/ASPurchase/h$a;

.field private static final synthetic ENUM$VALUES:[Lcom/asobimo/ASPurchase/h$a;

.field public static final enum PURCHASED:Lcom/asobimo/ASPurchase/h$a;

.field public static final enum REFUNDED:Lcom/asobimo/ASPurchase/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/asobimo/ASPurchase/h$a;

    .line 2
    .line 3
    const-string v1, "PURCHASED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/asobimo/ASPurchase/h$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/asobimo/ASPurchase/h$a;->PURCHASED:Lcom/asobimo/ASPurchase/h$a;

    .line 10
    .line 11
    new-instance v1, Lcom/asobimo/ASPurchase/h$a;

    .line 12
    .line 13
    const-string v3, "CANCELED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/asobimo/ASPurchase/h$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/asobimo/ASPurchase/h$a;->CANCELED:Lcom/asobimo/ASPurchase/h$a;

    .line 20
    .line 21
    new-instance v3, Lcom/asobimo/ASPurchase/h$a;

    .line 22
    .line 23
    const-string v5, "REFUNDED"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/asobimo/ASPurchase/h$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/asobimo/ASPurchase/h$a;->REFUNDED:Lcom/asobimo/ASPurchase/h$a;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lcom/asobimo/ASPurchase/h$a;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lcom/asobimo/ASPurchase/h$a;->ENUM$VALUES:[Lcom/asobimo/ASPurchase/h$a;

    .line 41
    .line 42
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(I)Lcom/asobimo/ASPurchase/h$a;
    .locals 2

    .line 2
    invoke-static {}, Lcom/asobimo/ASPurchase/h$a;->values()[Lcom/asobimo/ASPurchase/h$a;

    move-result-object v0

    if-ltz p0, :cond_1

    .line 3
    array-length v1, v0

    if-lt p0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    aget-object p0, v0, p0

    return-object p0

    .line 5
    :cond_1
    :goto_0
    sget-object p0, Lcom/asobimo/ASPurchase/h$a;->CANCELED:Lcom/asobimo/ASPurchase/h$a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/asobimo/ASPurchase/h$a;
    .locals 1

    .line 1
    const-class v0, Lcom/asobimo/ASPurchase/h$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/asobimo/ASPurchase/h$a;

    return-object p0
.end method

.method public static values()[Lcom/asobimo/ASPurchase/h$a;
    .locals 4

    .line 1
    sget-object v0, Lcom/asobimo/ASPurchase/h$a;->ENUM$VALUES:[Lcom/asobimo/ASPurchase/h$a;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [Lcom/asobimo/ASPurchase/h$a;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-object v2
.end method
