.class public Lcom/asobimo/opengl/g0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static _vectors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/asobimo/opengl/f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/asobimo/opengl/g0;->_vectors:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clear()V
    .locals 1

    .line 1
    sget-object v0, Lcom/asobimo/opengl/g0;->_vectors:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/g0;->_vectors:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static get()Lcom/asobimo/opengl/f0;
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/g0;->_vectors:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/asobimo/opengl/f0;

    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    sget-object v0, Lcom/asobimo/opengl/g0;->_vectors:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/asobimo/opengl/f0;

    .line 4
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 5
    :catch_0
    new-instance v0, Lcom/asobimo/opengl/f0;

    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    return-object v0
.end method

.method public static get(FFF)Lcom/asobimo/opengl/f0;
    .locals 2

    .line 6
    sget-object v0, Lcom/asobimo/opengl/g0;->_vectors:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lcom/asobimo/opengl/f0;

    invoke-direct {v0, p0, p1, p2}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/asobimo/opengl/g0;->_vectors:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/asobimo/opengl/f0;

    .line 9
    invoke-virtual {v0, p0, p1, p2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    return-object v0
.end method

.method public static put(Lcom/asobimo/opengl/f0;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/asobimo/opengl/g0;->_vectors:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
