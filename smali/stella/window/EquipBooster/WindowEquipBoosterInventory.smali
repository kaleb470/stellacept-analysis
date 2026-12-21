.class public Lstella/window/EquipBooster/WindowEquipBoosterInventory;
.super Lstella/window/Utils/WindowBagItemList;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowBagItemList;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final I1(La4/h1;Lu3/l0;)Z
    .locals 1

    .line 1
    iget-byte p1, p2, Lu3/l0;->b:B

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p2, Lu3/t;->a:I

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :goto_0
    :pswitch_0
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :pswitch_data_0
    .packed-switch 0x68f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
