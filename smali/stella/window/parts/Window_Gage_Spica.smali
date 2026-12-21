.class public Lstella/window/parts/Window_Gage_Spica;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final Y:Lcom/asobimo/opengl/d;

.field public static final Z:Lcom/asobimo/opengl/d;


# instance fields
.field public V:I

.field public W:I

.field public final X:[S


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/16 v1, 0xb5

    .line 4
    .line 5
    const/16 v2, 0xe6

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    const/16 v4, 0xff

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lstella/window/parts/Window_Gage_Spica;->Y:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1, v4, v1, v4}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lstella/window/parts/Window_Gage_Spica;->Z:Lcom/asobimo/opengl/d;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/parts/Window_Gage_Spica;->V:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/parts/Window_Gage_Spica;->W:I

    .line 8
    .line 9
    sget-object v1, Lstella/window/parts/Window_Gage_Spica;->Y:Lcom/asobimo/opengl/d;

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
    sget-object v5, Lstella/window/parts/Window_Gage_Spica;->Z:Lcom/asobimo/opengl/d;

    .line 20
    .line 21
    iget-short v6, v5, Lcom/asobimo/opengl/d;->r:S

    .line 22
    .line 23
    iget-short v7, v5, Lcom/asobimo/opengl/d;->g:S

    .line 24
    .line 25
    iget-short v8, v5, Lcom/asobimo/opengl/d;->b:S

    .line 26
    .line 27
    iget-short v5, v5, Lcom/asobimo/opengl/d;->a:S

    .line 28
    .line 29
    const/16 v9, 0x10

    .line 30
    .line 31
    new-array v9, v9, [S

    .line 32
    .line 33
    aput-short v2, v9, v0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-short v3, v9, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-short v4, v9, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-short v1, v9, v0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    aput-short v2, v9, v0

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    aput-short v3, v9, v0

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    aput-short v4, v9, v0

    .line 52
    .line 53
    const/4 v0, 0x7

    .line 54
    aput-short v1, v9, v0

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    aput-short v6, v9, v0

    .line 59
    .line 60
    const/16 v0, 0x9

    .line 61
    .line 62
    aput-short v7, v9, v0

    .line 63
    .line 64
    const/16 v0, 0xa

    .line 65
    .line 66
    aput-short v8, v9, v0

    .line 67
    .line 68
    const/16 v0, 0xb

    .line 69
    .line 70
    aput-short v5, v9, v0

    .line 71
    .line 72
    const/16 v0, 0xc

    .line 73
    .line 74
    aput-short v6, v9, v0

    .line 75
    .line 76
    const/16 v0, 0xd

    .line 77
    .line 78
    aput-short v7, v9, v0

    .line 79
    .line 80
    const/16 v0, 0xe

    .line 81
    .line 82
    aput-short v8, v9, v0

    .line 83
    .line 84
    const/16 v0, 0xf

    .line 85
    .line 86
    aput-short v5, v9, v0

    .line 87
    .line 88
    iput-object v9, p0, Lstella/window/parts/Window_Gage_Spica;->X:[S

    .line 89
    .line 90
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
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    .line 8
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 9
    .line 10
    const v2, 0x4100cccd    # 8.05f

    .line 11
    .line 12
    .line 13
    iput v2, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 17
    .line 18
    iget-object v2, p0, Lstella/window/parts/Window_Gage_Spica;->X:[S

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, La4/i0;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x64

    .line 30
    .line 31
    invoke-virtual {p0, v0, v0}, Lstella/window/parts/Window_Gage_Spica;->z0(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    new-array v0, v0, [J

    .line 37
    .line 38
    invoke-static {v0}, Lo5/i;->w([J)Z

    .line 39
    .line 40
    .line 41
    aget-wide v1, v0, v1

    .line 42
    .line 43
    long-to-int v1, v1

    .line 44
    const/4 v2, 0x1

    .line 45
    aget-wide v2, v0, v2

    .line 46
    .line 47
    long-to-int v0, v2

    .line 48
    invoke-virtual {p0, v1, v0}, Lstella/window/parts/Window_Gage_Spica;->z0(II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final z0(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/parts/Window_Gage_Spica;->V:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lstella/window/parts/Window_Gage_Spica;->W:I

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
    int-to-float v0, p1

    .line 12
    int-to-float v1, p2

    .line 13
    div-float/2addr v0, v1

    .line 14
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    iget-object v3, p0, Lstella/window/parts/Window_Gage_Spica;->X:[S

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    const v2, 0x4100cccd    # 8.05f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v0, v2

    .line 32
    iput v0, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 33
    .line 34
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 35
    .line 36
    mul-float/2addr v2, v0

    .line 37
    const/high16 v0, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v2, v0

    .line 40
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 41
    .line 42
    iput p1, p0, Lstella/window/parts/Window_Gage_Spica;->V:I

    .line 43
    .line 44
    iput p2, p0, Lstella/window/parts/Window_Gage_Spica;->W:I

    .line 45
    .line 46
    return-void
.end method
