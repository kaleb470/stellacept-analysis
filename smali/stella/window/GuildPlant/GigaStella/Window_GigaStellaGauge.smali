.class public Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static c0:F


# instance fields
.field public V:Lcom/asobimo/opengl/f0;

.field public W:Lp3/b;

.field public X:Lcom/asobimo/opengl/w;

.field public Y:Z

.field public final Z:F

.field public a0:[S

.field public final b0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->V:Lcom/asobimo/opengl/f0;

    .line 10
    .line 11
    new-instance v0, Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/asobimo/opengl/w;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->X:Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->Y:Z

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->Z:F

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    new-array v0, v0, [S

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->a0:[S

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->b0:I

    .line 36
    .line 37
    const/16 v0, 0x57b2

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 2
        0x0s
        0xa0s
        0xe9s
        0xffs
        0x0s
        0xa0s
        0xe9s
        0xffs
        0x0s
        0xffs
        0xffs
        0xffs
        0x0s
        0xffs
        0xffs
        0xffs
    .end array-data
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public M()V
    .locals 5

    .line 1
    invoke-static {}, Lo5/i;->o0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lo5/k;->L3()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->W:Lp3/b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    instance-of v2, v0, Lp3/i;

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    iget-boolean v3, v0, Lq4/a;->d:Z

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-eqz v2, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0}, Lp3/b;->C()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->Y:Z

    .line 41
    .line 42
    iget-object v2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->W:Lp3/b;

    .line 43
    .line 44
    iget-boolean v3, v2, Lq4/a;->d:Z

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    iput-boolean v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->Y:Z

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    iget-object v4, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->V:Lcom/asobimo/opengl/f0;

    .line 54
    .line 55
    invoke-static {v3, v2, v4}, Lo5/b;->C(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->V:Lcom/asobimo/opengl/f0;

    .line 59
    .line 60
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    add-float/2addr v3, v4

    .line 64
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 65
    .line 66
    const/high16 v4, -0x3db80000    # -50.0f

    .line 67
    .line 68
    add-float/2addr v2, v4

    .line 69
    invoke-virtual {p0, v3, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->X:Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object v1, v3, v1

    .line 77
    .line 78
    iget v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 79
    .line 80
    iget v4, v1, Lcom/asobimo/opengl/w;->base_x:F

    .line 81
    .line 82
    add-float/2addr v3, v4

    .line 83
    iget v4, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 84
    .line 85
    iget v1, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 86
    .line 87
    add-float/2addr v4, v1

    .line 88
    iget v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->b0:I

    .line 89
    .line 90
    int-to-float v1, v1

    .line 91
    add-float/2addr v4, v1

    .line 92
    invoke-virtual {v2, v3, v4}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 93
    .line 94
    .line 95
    iput-boolean v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->Y:Z

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    :goto_0
    iput-boolean v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->Y:Z

    .line 99
    .line 100
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->Y:Z

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-static {}, Lo5/i;->n0()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->W:Lp3/b;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    instance-of v0, v0, Lp3/i;

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->X:Lcom/asobimo/opengl/w;

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->put()V

    .line 128
    .line 129
    .line 130
    :cond_9
    :goto_2
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->X:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->X:Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->W:Lp3/b;

    .line 12
    .line 13
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->a0:[S

    .line 14
    .line 15
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->V:Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->X:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/16 v1, 0x258

    .line 4
    .line 5
    iput v1, v0, Lcom/asobimo/opengl/w;->base_priority:I

    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    iget v1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0xa

    .line 15
    .line 16
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 17
    .line 18
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->a0:[S

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    const/high16 v1, -0x3d840000    # -63.0f

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    invoke-virtual {v0, v2, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    const/high16 v1, 0x427c0000    # 63.0f

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public y0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public z0(II)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    sput p1, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->c0:F

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    int-to-float p1, p1

    .line 10
    int-to-float p2, p2

    .line 11
    div-float/2addr p1, p2

    .line 12
    sput p1, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->c0:F

    .line 13
    .line 14
    :goto_0
    sget p1, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->c0:F

    .line 15
    .line 16
    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float p1, p1, p2

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    sput p2, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->c0:F

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->X:Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    sget p2, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->c0:F

    .line 29
    .line 30
    const/high16 v0, 0x42fc0000    # 126.0f

    .line 31
    .line 32
    mul-float/2addr p2, v0

    .line 33
    const/high16 v0, 0x40000000    # 2.0f

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->X:Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    iget p2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->Z:F

    .line 41
    .line 42
    iput p2, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 43
    .line 44
    :cond_2
    return-void
.end method
