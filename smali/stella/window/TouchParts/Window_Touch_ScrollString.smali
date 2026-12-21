.class public Lstella/window/TouchParts/Window_Touch_ScrollString;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lv2/i;

.field public m0:I

.field public n0:I

.field public o0:F

.field public p0:F

.field public q0:F

.field public r0:F

.field public s0:Ljava/lang/StringBuffer;

.field public t0:[Ljava/lang/StringBuffer;

.field public u0:Z

.field public v0:[Z

.field public w0:[I

.field public x0:I

.field public y0:[I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv2/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lv2/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->l0:Lv2/i;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->o0:F

    .line 18
    .line 19
    const v2, 0x3f553f7d    # 0.833f

    .line 20
    .line 21
    .line 22
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->p0:F

    .line 23
    .line 24
    sget v3, Lo3/a;->b:F

    .line 25
    .line 26
    const/high16 v4, 0x41700000    # 15.0f

    .line 27
    .line 28
    mul-float/2addr v3, v4

    .line 29
    mul-float/2addr v3, v2

    .line 30
    iput v3, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->q0:F

    .line 31
    .line 32
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->r0:F

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput-object v3, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->s0:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    iput-object v3, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 38
    .line 39
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->u0:Z

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    new-array v3, v3, [Z

    .line 43
    .line 44
    fill-array-data v3, :array_0

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->v0:[Z

    .line 48
    .line 49
    filled-new-array {v0, v0, v0}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->w0:[I

    .line 54
    .line 55
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->x0:I

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    new-array v3, v0, [I

    .line 59
    .line 60
    iput-object v3, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->y0:[I

    .line 61
    .line 62
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 63
    .line 64
    const/16 v4, 0x14

    .line 65
    .line 66
    invoke-direct {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput v0, v3, Lstella/window/Window_Base;->k:I

    .line 70
    .line 71
    iput v0, v3, Lstella/window/Window_Base;->l:I

    .line 72
    .line 73
    const/4 v4, 0x5

    .line 74
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 75
    .line 76
    .line 77
    iput v1, v3, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    iput v1, v3, Lstella/window/Window_Base;->f:F

    .line 80
    .line 81
    iput v2, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 82
    .line 83
    iput v2, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 84
    .line 85
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 91
    .line 92
    const/16 v2, 0x524e

    .line 93
    .line 94
    invoke-direct {v1, v2, v0}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 99
    .line 100
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 103
    .line 104
    .line 105
    const v3, 0x3f4ccccd    # 0.8f

    .line 106
    .line 107
    .line 108
    iput v3, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 109
    .line 110
    iput v3, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 116
    .line 117
    const/16 v5, 0x524f

    .line 118
    .line 119
    invoke-direct {v1, v5, v0}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 120
    .line 121
    .line 122
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 123
    .line 124
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 127
    .line 128
    .line 129
    iput v3, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 130
    .line 131
    iput v3, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 137
    .line 138
    const/16 v5, 0x5251

    .line 139
    .line 140
    invoke-direct {v1, v5, v0}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 141
    .line 142
    .line 143
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 144
    .line 145
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 148
    .line 149
    .line 150
    iput v3, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 151
    .line 152
    iput v3, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lstella/window/Quest/WindowIconsDisp;

    .line 158
    .line 159
    invoke-direct {v0}, Lstella/window/Quest/WindowIconsDisp;-><init>()V

    .line 160
    .line 161
    .line 162
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 163
    .line 164
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    sget v0, Lo3/a;->b:F

    .line 2
    .line 3
    const/high16 v1, 0x41700000    # 15.0f

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->p0:F

    .line 7
    .line 8
    mul-float/2addr v1, v2

    .line 9
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->q0:F

    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    mul-float/2addr v0, v1

    .line 18
    mul-float/2addr v0, v2

    .line 19
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->r0:F

    .line 20
    .line 21
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->q0:F

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->q0:F

    .line 27
    .line 28
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->r0:F

    .line 29
    .line 30
    const/high16 v2, 0x42c80000    # 100.0f

    .line 31
    .line 32
    add-float/2addr v1, v2

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    const-string v1, " <BR> <BR> <BR> <BR> <BR> <BR>   <BR>"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->s0:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->s0:Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, v0}, Lo5/t;->H(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 76
    .line 77
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 78
    .line 79
    move v1, v2

    .line 80
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ge v1, v3, :cond_1

    .line 85
    .line 86
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    aput-object v4, v3, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x4

    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->u0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 9
    .line 10
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_ScrollString;->Z0()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->u0:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final K()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    if-le v1, v0, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->o0:F

    .line 13
    .line 14
    iget v1, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 15
    .line 16
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 17
    .line 18
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lv2/l;->e(I)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-float/2addr v1, v2

    .line 25
    neg-float v1, v1

    .line 26
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    div-float/2addr v1, v2

    .line 37
    sub-float/2addr v0, v1

    .line 38
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->o0:F

    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 41
    .line 42
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 49
    .line 50
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->o0:F

    .line 51
    .line 52
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    div-float/2addr v0, v1

    .line 59
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->p0:F

    .line 60
    .line 61
    mul-float/2addr v0, v1

    .line 62
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 63
    .line 64
    float-to-int v0, v0

    .line 65
    add-int/2addr v0, v1

    .line 66
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 67
    .line 68
    if-eq v1, v0, :cond_2

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->o0:F

    .line 72
    .line 73
    :cond_2
    const/4 v1, 0x1

    .line 74
    if-gtz v0, :cond_3

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 81
    .line 82
    array-length v3, v2

    .line 83
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 84
    .line 85
    add-int/lit8 v5, v4, -0x1

    .line 86
    .line 87
    sub-int/2addr v3, v5

    .line 88
    if-le v0, v3, :cond_4

    .line 89
    .line 90
    array-length v0, v2

    .line 91
    sub-int/2addr v4, v1

    .line 92
    sub-int/2addr v0, v4

    .line 93
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 94
    .line 95
    :cond_4
    :goto_1
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->u0:Z

    .line 96
    .line 97
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 3
    .line 4
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->s0:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->l0:Lv2/i;

    .line 7
    .line 8
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x5

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lv2/i;->s(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->l0:Lv2/i;

    .line 16
    .line 17
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 18
    .line 19
    const/high16 v2, 0x41c00000    # 24.0f

    .line 20
    .line 21
    add-float/2addr v1, v2

    .line 22
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 23
    .line 24
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-float/2addr v4, v3

    .line 31
    const/high16 v3, 0x40800000    # 4.0f

    .line 32
    .line 33
    add-float/2addr v4, v3

    .line 34
    invoke-virtual {v0, v1, v4}, Lv2/i;->q(FF)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lv2/i;

    .line 38
    .line 39
    invoke-direct {v1}, Lv2/i;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->l0:Lv2/i;

    .line 43
    .line 44
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 45
    .line 46
    add-float/2addr v2, v0

    .line 47
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 48
    .line 49
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget v5, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->p0:F

    .line 56
    .line 57
    invoke-static {v4, v5, v0, v3}, La5/a;->z(FFFF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 62
    .line 63
    add-int/lit8 v6, v0, 0x1

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/high16 v9, 0x43480000    # 200.0f

    .line 69
    .line 70
    move v4, v5

    .line 71
    move-object v7, p1

    .line 72
    invoke-virtual/range {v1 .. v11}, Lv2/i;->c(FFFFILjava/lang/StringBuffer;IFFI)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->s0:Ljava/lang/StringBuffer;

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, v0}, Lo5/t;->H(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    const/4 v1, 0x0

    .line 92
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->o0:F

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 109
    .line 110
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ge v1, v2, :cond_2

    .line 117
    .line 118
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    aput-object v3, v2, v1

    .line 132
    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    :goto_1
    return-void
.end method

.method public final M()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_ScrollString;->l0:Lv2/i;

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x5

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lv2/i;->s(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_ScrollString;->l0:Lv2/i;

    .line 15
    .line 16
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 21
    .line 22
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 23
    .line 24
    iget-object v5, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    const/4 v6, 0x0

    .line 31
    invoke-virtual {v5, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lv2/h;

    .line 36
    .line 37
    iget v5, v5, Lv2/h;->b:F

    .line 38
    .line 39
    const/high16 v7, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float/2addr v5, v7

    .line 42
    move v7, v6

    .line 43
    move v8, v7

    .line 44
    :goto_0
    iget-object v9, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    const v10, 0x3dcccccd    # 0.1f

    .line 51
    .line 52
    .line 53
    if-ge v7, v9, :cond_3

    .line 54
    .line 55
    add-float v9, v5, v10

    .line 56
    .line 57
    iget-object v11, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 58
    .line 59
    invoke-virtual {v11, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Lv2/h;

    .line 64
    .line 65
    iget v11, v11, Lv2/h;->b:F

    .line 66
    .line 67
    cmpg-float v9, v9, v11

    .line 68
    .line 69
    if-gez v9, :cond_2

    .line 70
    .line 71
    iget-object v5, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lv2/h;

    .line 78
    .line 79
    iget v5, v5, Lv2/h;->b:F

    .line 80
    .line 81
    if-ne v8, v3, :cond_1

    .line 82
    .line 83
    move v3, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_1
    iget-object v5, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 91
    .line 92
    invoke-virtual {v5, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lv2/h;

    .line 97
    .line 98
    iget v5, v5, Lv2/h;->b:F

    .line 99
    .line 100
    :goto_2
    iget-object v7, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-ge v3, v7, :cond_6

    .line 107
    .line 108
    add-float v7, v5, v10

    .line 109
    .line 110
    iget-object v8, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 111
    .line 112
    invoke-virtual {v8, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lv2/h;

    .line 117
    .line 118
    iget v8, v8, Lv2/h;->b:F

    .line 119
    .line 120
    cmpg-float v7, v7, v8

    .line 121
    .line 122
    if-gez v7, :cond_4

    .line 123
    .line 124
    iget-object v7, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 125
    .line 126
    invoke-virtual {v7, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lv2/h;

    .line 131
    .line 132
    iget v7, v7, Lv2/h;->b:F

    .line 133
    .line 134
    sub-float/2addr v7, v5

    .line 135
    iget-object v5, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 136
    .line 137
    invoke-virtual {v5, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lv2/h;

    .line 142
    .line 143
    iget v5, v5, Lv2/h;->b:F

    .line 144
    .line 145
    const/high16 v8, 0x41c00000    # 24.0f

    .line 146
    .line 147
    div-float/2addr v7, v8

    .line 148
    float-to-int v7, v7

    .line 149
    add-int/2addr v6, v7

    .line 150
    if-lt v6, v4, :cond_4

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    iget-object v7, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-ge v3, v7, :cond_5

    .line 160
    .line 161
    iget-object v7, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 162
    .line 163
    invoke-virtual {v7, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Lv2/h;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v11, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 173
    .line 174
    iget v8, v7, Lv2/h;->a:F

    .line 175
    .line 176
    iget v9, v7, Lv2/h;->c:F

    .line 177
    .line 178
    add-float v12, v8, v9

    .line 179
    .line 180
    iget v8, v7, Lv2/h;->b:F

    .line 181
    .line 182
    iget v9, v7, Lv2/h;->d:F

    .line 183
    .line 184
    add-float v13, v8, v9

    .line 185
    .line 186
    iget v14, v7, Lv2/h;->e:F

    .line 187
    .line 188
    iget v15, v7, Lv2/h;->f:F

    .line 189
    .line 190
    iget v8, v7, Lv2/h;->j:I

    .line 191
    .line 192
    iget-object v9, v7, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 193
    .line 194
    iget-object v10, v7, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    iget v7, v7, Lv2/h;->p:I

    .line 199
    .line 200
    move/from16 v20, v7

    .line 201
    .line 202
    move/from16 v16, v8

    .line 203
    .line 204
    move-object/from16 v17, v9

    .line 205
    .line 206
    move-object/from16 v18, v10

    .line 207
    .line 208
    invoke-virtual/range {v11 .. v20}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 209
    .line 210
    .line 211
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 212
    .line 213
    const v10, 0x3dcccccd    # 0.1f

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    :goto_3
    invoke-super {v0}, Lstella/window/Window_Base;->M()V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final Z0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->w0:[I

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->l0:Lv2/i;

    .line 4
    .line 5
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    const/high16 v3, -0x3e400000    # -24.0f

    .line 9
    .line 10
    mul-float/2addr v2, v3

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v3, v2}, Lv2/i;->p(FF)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->v0:[Z

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aget-boolean v3, v1, v2

    .line 19
    .line 20
    const/high16 v4, 0x43320000    # 178.0f

    .line 21
    .line 22
    const/high16 v5, -0x3d100000    # -120.0f

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    const/high16 v7, 0x41c00000    # 24.0f

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 32
    .line 33
    iget-object v10, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 34
    .line 35
    array-length v11, v10

    .line 36
    iget v12, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->x0:I

    .line 37
    .line 38
    sub-int/2addr v11, v12

    .line 39
    if-ge v3, v11, :cond_2

    .line 40
    .line 41
    array-length v10, v10

    .line 42
    sub-int/2addr v10, v12

    .line 43
    iget v11, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 44
    .line 45
    add-int/2addr v3, v11

    .line 46
    if-gt v10, v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v10, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 60
    .line 61
    array-length v10, v10

    .line 62
    iget v11, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 63
    .line 64
    iget v12, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 65
    .line 66
    add-int/2addr v11, v12

    .line 67
    sub-int/2addr v10, v11

    .line 68
    int-to-float v10, v10

    .line 69
    mul-float/2addr v10, v7

    .line 70
    add-float/2addr v10, v4

    .line 71
    iget v11, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->x0:I

    .line 72
    .line 73
    add-int/lit8 v11, v11, -0x5

    .line 74
    .line 75
    int-to-float v11, v11

    .line 76
    mul-float/2addr v11, v7

    .line 77
    sub-float/2addr v10, v11

    .line 78
    invoke-virtual {v3, v5, v10}, Lstella/window/Window_Base;->F0(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lstella/window/Quest/WindowIconsDisp;

    .line 86
    .line 87
    iget-object v10, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->y0:[I

    .line 88
    .line 89
    array-length v10, v10

    .line 90
    invoke-virtual {v3, v10}, Lstella/window/Quest/WindowIconsDisp;->Z0(I)V

    .line 91
    .line 92
    .line 93
    move v3, v9

    .line 94
    :goto_0
    iget-object v10, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->y0:[I

    .line 95
    .line 96
    array-length v10, v10

    .line 97
    if-ge v3, v10, :cond_4

    .line 98
    .line 99
    iget v10, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 100
    .line 101
    iget-object v11, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 102
    .line 103
    array-length v12, v11

    .line 104
    iget v13, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->x0:I

    .line 105
    .line 106
    sub-int/2addr v12, v13

    .line 107
    add-int/2addr v12, v3

    .line 108
    if-ge v10, v12, :cond_0

    .line 109
    .line 110
    array-length v11, v11

    .line 111
    sub-int/2addr v11, v13

    .line 112
    add-int/2addr v11, v3

    .line 113
    iget v12, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 114
    .line 115
    add-int/2addr v10, v12

    .line 116
    if-gt v11, v10, :cond_0

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Lstella/window/Quest/WindowIconsDisp;

    .line 124
    .line 125
    iget-object v10, v10, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 126
    .line 127
    array-length v11, v10

    .line 128
    if-ge v3, v11, :cond_1

    .line 129
    .line 130
    aget-object v10, v10, v3

    .line 131
    .line 132
    iput-boolean v9, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 133
    .line 134
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_2
    aget-boolean v3, v1, v9

    .line 153
    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 157
    .line 158
    iget-object v6, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 159
    .line 160
    array-length v10, v6

    .line 161
    aget v11, v0, v9

    .line 162
    .line 163
    sub-int/2addr v10, v11

    .line 164
    if-ge v3, v10, :cond_5

    .line 165
    .line 166
    array-length v6, v6

    .line 167
    sub-int/2addr v6, v11

    .line 168
    iget v10, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 169
    .line 170
    add-int/2addr v3, v10

    .line 171
    if-gt v6, v3, :cond_5

    .line 172
    .line 173
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-object v6, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 185
    .line 186
    array-length v6, v6

    .line 187
    iget v10, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 188
    .line 189
    iget v11, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 190
    .line 191
    add-int/2addr v10, v11

    .line 192
    sub-int/2addr v6, v10

    .line 193
    int-to-float v6, v6

    .line 194
    mul-float/2addr v6, v7

    .line 195
    add-float/2addr v6, v4

    .line 196
    aget v10, v0, v9

    .line 197
    .line 198
    int-to-float v10, v10

    .line 199
    mul-float/2addr v10, v7

    .line 200
    sub-float/2addr v6, v10

    .line 201
    invoke-virtual {v3, v5, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 218
    .line 219
    .line 220
    :goto_3
    aget-boolean v3, v1, v8

    .line 221
    .line 222
    const/4 v6, 0x2

    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 226
    .line 227
    iget-object v10, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 228
    .line 229
    array-length v11, v10

    .line 230
    aget v12, v0, v8

    .line 231
    .line 232
    sub-int/2addr v11, v12

    .line 233
    if-ge v3, v11, :cond_7

    .line 234
    .line 235
    array-length v10, v10

    .line 236
    sub-int/2addr v10, v12

    .line 237
    iget v11, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 238
    .line 239
    add-int/2addr v3, v11

    .line 240
    if-gt v10, v3, :cond_7

    .line 241
    .line 242
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget-object v10, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 254
    .line 255
    array-length v10, v10

    .line 256
    iget v11, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 257
    .line 258
    iget v12, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 259
    .line 260
    add-int/2addr v11, v12

    .line 261
    sub-int/2addr v10, v11

    .line 262
    int-to-float v10, v10

    .line 263
    mul-float/2addr v10, v7

    .line 264
    add-float/2addr v10, v4

    .line 265
    aget v11, v0, v8

    .line 266
    .line 267
    int-to-float v11, v11

    .line 268
    mul-float/2addr v11, v7

    .line 269
    sub-float/2addr v10, v11

    .line 270
    invoke-virtual {v3, v5, v10}, Lstella/window/Window_Base;->F0(FF)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_7
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_8
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 287
    .line 288
    .line 289
    :goto_4
    aget-boolean v1, v1, v6

    .line 290
    .line 291
    if-eqz v1, :cond_a

    .line 292
    .line 293
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 294
    .line 295
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 296
    .line 297
    array-length v10, v3

    .line 298
    aget v11, v0, v6

    .line 299
    .line 300
    sub-int/2addr v10, v11

    .line 301
    if-ge v1, v10, :cond_9

    .line 302
    .line 303
    array-length v3, v3

    .line 304
    sub-int/2addr v3, v11

    .line 305
    iget v10, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 306
    .line 307
    add-int/2addr v1, v10

    .line 308
    if-gt v3, v1, :cond_9

    .line 309
    .line 310
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 322
    .line 323
    array-length v2, v2

    .line 324
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 325
    .line 326
    iget v8, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 327
    .line 328
    add-int/2addr v3, v8

    .line 329
    sub-int/2addr v2, v3

    .line 330
    int-to-float v2, v2

    .line 331
    mul-float/2addr v2, v7

    .line 332
    add-float/2addr v2, v4

    .line 333
    aget v0, v0, v6

    .line 334
    .line 335
    int-to-float v0, v0

    .line 336
    mul-float/2addr v0, v7

    .line 337
    sub-float/2addr v2, v0

    .line 338
    invoke-virtual {v1, v5, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_9
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_a
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 355
    .line 356
    .line 357
    :goto_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 2
    .line 3
    return-void
.end method
