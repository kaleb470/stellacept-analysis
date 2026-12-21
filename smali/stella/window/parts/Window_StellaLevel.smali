.class public Lstella/window/parts/Window_StellaLevel;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:I


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/parts/Window_StellaLevel;->V:I

    .line 6
    .line 7
    new-instance v6, Lstella/window/parts/Window_Number;

    .line 8
    .line 9
    const/4 v7, 0x2

    .line 10
    const/16 v8, 0x12

    .line 11
    .line 12
    invoke-direct {v6, v7, v8}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 13
    .line 14
    .line 15
    const v1, -0x3c30c000    # -414.5f

    .line 16
    .line 17
    .line 18
    const/high16 v2, 0x43550000    # 213.0f

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-static/range {v1 .. v6}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 24
    .line 25
    .line 26
    iget v1, v6, Lstella/window/Window_Base;->A:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x5

    .line 29
    .line 30
    iput v1, v6, Lstella/window/Window_Base;->A:I

    .line 31
    .line 32
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lstella/window/parts/Window_NumberComma;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v1, v2, v8}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 42
    .line 43
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 44
    .line 45
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, -0x3c310000    # -414.0f

    .line 49
    .line 50
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 51
    .line 52
    const/high16 v2, 0x436a0000    # 234.0f

    .line 53
    .line 54
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const v4, 0x7f0e0fd9

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v13}, Lstella/window/Window_Base;-><init>()V

    .line 78
    .line 79
    .line 80
    iput v0, v13, Lstella/window/SpriteFont/Window_SpriteFont;->V:I

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, v13, Lstella/window/SpriteFont/Window_SpriteFont;->W:Ljava/lang/StringBuffer;

    .line 88
    .line 89
    iput-boolean v0, v13, Lstella/window/SpriteFont/Window_SpriteFont;->X:Z

    .line 90
    .line 91
    iput-boolean v0, v13, Lstella/window/SpriteFont/Window_SpriteFont;->Y:Z

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    iput v4, v13, Lstella/window/SpriteFont/Window_SpriteFont;->Z:F

    .line 95
    .line 96
    const/4 v4, 0x7

    .line 97
    iput v4, v13, Lstella/window/SpriteFont/Window_SpriteFont;->V:I

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    int-to-float v0, v7

    .line 106
    iput v0, v13, Lstella/window/SpriteFont/Window_SpriteFont;->Z:F

    .line 107
    .line 108
    const/high16 v8, -0x3c2e0000    # -420.0f

    .line 109
    .line 110
    const/high16 v9, 0x436a0000    # 234.0f

    .line 111
    .line 112
    const/4 v10, 0x2

    .line 113
    const/4 v11, 0x2

    .line 114
    const/4 v12, 0x2

    .line 115
    invoke-static/range {v8 .. v13}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v13}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 122
    .line 123
    const/16 v1, 0x8

    .line 124
    .line 125
    invoke-direct {v0, v1}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 129
    .line 130
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 131
    .line 132
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 133
    .line 134
    .line 135
    const/high16 v1, -0x3c3f0000    # -386.0f

    .line 136
    .line 137
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 138
    .line 139
    iput v2, v0, Lstella/window/Window_Base;->f:F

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
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    const v0, 0x18860

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final O0(JJZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    invoke-static {p5, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 26
    .line 27
    .line 28
    long-to-float p1, p1

    .line 29
    long-to-float p2, p3

    .line 30
    div-float/2addr p1, p2

    .line 31
    const/high16 p2, 0x42c80000    # 100.0f

    .line 32
    .line 33
    mul-float/2addr p1, p2

    .line 34
    const-wide/high16 p2, 0x4024000000000000L    # 10.0

    .line 35
    .line 36
    int-to-double p4, v2

    .line 37
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->pow(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide p2

    .line 41
    double-to-float p2, p2

    .line 42
    const/4 p3, 0x0

    .line 43
    cmpl-float p3, p2, p3

    .line 44
    .line 45
    mul-float/2addr p1, p2

    .line 46
    if-lez p3, :cond_1

    .line 47
    .line 48
    float-to-double p3, p1

    .line 49
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    :goto_0
    double-to-float p1, p3

    .line 54
    div-float/2addr p1, p2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    float-to-double p3, p1

    .line 57
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p3

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/high16 p3, 0x41200000    # 10.0f

    .line 74
    .line 75
    mul-float/2addr p1, p3

    .line 76
    float-to-int p1, p1

    .line 77
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x80

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0xff

    .line 15
    .line 16
    invoke-virtual {v0, v1, v3, v2, v3}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
