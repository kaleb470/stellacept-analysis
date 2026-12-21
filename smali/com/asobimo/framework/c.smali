.class public Lcom/asobimo/framework/c;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public _counter:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/asobimo/framework/c;->_counter:F

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/asobimo/framework/c;->_counter:F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-float p1, p1

    .line 4
    iput p1, p0, Lcom/asobimo/framework/c;->_counter:F

    return-void
.end method


# virtual methods
.method public get()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/c;->_counter:F

    .line 2
    .line 3
    return v0
.end method

.method public getInt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/c;->_counter:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    return v0
.end method

.method public isGE(F)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/c;->_counter:F

    .line 2
    .line 3
    cmpl-float p1, v0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public isLE(F)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/c;->_counter:F

    .line 2
    .line 3
    cmpg-float p1, v0, p1

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public isMinus()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/asobimo/framework/c;->_counter:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isPlus()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/asobimo/framework/c;->_counter:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isZero()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/asobimo/framework/c;->_counter:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public plus(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/c;->_counter:F

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    add-float/2addr v0, p1

    .line 5
    iput v0, p0, Lcom/asobimo/framework/c;->_counter:F

    .line 6
    .line 7
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/asobimo/framework/c;->_counter:F

    .line 3
    .line 4
    return-void
.end method

.method public set(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/asobimo/framework/c;->_counter:F

    .line 3
    .line 4
    return-void
.end method

.method public update(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/c;->_counter:F

    .line 2
    .line 3
    iget p1, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 4
    .line 5
    add-float/2addr v0, p1

    .line 6
    iput v0, p0, Lcom/asobimo/framework/c;->_counter:F

    .line 7
    .line 8
    return-void
.end method

.method public update_minus(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/c;->_counter:F

    .line 2
    .line 3
    iget p1, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 4
    .line 5
    sub-float/2addr v0, p1

    .line 6
    iput v0, p0, Lcom/asobimo/framework/c;->_counter:F

    .line 7
    .line 8
    return-void
.end method
