.class public Lcom/asobimo/opengl/e0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final ALPHAFUNC_G:I = 0x204

.field public static final ALPHAFUNC_GE:I = 0x206

.field public static final ALPHAFUNC_L:I = 0x201

.field public static final ALPHAFUNC_LE:I = 0x203

.field public static final BLENDFUNC_ALPHA:I = 0x1

.field public static final BLENDFUNC_MULTIPLY:I = 0x3

.field public static final BLENDFUNC_ONE:I = 0x2

.field public static final BLENDFUNC_OPAQUE:I = 0x5

.field public static final BLENDFUNC_SUBTRACT:I = 0x4

.field public static final CULLFUNC_BACK:I = 0x405

.field public static final CULLFUNC_BOTH:I = 0x408

.field public static final CULLFUNC_FRONT:I = 0x404

.field public static final DEPTHFUNC_ALL:I = 0x207

.field public static final DEPTHFUNC_G:I = 0x204

.field public static final DEPTHFUNC_GE:I = 0x206

.field public static final DEPTHFUNC_L:I = 0x201

.field public static final DEPTHFUNC_LE:I = 0x203

.field private static final FLAG_OFF:B = 0x0t

.field private static final FLAG_ON:B = 0x1t

.field private static final MATRIX_PALETTE_NUM:I = 0x9

.field public static final PI:F = 3.1415927f

.field public static PIXEL_TEX_SIZE:I = 0x0

.field public static final RAD_1:F = 0.017453292f

.field public static final RAD_180:F = 3.1415927f

.field public static final RAD_360:F = 6.2831855f

.field public static final RAD_45:F = 0.7853982f

.field public static final RAD_5:F = 0.08726647f

.field public static final RAD_90:F = 1.5707964f

.field public static final STENCILFUNC_ALWAYS:I = 0x207

.field public static final STENCILFUNC_EQUAL:I = 0x202

.field public static final STENCILFUNC_GEQUAL:I = 0x206

.field public static final STENCILFUNC_GREATER:I = 0x204

.field public static final STENCILFUNC_LEQUAL:I = 0x203

.field public static final STENCILFUNC_LESS:I = 0x201

.field public static final STENCILFUNC_NEVER:I = 0x200

.field public static final STENCILFUNC_NOTEQUAL:I = 0x205

.field public static final STENCILOP_DECR:I = 0x1e03

.field public static final STENCILOP_INCR:I = 0x1e02

.field public static final STENCILOP_INVERT:I = 0x150a

.field public static final STENCILOP_KEEP:I = 0x1e00

.field public static final STENCILOP_REPLACE:I = 0x1e01

.field public static final STENCILOP_ZERO:I = 0x0

.field private static _alphatest_func:I = 0x206

.field private static _alphatest_onoff:B = 0x1t

.field private static _alphatest_value:F = 0.2f

.field private static _b2:[B = null

.field private static _blend_func:I = 0x1

.field private static _blend_onoff:B = 0x1t

.field private static _color_onoff:B = 0x0t

.field private static _cull_onoff:B = 0x0t

.field private static _depth_func:I = 0x203

.field private static _depth_onoff:B = 0x1t

.field private static _depth_write:B = 0x1t

.field private static _digher_onoff:B = 0x0t

.field private static _f2:[F = null

.field private static _f4:[F = null

.field private static _f6:[F = null

.field private static _f7:[F = null

.field private static _fog_onoff:B = 0x0t

.field private static _i2:[I = null

.field private static _i3:[I = null

.field private static _ids:[I = null

.field private static _is_proj_orth:Z = false

.field private static _mat_proj:[F

.field private static _mat_proj_orth:[F

.field private static _multi_texture_id:I

.field private static _multi_texture_onoff:B

.field public static _num_gen_buffer:I

.field public static _num_gen_texture:I

.field public static _pixel_texture:Lcom/asobimo/opengl/a0;

.field private static _renderer:Lcom/asobimo/framework/u;

.field private static _s4:[S

.field private static _texcoord_onoff:B

.field private static _texture_id:I

.field private static _texture_onoff:B

.field private static _vertex_onoff:B

.field private static _xywh:[S


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v1, v0, [F

    .line 9
    .line 10
    sput-object v1, Lcom/asobimo/opengl/e0;->_mat_proj:[F

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    sput-object v0, Lcom/asobimo/opengl/e0;->_mat_proj_orth:[F

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v1, v0, [B

    .line 18
    .line 19
    fill-array-data v1, :array_0

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    filled-new-array {v1, v1}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sput-object v2, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 30
    .line 31
    filled-new-array {v1, v1, v1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sput-object v2, Lcom/asobimo/opengl/e0;->_i3:[I

    .line 36
    .line 37
    new-array v0, v0, [F

    .line 38
    .line 39
    fill-array-data v0, :array_1

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/asobimo/opengl/e0;->_f2:[F

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    new-array v2, v0, [F

    .line 46
    .line 47
    fill-array-data v2, :array_2

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/asobimo/opengl/e0;->_f4:[F

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    new-array v2, v2, [F

    .line 54
    .line 55
    fill-array-data v2, :array_3

    .line 56
    .line 57
    .line 58
    sput-object v2, Lcom/asobimo/opengl/e0;->_f6:[F

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    new-array v2, v2, [F

    .line 62
    .line 63
    fill-array-data v2, :array_4

    .line 64
    .line 65
    .line 66
    sput-object v2, Lcom/asobimo/opengl/e0;->_f7:[F

    .line 67
    .line 68
    new-array v2, v0, [S

    .line 69
    .line 70
    fill-array-data v2, :array_5

    .line 71
    .line 72
    .line 73
    sput-object v2, Lcom/asobimo/opengl/e0;->_s4:[S

    .line 74
    .line 75
    new-array v0, v0, [S

    .line 76
    .line 77
    fill-array-data v0, :array_6

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/asobimo/opengl/e0;->_xywh:[S

    .line 81
    .line 82
    sput v1, Lcom/asobimo/opengl/e0;->PIXEL_TEX_SIZE:I

    .line 83
    .line 84
    new-instance v0, Lcom/asobimo/opengl/a0;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/asobimo/opengl/a0;-><init>()V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/asobimo/opengl/e0;->_pixel_texture:Lcom/asobimo/opengl/a0;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    nop

    .line 99
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
    .end array-data

    :array_6
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
    .end array-data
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

.method public static begin()V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/u;->getGFX()Lz0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/asobimo/opengl/e0;->_mat_proj:[F

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lz0/a;->getFrustumMatrix([F)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/u;->getGFX()Lz0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/asobimo/opengl/e0;->_mat_proj_orth:[F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lz0/a;->getOrthMatrix([F)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/asobimo/opengl/e0;->_is_proj_orth:Z

    .line 25
    .line 26
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static checkError()V
    .locals 0

    .line 1
    return-void
.end method

.method public static clear()V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static clearDepth()V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static clearObject()V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static clearScreen()V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static clearStencil()V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static createBoneIndexBuffer([B)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static createBoneIndexObject(Ljavax/microedition/khronos/opengles/GL;[B)I
    .locals 4

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    .line 5
    .line 6
    check-cast p0, Ljavax/microedition/khronos/opengles/GL11;

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    invoke-interface {p0, v2, v0, v1}, Ljavax/microedition/khronos/opengles/GL11;->glGenBuffers(I[II)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 24
    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    const v2, 0x8893

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v2, v0}, Ljavax/microedition/khronos/opengles/GL11;->glBindBuffer(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const v3, 0x88e4

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v2, v0, p1, v3}, Ljavax/microedition/khronos/opengles/GL11;->glBufferData(IILjava/nio/Buffer;I)V

    .line 41
    .line 42
    .line 43
    sget p0, Lcom/asobimo/opengl/e0;->_num_gen_buffer:I

    .line 44
    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 46
    .line 47
    sput p0, Lcom/asobimo/opengl/e0;->_num_gen_buffer:I

    .line 48
    .line 49
    sget-object p0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 50
    .line 51
    aget p0, p0, v1

    .line 52
    .line 53
    return p0
.end method

.method public static createBoneWeightBuffer([F)Ljava/nio/FloatBuffer;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static createBoneWeightObject(Ljavax/microedition/khronos/opengles/GL;[F)I
    .locals 4

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    .line 5
    .line 6
    check-cast p0, Ljavax/microedition/khronos/opengles/GL11;

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    invoke-interface {p0, v2, v0, v1}, Ljavax/microedition/khronos/opengles/GL11;->glGenBuffers(I[II)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 24
    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    const v2, 0x8893

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v2, v0}, Ljavax/microedition/khronos/opengles/GL11;->glBindBuffer(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    mul-int/lit8 v0, v0, 0x4

    .line 38
    .line 39
    const v3, 0x88e4

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v2, v0, p1, v3}, Ljavax/microedition/khronos/opengles/GL11;->glBufferData(IILjava/nio/Buffer;I)V

    .line 43
    .line 44
    .line 45
    sget p0, Lcom/asobimo/opengl/e0;->_num_gen_buffer:I

    .line 46
    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    sput p0, Lcom/asobimo/opengl/e0;->_num_gen_buffer:I

    .line 50
    .line 51
    sget-object p0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 52
    .line 53
    aget p0, p0, v1

    .line 54
    .line 55
    return p0
.end method

.method public static createColorBuffer([B)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static createColorObject(Ljavax/microedition/khronos/opengles/GL;[B)I
    .locals 4

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    .line 5
    .line 6
    check-cast p0, Ljavax/microedition/khronos/opengles/GL11;

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    invoke-interface {p0, v2, v0, v1}, Ljavax/microedition/khronos/opengles/GL11;->glGenBuffers(I[II)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 24
    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    const v2, 0x8893

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v2, v0}, Ljavax/microedition/khronos/opengles/GL11;->glBindBuffer(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const v3, 0x88e4

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v2, v0, p1, v3}, Ljavax/microedition/khronos/opengles/GL11;->glBufferData(IILjava/nio/Buffer;I)V

    .line 41
    .line 42
    .line 43
    sget p0, Lcom/asobimo/opengl/e0;->_num_gen_buffer:I

    .line 44
    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 46
    .line 47
    sput p0, Lcom/asobimo/opengl/e0;->_num_gen_buffer:I

    .line 48
    .line 49
    sget-object p0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 50
    .line 51
    aget p0, p0, v1

    .line 52
    .line 53
    return p0
.end method

.method public static createIndexBuffer([S)Ljava/nio/ShortBuffer;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static createIndexObject(Ljavax/microedition/khronos/opengles/GL;[S)I
    .locals 4

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    .line 5
    .line 6
    check-cast p0, Ljavax/microedition/khronos/opengles/GL11;

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    invoke-interface {p0, v2, v0, v1}, Ljavax/microedition/khronos/opengles/GL11;->glGenBuffers(I[II)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/nio/ShortBuffer;->wrap([S)Ljava/nio/ShortBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 24
    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    const v2, 0x8893

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v2, v0}, Ljavax/microedition/khronos/opengles/GL11;->glBindBuffer(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    mul-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    const v3, 0x88e4

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v2, v0, p1, v3}, Ljavax/microedition/khronos/opengles/GL11;->glBufferData(IILjava/nio/Buffer;I)V

    .line 43
    .line 44
    .line 45
    sget p0, Lcom/asobimo/opengl/e0;->_num_gen_buffer:I

    .line 46
    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    sput p0, Lcom/asobimo/opengl/e0;->_num_gen_buffer:I

    .line 50
    .line 51
    sget-object p0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 52
    .line 53
    aget p0, p0, v1

    .line 54
    .line 55
    return p0
.end method

.method public static createTexcoordBuffer([F)Ljava/nio/FloatBuffer;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static createTexcoordObject(Ljavax/microedition/khronos/opengles/GL;[F)I
    .locals 4

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    .line 5
    .line 6
    check-cast p0, Ljavax/microedition/khronos/opengles/GL11;

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    invoke-interface {p0, v2, v0, v1}, Ljavax/microedition/khronos/opengles/GL11;->glGenBuffers(I[II)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 24
    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    const v2, 0x8893

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v2, v0}, Ljavax/microedition/khronos/opengles/GL11;->glBindBuffer(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    mul-int/lit8 v0, v0, 0x4

    .line 38
    .line 39
    const v3, 0x88e4

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v2, v0, p1, v3}, Ljavax/microedition/khronos/opengles/GL11;->glBufferData(IILjava/nio/Buffer;I)V

    .line 43
    .line 44
    .line 45
    sget p0, Lcom/asobimo/opengl/e0;->_num_gen_buffer:I

    .line 46
    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    sput p0, Lcom/asobimo/opengl/e0;->_num_gen_buffer:I

    .line 50
    .line 51
    sget-object p0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 52
    .line 53
    aget p0, p0, v1

    .line 54
    .line 55
    return p0
.end method

.method public static createTexture(Ljava/nio/ByteBuffer;III)I
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    sget v0, Lcom/asobimo/opengl/e0;->_num_gen_texture:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/asobimo/opengl/e0;->_num_gen_texture:I

    .line 2
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    invoke-virtual {v0}, Lcom/asobimo/framework/u;->getGFX()Lz0/a;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v7}, Lz0/a;->createTexture(Ljava/nio/ByteBuffer;IIIZZ)I

    move-result p0

    return p0
.end method

.method public static createTexture(Ljava/nio/IntBuffer;II)I
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    sget v0, Lcom/asobimo/opengl/e0;->_num_gen_texture:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/asobimo/opengl/e0;->_num_gen_texture:I

    .line 4
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    invoke-virtual {v0}, Lcom/asobimo/framework/u;->getGFX()Lz0/a;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lz0/a;->createTexture(Ljava/nio/IntBuffer;IIZZ)I

    move-result p0

    return p0
.end method

.method public static createTextureBuffer([B)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static createTextureETC1(Ljava/nio/ByteBuffer;II)I
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    sget v0, Lcom/asobimo/opengl/e0;->_num_gen_texture:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    sput v0, Lcom/asobimo/opengl/e0;->_num_gen_texture:I

    .line 10
    .line 11
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/asobimo/framework/u;->getGFX()Lz0/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x1

    .line 19
    move-object v2, p0

    .line 20
    move v3, p1

    .line 21
    move v4, p2

    .line 22
    invoke-virtual/range {v1 .. v6}, Lz0/a;->createTextureETC1(Ljava/nio/ByteBuffer;IIZZ)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static createVertexBuffer([F)Ljava/nio/FloatBuffer;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static createVertexObject(Ljavax/microedition/khronos/opengles/GL;[F)I
    .locals 4

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    .line 5
    .line 6
    check-cast p0, Ljavax/microedition/khronos/opengles/GL11;

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    invoke-interface {p0, v2, v0, v1}, Ljavax/microedition/khronos/opengles/GL11;->glGenBuffers(I[II)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 24
    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    const v2, 0x8893

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v2, v0}, Ljavax/microedition/khronos/opengles/GL11;->glBindBuffer(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    mul-int/lit8 v0, v0, 0x4

    .line 38
    .line 39
    const v3, 0x88e4

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v2, v0, p1, v3}, Ljavax/microedition/khronos/opengles/GL11;->glBufferData(IILjava/nio/Buffer;I)V

    .line 43
    .line 44
    .line 45
    sget p0, Lcom/asobimo/opengl/e0;->_num_gen_buffer:I

    .line 46
    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    sput p0, Lcom/asobimo/opengl/e0;->_num_gen_buffer:I

    .line 50
    .line 51
    sget-object p0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 52
    .line 53
    aget p0, p0, v1

    .line 54
    .line 55
    return p0
.end method

.method public static degreeToRadian(F)F
    .locals 1

    .line 1
    const v0, 0x40490fdb    # (float)Math.PI

    .line 2
    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    const/high16 v0, 0x43340000    # 180.0f

    .line 6
    .line 7
    div-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public static disableAlphaTest()V
    .locals 4

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_alphatest_onoff:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v0, v3

    .line 12
    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v3, Lcom/asobimo/opengl/e0;->_alphatest_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static disableBlend()V
    .locals 4

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_blend_onoff:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v0, v3

    .line 12
    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v3, Lcom/asobimo/opengl/e0;->_blend_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static disableColorBuffer()V
    .locals 4

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_color_onoff:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 7
    .line 8
    const/16 v2, 0x24

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v0, v3

    .line 12
    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v3, Lcom/asobimo/opengl/e0;->_color_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static disableCull()V
    .locals 4

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_cull_onoff:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v0, v3

    .line 12
    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v3, Lcom/asobimo/opengl/e0;->_cull_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static disableDepthTest()V
    .locals 1

    .line 1
    const/16 v0, 0x207

    .line 2
    .line 3
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setDepthFunc(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static disableDepthWrite()V
    .locals 4

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_depth_write:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v0, v3

    .line 12
    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v3, Lcom/asobimo/opengl/e0;->_depth_write:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static disableDither()V
    .locals 4

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_digher_onoff:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 7
    .line 8
    const/16 v2, 0x4c

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v0, v3

    .line 12
    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v3, Lcom/asobimo/opengl/e0;->_digher_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static disableFog()V
    .locals 4

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_fog_onoff:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 7
    .line 8
    const/16 v2, 0x3d

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v0, v3

    .line 12
    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v3, Lcom/asobimo/opengl/e0;->_fog_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static disableMatrixIndexObject()V
    .locals 3

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput-byte v1, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput-byte v2, v0, v1

    .line 10
    .line 11
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static disableMatrixPalette()V
    .locals 3

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 2
    .line 3
    const/16 v1, 0x35

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput-byte v1, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput-byte v2, v0, v1

    .line 10
    .line 11
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static disableMatrixWeightObject()V
    .locals 3

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput-byte v1, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput-byte v2, v0, v1

    .line 10
    .line 11
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static disableMultiTexture()V
    .locals 4

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_multi_texture_onoff:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 7
    .line 8
    const/16 v2, 0x57

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v0, v3

    .line 12
    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v3, Lcom/asobimo/opengl/e0;->_multi_texture_onoff:B

    .line 21
    .line 22
    sput v3, Lcom/asobimo/opengl/e0;->_texture_id:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static disablePolygonOffset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput-byte v1, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput-byte v2, v0, v1

    .line 10
    .line 11
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static disableStencil()V
    .locals 3

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 2
    .line 3
    const/16 v1, 0x5c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput-byte v1, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput-byte v2, v0, v1

    .line 10
    .line 11
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static disableTexcoordBuffer()V
    .locals 4

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_texcoord_onoff:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 7
    .line 8
    const/16 v2, 0x21

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v0, v3

    .line 12
    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v3, Lcom/asobimo/opengl/e0;->_texcoord_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static disableTexture()V
    .locals 4

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_texture_onoff:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v0, v3

    .line 12
    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v3, Lcom/asobimo/opengl/e0;->_texture_onoff:B

    .line 21
    .line 22
    sput v3, Lcom/asobimo/opengl/e0;->_texture_id:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static disableTexutreFilter(I)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-byte v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-byte v2, v0, v1

    .line 13
    .line 14
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static disableTexutreTiling(I)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-byte v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-byte v2, v0, v1

    .line 13
    .line 14
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static disableVertexBuffer()V
    .locals 4

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_vertex_onoff:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v0, v3

    .line 12
    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v3, Lcom/asobimo/opengl/e0;->_vertex_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static disposeObject(Ljavax/microedition/khronos/opengles/GL;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    check-cast p0, Ljavax/microedition/khronos/opengles/GL11;

    .line 10
    .line 11
    array-length p1, v0

    .line 12
    invoke-interface {p0, p1, v0, v1}, Ljavax/microedition/khronos/opengles/GL11;->glDeleteBuffers(I[II)V

    .line 13
    .line 14
    .line 15
    sget p0, Lcom/asobimo/opengl/e0;->_num_gen_buffer:I

    .line 16
    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    sput p0, Lcom/asobimo/opengl/e0;->_num_gen_buffer:I

    .line 20
    .line 21
    return-void
.end method

.method public static disposeTexture(Ljavax/microedition/khronos/opengles/GL;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/asobimo/opengl/e0;->_ids:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    check-cast p0, Ljavax/microedition/khronos/opengles/GL11;

    .line 10
    .line 11
    array-length p1, v0

    .line 12
    invoke-interface {p0, p1, v0, v1}, Ljavax/microedition/khronos/opengles/GL10;->glDeleteTextures(I[II)V

    .line 13
    .line 14
    .line 15
    sget p0, Lcom/asobimo/opengl/e0;->_num_gen_texture:I

    .line 16
    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    sput p0, Lcom/asobimo/opengl/e0;->_num_gen_texture:I

    .line 20
    .line 21
    return-void
.end method

.method public static drawIndexBuffer(IILjava/nio/ShortBuffer;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x39

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/asobimo/framework/u;->writeObject(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aput p0, p2, v0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    aput p1, p2, p0

    .line 20
    .line 21
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/asobimo/framework/u;->writeIntArray([I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static drawIndexObject(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p0, v0, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput p1, v0, p0

    .line 15
    .line 16
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeIntArray([I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static drawRect(IIII)V
    .locals 2

    .line 1
    const/16 v0, 0x320

    .line 2
    .line 3
    if-lt p2, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1e0

    .line 6
    .line 7
    if-lt p3, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 11
    .line 12
    const/16 v1, 0x4b

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/asobimo/opengl/e0;->_s4:[S

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    int-to-short p0, p0

    .line 21
    aput-short p0, v0, v1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    int-to-short p1, p1

    .line 25
    aput-short p1, v0, p0

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    int-to-short p1, p2

    .line 29
    aput-short p1, v0, p0

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    int-to-short p1, p3

    .line 33
    aput-short p1, v0, p0

    .line 34
    .line 35
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeShortArray([S)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static drawVertexBufferFan(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x3c

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p0, v0, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput p1, v0, p0

    .line 15
    .line 16
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeIntArray([I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static drawVertexBufferStrip(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p0, v0, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput p1, v0, p0

    .line 15
    .line 16
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeIntArray([I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static drawVertexLineStrip(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x55

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p0, v0, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput p1, v0, p0

    .line 15
    .line 16
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeIntArray([I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static enableAlphaTest()V
    .locals 3

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_alphatest_onoff:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    aput-byte v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-byte v1, v0, v1

    .line 14
    .line 15
    sget-object v2, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v1, Lcom/asobimo/opengl/e0;->_alphatest_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static enableBlend()V
    .locals 3

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_blend_onoff:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    aput-byte v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-byte v1, v0, v1

    .line 14
    .line 15
    sget-object v2, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v1, Lcom/asobimo/opengl/e0;->_blend_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static enableColorBuffer()V
    .locals 3

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_color_onoff:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x24

    .line 9
    .line 10
    aput-byte v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-byte v1, v0, v1

    .line 14
    .line 15
    sget-object v2, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v1, Lcom/asobimo/opengl/e0;->_color_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static enableCull()V
    .locals 3

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_cull_onoff:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    aput-byte v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-byte v1, v0, v1

    .line 14
    .line 15
    sget-object v2, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v1, Lcom/asobimo/opengl/e0;->_cull_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static enableDepthTest()V
    .locals 1

    .line 1
    const/16 v0, 0x203

    .line 2
    .line 3
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setDepthFunc(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static enableDepthWrite()V
    .locals 3

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_depth_write:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    aput-byte v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-byte v1, v0, v1

    .line 14
    .line 15
    sget-object v2, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v1, Lcom/asobimo/opengl/e0;->_depth_write:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static enableDither()V
    .locals 3

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_digher_onoff:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x4c

    .line 9
    .line 10
    aput-byte v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-byte v1, v0, v1

    .line 14
    .line 15
    sget-object v2, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v1, Lcom/asobimo/opengl/e0;->_digher_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static enableFog()V
    .locals 3

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_fog_onoff:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x3d

    .line 9
    .line 10
    aput-byte v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-byte v1, v0, v1

    .line 14
    .line 15
    sget-object v2, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v1, Lcom/asobimo/opengl/e0;->_fog_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static enableMatrixIndexObject()V
    .locals 3

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x2f

    .line 5
    .line 6
    aput-byte v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput-byte v1, v0, v1

    .line 10
    .line 11
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static enableMatrixPalette()V
    .locals 3

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x35

    .line 5
    .line 6
    aput-byte v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput-byte v1, v0, v1

    .line 10
    .line 11
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static enableMatrixWeightObject()V
    .locals 3

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x32

    .line 5
    .line 6
    aput-byte v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput-byte v1, v0, v1

    .line 10
    .line 11
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static enableMultiTexture()V
    .locals 3

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_multi_texture_onoff:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x57

    .line 9
    .line 10
    aput-byte v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-byte v1, v0, v1

    .line 14
    .line 15
    sget-object v2, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v1, Lcom/asobimo/opengl/e0;->_multi_texture_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static enablePolygonOffset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x5f

    .line 5
    .line 6
    aput-byte v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput-byte v1, v0, v1

    .line 10
    .line 11
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static enableStencil()V
    .locals 3

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x5c

    .line 5
    .line 6
    aput-byte v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput-byte v1, v0, v1

    .line 10
    .line 11
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static enableTexcoordBuffer()V
    .locals 3

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_texcoord_onoff:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x21

    .line 9
    .line 10
    aput-byte v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-byte v1, v0, v1

    .line 14
    .line 15
    sget-object v2, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v1, Lcom/asobimo/opengl/e0;->_texcoord_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static enableTexture()V
    .locals 3

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_texture_onoff:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    aput-byte v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-byte v1, v0, v1

    .line 14
    .line 15
    sget-object v2, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v1, Lcom/asobimo/opengl/e0;->_texture_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static enableTexutreFilter(I)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    aput-byte v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-byte v1, v0, v1

    .line 13
    .line 14
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static enableTexutreTiling(I)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    aput-byte v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-byte v1, v0, v1

    .line 13
    .line 14
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static enableVertexBuffer()V
    .locals 3

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_vertex_onoff:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    aput-byte v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-byte v1, v0, v1

    .line 14
    .line 15
    sget-object v2, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    sput-byte v1, Lcom/asobimo/opengl/e0;->_vertex_onoff:B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static flush()V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static getPixelTexture()Lcom/asobimo/opengl/a0;
    .locals 1

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_pixel_texture:Lcom/asobimo/opengl/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getProjectionMatrix([F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-boolean v1, Lcom/asobimo/opengl/e0;->_is_proj_orth:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    :goto_0
    sget-object v2, Lcom/asobimo/opengl/e0;->_mat_proj:[F

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    sget-object v2, Lcom/asobimo/opengl/e0;->_mat_proj_orth:[F

    .line 13
    .line 14
    aget v2, v2, v1

    .line 15
    .line 16
    aput v2, p0, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v0

    .line 22
    :goto_1
    sget-object v2, Lcom/asobimo/opengl/e0;->_mat_proj:[F

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    if-ge v1, v3, :cond_1

    .line 26
    .line 27
    aget v2, v2, v1

    .line 28
    .line 29
    aput v2, p0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-void

    .line 35
    :catch_0
    const/16 v1, 0xf

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    aput v2, p0, v1

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    aput v2, p0, v1

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    aput v2, p0, v1

    .line 47
    .line 48
    aput v2, p0, v0

    .line 49
    .line 50
    const/16 v0, 0xe

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    aput v1, p0, v0

    .line 54
    .line 55
    const/16 v0, 0xd

    .line 56
    .line 57
    aput v1, p0, v0

    .line 58
    .line 59
    const/16 v0, 0xc

    .line 60
    .line 61
    aput v1, p0, v0

    .line 62
    .line 63
    const/16 v0, 0xb

    .line 64
    .line 65
    aput v1, p0, v0

    .line 66
    .line 67
    const/16 v0, 0x9

    .line 68
    .line 69
    aput v1, p0, v0

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    aput v1, p0, v0

    .line 74
    .line 75
    const/4 v0, 0x7

    .line 76
    aput v1, p0, v0

    .line 77
    .line 78
    const/4 v0, 0x6

    .line 79
    aput v1, p0, v0

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    aput v1, p0, v0

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    aput v1, p0, v0

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    aput v1, p0, v0

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    aput v1, p0, v0

    .line 92
    .line 93
    return-void
.end method

.method public static initializeRenderState()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-byte v0, Lcom/asobimo/opengl/e0;->_cull_onoff:B

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    sput-byte v1, Lcom/asobimo/opengl/e0;->_depth_onoff:B

    .line 6
    .line 7
    sput-byte v1, Lcom/asobimo/opengl/e0;->_depth_write:B

    .line 8
    .line 9
    const/16 v2, 0x203

    .line 10
    .line 11
    sput v2, Lcom/asobimo/opengl/e0;->_depth_func:I

    .line 12
    .line 13
    sput-byte v0, Lcom/asobimo/opengl/e0;->_texture_onoff:B

    .line 14
    .line 15
    sput v0, Lcom/asobimo/opengl/e0;->_texture_id:I

    .line 16
    .line 17
    sput-byte v1, Lcom/asobimo/opengl/e0;->_digher_onoff:B

    .line 18
    .line 19
    sput-byte v1, Lcom/asobimo/opengl/e0;->_alphatest_onoff:B

    .line 20
    .line 21
    const/16 v2, 0x206

    .line 22
    .line 23
    sput v2, Lcom/asobimo/opengl/e0;->_alphatest_func:I

    .line 24
    .line 25
    const v2, 0x3e4ccccd    # 0.2f

    .line 26
    .line 27
    .line 28
    sput v2, Lcom/asobimo/opengl/e0;->_alphatest_value:F

    .line 29
    .line 30
    sput-byte v1, Lcom/asobimo/opengl/e0;->_blend_onoff:B

    .line 31
    .line 32
    sput v1, Lcom/asobimo/opengl/e0;->_blend_func:I

    .line 33
    .line 34
    sput-byte v0, Lcom/asobimo/opengl/e0;->_vertex_onoff:B

    .line 35
    .line 36
    sput-byte v0, Lcom/asobimo/opengl/e0;->_texcoord_onoff:B

    .line 37
    .line 38
    sput-byte v0, Lcom/asobimo/opengl/e0;->_color_onoff:B

    .line 39
    .line 40
    sput-byte v0, Lcom/asobimo/opengl/e0;->_fog_onoff:B

    .line 41
    .line 42
    return-void
.end method

.method public static popMatrix()V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x4f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static pushMatrix()V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x4e

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static radianToDegree(F)F
    .locals 1

    .line 1
    const v0, 0x40490fdb    # (float)Math.PI

    .line 2
    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    const/high16 v0, 0x43340000    # 180.0f

    .line 6
    .line 7
    mul-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public static reset()V
    .locals 4

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput-byte v1, v0, v2

    .line 7
    .line 8
    sput-byte v2, Lcom/asobimo/opengl/e0;->_cull_onoff:B

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    sget-object v3, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    aput-byte v3, v0, v2

    .line 23
    .line 24
    sput-byte v1, Lcom/asobimo/opengl/e0;->_depth_onoff:B

    .line 25
    .line 26
    aput-byte v1, v0, v1

    .line 27
    .line 28
    sget-object v3, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 34
    .line 35
    const/16 v3, 0xb

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 41
    .line 42
    sget v3, Lcom/asobimo/opengl/e0;->_depth_func:I

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 48
    .line 49
    const/16 v3, 0x17

    .line 50
    .line 51
    aput-byte v3, v0, v2

    .line 52
    .line 53
    sput-byte v2, Lcom/asobimo/opengl/e0;->_texture_onoff:B

    .line 54
    .line 55
    aput-byte v2, v0, v1

    .line 56
    .line 57
    sget-object v3, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 60
    .line 61
    .line 62
    sput v2, Lcom/asobimo/opengl/e0;->_texture_id:I

    .line 63
    .line 64
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 65
    .line 66
    const/16 v3, 0x10

    .line 67
    .line 68
    aput-byte v3, v0, v2

    .line 69
    .line 70
    sput-byte v2, Lcom/asobimo/opengl/e0;->_alphatest_onoff:B

    .line 71
    .line 72
    aput-byte v2, v0, v1

    .line 73
    .line 74
    sget-object v3, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 80
    .line 81
    const/16 v3, 0x11

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x206

    .line 87
    .line 88
    sput v0, Lcom/asobimo/opengl/e0;->_alphatest_func:I

    .line 89
    .line 90
    const v3, 0x3e4ccccd    # 0.2f

    .line 91
    .line 92
    .line 93
    sput v3, Lcom/asobimo/opengl/e0;->_alphatest_value:F

    .line 94
    .line 95
    sget-object v3, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 101
    .line 102
    sget v3, Lcom/asobimo/opengl/e0;->_alphatest_value:F

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lcom/asobimo/framework/u;->writeFloat(F)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 108
    .line 109
    const/16 v3, 0xe

    .line 110
    .line 111
    aput-byte v3, v0, v2

    .line 112
    .line 113
    sget-byte v3, Lcom/asobimo/opengl/e0;->_blend_onoff:B

    .line 114
    .line 115
    aput-byte v3, v0, v1

    .line 116
    .line 117
    sget-object v3, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 120
    .line 121
    .line 122
    sput v1, Lcom/asobimo/opengl/e0;->_blend_func:I

    .line 123
    .line 124
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 125
    .line 126
    const/16 v3, 0xf

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 132
    .line 133
    const/16 v3, 0x302

    .line 134
    .line 135
    aput v3, v0, v2

    .line 136
    .line 137
    const/16 v3, 0x303

    .line 138
    .line 139
    aput v3, v0, v1

    .line 140
    .line 141
    sget-object v3, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/u;->writeIntArray([I)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 147
    .line 148
    const/16 v3, 0x16

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 154
    .line 155
    const/16 v3, 0x1e

    .line 156
    .line 157
    aput-byte v3, v0, v2

    .line 158
    .line 159
    sput-byte v2, Lcom/asobimo/opengl/e0;->_vertex_onoff:B

    .line 160
    .line 161
    aput-byte v2, v0, v1

    .line 162
    .line 163
    sget-object v3, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 164
    .line 165
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 169
    .line 170
    const/16 v3, 0x21

    .line 171
    .line 172
    aput-byte v3, v0, v2

    .line 173
    .line 174
    sput-byte v2, Lcom/asobimo/opengl/e0;->_texcoord_onoff:B

    .line 175
    .line 176
    aput-byte v2, v0, v1

    .line 177
    .line 178
    sget-object v3, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 179
    .line 180
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 184
    .line 185
    const/16 v3, 0x24

    .line 186
    .line 187
    aput-byte v3, v0, v2

    .line 188
    .line 189
    sput-byte v2, Lcom/asobimo/opengl/e0;->_color_onoff:B

    .line 190
    .line 191
    aput-byte v2, v0, v1

    .line 192
    .line 193
    sget-object v3, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 194
    .line 195
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 199
    .line 200
    const/16 v3, 0x3d

    .line 201
    .line 202
    aput-byte v3, v0, v2

    .line 203
    .line 204
    sput-byte v2, Lcom/asobimo/opengl/e0;->_fog_onoff:B

    .line 205
    .line 206
    aput-byte v2, v0, v1

    .line 207
    .line 208
    sget-object v3, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 209
    .line 210
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 214
    .line 215
    const/16 v3, 0x2f

    .line 216
    .line 217
    aput-byte v3, v0, v2

    .line 218
    .line 219
    aput-byte v2, v0, v1

    .line 220
    .line 221
    sget-object v3, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 222
    .line 223
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 227
    .line 228
    const/16 v3, 0x32

    .line 229
    .line 230
    aput-byte v3, v0, v2

    .line 231
    .line 232
    aput-byte v2, v0, v1

    .line 233
    .line 234
    sget-object v3, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 235
    .line 236
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 240
    .line 241
    const/16 v3, 0x35

    .line 242
    .line 243
    aput-byte v3, v0, v2

    .line 244
    .line 245
    aput-byte v2, v0, v1

    .line 246
    .line 247
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public static savePixels()V
    .locals 4

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_pixel_texture:Lcom/asobimo/opengl/a0;

    .line 2
    .line 3
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getGameRenderer()Lcom/asobimo/framework/u;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/asobimo/framework/u;->getPixelTextureId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/asobimo/opengl/a0;->tid:I

    .line 16
    .line 17
    sget-object v0, Lcom/asobimo/opengl/e0;->_pixel_texture:Lcom/asobimo/opengl/a0;

    .line 18
    .line 19
    sget v1, Lcom/asobimo/opengl/e0;->PIXEL_TEX_SIZE:I

    .line 20
    .line 21
    int-to-short v2, v1

    .line 22
    iput-short v2, v0, Lcom/asobimo/opengl/a0;->width:S

    .line 23
    .line 24
    int-to-short v1, v1

    .line 25
    iput-short v1, v0, Lcom/asobimo/opengl/a0;->height:S

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput v1, v0, Lcom/asobimo/opengl/p;->_ref:I

    .line 29
    .line 30
    iput-boolean v1, v0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-byte v2, v0, Lcom/asobimo/opengl/a0;->_flags:B

    .line 34
    .line 35
    sget-byte v0, Lcom/asobimo/opengl/e0;->_texture_onoff:B

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 40
    .line 41
    const/16 v3, 0x17

    .line 42
    .line 43
    aput-byte v3, v0, v2

    .line 44
    .line 45
    aput-byte v1, v0, v1

    .line 46
    .line 47
    sget-object v3, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 50
    .line 51
    .line 52
    sput-byte v1, Lcom/asobimo/opengl/e0;->_texture_onoff:B

    .line 53
    .line 54
    :cond_0
    sput v2, Lcom/asobimo/opengl/e0;->_texture_id:I

    .line 55
    .line 56
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 57
    .line 58
    const/16 v1, 0x61

    .line 59
    .line 60
    aput-byte v1, v0, v2

    .line 61
    .line 62
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static setAlphaFunc(IF)V
    .locals 2

    .line 1
    sget v0, Lcom/asobimo/opengl/e0;->_alphatest_func:I

    .line 2
    .line 3
    if-ne v0, p0, :cond_1

    .line 4
    .line 5
    sget v0, Lcom/asobimo/opengl/e0;->_alphatest_value:F

    .line 6
    .line 7
    cmpl-float v0, v0, p1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 14
    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/u;->writeFloat(F)V

    .line 28
    .line 29
    .line 30
    sput p0, Lcom/asobimo/opengl/e0;->_alphatest_func:I

    .line 31
    .line 32
    sput p1, Lcom/asobimo/opengl/e0;->_alphatest_value:F

    .line 33
    .line 34
    return-void
.end method

.method public static setBlendFunc(I)V
    .locals 4

    .line 1
    sget v0, Lcom/asobimo/opengl/e0;->_blend_func:I

    .line 2
    .line 3
    if-eq v0, p0, :cond_5

    .line 4
    .line 5
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x302

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne p0, v2, :cond_0

    .line 17
    .line 18
    sget-object v3, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 19
    .line 20
    aput v0, v3, v1

    .line 21
    .line 22
    const/16 v0, 0x303

    .line 23
    .line 24
    aput v0, v3, v2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    if-ne p0, v3, :cond_1

    .line 29
    .line 30
    sget-object v3, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 31
    .line 32
    aput v0, v3, v1

    .line 33
    .line 34
    aput v2, v3, v2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x3

    .line 38
    const/16 v3, 0x300

    .line 39
    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 43
    .line 44
    aput v1, v0, v1

    .line 45
    .line 46
    aput v3, v0, v2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x4

    .line 50
    if-ne p0, v0, :cond_3

    .line 51
    .line 52
    sget-object v0, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 53
    .line 54
    const/16 v3, 0x301

    .line 55
    .line 56
    aput v3, v0, v1

    .line 57
    .line 58
    aput v2, v0, v2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v0, 0x5

    .line 62
    if-ne p0, v0, :cond_4

    .line 63
    .line 64
    sget-object v0, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 65
    .line 66
    aput v3, v0, v1

    .line 67
    .line 68
    aput v1, v0, v2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    sget-object v0, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 72
    .line 73
    aput v2, v0, v1

    .line 74
    .line 75
    aput v1, v0, v2

    .line 76
    .line 77
    :goto_0
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 78
    .line 79
    sget-object v1, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeIntArray([I)V

    .line 82
    .line 83
    .line 84
    sput p0, Lcom/asobimo/opengl/e0;->_blend_func:I

    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method public static setClearColor(FFFF)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/asobimo/opengl/e0;->_f4:[F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput p0, v0, v1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    aput p1, v0, p0

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    aput p2, v0, p0

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    aput p3, v0, p0

    .line 20
    .line 21
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeFloatArray([F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static setColor(SSSS)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x27

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_s4:[S

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-short p0, v0, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-short p1, v0, p0

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    aput-short p2, v0, p0

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    aput-short p3, v0, p0

    .line 21
    .line 22
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeShortArray([S)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static setColorBuffer(Ljava/nio/ByteBuffer;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeObject(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static setColorObject(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static setCullFunc(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static setCurrent(Lj1/a;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lj1/a;->a:Lcom/asobimo/framework/u;

    .line 4
    .line 5
    sput-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    sput p0, Lcom/asobimo/opengl/e0;->_texture_id:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static setDepthFunc(I)V
    .locals 2

    .line 1
    sget v0, Lcom/asobimo/opengl/e0;->_depth_func:I

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    sput p0, Lcom/asobimo/opengl/e0;->_depth_func:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static setDepthRange(FF)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_f2:[F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p0, v0, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput p1, v0, p0

    .line 15
    .line 16
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeFloatArray([F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static setEmulatedMatrixPalette(I[F)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x9

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-lt p0, v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->isRelease()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x0

    .line 24
    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/16 v1, 0x41

    .line 27
    .line 28
    invoke-virtual {p0, v1, p1, v0}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 33
    .line 34
    const/16 v2, 0x66

    .line 35
    .line 36
    aput-byte v2, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    int-to-byte p0, p0

    .line 40
    aput-byte p0, v0, v1

    .line 41
    .line 42
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/u;->writeMatrix([F)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static setEmulatedVertexBuffer(Ljava/nio/FloatBuffer;I[F[B[F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeObject(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/asobimo/framework/u;->writeObject(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lcom/asobimo/framework/u;->writeObject(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 24
    .line 25
    invoke-virtual {p0, p4}, Lcom/asobimo/framework/u;->writeObject(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static setFog(FFFFFF)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x3e

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_f6:[F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p2, v0, v1

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    aput p3, v0, p2

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    aput p4, v0, p2

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    aput p5, v0, p2

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    aput p0, v0, p2

    .line 24
    .line 25
    const/4 p0, 0x5

    .line 26
    aput p1, v0, p0

    .line 27
    .line 28
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeFloatArray([F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static setGlLineWidth(F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x56

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeFloat(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static setIndexObject(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static setMatrix([F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x2b

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeMatrix([F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static setMatrixIndexBuffer(Ljava/nio/ByteBuffer;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeObject(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static setMatrixIndexObject(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p0, v0, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput p1, v0, p0

    .line 15
    .line 16
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeIntArray([I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static setMatrixPalette(I[F)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x9

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-lt p0, v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->isRelease()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x0

    .line 24
    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/16 v1, 0x41

    .line 27
    .line 28
    invoke-virtual {p0, v1, p1, v0}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 33
    .line 34
    const/16 v2, 0x37

    .line 35
    .line 36
    aput-byte v2, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    int-to-byte p0, p0

    .line 40
    aput-byte p0, v0, v1

    .line 41
    .line 42
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/u;->writeMatrix([F)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static setMatrixWeightBuffer(Ljava/nio/FloatBuffer;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x33

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeObject(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static setMatrixWeightObject(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x34

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_i2:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p0, v0, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput p1, v0, p0

    .line 15
    .line 16
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeIntArray([I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static setMultiTexture(I)V
    .locals 2

    .line 1
    sget v0, Lcom/asobimo/opengl/e0;->_multi_texture_id:I

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 6
    .line 7
    const/16 v1, 0x58

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    sput p0, Lcom/asobimo/opengl/e0;->_multi_texture_id:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static setOrth(FFFFFF)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/asobimo/opengl/e0;->_f6:[F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput p0, v0, v1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    aput p1, v0, p0

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    aput p2, v0, p1

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    aput p3, v0, p1

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    aput p4, v0, p1

    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    aput p5, v0, p1

    .line 26
    .line 27
    sget-object p1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/u;->writeFloatArray([F)V

    .line 30
    .line 31
    .line 32
    sput-boolean p0, Lcom/asobimo/opengl/e0;->_is_proj_orth:Z

    .line 33
    .line 34
    return-void
.end method

.method public static setPolygonOffset(FF)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x60

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeFloat(F)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/u;->writeFloat(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static setProjection(FFFFZ)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    mul-float/2addr v0, p0

    .line 4
    const v1, 0x40490fdb    # (float)Math.PI

    .line 5
    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    const/high16 v1, 0x43340000    # 180.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    float-to-double v0, v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-float v0, v0

    .line 17
    mul-float/2addr v0, p2

    .line 18
    mul-float v1, v0, p1

    .line 19
    .line 20
    sget-object v2, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-virtual {v2, v3}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 27
    .line 28
    int-to-byte p4, p4

    .line 29
    invoke-virtual {v2, p4}, Lcom/asobimo/framework/u;->writeByte(B)V

    .line 30
    .line 31
    .line 32
    sget-object p4, Lcom/asobimo/opengl/e0;->_f6:[F

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput p0, p4, v2

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    aput p1, p4, p0

    .line 39
    .line 40
    const/4 p0, 0x2

    .line 41
    aput p2, p4, p0

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    aput p3, p4, p0

    .line 45
    .line 46
    aput v0, p4, v3

    .line 47
    .line 48
    const/4 p0, 0x5

    .line 49
    aput v1, p4, p0

    .line 50
    .line 51
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 52
    .line 53
    invoke-virtual {p0, p4}, Lcom/asobimo/framework/u;->writeFloatArray([F)V

    .line 54
    .line 55
    .line 56
    sput-boolean v2, Lcom/asobimo/opengl/e0;->_is_proj_orth:Z

    .line 57
    .line 58
    return-void
.end method

.method public static setProjectionMatrix([F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeMatrix([F)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    sput-boolean p0, Lcom/asobimo/opengl/e0;->_is_proj_orth:Z

    .line 15
    .line 16
    return-void
.end method

.method public static setSpriteViewMatrix([F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x5b

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeFloatArray([F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static setSpriteWorldMatrix(FFFFFFF)V
    .locals 9

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x59

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpl-float v1, p6, v0

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    int-to-byte v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpl-float v5, p4, v4

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    cmpl-float v4, p5, v4

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x5

    .line 30
    .line 31
    int-to-byte v1, v1

    .line 32
    :cond_1
    cmpl-float v4, p2, v0

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    cmpl-float v0, p3, v0

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    int-to-byte v1, v1

    .line 43
    :cond_2
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeByte(B)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    const/4 v4, 0x4

    .line 50
    const/4 v5, 0x5

    .line 51
    const/4 v6, 0x3

    .line 52
    const/4 v7, 0x2

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eqz v1, :cond_a

    .line 55
    .line 56
    if-eq v1, v8, :cond_9

    .line 57
    .line 58
    if-eq v1, v5, :cond_8

    .line 59
    .line 60
    if-eq v1, v0, :cond_7

    .line 61
    .line 62
    if-eq v1, v2, :cond_6

    .line 63
    .line 64
    const/16 p6, 0xb

    .line 65
    .line 66
    if-eq v1, p6, :cond_5

    .line 67
    .line 68
    const/16 p4, 0xf

    .line 69
    .line 70
    if-eq v1, p4, :cond_4

    .line 71
    .line 72
    const/16 p2, 0x10

    .line 73
    .line 74
    if-eq v1, p2, :cond_3

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    sget-object p2, Lcom/asobimo/opengl/e0;->_f7:[F

    .line 78
    .line 79
    aput p0, p2, v3

    .line 80
    .line 81
    aput p1, p2, v8

    .line 82
    .line 83
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 84
    .line 85
    invoke-virtual {p0, p2, v7}, Lcom/asobimo/framework/u;->writeFloatArray([FI)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    sget-object p4, Lcom/asobimo/opengl/e0;->_f7:[F

    .line 90
    .line 91
    aput p0, p4, v3

    .line 92
    .line 93
    aput p1, p4, v8

    .line 94
    .line 95
    aput p2, p4, v7

    .line 96
    .line 97
    aput p3, p4, v6

    .line 98
    .line 99
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 100
    .line 101
    invoke-virtual {p0, p4, v4}, Lcom/asobimo/framework/u;->writeFloatArray([FI)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    sget-object p2, Lcom/asobimo/opengl/e0;->_f7:[F

    .line 106
    .line 107
    aput p0, p2, v3

    .line 108
    .line 109
    aput p1, p2, v8

    .line 110
    .line 111
    aput p4, p2, v7

    .line 112
    .line 113
    aput p5, p2, v6

    .line 114
    .line 115
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 116
    .line 117
    invoke-virtual {p0, p2, v4}, Lcom/asobimo/framework/u;->writeFloatArray([FI)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    sget-object p6, Lcom/asobimo/opengl/e0;->_f7:[F

    .line 122
    .line 123
    aput p0, p6, v3

    .line 124
    .line 125
    aput p1, p6, v8

    .line 126
    .line 127
    aput p2, p6, v7

    .line 128
    .line 129
    aput p3, p6, v6

    .line 130
    .line 131
    aput p4, p6, v4

    .line 132
    .line 133
    aput p5, p6, v5

    .line 134
    .line 135
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 136
    .line 137
    invoke-virtual {p0, p6, v0}, Lcom/asobimo/framework/u;->writeFloatArray([FI)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    sget-object p2, Lcom/asobimo/opengl/e0;->_f7:[F

    .line 142
    .line 143
    aput p0, p2, v3

    .line 144
    .line 145
    aput p1, p2, v8

    .line 146
    .line 147
    aput p6, p2, v7

    .line 148
    .line 149
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 150
    .line 151
    invoke-virtual {p0, p2, v6}, Lcom/asobimo/framework/u;->writeFloatArray([FI)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    sget-object p4, Lcom/asobimo/opengl/e0;->_f7:[F

    .line 156
    .line 157
    aput p0, p4, v3

    .line 158
    .line 159
    aput p1, p4, v8

    .line 160
    .line 161
    aput p2, p4, v7

    .line 162
    .line 163
    aput p3, p4, v6

    .line 164
    .line 165
    aput p6, p4, v4

    .line 166
    .line 167
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 168
    .line 169
    invoke-virtual {p0, p4, v5}, Lcom/asobimo/framework/u;->writeFloatArray([FI)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_9
    sget-object p2, Lcom/asobimo/opengl/e0;->_f7:[F

    .line 174
    .line 175
    aput p0, p2, v3

    .line 176
    .line 177
    aput p1, p2, v8

    .line 178
    .line 179
    aput p4, p2, v7

    .line 180
    .line 181
    aput p5, p2, v6

    .line 182
    .line 183
    aput p6, p2, v4

    .line 184
    .line 185
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 186
    .line 187
    invoke-virtual {p0, p2, v5}, Lcom/asobimo/framework/u;->writeFloatArray([FI)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_a
    sget-object v1, Lcom/asobimo/opengl/e0;->_f7:[F

    .line 192
    .line 193
    aput p0, v1, v3

    .line 194
    .line 195
    aput p1, v1, v8

    .line 196
    .line 197
    aput p2, v1, v7

    .line 198
    .line 199
    aput p3, v1, v6

    .line 200
    .line 201
    aput p4, v1, v4

    .line 202
    .line 203
    aput p5, v1, v5

    .line 204
    .line 205
    aput p6, v1, v0

    .line 206
    .line 207
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lcom/asobimo/framework/u;->writeFloatArray([F)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public static setStencilFunc(III)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x5d

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_i3:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p0, v0, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput p1, v0, p0

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    aput p2, v0, p0

    .line 18
    .line 19
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeIntArray([I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static setStencilOp(III)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x5e

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_i3:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p0, v0, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput p1, v0, p0

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    aput p2, v0, p0

    .line 18
    .line 19
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeIntArray([I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static setTexcoordBuffer(Ljava/nio/FloatBuffer;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeObject(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static setTexcoordObject(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static setTexture(I)V
    .locals 2

    if-eqz p0, :cond_0

    .line 8
    sget v0, Lcom/asobimo/opengl/e0;->_texture_id:I

    if-eq v0, p0, :cond_0

    .line 9
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 10
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 11
    sput p0, Lcom/asobimo/opengl/e0;->_texture_id:I

    :cond_0
    return-void
.end method

.method public static setTexture(Lcom/asobimo/opengl/a0;)V
    .locals 2

    if-eqz p0, :cond_2

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/asobimo/opengl/a0;->tid:I

    if-eqz v0, :cond_2

    iget-short v0, p0, Lcom/asobimo/opengl/a0;->width:S

    iget-short v1, p0, Lcom/asobimo/opengl/a0;->height:S

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableTexture()V

    .line 3
    sget v0, Lcom/asobimo/opengl/e0;->_texture_id:I

    iget v1, p0, Lcom/asobimo/opengl/a0;->tid:I

    if-eq v0, v1, :cond_1

    .line 4
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 5
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    iget v1, p0, Lcom/asobimo/opengl/a0;->tid:I

    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 6
    iget p0, p0, Lcom/asobimo/opengl/a0;->tid:I

    sput p0, Lcom/asobimo/opengl/e0;->_texture_id:I

    :cond_1
    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableTexture()V

    return-void
.end method

.method public static setTextureMatrix([F)V
    .locals 2

    .line 1
    sget-byte v0, Lcom/asobimo/opengl/e0;->_texture_onoff:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 7
    .line 8
    const/16 v1, 0x2e

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeMatrix([F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static setTextureRect(SSSS)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x4a

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_s4:[S

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-short p0, v0, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-short p1, v0, p0

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    aput-short p2, v0, p0

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    aput-short p3, v0, p0

    .line 21
    .line 22
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeShortArray([S)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static setTexutreParamForTiling(I)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/asobimo/opengl/e0;->_b2:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    aput-byte v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-byte v1, v0, v1

    .line 13
    .line 14
    sget-object v1, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/u;->writeByteArray([B)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static setVertexBuffer(Ljava/nio/FloatBuffer;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeObject(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static setVertexBufferUpdate(Ljava/nio/FloatBuffer;I[FI)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x63

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeObject(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 24
    .line 25
    invoke-virtual {p0, p2, p3}, Lcom/asobimo/framework/u;->writeFloatArray([FI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static setVertexBufferUpdateDirect(Ljava/nio/FloatBuffer;I[F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeObject(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/asobimo/framework/u;->writeObject(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static setVertexObject(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static setViewport(IIII)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/asobimo/opengl/e0;->_xywh:[S

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    int-to-short p0, p0

    .line 11
    aput-short p0, v0, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    int-to-short p1, p1

    .line 15
    aput-short p1, v0, p0

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    int-to-short p1, p2

    .line 19
    aput-short p1, v0, p0

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    int-to-short p1, p3

    .line 23
    aput-short p1, v0, p0

    .line 24
    .line 25
    sget-object p0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/u;->writeShortArray([S)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static setWorldMatrix([F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/u;->writeRenderCommand(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/asobimo/opengl/e0;->_renderer:Lcom/asobimo/framework/u;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/u;->writeMatrix([F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static updateTexture(ILjava/nio/ByteBuffer;III)V
    .locals 0

    .line 1
    return-void
.end method
