.class public Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->l0:Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 21
    .line 22
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 25
    .line 26
    .line 27
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0xa

    .line 30
    .line 31
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 32
    .line 33
    const/high16 v2, -0x3cc20000    # -190.0f

    .line 34
    .line 35
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 36
    .line 37
    const/high16 v2, -0x3e200000    # -28.0f

    .line 38
    .line 39
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lstella/window/parts/Window_NumberComma;

    .line 45
    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-direct {v0, v2, v3}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 50
    .line 51
    .line 52
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 58
    .line 59
    .line 60
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0xa

    .line 63
    .line 64
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 65
    .line 66
    const/high16 v1, 0x42600000    # 56.0f

    .line 67
    .line 68
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 69
    .line 70
    const/high16 v1, -0x40800000    # -1.0f

    .line 71
    .line 72
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/high16 v0, 0x43cc0000    # 408.0f

    .line 2
    .line 3
    const/high16 v1, 0x42300000    # 44.0f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x53fc

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->k(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Z0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a1(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/parts/Window_NumberComma;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lstella/window/parts/Window_NumberComma;->O0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->l0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v2, 0x43280000    # 168.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    iget v4, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 17
    .line 18
    add-int/lit8 v4, v4, 0xa

    .line 19
    .line 20
    iput v4, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 21
    .line 22
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    const/high16 v2, -0x3cc00000    # -192.0f

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    aget-object v0, v0, v2

    .line 36
    .line 37
    const/high16 v4, -0x3d3c0000    # -98.0f

    .line 38
    .line 39
    invoke-virtual {v0, v4, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    aget-object v0, v0, v4

    .line 46
    .line 47
    const/high16 v5, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-virtual {v0, v5, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    aget-object v0, v0, v5

    .line 56
    .line 57
    const/high16 v6, 0x42e40000    # 114.0f

    .line 58
    .line 59
    invoke-virtual {v0, v6, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v0, v0, v1

    .line 65
    .line 66
    iget-object v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Guild_GoldBar;->l0:Lcom/asobimo/opengl/d;

    .line 67
    .line 68
    iget-short v3, v1, Lcom/asobimo/opengl/d;->r:S

    .line 69
    .line 70
    iget-short v6, v1, Lcom/asobimo/opengl/d;->g:S

    .line 71
    .line 72
    iget-short v7, v1, Lcom/asobimo/opengl/d;->b:S

    .line 73
    .line 74
    iget-short v8, v1, Lcom/asobimo/opengl/d;->a:S

    .line 75
    .line 76
    invoke-virtual {v0, v3, v6, v7, v8}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    aget-object v0, v0, v2

    .line 82
    .line 83
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 84
    .line 85
    iget-short v3, v1, Lcom/asobimo/opengl/d;->g:S

    .line 86
    .line 87
    iget-short v6, v1, Lcom/asobimo/opengl/d;->b:S

    .line 88
    .line 89
    iget-short v7, v1, Lcom/asobimo/opengl/d;->a:S

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3, v6, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    aget-object v0, v0, v4

    .line 97
    .line 98
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 99
    .line 100
    iget-short v3, v1, Lcom/asobimo/opengl/d;->g:S

    .line 101
    .line 102
    iget-short v4, v1, Lcom/asobimo/opengl/d;->b:S

    .line 103
    .line 104
    iget-short v6, v1, Lcom/asobimo/opengl/d;->a:S

    .line 105
    .line 106
    invoke-virtual {v0, v2, v3, v4, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 110
    .line 111
    aget-object v0, v0, v5

    .line 112
    .line 113
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 114
    .line 115
    iget-short v3, v1, Lcom/asobimo/opengl/d;->g:S

    .line 116
    .line 117
    iget-short v4, v1, Lcom/asobimo/opengl/d;->b:S

    .line 118
    .line 119
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 120
    .line 121
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
