.class public Lstella/window/HelmIntensification/WindowHelmIntensificationInventory;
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
    iget p1, p0, Lstella/window/Utils/WindowBagItemList;->V0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-byte p1, p2, Lu3/l0;->b:B

    .line 10
    .line 11
    const/16 p2, 0x11

    .line 12
    .line 13
    if-eq p1, p2, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-byte p1, p2, Lu3/l0;->b:B

    .line 17
    .line 18
    const/4 p2, 0x6

    .line 19
    if-eq p1, p2, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_2
    return v0
.end method
