.class public Lcom/asobimo/framework/w$a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asobimo/framework/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final STATUS_OFF:B = 0x0t

.field public static final STATUS_ON:B = 0x1t


# instance fields
.field public _id:I

.field public _status:B

.field public _x:F

.field public _y:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/asobimo/framework/w$a;->_id:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public clone()Lcom/asobimo/framework/w$a;
    .locals 1

    .line 2
    new-instance v0, Lcom/asobimo/framework/w$a;

    invoke-direct {v0}, Lcom/asobimo/framework/w$a;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/w$a;->copy(Lcom/asobimo/framework/w$a;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/w$a;->clone()Lcom/asobimo/framework/w$a;

    move-result-object v0

    return-object v0
.end method

.method public copy(Lcom/asobimo/framework/w$a;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/asobimo/framework/w$a;->_id:I

    .line 2
    .line 3
    iput v0, p0, Lcom/asobimo/framework/w$a;->_id:I

    .line 4
    .line 5
    iget v0, p1, Lcom/asobimo/framework/w$a;->_x:F

    .line 6
    .line 7
    iput v0, p0, Lcom/asobimo/framework/w$a;->_x:F

    .line 8
    .line 9
    iget v0, p1, Lcom/asobimo/framework/w$a;->_y:F

    .line 10
    .line 11
    iput v0, p0, Lcom/asobimo/framework/w$a;->_y:F

    .line 12
    .line 13
    iget-byte p1, p1, Lcom/asobimo/framework/w$a;->_status:B

    .line 14
    .line 15
    iput-byte p1, p0, Lcom/asobimo/framework/w$a;->_status:B

    .line 16
    .line 17
    return-void
.end method
