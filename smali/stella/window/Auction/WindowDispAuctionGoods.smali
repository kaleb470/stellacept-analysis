.class public Lstella/window/Auction/WindowDispAuctionGoods;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:[[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Auction/WindowDispAuctionGoods;->l0:[[F

    .line 6
    .line 7
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    iput v0, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 26
    .line 27
    const/high16 v0, 0x41f00000    # 30.0f

    .line 28
    .line 29
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aput v0, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x7

    .line 9
    aput v4, v1, v3

    .line 10
    .line 11
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [[F

    .line 18
    .line 19
    iput-object v1, p0, Lstella/window/Auction/WindowDispAuctionGoods;->l0:[[F

    .line 20
    .line 21
    const/16 v1, 0x6072

    .line 22
    .line 23
    invoke-virtual {p0, v1, v4}, Lstella/window/Window_Base;->k(II)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object v3, v1, v3

    .line 32
    .line 33
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 34
    .line 35
    aget-object v0, v1, v0

    .line 36
    .line 37
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 38
    .line 39
    add-float/2addr v4, v0

    .line 40
    iget v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 41
    .line 42
    aget-object v1, v1, v2

    .line 43
    .line 44
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 45
    .line 46
    add-float/2addr v0, v1

    .line 47
    invoke-virtual {p0, v4, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final G0(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget-object v3, p0, Lstella/window/Auction/WindowDispAuctionGoods;->l0:[[F

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    aget v4, v3, v0

    .line 19
    .line 20
    mul-float/2addr v4, p1

    .line 21
    iput v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aget v3, v3, v4

    .line 25
    .line 26
    mul-float/2addr v3, p1

    .line 27
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 28
    .line 29
    iput p1, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 30
    .line 31
    iput p1, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lstella/window/Auction/WindowDispAuctionGoods;->l0:[[F

    .line 13
    .line 14
    aget-object v3, v3, v1

    .line 15
    .line 16
    aget-object v2, v2, v1

    .line 17
    .line 18
    iget v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 19
    .line 20
    aput v4, v3, v0

    .line 21
    .line 22
    iget v2, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aput v2, v3, v4

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final u0(S)V
    .locals 1

    .line 1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public final v0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Auction/WindowDispAuctionGoods;->J0(Ljava/lang/StringBuffer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final z0(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    if-le p2, p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v1, 0x7f0e0a79

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Auction/WindowDispAuctionGoods;->J0(Ljava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
