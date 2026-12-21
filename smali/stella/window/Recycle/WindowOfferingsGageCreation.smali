.class public Lstella/window/Recycle/WindowOfferingsGageCreation;
.super Lstella/window/Recycle/WindowOfferingsGageBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final o0:Lcom/asobimo/opengl/d;

.field public static final p0:Lcom/asobimo/opengl/d;


# instance fields
.field public l0:F

.field public m0:F

.field public final n0:[S


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lstella/window/Recycle/WindowOfferingsGageCreation;->o0:Lcom/asobimo/opengl/d;

    .line 10
    .line 11
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v2, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lstella/window/Recycle/WindowOfferingsGageCreation;->p0:Lcom/asobimo/opengl/d;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Recycle/WindowOfferingsGageBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Recycle/WindowOfferingsGageCreation;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Recycle/WindowOfferingsGageCreation;->m0:F

    .line 8
    .line 9
    sget-object v0, Lstella/window/Recycle/WindowOfferingsGageCreation;->o0:Lcom/asobimo/opengl/d;

    .line 10
    .line 11
    iget-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 12
    .line 13
    iget-short v2, v0, Lcom/asobimo/opengl/d;->g:S

    .line 14
    .line 15
    iget-short v3, v0, Lcom/asobimo/opengl/d;->b:S

    .line 16
    .line 17
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 18
    .line 19
    sget-object v4, Lstella/window/Recycle/WindowOfferingsGageCreation;->p0:Lcom/asobimo/opengl/d;

    .line 20
    .line 21
    iget-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 22
    .line 23
    iget-short v6, v4, Lcom/asobimo/opengl/d;->g:S

    .line 24
    .line 25
    iget-short v7, v4, Lcom/asobimo/opengl/d;->b:S

    .line 26
    .line 27
    iget-short v4, v4, Lcom/asobimo/opengl/d;->a:S

    .line 28
    .line 29
    const/16 v8, 0x10

    .line 30
    .line 31
    new-array v8, v8, [S

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    aput-short v1, v8, v9

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    aput-short v2, v8, v9

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    aput-short v3, v8, v9

    .line 41
    .line 42
    const/4 v9, 0x3

    .line 43
    aput-short v0, v8, v9

    .line 44
    .line 45
    const/4 v9, 0x4

    .line 46
    aput-short v1, v8, v9

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    aput-short v2, v8, v1

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    aput-short v3, v8, v1

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    aput-short v0, v8, v1

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    aput-short v5, v8, v0

    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    aput-short v6, v8, v0

    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    aput-short v7, v8, v0

    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    aput-short v4, v8, v0

    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    aput-short v5, v8, v0

    .line 76
    .line 77
    const/16 v0, 0xd

    .line 78
    .line 79
    aput-short v6, v8, v0

    .line 80
    .line 81
    const/16 v0, 0xe

    .line 82
    .line 83
    aput-short v7, v8, v0

    .line 84
    .line 85
    const/16 v0, 0xf

    .line 86
    .line 87
    aput-short v4, v8, v0

    .line 88
    .line 89
    iput-object v8, p0, Lstella/window/Recycle/WindowOfferingsGageCreation;->n0:[S

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 5

    .line 1
    sget-object v0, Lstella/window/Recycle/WindowOfferingsGageCreation;->o0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iget-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 4
    .line 5
    sget-object v2, Lstella/window/Recycle/WindowOfferingsGageCreation;->p0:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    .line 8
    .line 9
    const/high16 v4, 0x42c80000    # 100.0f

    .line 10
    .line 11
    div-float/2addr p1, v4

    .line 12
    invoke-static {v1, v3, p1}, Lo5/i;->g0(SSF)S

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v3, p0, Lstella/window/Recycle/WindowOfferingsGageCreation;->n0:[S

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    aput-short v1, v3, v4

    .line 21
    .line 22
    iget-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 23
    .line 24
    iget-short v4, v2, Lcom/asobimo/opengl/d;->g:S

    .line 25
    .line 26
    invoke-static {v1, v4, p1}, Lo5/i;->g0(SSF)S

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v4, 0x9

    .line 31
    .line 32
    aput-short v1, v3, v4

    .line 33
    .line 34
    iget-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 35
    .line 36
    iget-short v4, v2, Lcom/asobimo/opengl/d;->b:S

    .line 37
    .line 38
    invoke-static {v1, v4, p1}, Lo5/i;->g0(SSF)S

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    aput-short v1, v3, v4

    .line 45
    .line 46
    iget-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 47
    .line 48
    iget-short v4, v2, Lcom/asobimo/opengl/d;->a:S

    .line 49
    .line 50
    invoke-static {v1, v4, p1}, Lo5/i;->g0(SSF)S

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v4, 0xb

    .line 55
    .line 56
    aput-short v1, v3, v4

    .line 57
    .line 58
    iget-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 59
    .line 60
    iget-short v4, v2, Lcom/asobimo/opengl/d;->r:S

    .line 61
    .line 62
    invoke-static {v1, v4, p1}, Lo5/i;->g0(SSF)S

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v4, 0xc

    .line 67
    .line 68
    aput-short v1, v3, v4

    .line 69
    .line 70
    iget-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 71
    .line 72
    iget-short v4, v2, Lcom/asobimo/opengl/d;->g:S

    .line 73
    .line 74
    invoke-static {v1, v4, p1}, Lo5/i;->g0(SSF)S

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/16 v4, 0xd

    .line 79
    .line 80
    aput-short v1, v3, v4

    .line 81
    .line 82
    iget-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 83
    .line 84
    iget-short v4, v2, Lcom/asobimo/opengl/d;->b:S

    .line 85
    .line 86
    invoke-static {v1, v4, p1}, Lo5/i;->g0(SSF)S

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/16 v4, 0xe

    .line 91
    .line 92
    aput-short v1, v3, v4

    .line 93
    .line 94
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 95
    .line 96
    iget-short v1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 97
    .line 98
    invoke-static {v0, v1, p1}, Lo5/i;->g0(SSF)S

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/16 v1, 0xf

    .line 103
    .line 104
    aput-short v0, v3, v1

    .line 105
    .line 106
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    aget-object v0, v0, v1

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 115
    .line 116
    aget-object v0, v0, v1

    .line 117
    .line 118
    iget v2, p0, Lstella/window/Recycle/WindowOfferingsGageCreation;->l0:F

    .line 119
    .line 120
    mul-float/2addr v2, p1

    .line 121
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 122
    .line 123
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 127
    .line 128
    aget-object v0, v0, v1

    .line 129
    .line 130
    iget v1, p0, Lstella/window/Recycle/WindowOfferingsGageCreation;->m0:F

    .line 131
    .line 132
    iget v2, p0, Lstella/window/Recycle/WindowOfferingsGageCreation;->l0:F

    .line 133
    .line 134
    mul-float/2addr p1, v2

    .line 135
    sub-float/2addr v2, p1

    .line 136
    const/high16 p1, 0x40000000    # 2.0f

    .line 137
    .line 138
    div-float/2addr v2, p1

    .line 139
    sub-float/2addr v1, v2

    .line 140
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 141
    .line 142
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x5168

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 24
    .line 25
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 9
    .line 10
    iput v2, p0, Lstella/window/Recycle/WindowOfferingsGageCreation;->l0:F

    .line 11
    .line 12
    iget v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 13
    .line 14
    iput v2, p0, Lstella/window/Recycle/WindowOfferingsGageCreation;->m0:F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 18
    .line 19
    iget-object v2, p0, Lstella/window/Recycle/WindowOfferingsGageCreation;->n0:[S

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
