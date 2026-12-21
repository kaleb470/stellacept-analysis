.class public Lcom/asobimo/opengl/h$b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/opengl/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asobimo/opengl/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public id_boneindices:I

.field public id_boneweights:I

.field public id_colors:I

.field public id_indices:I

.field public id_positions:I

.field public id_texcoords:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/asobimo/opengl/h$b;->id_positions:I

    .line 6
    .line 7
    iput v0, p0, Lcom/asobimo/opengl/h$b;->id_texcoords:I

    .line 8
    .line 9
    iput v0, p0, Lcom/asobimo/opengl/h$b;->id_colors:I

    .line 10
    .line 11
    iput v0, p0, Lcom/asobimo/opengl/h$b;->id_indices:I

    .line 12
    .line 13
    iput v0, p0, Lcom/asobimo/opengl/h$b;->id_boneindices:I

    .line 14
    .line 15
    iput v0, p0, Lcom/asobimo/opengl/h$b;->id_boneweights:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public create(Ljavax/microedition/khronos/opengles/GL;Lcom/asobimo/opengl/j;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    iget-object v0, p2, Lcom/asobimo/opengl/j;->vertex_positions:[F

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->createVertexObject(Ljavax/microedition/khronos/opengles/GL;[F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/asobimo/opengl/h$b;->id_positions:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p2, Lcom/asobimo/opengl/j;->vertex_texcoords:[F

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->createTexcoordObject(Ljavax/microedition/khronos/opengles/GL;[F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/asobimo/opengl/h$b;->id_texcoords:I

    .line 22
    .line 23
    :cond_1
    iget-object v0, p2, Lcom/asobimo/opengl/j;->vertex_colors:[B

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->createColorObject(Ljavax/microedition/khronos/opengles/GL;[B)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/asobimo/opengl/h$b;->id_colors:I

    .line 32
    .line 33
    :cond_2
    iget-object v0, p2, Lcom/asobimo/opengl/j;->indices:[S

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->createIndexObject(Ljavax/microedition/khronos/opengles/GL;[S)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/asobimo/opengl/h$b;->id_indices:I

    .line 42
    .line 43
    :cond_3
    iget-object v0, p2, Lcom/asobimo/opengl/j;->vertex_boneindices:[B

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->createBoneIndexObject(Ljavax/microedition/khronos/opengles/GL;[B)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/asobimo/opengl/h$b;->id_boneindices:I

    .line 52
    .line 53
    :cond_4
    iget-object p2, p2, Lcom/asobimo/opengl/j;->vertex_boneweights:[F

    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/asobimo/opengl/e0;->createBoneWeightObject(Ljavax/microedition/khronos/opengles/GL;[F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/asobimo/opengl/h$b;->id_boneweights:I

    .line 62
    .line 63
    :cond_5
    return-void
.end method

.method public dispose(Ljavax/microedition/khronos/opengles/GL;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_positions:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->disposeObject(Ljavax/microedition/khronos/opengles/GL;I)V

    .line 7
    .line 8
    .line 9
    iput v1, p0, Lcom/asobimo/opengl/h$b;->id_positions:I

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_texcoords:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->disposeObject(Ljavax/microedition/khronos/opengles/GL;I)V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lcom/asobimo/opengl/h$b;->id_texcoords:I

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_colors:I

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->disposeObject(Ljavax/microedition/khronos/opengles/GL;I)V

    .line 25
    .line 26
    .line 27
    iput v1, p0, Lcom/asobimo/opengl/h$b;->id_colors:I

    .line 28
    .line 29
    :cond_2
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_indices:I

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->disposeObject(Ljavax/microedition/khronos/opengles/GL;I)V

    .line 34
    .line 35
    .line 36
    iput v1, p0, Lcom/asobimo/opengl/h$b;->id_indices:I

    .line 37
    .line 38
    :cond_3
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_boneindices:I

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->disposeObject(Ljavax/microedition/khronos/opengles/GL;I)V

    .line 43
    .line 44
    .line 45
    iput v1, p0, Lcom/asobimo/opengl/h$b;->id_boneindices:I

    .line 46
    .line 47
    :cond_4
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_boneweights:I

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->disposeObject(Ljavax/microedition/khronos/opengles/GL;I)V

    .line 52
    .line 53
    .line 54
    iput v1, p0, Lcom/asobimo/opengl/h$b;->id_boneweights:I

    .line 55
    .line 56
    :cond_5
    return-void
.end method

.method public draw(II)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/asobimo/opengl/e0;->drawIndexObject(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setup()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixIndexObject()V

    .line 2
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixWeightObject()V

    .line 3
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixPalette()V

    .line 4
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableVertexBuffer()V

    .line 5
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_positions:I

    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setVertexObject(I)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "layer.id_positions == 0 (GLMesh.setLayer())"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    :goto_0
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_indices:I

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setIndexObject(I)V

    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "layer.id_indices == 0 (GLMesh.setLayer())"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    :goto_1
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_texcoords:I

    if-eqz v0, :cond_2

    .line 12
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableTexcoordBuffer()V

    .line 13
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_texcoords:I

    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setTexcoordObject(I)V

    goto :goto_2

    .line 14
    :cond_2
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableTexcoordBuffer()V

    .line 15
    :goto_2
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_colors:I

    if-eqz v0, :cond_3

    .line 16
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableColorBuffer()V

    .line 17
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_colors:I

    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setColorObject(I)V

    return-void

    .line 18
    :cond_3
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableColorBuffer()V

    return-void
.end method

.method public setup(Lcom/asobimo/opengl/h;Lcom/asobimo/opengl/q;)V
    .locals 5

    .line 19
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableVertexBuffer()V

    .line 20
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_positions:I

    if-eqz v0, :cond_0

    .line 21
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setVertexObject(I)V

    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "layer.id_positions == 0 (GLMesh.setLayer())"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    :goto_0
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_indices:I

    if-eqz v0, :cond_1

    .line 24
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setIndexObject(I)V

    goto :goto_1

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "layer.id_indices == 0 (GLMesh.setLayer())"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    :goto_1
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_texcoords:I

    if-eqz v0, :cond_2

    .line 27
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableTexcoordBuffer()V

    .line 28
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_texcoords:I

    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setTexcoordObject(I)V

    goto :goto_2

    .line 29
    :cond_2
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableTexcoordBuffer()V

    .line 30
    :goto_2
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_colors:I

    if-eqz v0, :cond_3

    .line 31
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableColorBuffer()V

    .line 32
    iget v0, p0, Lcom/asobimo/opengl/h$b;->id_colors:I

    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setColorObject(I)V

    goto :goto_3

    .line 33
    :cond_3
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableColorBuffer()V

    .line 34
    :goto_3
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableMatrixPalette()V

    const/4 v0, 0x0

    move v1, v0

    .line 35
    :goto_4
    iget v2, p1, Lcom/asobimo/opengl/h;->bone_count:I

    if-ge v1, v2, :cond_5

    .line 36
    iget-object v2, p1, Lcom/asobimo/opengl/h;->bone_matrix_indices:[I

    aget v3, v2, v1

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    .line 37
    iget-object v3, p1, Lcom/asobimo/opengl/h;->bones:[Ljava/lang/StringBuffer;

    aget-object v3, v3, v1

    invoke-virtual {p2, v3}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    move-result v3

    aput v3, v2, v1

    .line 38
    iget-object v2, p1, Lcom/asobimo/opengl/h;->bone_matrix_indices:[I

    aget v3, v2, v1

    if-ne v3, v4, :cond_4

    .line 39
    aput v0, v2, v1

    .line 40
    :cond_4
    iget-object v2, p2, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    iget-object v3, p1, Lcom/asobimo/opengl/h;->bone_matrix_indices:[I

    aget v3, v3, v1

    aget-object v2, v2, v3

    iget-object v2, v2, Lcom/asobimo/opengl/k;->m:[F

    invoke-static {v1, v2}, Lcom/asobimo/opengl/e0;->setMatrixPalette(I[F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 41
    :cond_5
    iget p1, p0, Lcom/asobimo/opengl/h$b;->id_boneindices:I

    const/4 p2, 0x1

    if-eqz p1, :cond_6

    .line 42
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableMatrixIndexObject()V

    .line 43
    iget p1, p0, Lcom/asobimo/opengl/h$b;->id_boneindices:I

    invoke-static {p1, p2}, Lcom/asobimo/opengl/e0;->setMatrixIndexObject(II)V

    goto :goto_5

    .line 44
    :cond_6
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixIndexObject()V

    .line 45
    :goto_5
    iget p1, p0, Lcom/asobimo/opengl/h$b;->id_boneweights:I

    if-eqz p1, :cond_7

    .line 46
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableMatrixWeightObject()V

    .line 47
    iget p1, p0, Lcom/asobimo/opengl/h$b;->id_boneweights:I

    invoke-static {p1, p2}, Lcom/asobimo/opengl/e0;->setMatrixWeightObject(II)V

    return-void

    .line 48
    :cond_7
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixWeightObject()V

    return-void
.end method
