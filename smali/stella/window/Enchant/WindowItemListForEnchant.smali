.class public Lstella/window/Enchant/WindowItemListForEnchant;
.super Lstella/window/Utils/WindowBagItemList;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a1:I

.field public b1:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowBagItemList;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lstella/window/Enchant/WindowItemListForEnchant;->a1:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Enchant/WindowItemListForEnchant;->b1:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final I1(La4/h1;Lu3/l0;)Z
    .locals 3

    .line 1
    iget-byte v0, p2, Lu3/l0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lstella/window/Enchant/WindowItemListForEnchant;->a1:I

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    iget v2, p2, Lu3/t;->a:I

    .line 28
    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lstella/window/Enchant/WindowItemListForEnchant;->b1:I

    .line 33
    .line 34
    iget v2, p1, La4/h1;->a:I

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    invoke-static {p1, p2}, Lo5/k;->E3(La4/h1;Lu3/l0;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-boolean p1, p1, La4/h1;->m:Z

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :cond_4
    const/4 p1, 0x1

    .line 55
    return p1
.end method
