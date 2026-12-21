.class public Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:[Lcom/asobimo/opengl/w;

.field public W:[Lcom/asobimo/opengl/w;

.field public final X:I

.field public final Y:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->V:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->W:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/16 v0, 0x356

    .line 10
    .line 11
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->X:I

    .line 12
    .line 13
    const/16 v0, 0x3e

    .line 14
    .line 15
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->Y:I

    .line 16
    .line 17
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 25
    .line 26
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 29
    .line 30
    .line 31
    const v2, -0x3c428000    # -379.0f

    .line 32
    .line 33
    .line 34
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 35
    .line 36
    const/high16 v2, -0x3dfc0000    # -33.0f

    .line 37
    .line 38
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 39
    .line 40
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 41
    .line 42
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x19

    .line 45
    .line 46
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    const/16 v3, 0xe

    .line 55
    .line 56
    invoke-direct {v0, v2, v3}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 57
    .line 58
    .line 59
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 60
    .line 61
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 64
    .line 65
    .line 66
    const/high16 v4, 0x420c0000    # 35.0f

    .line 67
    .line 68
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 69
    .line 70
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 71
    .line 72
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    iput-boolean v5, v0, Lstella/window/parts/Window_Number;->a0:Z

    .line 76
    .line 77
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 78
    .line 79
    add-int/lit8 v6, v6, 0x19

    .line 80
    .line 81
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 87
    .line 88
    invoke-direct {v0, v2, v3}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 89
    .line 90
    .line 91
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    const/high16 v6, 0x42c60000    # 99.0f

    .line 99
    .line 100
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 101
    .line 102
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    iput-boolean v5, v0, Lstella/window/parts/Window_Number;->a0:Z

    .line 105
    .line 106
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x19

    .line 109
    .line 110
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 116
    .line 117
    invoke-direct {v0, v2, v3}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 121
    .line 122
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 125
    .line 126
    .line 127
    const/high16 v1, 0x43230000    # 163.0f

    .line 128
    .line 129
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 130
    .line 131
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 132
    .line 133
    iput-boolean v5, v0, Lstella/window/parts/Window_Number;->a0:Z

    .line 134
    .line 135
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x19

    .line 138
    .line 139
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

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
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->X:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->Y:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x56c2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 25
    .line 26
    const/16 v2, 0x5398

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->V:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->W:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 43
    .line 44
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->V:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    aget-object v1, v1, v2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 53
    .line 54
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->W:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    aget-object v1, v1, v2

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuffer;

    .line 71
    .line 72
    const v2, 0x7f0e0714

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->V:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->W:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->V:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->V:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->W:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->W:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->V:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v2, 0x429e0000    # 79.0f

    .line 7
    .line 8
    const/high16 v3, -0x3f600000    # -5.0f

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->W:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    const/high16 v2, 0x430f0000    # 143.0f

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->V:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x64

    .line 29
    .line 30
    iput v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaReward;->W:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    iget v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x64

    .line 39
    .line 40
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 41
    .line 42
    return-void
.end method
