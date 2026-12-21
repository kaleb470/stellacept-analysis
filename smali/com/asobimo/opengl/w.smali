.class public Lcom/asobimo/opengl/w;
.super Lcom/asobimo/opengl/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final SPRITE_ID_EMPTY:I = -0x1

.field private static _vertex_alphas:[B

.field private static _vertex_colors:[B

.field private static _vertex_positions:[F

.field private static _vertex_uvs:[F

.field public static ref_sprite_manager:Lcom/asobimo/opengl/y;


# instance fields
.field public _angle:F

.field public _h:F

.field public _id:I

.field public _resource_id:I

.field public _sx:F

.field public _sy:F

.field public _texture:Lcom/asobimo/opengl/a0;

.field public _w:F

.field public _x:F

.field public _y:F

.field public base_priority:I

.field public base_rotZ:F

.field public base_x:F

.field public base_y:F

.field public disp:Z

.field public flags:I

.field public priority:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/asobimo/opengl/w;->_vertex_positions:[F

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/asobimo/opengl/w;->_vertex_uvs:[F

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/asobimo/opengl/w;->_vertex_colors:[B

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_3

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/asobimo/opengl/w;->_vertex_alphas:[B

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_3
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/asobimo/opengl/w;->_id:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/asobimo/opengl/w;->_y:F

    .line 12
    .line 13
    iput v0, p0, Lcom/asobimo/opengl/w;->_x:F

    .line 14
    .line 15
    iput v0, p0, Lcom/asobimo/opengl/w;->_h:F

    .line 16
    .line 17
    iput v0, p0, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v1, p0, Lcom/asobimo/opengl/w;->_sy:F

    .line 22
    .line 23
    iput v1, p0, Lcom/asobimo/opengl/w;->_sx:F

    .line 24
    .line 25
    iput v0, p0, Lcom/asobimo/opengl/w;->_angle:F

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 29
    .line 30
    iput v1, p0, Lcom/asobimo/opengl/w;->priority:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, p0, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    iput v0, p0, Lcom/asobimo/opengl/w;->base_x:F

    .line 36
    .line 37
    iput v0, p0, Lcom/asobimo/opengl/w;->base_y:F

    .line 38
    .line 39
    iput v0, p0, Lcom/asobimo/opengl/w;->base_rotZ:F

    .line 40
    .line 41
    iput v1, p0, Lcom/asobimo/opengl/w;->base_priority:I

    .line 42
    .line 43
    sget-object v0, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/asobimo/opengl/y;->request_index()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/asobimo/opengl/w;->_id:I

    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public static setCurrentManager(Lcom/asobimo/opengl/y;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/asobimo/opengl/w;->_id:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/y;->free_index(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/asobimo/opengl/w;->_id:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    return-void
.end method

.method public drawCore(Ljavax/microedition/khronos/opengles/GL11;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    iget v3, v0, Lcom/asobimo/opengl/a0;->tid:I

    iget v4, p0, Lcom/asobimo/opengl/w;->_x:F

    iget v5, p0, Lcom/asobimo/opengl/w;->_y:F

    iget v6, p0, Lcom/asobimo/opengl/w;->_w:F

    iget v7, p0, Lcom/asobimo/opengl/w;->_h:F

    iget v0, p0, Lcom/asobimo/opengl/w;->_sx:F

    mul-float v8, v0, v6

    iget v0, p0, Lcom/asobimo/opengl/w;->_sy:F

    mul-float v9, v0, v7

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/w;->drawCore(Ljavax/microedition/khronos/opengles/GL11;IFFFFFF)V

    return-void
.end method

.method public drawCore(Ljavax/microedition/khronos/opengles/GL11;IFFFFFF)V
    .locals 6

    const v1, 0x84c0

    .line 2
    invoke-interface {p1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glActiveTexture(I)V

    const/16 v1, 0xde1

    .line 3
    invoke-interface {p1, v1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    const/16 v2, 0x1700

    .line 4
    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 5
    invoke-interface {p1}, Ljavax/microedition/khronos/opengles/GL10;->glLoadIdentity()V

    .line 6
    invoke-interface {p1}, Ljavax/microedition/khronos/opengles/GL10;->glPushMatrix()V

    const/high16 v2, 0x3ec00000    # 0.375f

    const/4 v3, 0x0

    .line 7
    invoke-interface {p1, v2, v2, v3}, Ljavax/microedition/khronos/opengles/GL10;->glTranslatef(FFF)V

    const/high16 v2, 0x47800000    # 65536.0f

    .line 8
    invoke-interface {p1, v2, v2, v2, v2}, Ljavax/microedition/khronos/opengles/GL10;->glColor4f(FFFF)V

    float-to-int v2, p6

    float-to-int v3, p5

    neg-float v0, p6

    float-to-int v0, v0

    const/4 v4, 0x0

    .line 9
    filled-new-array {v4, v2, v3, v0}, [I

    move-result-object v0

    const v2, 0x8b9d

    .line 10
    invoke-interface {p1, v1, v2, v0, v4}, Ljavax/microedition/khronos/opengles/GL11;->glTexParameteriv(II[II)V

    .line 11
    move-object v0, p1

    check-cast v0, Ljavax/microedition/khronos/opengles/GL11Ext;

    float-to-int v1, p3

    float-to-int v2, p4

    float-to-int v3, p7

    float-to-int v4, p8

    const/4 v5, 0x0

    move-object p2, v0

    move p3, v1

    move p4, v2

    move p6, v3

    move p7, v4

    move p5, v5

    invoke-interface/range {p2 .. p7}, Ljavax/microedition/khronos/opengles/GL11Ext;->glDrawTexiOES(IIIII)V

    .line 12
    invoke-interface {p1}, Ljavax/microedition/khronos/opengles/GL10;->glPopMatrix()V

    return-void
.end method

.method public get_uv([F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    iget v1, p0, Lcom/asobimo/opengl/w;->_id:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/asobimo/opengl/y;->get_sprite_uv(I[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public put()V
    .locals 1

    .line 5
    sget-object v0, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p0}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    :cond_0
    return-void
.end method

.method public put(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 2
    iget-boolean p1, p0, Lcom/asobimo/opengl/w;->disp:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    sget-object p1, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, p0}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    :cond_0
    return-void
.end method

.method public put(Lcom/asobimo/opengl/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method public put_stencil(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/asobimo/opengl/y;->putStencil(Lcom/asobimo/opengl/w;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public set_alpha(S)V
    .locals 2

    and-int/lit16 p1, p1, 0xf8

    int-to-byte p1, p1

    .line 1
    sget-object v0, Lcom/asobimo/opengl/w;->_vertex_alphas:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 v1, 0x1

    .line 2
    aput-byte p1, v0, v1

    const/4 v1, 0x2

    .line 3
    aput-byte p1, v0, v1

    const/4 v1, 0x3

    .line 4
    aput-byte p1, v0, v1

    .line 5
    sget-object p1, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    iget v1, p0, Lcom/asobimo/opengl/w;->_id:I

    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/y;->set_sprite_alpha(I[B)V

    return-void
.end method

.method public set_alpha([S)V
    .locals 3

    .line 6
    sget-object v0, Lcom/asobimo/opengl/w;->_vertex_alphas:[B

    const/4 v1, 0x0

    aget-short v2, p1, v1

    and-int/lit16 v2, v2, 0xf8

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    const/4 v1, 0x1

    .line 7
    aget-short v2, p1, v1

    and-int/lit16 v2, v2, 0xf8

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    const/4 v1, 0x2

    .line 8
    aget-short v2, p1, v1

    and-int/lit16 v2, v2, 0xf8

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    const/4 v1, 0x3

    .line 9
    aget-short p1, p1, v1

    and-int/lit16 p1, p1, 0xf8

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    .line 10
    sget-object p1, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    iget v1, p0, Lcom/asobimo/opengl/w;->_id:I

    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/y;->set_sprite_alpha(I[B)V

    return-void
.end method

.method public set_base_position(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/opengl/w;->base_x:F

    .line 2
    .line 3
    iput p2, p0, Lcom/asobimo/opengl/w;->base_y:F

    .line 4
    .line 5
    return-void
.end method

.method public set_color(SSSS)V
    .locals 2

    and-int/lit16 p1, p1, 0xf8

    int-to-byte p1, p1

    and-int/lit16 p2, p2, 0xf8

    int-to-byte p2, p2

    and-int/lit16 p3, p3, 0xf8

    int-to-byte p3, p3

    and-int/lit16 p4, p4, 0xf8

    int-to-byte p4, p4

    .line 1
    sget-object v0, Lcom/asobimo/opengl/w;->_vertex_colors:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 v1, 0x1

    .line 2
    aput-byte p2, v0, v1

    const/4 v1, 0x2

    .line 3
    aput-byte p3, v0, v1

    const/4 v1, 0x3

    .line 4
    aput-byte p4, v0, v1

    const/4 v1, 0x4

    .line 5
    aput-byte p1, v0, v1

    const/4 v1, 0x5

    .line 6
    aput-byte p2, v0, v1

    const/4 v1, 0x6

    .line 7
    aput-byte p3, v0, v1

    const/4 v1, 0x7

    .line 8
    aput-byte p4, v0, v1

    const/16 v1, 0x8

    .line 9
    aput-byte p1, v0, v1

    const/16 v1, 0x9

    .line 10
    aput-byte p2, v0, v1

    const/16 v1, 0xa

    .line 11
    aput-byte p3, v0, v1

    const/16 v1, 0xb

    .line 12
    aput-byte p4, v0, v1

    const/16 v1, 0xc

    .line 13
    aput-byte p1, v0, v1

    const/16 p1, 0xd

    .line 14
    aput-byte p2, v0, p1

    const/16 p1, 0xe

    .line 15
    aput-byte p3, v0, p1

    const/16 p1, 0xf

    .line 16
    aput-byte p4, v0, p1

    .line 17
    sget-object p1, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    iget p2, p0, Lcom/asobimo/opengl/w;->_id:I

    invoke-virtual {p1, p2, v0}, Lcom/asobimo/opengl/y;->set_sprite_color(I[B)V

    return-void
.end method

.method public set_color([S)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 18
    array-length v2, v1

    const/16 v4, 0xe

    const/16 v5, 0xd

    const/16 v6, 0xc

    const/16 v7, 0xb

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/16 v10, 0x8

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0xf

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    move/from16 v19, v3

    const/16 v3, 0x10

    if-eq v2, v3, :cond_0

    return-void

    .line 19
    :cond_0
    sget-object v2, Lcom/asobimo/opengl/w;->_vertex_colors:[B

    aget-short v3, v1, v17

    int-to-byte v3, v3

    aput-byte v3, v2, v17

    .line 20
    aget-short v3, v1, v16

    int-to-byte v3, v3

    aput-byte v3, v2, v16

    .line 21
    aget-short v3, v1, v15

    int-to-byte v3, v3

    aput-byte v3, v2, v15

    .line 22
    aget-short v3, v1, v14

    int-to-byte v3, v3

    aput-byte v3, v2, v14

    .line 23
    aget-short v3, v1, v19

    int-to-byte v3, v3

    aput-byte v3, v2, v19

    .line 24
    aget-short v3, v1, v13

    int-to-byte v3, v3

    aput-byte v3, v2, v13

    .line 25
    aget-short v3, v1, v12

    int-to-byte v3, v3

    aput-byte v3, v2, v12

    .line 26
    aget-short v3, v1, v11

    int-to-byte v3, v3

    aput-byte v3, v2, v11

    .line 27
    aget-short v3, v1, v10

    int-to-byte v3, v3

    aput-byte v3, v2, v10

    .line 28
    aget-short v3, v1, v9

    int-to-byte v3, v3

    aput-byte v3, v2, v9

    .line 29
    aget-short v3, v1, v8

    int-to-byte v3, v3

    aput-byte v3, v2, v8

    .line 30
    aget-short v3, v1, v7

    int-to-byte v3, v3

    aput-byte v3, v2, v7

    .line 31
    aget-short v3, v1, v6

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    .line 32
    aget-short v3, v1, v5

    int-to-byte v3, v3

    aput-byte v3, v2, v5

    .line 33
    aget-short v3, v1, v4

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    .line 34
    aget-short v1, v1, v18

    int-to-byte v1, v1

    aput-byte v1, v2, v18

    .line 35
    sget-object v1, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    iget v3, v0, Lcom/asobimo/opengl/w;->_id:I

    invoke-virtual {v1, v3, v2}, Lcom/asobimo/opengl/y;->set_sprite_color(I[B)V

    return-void

    :cond_1
    move/from16 v19, v3

    .line 36
    sget-object v2, Lcom/asobimo/opengl/w;->_vertex_colors:[B

    aget-short v3, v1, v17

    move/from16 v20, v4

    int-to-byte v4, v3

    aput-byte v4, v2, v17

    .line 37
    aget-short v4, v1, v16

    move/from16 v17, v5

    int-to-byte v5, v4

    aput-byte v5, v2, v16

    .line 38
    aget-short v5, v1, v15

    move/from16 v16, v6

    int-to-byte v6, v5

    aput-byte v6, v2, v15

    .line 39
    aget-short v1, v1, v14

    int-to-byte v6, v1

    aput-byte v6, v2, v14

    int-to-byte v6, v3

    .line 40
    aput-byte v6, v2, v19

    int-to-byte v6, v4

    .line 41
    aput-byte v6, v2, v13

    int-to-byte v6, v5

    .line 42
    aput-byte v6, v2, v12

    int-to-byte v6, v1

    .line 43
    aput-byte v6, v2, v11

    int-to-byte v6, v3

    .line 44
    aput-byte v6, v2, v10

    int-to-byte v6, v4

    .line 45
    aput-byte v6, v2, v9

    int-to-byte v6, v5

    .line 46
    aput-byte v6, v2, v8

    int-to-byte v6, v1

    .line 47
    aput-byte v6, v2, v7

    int-to-byte v3, v3

    .line 48
    aput-byte v3, v2, v16

    int-to-byte v3, v4

    .line 49
    aput-byte v3, v2, v17

    int-to-byte v3, v5

    .line 50
    aput-byte v3, v2, v20

    int-to-byte v1, v1

    .line 51
    aput-byte v1, v2, v18

    .line 52
    sget-object v1, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    iget v3, v0, Lcom/asobimo/opengl/w;->_id:I

    invoke-virtual {v1, v3, v2}, Lcom/asobimo/opengl/y;->set_sprite_color(I[B)V

    return-void
.end method

.method public set_disp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/opengl/w;->disp:Z

    .line 2
    .line 3
    return-void
.end method

.method public set_position(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/opengl/w;->_x:F

    .line 2
    .line 3
    iput p2, p0, Lcom/asobimo/opengl/w;->_y:F

    .line 4
    .line 5
    return-void
.end method

.method public set_size(FF)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/asobimo/opengl/w;->_w:F

    .line 2
    .line 3
    iput p2, p0, Lcom/asobimo/opengl/w;->_h:F

    .line 4
    .line 5
    sget-object v0, Lcom/asobimo/opengl/w;->_vertex_positions:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    aput v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    neg-float p2, p2

    .line 21
    const/4 v1, 0x4

    .line 22
    aput p2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    aput v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    aput p1, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    aput v2, v0, v1

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    aput p1, v0, v1

    .line 40
    .line 41
    const/16 p1, 0xa

    .line 42
    .line 43
    aput p2, v0, p1

    .line 44
    .line 45
    const/16 p1, 0xb

    .line 46
    .line 47
    aput v2, v0, p1

    .line 48
    .line 49
    sget-object p1, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    .line 50
    .line 51
    iget p2, p0, Lcom/asobimo/opengl/w;->_id:I

    .line 52
    .line 53
    invoke-virtual {p1, p2, v0}, Lcom/asobimo/opengl/y;->set_sprite_vertex(I[F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public set_uv(FFFF)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/w;->_vertex_uvs:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    .line 2
    aput p2, v0, v1

    const/4 v1, 0x2

    .line 3
    aput p1, v0, v1

    const/4 p1, 0x3

    .line 4
    aput p4, v0, p1

    const/4 p1, 0x4

    .line 5
    aput p3, v0, p1

    const/4 p1, 0x5

    .line 6
    aput p2, v0, p1

    const/4 p1, 0x6

    .line 7
    aput p3, v0, p1

    const/4 p1, 0x7

    .line 8
    aput p4, v0, p1

    .line 9
    sget-object p1, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    iget p2, p0, Lcom/asobimo/opengl/w;->_id:I

    invoke-virtual {p1, p2, v0}, Lcom/asobimo/opengl/y;->set_sprite_uv(I[F)V

    return-void
.end method

.method public set_uv([F)V
    .locals 10

    .line 10
    array-length v0, p1

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-eq v0, v8, :cond_1

    const/16 v9, 0x8

    if-eq v0, v9, :cond_0

    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/asobimo/opengl/w;->_vertex_uvs:[F

    aget v9, p1, v7

    aput v9, v0, v7

    .line 12
    aget v7, p1, v6

    aput v7, v0, v6

    .line 13
    aget v6, p1, v4

    aput v6, v0, v4

    .line 14
    aget v4, p1, v5

    aput v4, v0, v5

    .line 15
    aget v4, p1, v8

    aput v4, v0, v8

    .line 16
    aget v4, p1, v3

    aput v4, v0, v3

    .line 17
    aget v3, p1, v2

    aput v3, v0, v2

    .line 18
    aget p1, p1, v1

    aput p1, v0, v1

    .line 19
    sget-object p1, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    iget v1, p0, Lcom/asobimo/opengl/w;->_id:I

    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/y;->set_sprite_uv(I[F)V

    return-void

    .line 20
    :cond_1
    sget-object v0, Lcom/asobimo/opengl/w;->_vertex_uvs:[F

    aget v9, p1, v7

    aput v9, v0, v7

    .line 21
    aget v9, p1, v6

    aput v9, v0, v6

    .line 22
    aget v7, p1, v7

    aput v7, v0, v4

    .line 23
    aget v7, p1, v5

    aput v7, v0, v5

    .line 24
    aget v4, p1, v4

    aput v4, v0, v8

    .line 25
    aget v6, p1, v6

    aput v6, v0, v3

    .line 26
    aput v4, v0, v2

    .line 27
    aget p1, p1, v5

    aput p1, v0, v1

    .line 28
    sget-object p1, Lcom/asobimo/opengl/w;->ref_sprite_manager:Lcom/asobimo/opengl/y;

    iget v1, p0, Lcom/asobimo/opengl/w;->_id:I

    invoke-virtual {p1, v1, v0}, Lcom/asobimo/opengl/y;->set_sprite_uv(I[F)V

    return-void
.end method
