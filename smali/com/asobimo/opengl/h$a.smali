.class public Lcom/asobimo/opengl/h$a;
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
    name = "a"
.end annotation


# instance fields
.field public _cb:Ljava/nio/ByteBuffer;

.field public _ib:Ljava/nio/ShortBuffer;

.field public _uv:Ljava/nio/FloatBuffer;

.field public _vb:Ljava/nio/FloatBuffer;

.field public _vertex_boneindices:[B

.field public _vertex_boneweights:[F

.field public _vertex_positions:[F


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
    iput-object v0, p0, Lcom/asobimo/opengl/h$a;->_vertex_positions:[F

    .line 6
    .line 7
    iput-object v0, p0, Lcom/asobimo/opengl/h$a;->_vertex_boneindices:[B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/asobimo/opengl/h$a;->_vertex_boneweights:[F

    .line 10
    .line 11
    iput-object v0, p0, Lcom/asobimo/opengl/h$a;->_vb:Ljava/nio/FloatBuffer;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/asobimo/opengl/h$a;->_uv:Ljava/nio/FloatBuffer;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/asobimo/opengl/h$a;->_cb:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/asobimo/opengl/h$a;->_ib:Ljava/nio/ShortBuffer;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public create(Ljavax/microedition/khronos/opengles/GL;Lcom/asobimo/opengl/j;)V
    .locals 0

    .line 1
    iget-object p1, p2, Lcom/asobimo/opengl/j;->vertex_positions:[F

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/asobimo/opengl/h$a;->_vertex_positions:[F

    .line 6
    .line 7
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->createVertexBuffer([F)Ljava/nio/FloatBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/asobimo/opengl/h$a;->_vb:Ljava/nio/FloatBuffer;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p2, Lcom/asobimo/opengl/j;->vertex_texcoords:[F

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->createTexcoordBuffer([F)Ljava/nio/FloatBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/asobimo/opengl/h$a;->_uv:Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    :cond_1
    iget-object p1, p2, Lcom/asobimo/opengl/j;->vertex_colors:[B

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->createColorBuffer([B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/asobimo/opengl/h$a;->_cb:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    :cond_2
    iget-object p1, p2, Lcom/asobimo/opengl/j;->indices:[S

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->createIndexBuffer([S)Ljava/nio/ShortBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/asobimo/opengl/h$a;->_ib:Ljava/nio/ShortBuffer;

    .line 42
    .line 43
    :cond_3
    iget-object p1, p2, Lcom/asobimo/opengl/j;->vertex_boneindices:[B

    .line 44
    .line 45
    iput-object p1, p0, Lcom/asobimo/opengl/h$a;->_vertex_boneindices:[B

    .line 46
    .line 47
    iget-object p1, p2, Lcom/asobimo/opengl/j;->vertex_boneweights:[F

    .line 48
    .line 49
    iput-object p1, p0, Lcom/asobimo/opengl/h$a;->_vertex_boneweights:[F

    .line 50
    .line 51
    return-void
.end method

.method public dispose(Ljavax/microedition/khronos/opengles/GL;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/asobimo/opengl/h$a;->_vb:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/asobimo/opengl/h$a;->_vb:Ljava/nio/FloatBuffer;

    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/asobimo/opengl/h$a;->_uv:Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iput-object v0, p0, Lcom/asobimo/opengl/h$a;->_uv:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    :cond_1
    iget-object p1, p0, Lcom/asobimo/opengl/h$a;->_cb:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iput-object v0, p0, Lcom/asobimo/opengl/h$a;->_cb:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    :cond_2
    iget-object p1, p0, Lcom/asobimo/opengl/h$a;->_ib:Ljava/nio/ShortBuffer;

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iput-object v0, p0, Lcom/asobimo/opengl/h$a;->_ib:Ljava/nio/ShortBuffer;

    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method public draw(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/h$a;->_ib:Ljava/nio/ShortBuffer;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/asobimo/opengl/e0;->drawIndexBuffer(IILjava/nio/ShortBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setup()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixIndexObject()V

    .line 2
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixWeightObject()V

    .line 3
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixPalette()V

    .line 4
    iget-object v0, p0, Lcom/asobimo/opengl/h$a;->_vb:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableVertexBuffer()V

    .line 6
    iget-object v0, p0, Lcom/asobimo/opengl/h$a;->_vb:Ljava/nio/FloatBuffer;

    iget-object v2, p0, Lcom/asobimo/opengl/h$a;->_vertex_positions:[F

    invoke-static {v0, v1, v2}, Lcom/asobimo/opengl/e0;->setVertexBufferUpdateDirect(Ljava/nio/FloatBuffer;I[F)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/h$a;->_uv:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableTexcoordBuffer()V

    .line 9
    iget-object v0, p0, Lcom/asobimo/opengl/h$a;->_uv:Ljava/nio/FloatBuffer;

    invoke-static {v0, v1}, Lcom/asobimo/opengl/e0;->setTexcoordBuffer(Ljava/nio/FloatBuffer;I)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableTexcoordBuffer()V

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/asobimo/opengl/h$a;->_cb:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    .line 12
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableColorBuffer()V

    .line 13
    iget-object v0, p0, Lcom/asobimo/opengl/h$a;->_cb:Ljava/nio/ByteBuffer;

    invoke-static {v0, v1}, Lcom/asobimo/opengl/e0;->setColorBuffer(Ljava/nio/ByteBuffer;I)V

    return-void

    .line 14
    :cond_2
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableColorBuffer()V

    return-void
.end method

.method public setup(Lcom/asobimo/opengl/h;Lcom/asobimo/opengl/q;)V
    .locals 5

    if-nez p2, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/asobimo/opengl/h$a;->setup()V

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 16
    :goto_0
    iget v2, p1, Lcom/asobimo/opengl/h;->bone_count:I

    if-ge v1, v2, :cond_2

    .line 17
    iget-object v2, p1, Lcom/asobimo/opengl/h;->bone_matrix_indices:[I

    aget v3, v2, v1

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    .line 18
    iget-object v3, p1, Lcom/asobimo/opengl/h;->bones:[Ljava/lang/StringBuffer;

    aget-object v3, v3, v1

    invoke-virtual {p2, v3}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    move-result v3

    aput v3, v2, v1

    .line 19
    iget-object v2, p1, Lcom/asobimo/opengl/h;->bone_matrix_indices:[I

    aget v3, v2, v1

    if-ne v3, v4, :cond_1

    .line 20
    aput v0, v2, v1

    .line 21
    :cond_1
    iget-object v2, p2, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    iget-object v3, p1, Lcom/asobimo/opengl/h;->bone_matrix_indices:[I

    aget v3, v3, v1

    aget-object v2, v2, v3

    iget-object v2, v2, Lcom/asobimo/opengl/k;->m:[F

    invoke-static {v1, v2}, Lcom/asobimo/opengl/e0;->setEmulatedMatrixPalette(I[F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/asobimo/opengl/h$a;->_vb:Ljava/nio/FloatBuffer;

    if-eqz p1, :cond_3

    .line 23
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableVertexBuffer()V

    .line 24
    iget-object p1, p0, Lcom/asobimo/opengl/h$a;->_vb:Ljava/nio/FloatBuffer;

    iget-object p2, p0, Lcom/asobimo/opengl/h$a;->_vertex_positions:[F

    iget-object v1, p0, Lcom/asobimo/opengl/h$a;->_vertex_boneindices:[B

    iget-object v2, p0, Lcom/asobimo/opengl/h$a;->_vertex_boneweights:[F

    invoke-static {p1, v0, p2, v1, v2}, Lcom/asobimo/opengl/e0;->setEmulatedVertexBuffer(Ljava/nio/FloatBuffer;I[F[B[F)V

    .line 25
    :cond_3
    iget-object p1, p0, Lcom/asobimo/opengl/h$a;->_uv:Ljava/nio/FloatBuffer;

    if-eqz p1, :cond_4

    .line 26
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableTexcoordBuffer()V

    .line 27
    iget-object p1, p0, Lcom/asobimo/opengl/h$a;->_uv:Ljava/nio/FloatBuffer;

    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->setTexcoordBuffer(Ljava/nio/FloatBuffer;I)V

    goto :goto_1

    .line 28
    :cond_4
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableTexcoordBuffer()V

    .line 29
    :goto_1
    iget-object p1, p0, Lcom/asobimo/opengl/h$a;->_cb:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_5

    .line 30
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableColorBuffer()V

    .line 31
    iget-object p1, p0, Lcom/asobimo/opengl/h$a;->_cb:Ljava/nio/ByteBuffer;

    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->setColorBuffer(Ljava/nio/ByteBuffer;I)V

    goto :goto_2

    .line 32
    :cond_5
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableColorBuffer()V

    .line 33
    :goto_2
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixIndexObject()V

    .line 34
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixWeightObject()V

    .line 35
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixPalette()V

    return-void
.end method
