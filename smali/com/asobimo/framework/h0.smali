.class public Lcom/asobimo/framework/h0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field area:[[F

.field vk:I


# direct methods
.method public constructor <init>(IFFFF)V
    .locals 5

    const/4 v0, 0x2

    .line 1
    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 v3, 0x1

    aput p3, v1, v3

    new-array v4, v0, [F

    aput p4, v4, v2

    aput p3, v4, v3

    new-array p3, v0, [F

    aput p4, p3, v2

    aput p5, p3, v3

    new-array p4, v0, [F

    aput p2, p4, v2

    aput p5, p4, v3

    const/4 p2, 0x4

    new-array p2, p2, [[F

    aput-object v1, p2, v2

    aput-object v4, p2, v3

    aput-object p3, p2, v0

    const/4 p3, 0x3

    aput-object p4, p2, p3

    invoke-direct {p0, p1, p2}, Lcom/asobimo/framework/h0;-><init>(I[[F)V

    return-void
.end method

.method public varargs constructor <init>(I[[F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/asobimo/framework/h0;->vk:I

    .line 4
    iput-object p2, p0, Lcom/asobimo/framework/h0;->area:[[F

    return-void
.end method


# virtual methods
.method public setArea(FFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/h0;->area:[[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    aput p1, v2, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aput p2, v2, v3

    .line 10
    .line 11
    aget-object v2, v0, v3

    .line 12
    .line 13
    aput p3, v2, v1

    .line 14
    .line 15
    aput p2, v2, v3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    aget-object p2, v0, p2

    .line 19
    .line 20
    aput p3, p2, v1

    .line 21
    .line 22
    aput p4, p2, v3

    .line 23
    .line 24
    const/4 p2, 0x3

    .line 25
    aget-object p2, v0, p2

    .line 26
    .line 27
    aput p1, p2, v1

    .line 28
    .line 29
    aput p4, p2, v3

    .line 30
    .line 31
    return-void
.end method
