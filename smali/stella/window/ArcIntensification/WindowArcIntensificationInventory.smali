.class public Lstella/window/ArcIntensification/WindowArcIntensificationInventory;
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
    iget-byte p2, p2, Lu3/l0;->b:B

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p2, p1, La4/h1;->c:I

    .line 13
    .line 14
    const/16 v0, 0xdf3

    .line 15
    .line 16
    if-eq p2, v0, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    :cond_1
    iget p1, p1, La4/h1;->d:I

    .line 21
    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    :cond_2
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method
