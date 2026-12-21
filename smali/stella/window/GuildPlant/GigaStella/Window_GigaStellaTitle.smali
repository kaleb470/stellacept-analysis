.class public Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final V:I

.field public final W:I

.field public final X:Lcom/asobimo/opengl/d;

.field public final Y:[S

.field public final Z:[S


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x356

    .line 5
    .line 6
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;->V:I

    .line 7
    .line 8
    const/16 v0, 0x3c

    .line 9
    .line 10
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;->W:I

    .line 11
    .line 12
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 13
    .line 14
    const/16 v1, 0xff

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;->X:Lcom/asobimo/opengl/d;

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    new-array v3, v1, [S

    .line 25
    .line 26
    fill-array-data v3, :array_0

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;->Y:[S

    .line 30
    .line 31
    iget-short v3, v0, Lcom/asobimo/opengl/d;->r:S

    .line 32
    .line 33
    iget-short v4, v0, Lcom/asobimo/opengl/d;->g:S

    .line 34
    .line 35
    iget-short v5, v0, Lcom/asobimo/opengl/d;->b:S

    .line 36
    .line 37
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 38
    .line 39
    new-array v1, v1, [S

    .line 40
    .line 41
    aput-short v3, v1, v2

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    aput-short v4, v1, v6

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    aput-short v5, v1, v6

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    aput-short v0, v1, v6

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    aput-short v3, v1, v6

    .line 54
    .line 55
    const/4 v6, 0x5

    .line 56
    aput-short v4, v1, v6

    .line 57
    .line 58
    const/4 v7, 0x6

    .line 59
    aput-short v5, v1, v7

    .line 60
    .line 61
    const/4 v7, 0x7

    .line 62
    aput-short v0, v1, v7

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    aput-short v3, v1, v0

    .line 67
    .line 68
    const/16 v0, 0x9

    .line 69
    .line 70
    aput-short v4, v1, v0

    .line 71
    .line 72
    const/16 v0, 0xa

    .line 73
    .line 74
    aput-short v5, v1, v0

    .line 75
    .line 76
    const/16 v0, 0xb

    .line 77
    .line 78
    aput-short v2, v1, v0

    .line 79
    .line 80
    const/16 v0, 0xc

    .line 81
    .line 82
    aput-short v3, v1, v0

    .line 83
    .line 84
    const/16 v0, 0xd

    .line 85
    .line 86
    aput-short v4, v1, v0

    .line 87
    .line 88
    const/16 v0, 0xe

    .line 89
    .line 90
    aput-short v5, v1, v0

    .line 91
    .line 92
    const/16 v0, 0xf

    .line 93
    .line 94
    aput-short v2, v1, v0

    .line 95
    .line 96
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;->Z:[S

    .line 97
    .line 98
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 99
    .line 100
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 104
    .line 105
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 108
    .line 109
    .line 110
    const v1, -0x3c428000    # -379.0f

    .line 111
    .line 112
    .line 113
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 114
    .line 115
    const/high16 v1, -0x3dfc0000    # -33.0f

    .line 116
    .line 117
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 118
    .line 119
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 120
    .line 121
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x19

    .line 124
    .line 125
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :array_0
    .array-data 2
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0x0s
        0xffs
        0xffs
        0xffs
        0x0s
    .end array-data
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;->V:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;->W:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x56b8

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 33
    .line 34
    const v1, 0x7f0e0717

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;->Y:[S

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;->X:Lcom/asobimo/opengl/d;

    .line 17
    .line 18
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 19
    .line 20
    iget-short v3, v1, Lcom/asobimo/opengl/d;->g:S

    .line 21
    .line 22
    iget-short v4, v1, Lcom/asobimo/opengl/d;->b:S

    .line 23
    .line 24
    iget-short v5, v1, Lcom/asobimo/opengl/d;->a:S

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 35
    .line 36
    iget-short v3, v1, Lcom/asobimo/opengl/d;->g:S

    .line 37
    .line 38
    iget-short v4, v1, Lcom/asobimo/opengl/d;->b:S

    .line 39
    .line 40
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;->Z:[S

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
