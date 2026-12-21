.class public Lcom/asobimo/opengl/p;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field protected _is_loaded:Z

.field public _ref:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/asobimo/opengl/p;->_ref:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public decRef()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/p;->_ref:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/asobimo/opengl/p;->_ref:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/asobimo/opengl/p;->_ref:I

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/asobimo/opengl/p;->_ref:I

    .line 13
    .line 14
    return v0
.end method

.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/asobimo/opengl/p;->_ref:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    .line 5
    .line 6
    return-void
.end method

.method public disposeCore(Ljavax/microedition/khronos/opengles/GL;)V
    .locals 0

    .line 1
    return-void
.end method

.method public incRef()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/p;->_ref:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/asobimo/opengl/p;->_ref:I

    .line 6
    .line 7
    return v0
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/asobimo/opengl/p;->_ref:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public setLoaded()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    .line 3
    .line 4
    return-void
.end method

.method public storeCore(Ljavax/microedition/khronos/opengles/GL;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
