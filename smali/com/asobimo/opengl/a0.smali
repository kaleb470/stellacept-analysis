.class public Lcom/asobimo/opengl/a0;
.super Lcom/asobimo/opengl/p;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final FLAG_EDGE:B = 0x3t

.field public static final FLAG_EDGE_S:B = 0x1t

.field public static final FLAG_EDGE_T:B = 0x2t

.field public static final FLAG_FILTER_MIN_NEAREST:B = 0x8t

.field public static final FLAG_FILTER_NONE:B = 0x4t

.field public static _enable_compressed_texture:Z = false

.field public static _enable_etc1_texture:Z = false

.field public static _enable_palette_texture:Z = false

.field public static _num_rgb888:I

.field public static _num_rgb8888:I

.field public static _num_rgb8888_i8:I


# instance fields
.field public _flags:B

.field private _pointer:I

.field public alpha_test:F

.field public height:S

.field public is_alpha:Z

.field public is_colorkey:Z

.field public tid:I

.field public version:I

.field public width:S


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/p;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/asobimo/opengl/a0;->version:I

    .line 6
    .line 7
    iput-short v0, p0, Lcom/asobimo/opengl/a0;->width:S

    .line 8
    .line 9
    iput-short v0, p0, Lcom/asobimo/opengl/a0;->height:S

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/asobimo/opengl/a0;->is_alpha:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/asobimo/opengl/a0;->is_colorkey:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/asobimo/opengl/a0;->alpha_test:F

    .line 17
    .line 18
    iput v0, p0, Lcom/asobimo/opengl/a0;->tid:I

    .line 19
    .line 20
    iput-byte v0, p0, Lcom/asobimo/opengl/a0;->_flags:B

    .line 21
    .line 22
    iput v0, p0, Lcom/asobimo/opengl/a0;->_pointer:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public create(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {v0}, Lcom/asobimo/opengl/GLTextureNative;->native_create([B)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/asobimo/opengl/a0;->_pointer:I

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/asobimo/opengl/GLTextureNative;->native_getWidth(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-short p1, p1

    .line 23
    iput-short p1, p0, Lcom/asobimo/opengl/a0;->width:S

    .line 24
    .line 25
    iget p1, p0, Lcom/asobimo/opengl/a0;->_pointer:I

    .line 26
    .line 27
    invoke-static {p1}, Lcom/asobimo/opengl/GLTextureNative;->native_getHeight(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-short p1, p1

    .line 32
    iput-short p1, p0, Lcom/asobimo/opengl/a0;->height:S

    .line 33
    .line 34
    iget p1, p0, Lcom/asobimo/opengl/a0;->_pointer:I

    .line 35
    .line 36
    invoke-static {p1}, Lcom/asobimo/opengl/GLTextureNative;->native_isAlphaTest(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lcom/asobimo/opengl/a0;->is_alpha:Z

    .line 41
    .line 42
    iget p1, p0, Lcom/asobimo/opengl/a0;->_pointer:I

    .line 43
    .line 44
    invoke-static {p1}, Lcom/asobimo/opengl/GLTextureNative;->native_getAlphaTestValue(I)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/asobimo/opengl/a0;->alpha_test:F

    .line 49
    .line 50
    iget p1, p0, Lcom/asobimo/opengl/a0;->_pointer:I

    .line 51
    .line 52
    invoke-static {p1}, Lcom/asobimo/opengl/GLTextureNative;->native_isColorKey(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Lcom/asobimo/opengl/a0;->is_colorkey:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :catchall_0
    iget p1, p0, Lcom/asobimo/opengl/a0;->_pointer:I

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-static {p1}, Lcom/asobimo/opengl/GLTextureNative;->native_dispose(I)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput p1, p0, Lcom/asobimo/opengl/a0;->_pointer:I

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public disposeCore(Ljavax/microedition/khronos/opengles/GL;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/asobimo/opengl/a0;->_pointer:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/asobimo/opengl/GLTextureNative;->native_dispose(I)V

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lcom/asobimo/opengl/a0;->_pointer:I

    .line 10
    .line 11
    :cond_0
    iput v0, p0, Lcom/asobimo/opengl/a0;->tid:I

    .line 12
    .line 13
    return-void
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/a0;->_pointer:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-super {p0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public lost()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/asobimo/opengl/a0;->version:I

    .line 5
    .line 6
    iput-short v0, p0, Lcom/asobimo/opengl/a0;->width:S

    .line 7
    .line 8
    iput-short v0, p0, Lcom/asobimo/opengl/a0;->height:S

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/asobimo/opengl/a0;->is_alpha:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/asobimo/opengl/a0;->is_colorkey:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/asobimo/opengl/a0;->alpha_test:F

    .line 16
    .line 17
    iput v0, p0, Lcom/asobimo/opengl/a0;->tid:I

    .line 18
    .line 19
    return-void
.end method

.method public storeCore(Ljavax/microedition/khronos/opengles/GL;)Z
    .locals 6

    .line 1
    iget-short v0, p0, Lcom/asobimo/opengl/a0;->width:S

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-short v0, p0, Lcom/asobimo/opengl/a0;->height:S

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lcom/asobimo/opengl/a0;->_pointer:I

    .line 10
    .line 11
    invoke-static {v0}, Lcom/asobimo/opengl/GLTextureNative;->native_store(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/asobimo/opengl/a0;->tid:I

    .line 16
    .line 17
    iget-byte v0, p0, Lcom/asobimo/opengl/a0;->_flags:B

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    and-int/2addr v0, v1

    .line 21
    const v2, 0x47012f00    # 33071.0f

    .line 22
    .line 23
    .line 24
    const/16 v3, 0xde1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Ljavax/microedition/khronos/opengles/GL11;

    .line 30
    .line 31
    const/16 v4, 0x2802

    .line 32
    .line 33
    invoke-interface {v0, v3, v4, v2}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-byte v0, p0, Lcom/asobimo/opengl/a0;->_flags:B

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Ljavax/microedition/khronos/opengles/GL11;

    .line 44
    .line 45
    const/16 v4, 0x2803

    .line 46
    .line 47
    invoke-interface {v0, v3, v4, v2}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-byte v0, p0, Lcom/asobimo/opengl/a0;->_flags:B

    .line 51
    .line 52
    and-int/lit8 v2, v0, 0x4

    .line 53
    .line 54
    const/16 v4, 0x2801

    .line 55
    .line 56
    const/high16 v5, 0x46180000    # 9728.0f

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    check-cast p1, Ljavax/microedition/khronos/opengles/GL11;

    .line 61
    .line 62
    const/16 v0, 0x2800

    .line 63
    .line 64
    invoke-interface {p1, v3, v0, v5}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v3, v4, v5}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    and-int/lit8 v0, v0, 0x8

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    check-cast p1, Ljavax/microedition/khronos/opengles/GL11;

    .line 76
    .line 77
    invoke-interface {p1, v3, v4, v5}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return v1

    .line 81
    :cond_4
    new-instance p1, Lcom/asobimo/opengl/c0;

    .line 82
    .line 83
    const-string v0, "invalid texture size!!"

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lcom/asobimo/opengl/c0;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method
