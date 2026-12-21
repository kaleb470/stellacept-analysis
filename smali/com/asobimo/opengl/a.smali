.class public abstract Lcom/asobimo/opengl/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field protected _cb:Ljava/nio/ByteBuffer;

.field protected _color_changed:Z

.field protected _color_data:[B

.field protected _uv_changed:Z

.field protected _uv_data:[F

.field protected _uvb:Ljava/nio/FloatBuffer;

.field protected _vb:Ljava/nio/FloatBuffer;

.field protected _vertex_changed:Z

.field protected _vertex_count:I

.field protected _vertex_count_put:I

.field protected _vertex_data:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/asobimo/opengl/a;->_vertex_count_put:I

    .line 6
    .line 7
    iput v0, p0, Lcom/asobimo/opengl/a;->_vertex_count:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 17
    .line 18
    iput-object v1, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 19
    .line 20
    iput-object v1, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/asobimo/opengl/a;->_uv_changed:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/asobimo/opengl/a;->_color_changed:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public abstract begin(Lcom/asobimo/framework/v;)V
.end method

.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 9
    .line 10
    iput-object v0, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 11
    .line 12
    iput-object v0, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 13
    .line 14
    return-void
.end method

.method public abstract end()V
.end method

.method public abstract put()V
.end method

.method public abstract put(II)V
.end method

.method public abstract update()V
.end method
