.class public final enum Lcom/asobimo/ASPurchase/h$b;
.super Ljava/lang/Enum;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asobimo/ASPurchase/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field private static final synthetic ENUM$VALUES:[Lcom/asobimo/ASPurchase/h$b;

.field public static final enum RESULT_BILLING_UNAVAILABLE:Lcom/asobimo/ASPurchase/h$b;

.field public static final enum RESULT_DEVELOPER_ERROR:Lcom/asobimo/ASPurchase/h$b;

.field public static final enum RESULT_ERROR:Lcom/asobimo/ASPurchase/h$b;

.field public static final enum RESULT_ITEM_UNAVAILABLE:Lcom/asobimo/ASPurchase/h$b;

.field public static final enum RESULT_OK:Lcom/asobimo/ASPurchase/h$b;

.field public static final enum RESULT_SERVICE_UNAVAILABLE:Lcom/asobimo/ASPurchase/h$b;

.field public static final enum RESULT_USER_CANCELED:Lcom/asobimo/ASPurchase/h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/asobimo/ASPurchase/h$b;

    .line 2
    .line 3
    const-string v1, "RESULT_OK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/asobimo/ASPurchase/h$b;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/asobimo/ASPurchase/h$b;->RESULT_OK:Lcom/asobimo/ASPurchase/h$b;

    .line 10
    .line 11
    new-instance v1, Lcom/asobimo/ASPurchase/h$b;

    .line 12
    .line 13
    const-string v3, "RESULT_USER_CANCELED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/asobimo/ASPurchase/h$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/asobimo/ASPurchase/h$b;->RESULT_USER_CANCELED:Lcom/asobimo/ASPurchase/h$b;

    .line 20
    .line 21
    new-instance v3, Lcom/asobimo/ASPurchase/h$b;

    .line 22
    .line 23
    const-string v5, "RESULT_SERVICE_UNAVAILABLE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/asobimo/ASPurchase/h$b;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/asobimo/ASPurchase/h$b;->RESULT_SERVICE_UNAVAILABLE:Lcom/asobimo/ASPurchase/h$b;

    .line 30
    .line 31
    new-instance v5, Lcom/asobimo/ASPurchase/h$b;

    .line 32
    .line 33
    const-string v7, "RESULT_BILLING_UNAVAILABLE"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/asobimo/ASPurchase/h$b;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/asobimo/ASPurchase/h$b;->RESULT_BILLING_UNAVAILABLE:Lcom/asobimo/ASPurchase/h$b;

    .line 40
    .line 41
    new-instance v7, Lcom/asobimo/ASPurchase/h$b;

    .line 42
    .line 43
    const-string v9, "RESULT_ITEM_UNAVAILABLE"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lcom/asobimo/ASPurchase/h$b;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/asobimo/ASPurchase/h$b;->RESULT_ITEM_UNAVAILABLE:Lcom/asobimo/ASPurchase/h$b;

    .line 50
    .line 51
    new-instance v9, Lcom/asobimo/ASPurchase/h$b;

    .line 52
    .line 53
    const-string v11, "RESULT_DEVELOPER_ERROR"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Lcom/asobimo/ASPurchase/h$b;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/asobimo/ASPurchase/h$b;->RESULT_DEVELOPER_ERROR:Lcom/asobimo/ASPurchase/h$b;

    .line 60
    .line 61
    new-instance v11, Lcom/asobimo/ASPurchase/h$b;

    .line 62
    .line 63
    const-string v13, "RESULT_ERROR"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Lcom/asobimo/ASPurchase/h$b;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/asobimo/ASPurchase/h$b;->RESULT_ERROR:Lcom/asobimo/ASPurchase/h$b;

    .line 70
    .line 71
    const/4 v13, 0x7

    .line 72
    new-array v13, v13, [Lcom/asobimo/ASPurchase/h$b;

    .line 73
    .line 74
    aput-object v0, v13, v2

    .line 75
    .line 76
    aput-object v1, v13, v4

    .line 77
    .line 78
    aput-object v3, v13, v6

    .line 79
    .line 80
    aput-object v5, v13, v8

    .line 81
    .line 82
    aput-object v7, v13, v10

    .line 83
    .line 84
    aput-object v9, v13, v12

    .line 85
    .line 86
    aput-object v11, v13, v14

    .line 87
    .line 88
    sput-object v13, Lcom/asobimo/ASPurchase/h$b;->ENUM$VALUES:[Lcom/asobimo/ASPurchase/h$b;

    .line 89
    .line 90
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

.method public static valueOf(I)Lcom/asobimo/ASPurchase/h$b;
    .locals 2

    .line 2
    invoke-static {}, Lcom/asobimo/ASPurchase/h$b;->values()[Lcom/asobimo/ASPurchase/h$b;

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
    sget-object p0, Lcom/asobimo/ASPurchase/h$b;->RESULT_ERROR:Lcom/asobimo/ASPurchase/h$b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/asobimo/ASPurchase/h$b;
    .locals 1

    .line 1
    const-class v0, Lcom/asobimo/ASPurchase/h$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/asobimo/ASPurchase/h$b;

    return-object p0
.end method

.method public static values()[Lcom/asobimo/ASPurchase/h$b;
    .locals 4

    .line 1
    sget-object v0, Lcom/asobimo/ASPurchase/h$b;->ENUM$VALUES:[Lcom/asobimo/ASPurchase/h$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [Lcom/asobimo/ASPurchase/h$b;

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
