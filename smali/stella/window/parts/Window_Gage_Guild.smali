.class public Lstella/window/parts/Window_Gage_Guild;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final Z:Lcom/asobimo/opengl/d;


# instance fields
.field public V:I

.field public W:I

.field public final X:[S

.field public Y:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xff

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lstella/window/parts/Window_Gage_Guild;->Z:Lcom/asobimo/opengl/d;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/parts/Window_Gage_Guild;->V:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/parts/Window_Gage_Guild;->W:I

    .line 8
    .line 9
    sget-object v1, Lstella/window/parts/Window_Gage_Guild;->Z:Lcom/asobimo/opengl/d;

    .line 10
    .line 11
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 12
    .line 13
    iget-short v3, v1, Lcom/asobimo/opengl/d;->g:S

    .line 14
    .line 15
    iget-short v4, v1, Lcom/asobimo/opengl/d;->b:S

    .line 16
    .line 17
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 18
    .line 19
    const/16 v5, 0x10

    .line 20
    .line 21
    new-array v5, v5, [S

    .line 22
    .line 23
    aput-short v2, v5, v0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-short v3, v5, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-short v4, v5, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-short v1, v5, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-short v2, v5, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    aput-short v3, v5, v0

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    aput-short v4, v5, v0

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    aput-short v1, v5, v0

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    aput-short v2, v5, v0

    .line 49
    .line 50
    const/16 v0, 0x9

    .line 51
    .line 52
    aput-short v3, v5, v0

    .line 53
    .line 54
    const/16 v0, 0xa

    .line 55
    .line 56
    aput-short v4, v5, v0

    .line 57
    .line 58
    const/16 v0, 0xb

    .line 59
    .line 60
    aput-short v1, v5, v0

    .line 61
    .line 62
    const/16 v0, 0xc

    .line 63
    .line 64
    aput-short v2, v5, v0

    .line 65
    .line 66
    const/16 v0, 0xd

    .line 67
    .line 68
    aput-short v3, v5, v0

    .line 69
    .line 70
    const/16 v0, 0xe

    .line 71
    .line 72
    aput-short v4, v5, v0

    .line 73
    .line 74
    const/16 v0, 0xf

    .line 75
    .line 76
    aput-short v1, v5, v0

    .line 77
    .line 78
    iput-object v5, p0, Lstella/window/parts/Window_Gage_Guild;->X:[S

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput v0, p0, Lstella/window/parts/Window_Gage_Guild;->Y:F

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1004

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 7
    .line 8
    const/high16 v3, 0x43c10000    # 386.0f

    .line 9
    .line 10
    div-float/2addr v3, v2

    .line 11
    iput v3, p0, Lstella/window/parts/Window_Gage_Guild;->Y:F

    .line 12
    .line 13
    const/high16 v2, 0x40800000    # 4.0f

    .line 14
    .line 15
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 16
    .line 17
    div-float/2addr v2, v4

    .line 18
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 19
    .line 20
    iput v3, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    iget-object v2, p0, Lstella/window/parts/Window_Gage_Guild;->X:[S

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, La4/i0;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x32

    .line 37
    .line 38
    const/16 v1, 0x64

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lstella/window/parts/Window_Gage_Guild;->z0(II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v0, 0x2

    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    invoke-static {v0}, Lo5/i;->v([I)Z

    .line 48
    .line 49
    .line 50
    aget v1, v0, v1

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aget v0, v0, v2

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Lstella/window/parts/Window_Gage_Guild;->z0(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final z0(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/parts/Window_Gage_Guild;->V:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lstella/window/parts/Window_Gage_Guild;->W:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    if-ge p2, p1, :cond_2

    .line 12
    .line 13
    move p1, p2

    .line 14
    :cond_2
    int-to-float v0, p1

    .line 15
    int-to-float v1, p2

    .line 16
    div-float/2addr v0, v1

    .line 17
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    iget-object v3, p0, Lstella/window/parts/Window_Gage_Guild;->X:[S

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object v1, v1, v2

    .line 30
    .line 31
    iget v2, p0, Lstella/window/parts/Window_Gage_Guild;->Y:F

    .line 32
    .line 33
    mul-float/2addr v0, v2

    .line 34
    iput v0, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 35
    .line 36
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 37
    .line 38
    mul-float/2addr v2, v0

    .line 39
    const/high16 v0, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v2, v0

    .line 42
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 43
    .line 44
    iput p1, p0, Lstella/window/parts/Window_Gage_Guild;->V:I

    .line 45
    .line 46
    iput p2, p0, Lstella/window/parts/Window_Gage_Guild;->W:I

    .line 47
    .line 48
    return-void
.end method
