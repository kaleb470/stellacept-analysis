.class public Lstella/window/parts/Window_Gage_Pp;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final X:Lcom/asobimo/opengl/d;

.field public static final Y:Lcom/asobimo/opengl/d;


# instance fields
.field public V:I

.field public final W:[S


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x4b

    .line 5
    .line 6
    const/16 v3, 0xba

    .line 7
    .line 8
    const/16 v4, 0xff

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lstella/window/parts/Window_Gage_Pp;->X:Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 16
    .line 17
    const/16 v1, 0xf2

    .line 18
    .line 19
    const/16 v2, 0x9e

    .line 20
    .line 21
    const/16 v3, 0x21

    .line 22
    .line 23
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lstella/window/parts/Window_Gage_Pp;->Y:Lcom/asobimo/opengl/d;

    .line 27
    .line 28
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
    iput v0, p0, Lstella/window/parts/Window_Gage_Pp;->V:I

    .line 6
    .line 7
    sget-object v1, Lstella/window/parts/Window_Gage_Pp;->X:Lcom/asobimo/opengl/d;

    .line 8
    .line 9
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 10
    .line 11
    iget-short v3, v1, Lcom/asobimo/opengl/d;->g:S

    .line 12
    .line 13
    iget-short v4, v1, Lcom/asobimo/opengl/d;->b:S

    .line 14
    .line 15
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 16
    .line 17
    sget-object v5, Lstella/window/parts/Window_Gage_Pp;->Y:Lcom/asobimo/opengl/d;

    .line 18
    .line 19
    iget-short v6, v5, Lcom/asobimo/opengl/d;->r:S

    .line 20
    .line 21
    iget-short v7, v5, Lcom/asobimo/opengl/d;->g:S

    .line 22
    .line 23
    iget-short v8, v5, Lcom/asobimo/opengl/d;->b:S

    .line 24
    .line 25
    iget-short v5, v5, Lcom/asobimo/opengl/d;->a:S

    .line 26
    .line 27
    const/16 v9, 0x10

    .line 28
    .line 29
    new-array v9, v9, [S

    .line 30
    .line 31
    aput-short v2, v9, v0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-short v3, v9, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-short v4, v9, v0

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aput-short v1, v9, v0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    aput-short v2, v9, v0

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    aput-short v3, v9, v0

    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    aput-short v4, v9, v0

    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    aput-short v1, v9, v0

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    aput-short v6, v9, v0

    .line 57
    .line 58
    const/16 v0, 0x9

    .line 59
    .line 60
    aput-short v7, v9, v0

    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    aput-short v8, v9, v0

    .line 65
    .line 66
    const/16 v0, 0xb

    .line 67
    .line 68
    aput-short v5, v9, v0

    .line 69
    .line 70
    const/16 v0, 0xc

    .line 71
    .line 72
    aput-short v6, v9, v0

    .line 73
    .line 74
    const/16 v0, 0xd

    .line 75
    .line 76
    aput-short v7, v9, v0

    .line 77
    .line 78
    const/16 v0, 0xe

    .line 79
    .line 80
    aput-short v8, v9, v0

    .line 81
    .line 82
    const/16 v0, 0xf

    .line 83
    .line 84
    aput-short v5, v9, v0

    .line 85
    .line 86
    iput-object v9, p0, Lstella/window/parts/Window_Gage_Pp;->W:[S

    .line 87
    .line 88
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
    const/16 v0, 0xffa

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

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

.method public final O0(F)V
    .locals 5

    .line 1
    sget-object v0, Lstella/window/parts/Window_Gage_Pp;->X:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iget-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 4
    .line 5
    sget-object v2, Lstella/window/parts/Window_Gage_Pp;->Y:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    .line 8
    .line 9
    invoke-static {v1, v3, p1}, Lo5/i;->g0(SSF)S

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v3, p0, Lstella/window/parts/Window_Gage_Pp;->W:[S

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    aput-short v1, v3, v4

    .line 18
    .line 19
    iget-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 20
    .line 21
    iget-short v4, v2, Lcom/asobimo/opengl/d;->g:S

    .line 22
    .line 23
    invoke-static {v1, v4, p1}, Lo5/i;->g0(SSF)S

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v4, 0x9

    .line 28
    .line 29
    aput-short v1, v3, v4

    .line 30
    .line 31
    iget-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 32
    .line 33
    iget-short v4, v2, Lcom/asobimo/opengl/d;->b:S

    .line 34
    .line 35
    invoke-static {v1, v4, p1}, Lo5/i;->g0(SSF)S

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    aput-short v1, v3, v4

    .line 42
    .line 43
    iget-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 44
    .line 45
    iget-short v4, v2, Lcom/asobimo/opengl/d;->a:S

    .line 46
    .line 47
    invoke-static {v1, v4, p1}, Lo5/i;->g0(SSF)S

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v4, 0xb

    .line 52
    .line 53
    aput-short v1, v3, v4

    .line 54
    .line 55
    iget-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 56
    .line 57
    iget-short v4, v2, Lcom/asobimo/opengl/d;->r:S

    .line 58
    .line 59
    invoke-static {v1, v4, p1}, Lo5/i;->g0(SSF)S

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v4, 0xc

    .line 64
    .line 65
    aput-short v1, v3, v4

    .line 66
    .line 67
    iget-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 68
    .line 69
    iget-short v4, v2, Lcom/asobimo/opengl/d;->g:S

    .line 70
    .line 71
    invoke-static {v1, v4, p1}, Lo5/i;->g0(SSF)S

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v4, 0xd

    .line 76
    .line 77
    aput-short v1, v3, v4

    .line 78
    .line 79
    iget-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 80
    .line 81
    iget-short v4, v2, Lcom/asobimo/opengl/d;->b:S

    .line 82
    .line 83
    invoke-static {v1, v4, p1}, Lo5/i;->g0(SSF)S

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/16 v4, 0xe

    .line 88
    .line 89
    aput-short v1, v3, v4

    .line 90
    .line 91
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 92
    .line 93
    iget-short v1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 94
    .line 95
    invoke-static {v0, v1, p1}, Lo5/i;->g0(SSF)S

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/16 v1, 0xf

    .line 100
    .line 101
    aput-short v0, v3, v1

    .line 102
    .line 103
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    aget-object v0, v0, v1

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    aget-object v0, v0, v1

    .line 114
    .line 115
    iput p1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 116
    .line 117
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 118
    .line 119
    mul-float/2addr v1, p1

    .line 120
    const/high16 p1, 0x40000000    # 2.0f

    .line 121
    .line 122
    div-float/2addr v1, p1

    .line 123
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 124
    .line 125
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/parts/Window_Gage_Pp;->V:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, La4/i0;->P1:La4/c;

    .line 5
    .line 6
    iget-short v1, v1, Lp3/m;->f:S

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    div-float/2addr v0, v1

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/parts/Window_Gage_Pp;->O0(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 20
    .line 21
    iget-object v1, p0, Lstella/window/parts/Window_Gage_Pp;->W:[S

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/parts/Window_Gage_Pp;->V:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    int-to-float v0, p1

    .line 6
    int-to-float p2, p2

    .line 7
    div-float/2addr v0, p2

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/parts/Window_Gage_Pp;->O0(F)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lstella/window/parts/Window_Gage_Pp;->V:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method
