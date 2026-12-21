.class public Lstella/window/ArcExtension/WindowBagListArcExtension;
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
    .locals 3

    .line 1
    iget-byte p2, p2, Lu3/l0;->b:B

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-eq p2, v1, :cond_0

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v2, 0xdf3

    .line 13
    .line 14
    if-ne p2, v1, :cond_1

    .line 15
    .line 16
    iget p2, p1, La4/h1;->c:I

    .line 17
    .line 18
    if-eq p2, v2, :cond_2

    .line 19
    .line 20
    iget p1, p1, La4/h1;->d:I

    .line 21
    .line 22
    if-eq p1, v2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-ne p2, v0, :cond_3

    .line 26
    .line 27
    iget p2, p1, La4/h1;->c:I

    .line 28
    .line 29
    if-eq p2, v2, :cond_2

    .line 30
    .line 31
    iget p1, p1, La4/h1;->d:I

    .line 32
    .line 33
    if-eq p1, v2, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method
