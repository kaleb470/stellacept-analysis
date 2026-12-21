.class public Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildPlant_Create;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildPlant_Create;->l0:Z

    .line 6
    .line 7
    new-instance v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;

    .line 8
    .line 9
    invoke-direct {v1}, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->l0:Z

    .line 14
    .line 15
    const/high16 v2, -0x3e800000    # -16.0f

    .line 16
    .line 17
    const/high16 v3, -0x3d3d0000    # -97.5f

    .line 18
    .line 19
    const/high16 v4, -0x3cde0000    # -162.0f

    .line 20
    .line 21
    const/high16 v5, -0x3d4e0000    # -89.0f

    .line 22
    .line 23
    invoke-virtual {v1, v4, v5, v2, v3}, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->Z0(FFFF)V

    .line 24
    .line 25
    .line 26
    const/high16 v2, -0x3cf50000    # -139.0f

    .line 27
    .line 28
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->s0:F

    .line 29
    .line 30
    const/high16 v2, -0x3d650000    # -77.5f

    .line 31
    .line 32
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->t0:F

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->u0:F

    .line 37
    .line 38
    const/high16 v2, 0x41100000    # 9.0f

    .line 39
    .line 40
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->v0:F

    .line 41
    .line 42
    const/high16 v2, 0x430d0000    # 141.0f

    .line 43
    .line 44
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->w0:F

    .line 45
    .line 46
    const/high16 v2, 0x42bf0000    # 95.5f

    .line 47
    .line 48
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->x0:F

    .line 49
    .line 50
    const/high16 v2, 0x42600000    # 56.0f

    .line 51
    .line 52
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->y0:F

    .line 53
    .line 54
    const/high16 v3, 0x42200000    # 40.0f

    .line 55
    .line 56
    iput v3, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->z0:F

    .line 57
    .line 58
    const/high16 v4, 0x43600000    # 224.0f

    .line 59
    .line 60
    iput v4, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->A0:F

    .line 61
    .line 62
    const/high16 v4, 0x43050000    # 133.0f

    .line 63
    .line 64
    iput v4, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->B0:F

    .line 65
    .line 66
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->C0:F

    .line 67
    .line 68
    iput v3, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->D0:F

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 74
    .line 75
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x5

    .line 79
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 80
    .line 81
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 84
    .line 85
    .line 86
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x14

    .line 89
    .line 90
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;

    .line 96
    .line 97
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const v4, 0x7f0e02f0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/high16 v4, 0x435e0000    # 222.0f

    .line 109
    .line 110
    invoke-direct {v1, v3, v4}, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;-><init>(Ljava/lang/String;F)V

    .line 111
    .line 112
    .line 113
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 114
    .line 115
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 118
    .line 119
    .line 120
    iput v0, v1, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->F0:I

    .line 121
    .line 122
    const/16 v2, 0x5410

    .line 123
    .line 124
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->E0:I

    .line 125
    .line 126
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 127
    .line 128
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 129
    .line 130
    add-int/lit8 v0, v0, 0x19

    .line 131
    .line 132
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    if-eq p2, p1, :cond_1

    .line 7
    .line 8
    :goto_0
    return-void

    .line 9
    :cond_1
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 10
    .line 11
    check-cast p2, Lstella/window/GuildMenu/Window_Touch_GuildInfo;

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    invoke-virtual {p2, v0}, Lstella/window/GuildMenu/Window_Touch_GuildInfo;->h0(I)V

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 18
    .line 19
    return-void
.end method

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
    const/high16 v0, 0x43af0000    # 350.0f

    .line 10
    .line 11
    const/high16 v1, 0x43840000    # 264.0f

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x53d1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/high16 v3, 0x42420000    # 48.5f

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/high16 v1, -0x3cf50000    # -139.0f

    .line 46
    .line 47
    const/high16 v2, -0x3d610000    # -79.5f

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildPlant_Create;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lu3/d0;->F(I)Lu3/y0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 17
    .line 18
    invoke-virtual {v2}, Lstella/window/TouchParts/Window_Touch_TextObject;->b1()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const v4, 0x7f0e02ff

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 38
    .line 39
    .line 40
    iget v0, v0, Lu3/y0;->e:I

    .line 41
    .line 42
    invoke-static {v0}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v4, 0x7f0e0300

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildPlant_Create;->l0:Z

    .line 75
    .line 76
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/GuildMenu/GuildInfo/Window_Touch_GuildPlant_Create;->l0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 5
    .line 6
    .line 7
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
    const/high16 v2, -0x3d480000    # -92.0f

    .line 7
    .line 8
    const/high16 v3, -0x3d350000    # -101.5f

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0xf

    .line 20
    .line 21
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 22
    .line 23
    return-void
.end method
