.class public Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;
.super Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:F

.field public N0:F

.field public O0:F

.field public P0:F

.field public Q0:F

.field public final R0:[F

.field public final S0:F

.field public T0:F

.field public U0:F

.field public V0:F

.field public W0:F

.field public X0:I

.field public Y0:F

.field public Z0:F

.field public a1:F

.field public b1:F

.field public c1:F

.field public d1:Z

.field public e1:F

.field public f1:Z

.field public g1:I

.field public h1:Z

.field public i1:F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v1, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->J0:F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->K0:F

    .line 12
    .line 13
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 14
    .line 15
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 16
    .line 17
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->N0:F

    .line 18
    .line 19
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->O0:F

    .line 20
    .line 21
    iput v1, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->P0:F

    .line 22
    .line 23
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Q0:F

    .line 24
    .line 25
    new-array v3, v0, [F

    .line 26
    .line 27
    iput-object v3, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->R0:[F

    .line 28
    .line 29
    const/high16 v3, 0x43160000    # 150.0f

    .line 30
    .line 31
    iput v3, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->S0:F

    .line 32
    .line 33
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 34
    .line 35
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->U0:F

    .line 36
    .line 37
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->V0:F

    .line 38
    .line 39
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->W0:F

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    iput v3, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->X0:I

    .line 43
    .line 44
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Y0:F

    .line 45
    .line 46
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Z0:F

    .line 47
    .line 48
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->a1:F

    .line 49
    .line 50
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->b1:F

    .line 51
    .line 52
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->c1:F

    .line 53
    .line 54
    iput-boolean v3, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->d1:Z

    .line 55
    .line 56
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->e1:F

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    iput-boolean v4, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->f1:Z

    .line 60
    .line 61
    iput v4, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->g1:I

    .line 62
    .line 63
    iput-boolean v3, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h1:Z

    .line 64
    .line 65
    iput v1, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->i1:F

    .line 66
    .line 67
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 68
    .line 69
    if-eq v5, v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, Lp5/w0;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    iput-object v5, v0, Lp5/w0;->a:Lcom/asobimo/opengl/m;

    .line 79
    .line 80
    iput-object v5, v0, Lp5/w0;->b:[Lcom/asobimo/opengl/a0;

    .line 81
    .line 82
    iput-object v5, v0, Lp5/w0;->c:[Lcom/asobimo/opengl/o;

    .line 83
    .line 84
    new-instance v5, Lcom/asobimo/opengl/q;

    .line 85
    .line 86
    invoke-direct {v5}, Lcom/asobimo/opengl/q;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v5, v0, Lp5/w0;->d:Lcom/asobimo/opengl/q;

    .line 90
    .line 91
    new-instance v5, Lcom/asobimo/opengl/q;

    .line 92
    .line 93
    invoke-direct {v5}, Lcom/asobimo/opengl/q;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v5, v0, Lp5/w0;->e:Lcom/asobimo/opengl/q;

    .line 97
    .line 98
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v5, v0, Lp5/w0;->f:Lcom/asobimo/opengl/k;

    .line 103
    .line 104
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, v0, Lp5/w0;->g:Lcom/asobimo/opengl/f0;

    .line 109
    .line 110
    iput v2, v0, Lp5/w0;->h:F

    .line 111
    .line 112
    iput v2, v0, Lp5/w0;->i:F

    .line 113
    .line 114
    iput v1, v0, Lp5/w0;->j:F

    .line 115
    .line 116
    iput v3, v0, Lp5/w0;->k:I

    .line 117
    .line 118
    iput-boolean v3, v0, Lp5/w0;->l:Z

    .line 119
    .line 120
    iput-boolean v3, v0, Lp5/w0;->m:Z

    .line 121
    .line 122
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lp5/w0;->n:Lcom/asobimo/opengl/k;

    .line 127
    .line 128
    iput v2, v0, Lp5/w0;->o:F

    .line 129
    .line 130
    iput v2, v0, Lp5/w0;->p:F

    .line 131
    .line 132
    iput v4, v0, Lp5/w0;->q:I

    .line 133
    .line 134
    const/4 v1, 0x4

    .line 135
    new-array v1, v1, [F

    .line 136
    .line 137
    fill-array-data v1, :array_0

    .line 138
    .line 139
    .line 140
    iput-object v1, v0, Lp5/w0;->r:[F

    .line 141
    .line 142
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 143
    .line 144
    new-instance v0, Lp5/v0;

    .line 145
    .line 146
    invoke-direct {v0}, Lp5/v0;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 150
    .line 151
    :goto_0
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 152
    .line 153
    const/4 v1, 0x5

    .line 154
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 158
    .line 159
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final C()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xc

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 7
    .line 8
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    aget-object v2, v2, v0

    .line 11
    .line 12
    iget-object v2, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    invoke-virtual {v1, v3, v2}, La3/a;->x(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x3aa4

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/high16 v3, -0x3cb80000    # -200.0f

    .line 27
    .line 28
    invoke-virtual {p0, v2, v3, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->g1:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Q0:F

    .line 47
    .line 48
    return-void
.end method

.method public final F()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x5

    .line 7
    iget-object v5, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->R0:[F

    .line 8
    .line 9
    const/16 v6, 0xc

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/high16 v9, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x1

    .line 16
    if-eq v1, v11, :cond_28

    .line 17
    .line 18
    const/high16 v13, 0x42200000    # 40.0f

    .line 19
    .line 20
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 21
    .line 22
    const v16, 0x3dcccccd    # 0.1f

    .line 23
    .line 24
    .line 25
    const/high16 v17, 0x43b40000    # 360.0f

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    if-eq v1, v7, :cond_23

    .line 29
    .line 30
    if-eq v1, v2, :cond_1f

    .line 31
    .line 32
    const/16 v2, 0xcc

    .line 33
    .line 34
    const/high16 v18, 0x40000000    # 2.0f

    .line 35
    .line 36
    const/high16 v12, 0x42340000    # 45.0f

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    const/high16 v19, 0x40800000    # 4.0f

    .line 40
    .line 41
    const/high16 v15, 0x437f0000    # 255.0f

    .line 42
    .line 43
    if-eq v1, v3, :cond_18

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    const/high16 v11, 0x3f000000    # 0.5f

    .line 47
    .line 48
    const/high16 v20, 0x43340000    # 180.0f

    .line 49
    .line 50
    if-eq v1, v4, :cond_f

    .line 51
    .line 52
    const/high16 v16, -0x40800000    # -1.0f

    .line 53
    .line 54
    if-eq v1, v3, :cond_c

    .line 55
    .line 56
    const/16 v3, 0xc8

    .line 57
    .line 58
    if-eq v1, v3, :cond_b

    .line 59
    .line 60
    const/16 v3, 0xc9

    .line 61
    .line 62
    const/16 v4, 0xca

    .line 63
    .line 64
    if-eq v1, v3, :cond_a

    .line 65
    .line 66
    if-eq v1, v2, :cond_8

    .line 67
    .line 68
    const/16 v2, 0x66

    .line 69
    .line 70
    packed-switch v1, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :pswitch_0
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->a1:F

    .line 76
    .line 77
    const v3, 0x3f99999a    # 1.2f

    .line 78
    .line 79
    .line 80
    div-float/2addr v1, v3

    .line 81
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 82
    .line 83
    invoke-static {v3, v1}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    cmpg-float v3, v10, v1

    .line 88
    .line 89
    if-gez v3, :cond_0

    .line 90
    .line 91
    iget v3, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->a1:F

    .line 92
    .line 93
    sub-float/2addr v3, v1

    .line 94
    iput v3, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->a1:F

    .line 95
    .line 96
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Z0:F

    .line 97
    .line 98
    cmpg-float v1, v3, v9

    .line 99
    .line 100
    if-gez v1, :cond_1

    .line 101
    .line 102
    :goto_0
    const/4 v11, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    iget v3, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->a1:F

    .line 105
    .line 106
    sub-float/2addr v3, v1

    .line 107
    iput v3, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->a1:F

    .line 108
    .line 109
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Z0:F

    .line 110
    .line 111
    cmpl-float v1, v3, v16

    .line 112
    .line 113
    if-lez v1, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move v11, v8

    .line 117
    :goto_1
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 118
    .line 119
    iget v3, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Z0:F

    .line 120
    .line 121
    add-float/2addr v1, v3

    .line 122
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 123
    .line 124
    if-eqz v11, :cond_29

    .line 125
    .line 126
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Z0:F

    .line 127
    .line 128
    iget v3, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->X0:I

    .line 129
    .line 130
    aget v3, v5, v3

    .line 131
    .line 132
    add-float/2addr v3, v1

    .line 133
    add-float v3, v3, v20

    .line 134
    .line 135
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 136
    .line 137
    sub-float/2addr v1, v3

    .line 138
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 139
    .line 140
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->N0:F

    .line 141
    .line 142
    cmpl-float v3, v1, v17

    .line 143
    .line 144
    if-lez v3, :cond_2

    .line 145
    .line 146
    sub-float v1, v1, v17

    .line 147
    .line 148
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    cmpg-float v3, v1, v10

    .line 152
    .line 153
    if-gez v3, :cond_3

    .line 154
    .line 155
    add-float v1, v1, v17

    .line 156
    .line 157
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 158
    .line 159
    :cond_3
    :goto_2
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 160
    .line 161
    iget v3, v0, Lstella/window/Window_Base;->J:I

    .line 162
    .line 163
    const/16 v4, 0x9

    .line 164
    .line 165
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Base;->B(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :pswitch_1
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 174
    .line 175
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Y0:F

    .line 176
    .line 177
    const/high16 v3, 0x40a00000    # 5.0f

    .line 178
    .line 179
    div-float/2addr v2, v3

    .line 180
    add-float/2addr v2, v1

    .line 181
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Z0:F

    .line 182
    .line 183
    add-float/2addr v2, v1

    .line 184
    iput v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 185
    .line 186
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Z0:F

    .line 187
    .line 188
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Y0:F

    .line 189
    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :pswitch_2
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 193
    .line 194
    iget v3, v0, Lstella/window/Window_Base;->J:I

    .line 195
    .line 196
    invoke-virtual {v1, v3, v7}, Lstella/window/Window_Base;->B(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :pswitch_3
    iput v9, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->V0:F

    .line 205
    .line 206
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->V0:F

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->x0(F)V

    .line 213
    .line 214
    .line 215
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->W0:F

    .line 216
    .line 217
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 222
    .line 223
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->W0:F

    .line 224
    .line 225
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 226
    .line 227
    iput v14, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->J0:F

    .line 228
    .line 229
    iput v13, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->K0:F

    .line 230
    .line 231
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->W0:F

    .line 232
    .line 233
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 238
    .line 239
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->W0:F

    .line 240
    .line 241
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 242
    .line 243
    iput v15, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 244
    .line 245
    move v1, v8

    .line 246
    :goto_3
    if-ge v1, v6, :cond_4

    .line 247
    .line 248
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 249
    .line 250
    aget-object v2, v2, v1

    .line 251
    .line 252
    iget v3, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 253
    .line 254
    float-to-int v3, v3

    .line 255
    int-to-short v3, v3

    .line 256
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    iput v12, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->U0:F

    .line 263
    .line 264
    iput v9, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->J0:F

    .line 265
    .line 266
    iput v11, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->P0:F

    .line 267
    .line 268
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Q0:F

    .line 269
    .line 270
    div-float v1, v1, v18

    .line 271
    .line 272
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->O0:F

    .line 273
    .line 274
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->K0:F

    .line 275
    .line 276
    iput v15, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 277
    .line 278
    move v1, v8

    .line 279
    :goto_4
    if-ge v1, v6, :cond_5

    .line 280
    .line 281
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 282
    .line 283
    aget-object v2, v2, v1

    .line 284
    .line 285
    iget v3, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 286
    .line 287
    float-to-int v3, v3

    .line 288
    int-to-short v3, v3

    .line 289
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v1, v1, 0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_5
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->U0:F

    .line 296
    .line 297
    const/high16 v1, 0x42100000    # 36.0f

    .line 298
    .line 299
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 300
    .line 301
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->X0:I

    .line 302
    .line 303
    aget v1, v5, v1

    .line 304
    .line 305
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 306
    .line 307
    add-float/2addr v1, v2

    .line 308
    add-float v1, v1, v20

    .line 309
    .line 310
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 311
    .line 312
    sub-float/2addr v2, v1

    .line 313
    iput v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 314
    .line 315
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->N0:F

    .line 316
    .line 317
    const/16 v1, 0x65

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 320
    .line 321
    .line 322
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 323
    .line 324
    cmpl-float v2, v1, v17

    .line 325
    .line 326
    if-lez v2, :cond_6

    .line 327
    .line 328
    sub-float v1, v1, v17

    .line 329
    .line 330
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_6
    cmpg-float v2, v1, v10

    .line 334
    .line 335
    if-gez v2, :cond_7

    .line 336
    .line 337
    add-float v1, v1, v17

    .line 338
    .line 339
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 340
    .line 341
    :cond_7
    :goto_5
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 342
    .line 343
    check-cast v1, Lp5/w0;

    .line 344
    .line 345
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 346
    .line 347
    iput v2, v1, Lp5/w0;->p:F

    .line 348
    .line 349
    goto/16 :goto_9

    .line 350
    .line 351
    :cond_8
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->i1:F

    .line 352
    .line 353
    const v2, 0x3e4ccccd    # 0.2f

    .line 354
    .line 355
    .line 356
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 357
    .line 358
    invoke-static {v3, v2, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->i1:F

    .line 363
    .line 364
    cmpg-float v1, v1, v10

    .line 365
    .line 366
    if-gtz v1, :cond_9

    .line 367
    .line 368
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->i1:F

    .line 369
    .line 370
    invoke-virtual {v0, v4}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 371
    .line 372
    .line 373
    :cond_9
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 374
    .line 375
    check-cast v1, Lp5/w0;

    .line 376
    .line 377
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->i1:F

    .line 378
    .line 379
    invoke-virtual {v1, v9, v9, v9, v2}, Lp5/w0;->t(FFFF)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_9

    .line 383
    .line 384
    :cond_a
    invoke-virtual {v0, v4}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_9

    .line 388
    .line 389
    :cond_b
    const/4 v1, 0x1

    .line 390
    invoke-virtual {v0, v1}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_9

    .line 394
    .line 395
    :cond_c
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 396
    .line 397
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->N0:F

    .line 398
    .line 399
    div-float v2, v2, v18

    .line 400
    .line 401
    sub-float/2addr v1, v2

    .line 402
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 403
    .line 404
    iput v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->N0:F

    .line 405
    .line 406
    cmpl-float v1, v2, v16

    .line 407
    .line 408
    if-lez v1, :cond_d

    .line 409
    .line 410
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->N0:F

    .line 411
    .line 412
    const/16 v1, 0x65

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 415
    .line 416
    .line 417
    :cond_d
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 418
    .line 419
    cmpl-float v2, v1, v17

    .line 420
    .line 421
    if-lez v2, :cond_e

    .line 422
    .line 423
    sub-float v1, v1, v17

    .line 424
    .line 425
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 426
    .line 427
    goto/16 :goto_9

    .line 428
    .line 429
    :cond_e
    cmpg-float v2, v1, v10

    .line 430
    .line 431
    if-gez v2, :cond_29

    .line 432
    .line 433
    add-float v1, v1, v17

    .line 434
    .line 435
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 436
    .line 437
    goto/16 :goto_9

    .line 438
    .line 439
    :cond_f
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->J0:F

    .line 440
    .line 441
    sub-float v2, v1, v16

    .line 442
    .line 443
    sub-float/2addr v14, v2

    .line 444
    div-float v14, v14, v19

    .line 445
    .line 446
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 447
    .line 448
    invoke-static {v2, v14, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->J0:F

    .line 453
    .line 454
    cmpg-float v1, v1, v9

    .line 455
    .line 456
    if-gtz v1, :cond_10

    .line 457
    .line 458
    iput v9, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->J0:F

    .line 459
    .line 460
    const/4 v4, 0x5

    .line 461
    :cond_10
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->P0:F

    .line 462
    .line 463
    sub-float v2, v1, v16

    .line 464
    .line 465
    sub-float v2, v9, v2

    .line 466
    .line 467
    div-float v2, v2, v19

    .line 468
    .line 469
    iget-object v7, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 470
    .line 471
    invoke-static {v7, v2, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->P0:F

    .line 476
    .line 477
    cmpg-float v1, v1, v11

    .line 478
    .line 479
    if-gtz v1, :cond_11

    .line 480
    .line 481
    iput v11, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->P0:F

    .line 482
    .line 483
    add-int/lit8 v4, v4, -0x1

    .line 484
    .line 485
    :cond_11
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->O0:F

    .line 486
    .line 487
    add-float v12, v1, v18

    .line 488
    .line 489
    sub-float v12, v12, v16

    .line 490
    .line 491
    div-float v12, v12, v18

    .line 492
    .line 493
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 494
    .line 495
    invoke-static {v2, v12, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->O0:F

    .line 500
    .line 501
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Q0:F

    .line 502
    .line 503
    div-float v2, v2, v18

    .line 504
    .line 505
    sub-float v7, v2, v16

    .line 506
    .line 507
    cmpl-float v1, v1, v7

    .line 508
    .line 509
    if-ltz v1, :cond_12

    .line 510
    .line 511
    iput v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->O0:F

    .line 512
    .line 513
    add-int/lit8 v4, v4, -0x1

    .line 514
    .line 515
    :cond_12
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->K0:F

    .line 516
    .line 517
    sub-float v2, v1, v10

    .line 518
    .line 519
    const/high16 v7, 0x40c00000    # 6.0f

    .line 520
    .line 521
    div-float/2addr v2, v7

    .line 522
    add-float/2addr v2, v9

    .line 523
    iget-object v7, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 524
    .line 525
    invoke-static {v7, v2, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->K0:F

    .line 530
    .line 531
    cmpg-float v1, v1, v10

    .line 532
    .line 533
    if-gez v1, :cond_13

    .line 534
    .line 535
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->K0:F

    .line 536
    .line 537
    add-int/lit8 v4, v4, -0x1

    .line 538
    .line 539
    :cond_13
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 540
    .line 541
    const/high16 v2, 0x41a00000    # 20.0f

    .line 542
    .line 543
    iget-object v7, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 544
    .line 545
    invoke-static {v7, v2, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 550
    .line 551
    cmpl-float v1, v1, v15

    .line 552
    .line 553
    if-lez v1, :cond_14

    .line 554
    .line 555
    iput v15, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 556
    .line 557
    add-int/lit8 v4, v4, -0x1

    .line 558
    .line 559
    :cond_14
    move v1, v8

    .line 560
    :goto_6
    if-ge v1, v6, :cond_15

    .line 561
    .line 562
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 563
    .line 564
    aget-object v2, v2, v1

    .line 565
    .line 566
    iget v7, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 567
    .line 568
    float-to-int v7, v7

    .line 569
    int-to-short v7, v7

    .line 570
    invoke-virtual {v2, v7}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 571
    .line 572
    .line 573
    add-int/lit8 v1, v1, 0x1

    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_15
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->U0:F

    .line 577
    .line 578
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 579
    .line 580
    move/from16 v7, v19

    .line 581
    .line 582
    invoke-static {v2, v7, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->U0:F

    .line 587
    .line 588
    cmpg-float v1, v1, v10

    .line 589
    .line 590
    if-gtz v1, :cond_16

    .line 591
    .line 592
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->U0:F

    .line 593
    .line 594
    add-int/lit8 v4, v4, -0x1

    .line 595
    .line 596
    :cond_16
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 597
    .line 598
    add-float/2addr v1, v9

    .line 599
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 600
    .line 601
    const/high16 v2, 0x42100000    # 36.0f

    .line 602
    .line 603
    cmpl-float v1, v1, v2

    .line 604
    .line 605
    if-ltz v1, :cond_17

    .line 606
    .line 607
    iput v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 608
    .line 609
    :cond_17
    if-nez v4, :cond_29

    .line 610
    .line 611
    invoke-virtual {v0, v3}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 612
    .line 613
    .line 614
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->X0:I

    .line 615
    .line 616
    aget v1, v5, v1

    .line 617
    .line 618
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 619
    .line 620
    add-float/2addr v1, v2

    .line 621
    sub-float v1, v1, v20

    .line 622
    .line 623
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->N0:F

    .line 624
    .line 625
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 626
    .line 627
    goto/16 :goto_9

    .line 628
    .line 629
    :cond_18
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 630
    .line 631
    const/high16 v3, 0x42480000    # 50.0f

    .line 632
    .line 633
    iget-object v11, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 634
    .line 635
    invoke-static {v11, v3, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 640
    .line 641
    cmpl-float v1, v1, v15

    .line 642
    .line 643
    if-lez v1, :cond_19

    .line 644
    .line 645
    iput v15, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 646
    .line 647
    const/4 v7, 0x1

    .line 648
    :cond_19
    iget-boolean v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h1:Z

    .line 649
    .line 650
    if-nez v1, :cond_1a

    .line 651
    .line 652
    move v1, v8

    .line 653
    :goto_7
    if-ge v1, v6, :cond_1a

    .line 654
    .line 655
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 656
    .line 657
    aget-object v3, v3, v1

    .line 658
    .line 659
    iget v11, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 660
    .line 661
    float-to-int v11, v11

    .line 662
    int-to-short v11, v11

    .line 663
    invoke-virtual {v3, v11}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 664
    .line 665
    .line 666
    add-int/lit8 v1, v1, 0x1

    .line 667
    .line 668
    goto :goto_7

    .line 669
    :cond_1a
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->U0:F

    .line 670
    .line 671
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 672
    .line 673
    const/high16 v11, 0x40800000    # 4.0f

    .line 674
    .line 675
    invoke-static {v3, v11, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->U0:F

    .line 680
    .line 681
    cmpg-float v1, v1, v12

    .line 682
    .line 683
    if-gtz v1, :cond_1b

    .line 684
    .line 685
    iput v12, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->U0:F

    .line 686
    .line 687
    add-int/lit8 v7, v7, -0x1

    .line 688
    .line 689
    :cond_1b
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->K0:F

    .line 690
    .line 691
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 692
    .line 693
    invoke-static {v3, v9, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->K0:F

    .line 698
    .line 699
    cmpg-float v1, v1, v10

    .line 700
    .line 701
    if-gez v1, :cond_1c

    .line 702
    .line 703
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->K0:F

    .line 704
    .line 705
    add-int/lit8 v7, v7, -0x1

    .line 706
    .line 707
    :cond_1c
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->g1:I

    .line 708
    .line 709
    const/16 v3, 0xcb

    .line 710
    .line 711
    if-ne v1, v3, :cond_1d

    .line 712
    .line 713
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 714
    .line 715
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 716
    .line 717
    const/high16 v11, 0x40400000    # 3.0f

    .line 718
    .line 719
    invoke-static {v3, v11, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 724
    .line 725
    :cond_1d
    if-nez v7, :cond_29

    .line 726
    .line 727
    iget-boolean v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h1:Z

    .line 728
    .line 729
    if-eqz v1, :cond_1e

    .line 730
    .line 731
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 732
    .line 733
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 734
    .line 735
    iget v3, v0, Lstella/window/Window_Base;->J:I

    .line 736
    .line 737
    const/4 v4, 0x1

    .line 738
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Base;->B(II)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v2}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_9

    .line 745
    .line 746
    :cond_1e
    invoke-virtual {v0, v4}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_9

    .line 750
    .line 751
    :cond_1f
    move v4, v11

    .line 752
    const/high16 v18, 0x40000000    # 2.0f

    .line 753
    .line 754
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->V0:F

    .line 755
    .line 756
    add-float v1, v1, v16

    .line 757
    .line 758
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->V0:F

    .line 759
    .line 760
    cmpl-float v1, v1, v9

    .line 761
    .line 762
    if-lez v1, :cond_20

    .line 763
    .line 764
    iput v9, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->V0:F

    .line 765
    .line 766
    move v11, v8

    .line 767
    goto :goto_8

    .line 768
    :cond_20
    move v11, v4

    .line 769
    :goto_8
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->V0:F

    .line 774
    .line 775
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->x0(F)V

    .line 776
    .line 777
    .line 778
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->W0:F

    .line 779
    .line 780
    sub-float v1, v1, v18

    .line 781
    .line 782
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->W0:F

    .line 783
    .line 784
    cmpg-float v1, v1, v10

    .line 785
    .line 786
    if-gtz v1, :cond_21

    .line 787
    .line 788
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->W0:F

    .line 789
    .line 790
    :cond_21
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 795
    .line 796
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->W0:F

    .line 797
    .line 798
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 799
    .line 800
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->g1:I

    .line 801
    .line 802
    const/16 v3, 0xcb

    .line 803
    .line 804
    if-ne v1, v3, :cond_22

    .line 805
    .line 806
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 807
    .line 808
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 809
    .line 810
    move/from16 v3, v18

    .line 811
    .line 812
    invoke-static {v2, v3, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 817
    .line 818
    :cond_22
    if-nez v11, :cond_29

    .line 819
    .line 820
    invoke-virtual {v0, v7}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 821
    .line 822
    .line 823
    goto :goto_9

    .line 824
    :cond_23
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->J0:F

    .line 825
    .line 826
    sub-float v3, v14, v1

    .line 827
    .line 828
    const/high16 v19, 0x40800000    # 4.0f

    .line 829
    .line 830
    div-float v3, v3, v19

    .line 831
    .line 832
    add-float v3, v3, v16

    .line 833
    .line 834
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 835
    .line 836
    invoke-static {v4, v3, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->J0:F

    .line 841
    .line 842
    cmpl-float v1, v1, v14

    .line 843
    .line 844
    if-ltz v1, :cond_24

    .line 845
    .line 846
    iput v14, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->J0:F

    .line 847
    .line 848
    move v2, v7

    .line 849
    :cond_24
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->K0:F

    .line 850
    .line 851
    sub-float v3, v1, v13

    .line 852
    .line 853
    const/high16 v19, 0x40800000    # 4.0f

    .line 854
    .line 855
    div-float v3, v3, v19

    .line 856
    .line 857
    add-float/2addr v3, v9

    .line 858
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 859
    .line 860
    invoke-static {v4, v3, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->K0:F

    .line 865
    .line 866
    cmpg-float v1, v1, v13

    .line 867
    .line 868
    if-gez v1, :cond_25

    .line 869
    .line 870
    iput v13, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->K0:F

    .line 871
    .line 872
    add-int/lit8 v2, v2, -0x1

    .line 873
    .line 874
    :cond_25
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->W0:F

    .line 875
    .line 876
    const/high16 v18, 0x40000000    # 2.0f

    .line 877
    .line 878
    sub-float v1, v1, v18

    .line 879
    .line 880
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->W0:F

    .line 881
    .line 882
    cmpg-float v1, v1, v10

    .line 883
    .line 884
    if-gtz v1, :cond_26

    .line 885
    .line 886
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->W0:F

    .line 887
    .line 888
    add-int/lit8 v2, v2, -0x1

    .line 889
    .line 890
    :cond_26
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 895
    .line 896
    iget v3, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->W0:F

    .line 897
    .line 898
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->z0:F

    .line 899
    .line 900
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->g1:I

    .line 901
    .line 902
    const/16 v3, 0xcb

    .line 903
    .line 904
    if-ne v1, v3, :cond_27

    .line 905
    .line 906
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 907
    .line 908
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 909
    .line 910
    const/high16 v11, 0x40400000    # 3.0f

    .line 911
    .line 912
    invoke-static {v3, v11, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 917
    .line 918
    :cond_27
    if-nez v2, :cond_29

    .line 919
    .line 920
    const/4 v1, 0x5

    .line 921
    invoke-virtual {v0, v1}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 922
    .line 923
    .line 924
    goto :goto_9

    .line 925
    :cond_28
    const/high16 v17, 0x43b40000    # 360.0f

    .line 926
    .line 927
    invoke-virtual {v0, v2}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 928
    .line 929
    .line 930
    :cond_29
    :goto_9
    iget-boolean v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->f1:Z

    .line 931
    .line 932
    if-eqz v1, :cond_30

    .line 933
    .line 934
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 935
    .line 936
    if-eq v1, v6, :cond_2a

    .line 937
    .line 938
    goto/16 :goto_d

    .line 939
    .line 940
    :cond_2a
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 941
    .line 942
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 943
    .line 944
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 945
    .line 946
    invoke-static {v3, v2, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 951
    .line 952
    cmpl-float v2, v1, v17

    .line 953
    .line 954
    if-lez v2, :cond_2b

    .line 955
    .line 956
    iput v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 957
    .line 958
    goto :goto_a

    .line 959
    :cond_2b
    cmpg-float v1, v1, v10

    .line 960
    .line 961
    if-gez v1, :cond_2c

    .line 962
    .line 963
    move/from16 v1, v17

    .line 964
    .line 965
    iput v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 966
    .line 967
    :cond_2c
    :goto_a
    move v1, v8

    .line 968
    :goto_b
    if-ge v1, v6, :cond_2d

    .line 969
    .line 970
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 971
    .line 972
    aget-object v2, v2, v1

    .line 973
    .line 974
    iget v3, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->U0:F

    .line 975
    .line 976
    iget v4, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->S0:F

    .line 977
    .line 978
    add-float/2addr v3, v4

    .line 979
    iget v7, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->J0:F

    .line 980
    .line 981
    mul-float/2addr v3, v7

    .line 982
    iget-object v7, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 983
    .line 984
    invoke-static {v7, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    aget v7, v5, v1

    .line 989
    .line 990
    iget v10, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 991
    .line 992
    add-float/2addr v7, v10

    .line 993
    invoke-static {v7}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 994
    .line 995
    .line 996
    move-result v7

    .line 997
    float-to-double v10, v7

    .line 998
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 999
    .line 1000
    .line 1001
    move-result-wide v10

    .line 1002
    double-to-float v7, v10

    .line 1003
    mul-float/2addr v3, v7

    .line 1004
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 1005
    .line 1006
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1007
    .line 1008
    aget-object v2, v2, v1

    .line 1009
    .line 1010
    iget v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 1011
    .line 1012
    iget v7, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->O0:F

    .line 1013
    .line 1014
    add-float/2addr v3, v7

    .line 1015
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 1016
    .line 1017
    iget v3, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->U0:F

    .line 1018
    .line 1019
    add-float/2addr v4, v3

    .line 1020
    iget v3, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->J0:F

    .line 1021
    .line 1022
    mul-float/2addr v4, v3

    .line 1023
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1024
    .line 1025
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    aget v4, v5, v1

    .line 1030
    .line 1031
    iget v7, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 1032
    .line 1033
    add-float/2addr v4, v7

    .line 1034
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    float-to-double v10, v4

    .line 1039
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v10

    .line 1043
    double-to-float v4, v10

    .line 1044
    mul-float/2addr v3, v4

    .line 1045
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 1046
    .line 1047
    add-int/lit8 v1, v1, 0x1

    .line 1048
    .line 1049
    goto :goto_b

    .line 1050
    :cond_2d
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 1055
    .line 1056
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->O0:F

    .line 1057
    .line 1058
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 1059
    .line 1060
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 1065
    .line 1066
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->P0:F

    .line 1067
    .line 1068
    iget v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 1069
    .line 1070
    const/4 v4, 0x5

    .line 1071
    if-eq v3, v4, :cond_2e

    .line 1072
    .line 1073
    goto :goto_c

    .line 1074
    :cond_2e
    iget-object v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 1075
    .line 1076
    check-cast v1, Lp5/s0;

    .line 1077
    .line 1078
    iput v2, v1, Lp5/s0;->q:F

    .line 1079
    .line 1080
    :goto_c
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 1081
    .line 1082
    move-object v2, v1

    .line 1083
    check-cast v2, Lp5/w0;

    .line 1084
    .line 1085
    iget v3, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->K0:F

    .line 1086
    .line 1087
    iput v3, v2, Lp5/w0;->o:F

    .line 1088
    .line 1089
    iget v3, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 1090
    .line 1091
    iput v3, v2, Lp5/w0;->p:F

    .line 1092
    .line 1093
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 1094
    .line 1095
    iget v4, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->O0:F

    .line 1096
    .line 1097
    add-float/2addr v4, v3

    .line 1098
    iget v5, v0, Lstella/window/Window_Base;->b:F

    .line 1099
    .line 1100
    iget v6, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->J0:F

    .line 1101
    .line 1102
    iget v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 1103
    .line 1104
    add-int/lit8 v8, v7, 0x2

    .line 1105
    .line 1106
    iput v4, v2, Lp5/w0;->h:F

    .line 1107
    .line 1108
    iput v5, v2, Lp5/w0;->i:F

    .line 1109
    .line 1110
    iput v6, v2, Lp5/w0;->j:F

    .line 1111
    .line 1112
    iput v8, v2, Lp5/w0;->k:I

    .line 1113
    .line 1114
    iget v2, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->g1:I

    .line 1115
    .line 1116
    const/16 v4, 0xcb

    .line 1117
    .line 1118
    if-eq v2, v4, :cond_2f

    .line 1119
    .line 1120
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 1121
    .line 1122
    check-cast v2, Lp5/v0;

    .line 1123
    .line 1124
    add-int/lit8 v7, v7, -0x14

    .line 1125
    .line 1126
    iput v3, v2, Lp5/v0;->g:F

    .line 1127
    .line 1128
    iput v5, v2, Lp5/v0;->h:F

    .line 1129
    .line 1130
    iput v9, v2, Lp5/v0;->i:F

    .line 1131
    .line 1132
    iput v7, v2, Lp5/v0;->j:I

    .line 1133
    .line 1134
    :cond_2f
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 1141
    .line 1142
    const/4 v4, 0x0

    .line 1143
    invoke-virtual {v1, v2, v4, v3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 1144
    .line 1145
    .line 1146
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 1147
    .line 1148
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1149
    .line 1150
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    iget-object v3, v3, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 1155
    .line 1156
    invoke-virtual {v1, v2, v4, v3}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 1157
    .line 1158
    .line 1159
    iget v1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->g1:I

    .line 1160
    .line 1161
    const/16 v3, 0xcb

    .line 1162
    .line 1163
    if-eq v1, v3, :cond_30

    .line 1164
    .line 1165
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 1166
    .line 1167
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1168
    .line 1169
    invoke-virtual {v1, v2}, Lz2/a;->i(Lcom/asobimo/framework/v;)Z

    .line 1170
    .line 1171
    .line 1172
    :cond_30
    :goto_d
    invoke-super {v0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->F()V

    .line 1173
    .line 1174
    .line 1175
    return-void

    .line 1176
    nop

    .line 1177
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->b1:F

    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 18
    .line 19
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->c1:F

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->g1:I

    .line 29
    .line 30
    const/16 v1, 0xcb

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x64

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final K()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->d1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x76

    .line 7
    .line 8
    invoke-static {v0, v1}, Lo5/k;->R4(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->d1:Z

    .line 13
    .line 14
    iget v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->b1:F

    .line 15
    .line 16
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 17
    .line 18
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lv2/l;->d(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    iget v1, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->c1:F

    .line 26
    .line 27
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 28
    .line 29
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lv2/l;->e(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-float/2addr v1, v2

    .line 36
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 37
    .line 38
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lv2/l;->e(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    const/high16 v4, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v3, v4

    .line 54
    cmpl-float v2, v2, v3

    .line 55
    .line 56
    if-lez v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    neg-float v0, v0

    .line 60
    :goto_0
    iget v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Y0:F

    .line 61
    .line 62
    add-float/2addr v2, v1

    .line 63
    add-float/2addr v2, v0

    .line 64
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Y0:F

    .line 65
    .line 66
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 67
    .line 68
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->b1:F

    .line 75
    .line 76
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 77
    .line 78
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->c1:F

    .line 85
    .line 86
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->g1:I

    .line 2
    .line 3
    const/16 v1, 0xcb

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->d1:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->d1()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->g1:I

    .line 2
    .line 3
    const/16 v1, 0xcb

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->d1:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->d1()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d1()V
    .locals 9

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v4, v0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    move v5, v3

    .line 8
    :goto_0
    const/16 v6, 0xc

    .line 9
    .line 10
    iget-object v7, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->R0:[F

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    if-ge v2, v6, :cond_3

    .line 14
    .line 15
    aget v6, v7, v2

    .line 16
    .line 17
    iget v7, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 18
    .line 19
    add-float/2addr v6, v7

    .line 20
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    cmpl-float v7, v6, v0

    .line 25
    .line 26
    if-lez v7, :cond_0

    .line 27
    .line 28
    sub-float/2addr v6, v0

    .line 29
    :cond_0
    iget v7, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->e1:F

    .line 30
    .line 31
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    sub-float/2addr v7, v6

    .line 36
    cmpl-float v7, v7, v8

    .line 37
    .line 38
    if-lez v7, :cond_1

    .line 39
    .line 40
    iget v7, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->e1:F

    .line 41
    .line 42
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    sub-float/2addr v7, v6

    .line 47
    cmpg-float v7, v7, v4

    .line 48
    .line 49
    if-gez v7, :cond_2

    .line 50
    .line 51
    iget v3, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->e1:F

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sub-float/2addr v3, v6

    .line 58
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x1

    .line 63
    :goto_1
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget v7, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->e1:F

    .line 66
    .line 67
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    sub-float v7, v6, v7

    .line 72
    .line 73
    cmpg-float v7, v7, v4

    .line 74
    .line 75
    if-gez v7, :cond_2

    .line 76
    .line 77
    iget v3, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->e1:F

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    sub-float/2addr v3, v6

    .line 84
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    move v5, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iput v8, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Y0:F

    .line 94
    .line 95
    aget v0, v7, v3

    .line 96
    .line 97
    iget v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 98
    .line 99
    add-float/2addr v0, v2

    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    cmpl-float v0, v0, v8

    .line 103
    .line 104
    if-lez v0, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v1, v5

    .line 108
    :goto_3
    neg-float v0, v4

    .line 109
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->a1:F

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    neg-float v0, v0

    .line 114
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->a1:F

    .line 115
    .line 116
    :cond_5
    iput v8, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->Z0:F

    .line 117
    .line 118
    const/16 v0, 0x67

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h0(I)V

    .line 121
    .line 122
    .line 123
    iput v3, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->X0:I

    .line 124
    .line 125
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 126
    .line 127
    const/16 v1, 0x66

    .line 128
    .line 129
    if-ne v0, v1, :cond_6

    .line 130
    .line 131
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 132
    .line 133
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 134
    .line 135
    const/16 v2, 0x9

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-void
.end method

.method public final e1(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x76

    .line 3
    .line 4
    invoke-static {v0, v1}, Lo5/k;->R4(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 8
    .line 9
    add-float/2addr v0, p1

    .line 10
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 11
    .line 12
    const/high16 p1, 0x43b40000    # 360.0f

    .line 13
    .line 14
    cmpl-float v1, v0, p1

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    sub-float/2addr v0, p1

    .line 19
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    cmpg-float v1, v0, v1

    .line 24
    .line 25
    if-gez v1, :cond_1

    .line 26
    .line 27
    add-float/2addr v0, p1

    .line 28
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->d1()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h0(I)V
    .locals 9

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v3, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x42b40000    # 90.0f

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eq p1, v7, :cond_6

    .line 16
    .line 17
    const/16 v8, 0x65

    .line 18
    .line 19
    if-eq p1, v8, :cond_5

    .line 20
    .line 21
    const/16 v8, 0xc8

    .line 22
    .line 23
    if-eq p1, v8, :cond_2

    .line 24
    .line 25
    const/16 v7, 0xcb

    .line 26
    .line 27
    if-eq p1, v7, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 36
    .line 37
    iput-boolean v5, v7, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 38
    .line 39
    iput v3, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->J0:F

    .line 40
    .line 41
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->P0:F

    .line 42
    .line 43
    iput v4, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->K0:F

    .line 44
    .line 45
    iput v6, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 46
    .line 47
    iput v6, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->O0:F

    .line 48
    .line 49
    iput v6, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 50
    .line 51
    move v2, v5

    .line 52
    :goto_0
    if-ge v2, v1, :cond_1

    .line 53
    .line 54
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    aget-object v3, v3, v2

    .line 57
    .line 58
    iget v7, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 59
    .line 60
    float-to-int v7, v7

    .line 61
    int-to-short v7, v7

    .line 62
    invoke-virtual {v3, v7}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iput v6, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 69
    .line 70
    iput v6, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->V0:F

    .line 71
    .line 72
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->V0:F

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->x0(F)V

    .line 79
    .line 80
    .line 81
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->W0:F

    .line 82
    .line 83
    iput v4, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->U0:F

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    iput-boolean v7, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h1:Z

    .line 87
    .line 88
    iget-object v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->R0:[F

    .line 89
    .line 90
    iget v1, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->X0:I

    .line 91
    .line 92
    aget v0, v0, v1

    .line 93
    .line 94
    iget v1, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 95
    .line 96
    add-float/2addr v0, v1

    .line 97
    const/high16 v2, 0x43340000    # 180.0f

    .line 98
    .line 99
    add-float/2addr v0, v2

    .line 100
    iput v6, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 101
    .line 102
    sub-float/2addr v1, v0

    .line 103
    iput v1, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 104
    .line 105
    iput v6, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->N0:F

    .line 106
    .line 107
    const/high16 v0, 0x43b40000    # 360.0f

    .line 108
    .line 109
    cmpl-float v2, v1, v0

    .line 110
    .line 111
    if-lez v2, :cond_3

    .line 112
    .line 113
    sub-float/2addr v1, v0

    .line 114
    iput v1, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    cmpg-float v2, v1, v6

    .line 118
    .line 119
    if-gez v2, :cond_4

    .line 120
    .line 121
    add-float/2addr v1, v0

    .line 122
    iput v1, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 123
    .line 124
    :cond_4
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 125
    .line 126
    check-cast v0, Lp5/w0;

    .line 127
    .line 128
    iget v1, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 129
    .line 130
    iput v1, v0, Lp5/w0;->p:F

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 134
    .line 135
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 136
    .line 137
    const/16 v2, 0x9

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    iput v3, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->J0:F

    .line 144
    .line 145
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->P0:F

    .line 146
    .line 147
    iput v4, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->K0:F

    .line 148
    .line 149
    iget-boolean v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->h1:Z

    .line 150
    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    iput v6, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->L0:F

    .line 154
    .line 155
    :cond_7
    iput v6, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->O0:F

    .line 156
    .line 157
    iput v6, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 158
    .line 159
    move v2, v5

    .line 160
    :goto_2
    if-ge v2, v1, :cond_8

    .line 161
    .line 162
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 163
    .line 164
    aget-object v3, v3, v2

    .line 165
    .line 166
    iget v7, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->T0:F

    .line 167
    .line 168
    float-to-int v7, v7

    .line 169
    int-to-short v7, v7

    .line 170
    invoke-virtual {v3, v7}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    iput v6, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->M0:F

    .line 177
    .line 178
    iput v6, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->V0:F

    .line 179
    .line 180
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->V0:F

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->x0(F)V

    .line 187
    .line 188
    .line 189
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->W0:F

    .line 190
    .line 191
    iput v4, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->U0:F

    .line 192
    .line 193
    :goto_3
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 194
    .line 195
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    const/high16 v0, 0x43340000    # 180.0f

    .line 2
    .line 3
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->e1:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    const/16 v1, 0xc

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x6

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, -0x3e100000    # -30.0f

    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    iget-object v2, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->R0:[F

    .line 17
    .line 18
    aput v1, v2, v0

    .line 19
    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v1, v1, v0

    .line 23
    .line 24
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    const/high16 v4, 0x43480000    # 200.0f

    .line 27
    .line 28
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    aget v5, v2, v0

    .line 33
    .line 34
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    float-to-double v5, v5

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    double-to-float v5, v5

    .line 44
    mul-float/2addr v3, v5

    .line 45
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 46
    .line 47
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    aget-object v1, v1, v0

    .line 50
    .line 51
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    aget v2, v2, v0

    .line 58
    .line 59
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    float-to-double v4, v2

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    double-to-float v2, v4

    .line 69
    mul-float/2addr v3, v2

    .line 70
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-void
.end method

.method public final v0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->f1:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 9
    .line 10
    iput-boolean p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 11
    .line 12
    invoke-super {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->v0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
