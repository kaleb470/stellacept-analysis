.class public Lstella/window/RelaxEquip/WindowBagListRelaxEquip;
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
    iget-byte v0, p2, Lu3/l0;->b:B

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iget p2, p2, Lu3/t;->a:I

    .line 17
    .line 18
    invoke-static {p2, v0}, Lo5/k;->W1(I[B)V

    .line 19
    .line 20
    .line 21
    iget p1, p1, La4/h1;->a:I

    .line 22
    .line 23
    invoke-static {p1}, Lo5/k;->H2(I)La4/w1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aget-byte p2, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-gt p2, v1, :cond_2

    .line 31
    .line 32
    aget-byte p2, v0, v1

    .line 33
    .line 34
    if-gt p2, v1, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    aget-byte v0, v0, p2

    .line 38
    .line 39
    if-gt v0, v1, :cond_2

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, La4/w1;->f:[B

    .line 44
    .line 45
    aget-byte v0, p1, v2

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    aget-byte v0, p1, v1

    .line 50
    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    aget-byte p1, p1, p2

    .line 54
    .line 55
    if-ne p1, v1, :cond_2

    .line 56
    .line 57
    :cond_1
    :goto_0
    return v2

    .line 58
    :cond_2
    return v1
.end method
