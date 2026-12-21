.class public Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;
.super Lstella/window/Widget/Window_Widget_ScrollValue;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final E0:Lcom/asobimo/opengl/f0;

.field public static final F0:Ljava/lang/StringBuffer;

.field public static final G0:Ljava/lang/StringBuffer;

.field public static final H0:Ljava/lang/StringBuffer;

.field public static final I0:Ljava/lang/StringBuffer;


# instance fields
.field public final A0:Lcom/asobimo/framework/c;

.field public B0:Z

.field public C0:F

.field public D0:F

.field public final r0:Lp5/c;

.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:F

.field public x0:F

.field public y0:I

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->E0:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const-string v1, "mark_1"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->F0:Ljava/lang/StringBuffer;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    const-string v1, "mark_2"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->G0:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuffer;

    .line 27
    .line 28
    const-string v1, "mark_3"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->H0:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    const-string v1, "mark_4"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->I0:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->r0:Lp5/c;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->s0:F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->t0:F

    .line 13
    .line 14
    iput v2, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->u0:F

    .line 15
    .line 16
    iput v2, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->v0:F

    .line 17
    .line 18
    iput v2, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->w0:F

    .line 19
    .line 20
    iput v2, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->x0:F

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput v3, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->y0:I

    .line 24
    .line 25
    iput-boolean v3, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->z0:Z

    .line 26
    .line 27
    new-instance v4, Lcom/asobimo/framework/c;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/asobimo/framework/c;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->A0:Lcom/asobimo/framework/c;

    .line 33
    .line 34
    iput-boolean v3, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->B0:Z

    .line 35
    .line 36
    new-instance v4, Lp5/c;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v4, Lp5/c;->a:Lcom/asobimo/opengl/m;

    .line 42
    .line 43
    iput-object v0, v4, Lp5/c;->b:Lcom/asobimo/opengl/o;

    .line 44
    .line 45
    new-instance v0, Lcom/asobimo/opengl/r;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/asobimo/opengl/r;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v4, Lp5/c;->c:Lcom/asobimo/opengl/r;

    .line 51
    .line 52
    new-instance v0, Lcom/asobimo/opengl/q;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/asobimo/opengl/q;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, v4, Lp5/c;->d:Lcom/asobimo/opengl/q;

    .line 58
    .line 59
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v4, Lp5/c;->e:Lcom/asobimo/opengl/k;

    .line 64
    .line 65
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v4, Lp5/c;->f:Lcom/asobimo/opengl/f0;

    .line 70
    .line 71
    iput v1, v4, Lp5/c;->g:F

    .line 72
    .line 73
    iput-boolean v3, v4, Lp5/c;->h:Z

    .line 74
    .line 75
    iput-boolean v3, v4, Lp5/c;->i:Z

    .line 76
    .line 77
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v4, Lp5/c;->j:Lcom/asobimo/opengl/k;

    .line 82
    .line 83
    iput v2, v4, Lp5/c;->k:F

    .line 84
    .line 85
    iput v2, v4, Lp5/c;->l:F

    .line 86
    .line 87
    iput v2, v4, Lp5/c;->m:F

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    iput-boolean v0, v4, Lp5/c;->n:Z

    .line 91
    .line 92
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v4, Lp5/c;->o:Lcom/asobimo/opengl/k;

    .line 97
    .line 98
    iput-object v4, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->r0:Lp5/c;

    .line 99
    .line 100
    new-instance v0, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 101
    .line 102
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 103
    .line 104
    iget-object v1, v1, Lz4/h0;->R0:Lz4/w;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x5

    .line 110
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 111
    .line 112
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x5b5e

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 15
    .line 16
    .line 17
    sget v0, La4/i0;->S2:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->w0:F

    .line 21
    .line 22
    sget v1, La4/i0;->T2:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    iput v1, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->x0:F

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->h0(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->t0:F

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->r0:Lp5/c;

    .line 4
    .line 5
    iput v0, v1, Lp5/c;->k:F

    .line 6
    .line 7
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->u0:F

    .line 8
    .line 9
    iput v0, v1, Lp5/c;->l:F

    .line 10
    .line 11
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->v0:F

    .line 12
    .line 13
    iput v0, v1, Lp5/c;->m:F

    .line 14
    .line 15
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->s0:F

    .line 16
    .line 17
    iput v0, v1, Lp5/c;->g:F

    .line 18
    .line 19
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->w0:F

    .line 20
    .line 21
    neg-float v0, v0

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v0, v2

    .line 25
    const/high16 v3, 0x43660000    # 230.0f

    .line 26
    .line 27
    sub-float/2addr v0, v3

    .line 28
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->C0:F

    .line 29
    .line 30
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->x0:F

    .line 31
    .line 32
    neg-float v0, v0

    .line 33
    div-float/2addr v0, v2

    .line 34
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->D0:F

    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    sget-object v2, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->F0:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    sget-object v3, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->E0:Lcom/asobimo/opengl/f0;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v3, v2}, Lp5/c;->x(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/f0;Ljava/lang/StringBuffer;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    aget-object v0, v0, v2

    .line 49
    .line 50
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 51
    .line 52
    iget v5, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->C0:F

    .line 53
    .line 54
    add-float/2addr v4, v5

    .line 55
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 56
    .line 57
    iget v4, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 58
    .line 59
    iget v5, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->D0:F

    .line 60
    .line 61
    add-float/2addr v4, v5

    .line 62
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 63
    .line 64
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    sget-object v4, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->G0:Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v3, v4}, Lp5/c;->x(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/f0;Ljava/lang/StringBuffer;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    aget-object v0, v0, v4

    .line 75
    .line 76
    iget v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 77
    .line 78
    iget v6, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->C0:F

    .line 79
    .line 80
    add-float/2addr v5, v6

    .line 81
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 82
    .line 83
    iget v5, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 84
    .line 85
    iget v6, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->D0:F

    .line 86
    .line 87
    add-float/2addr v5, v6

    .line 88
    iput v5, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 89
    .line 90
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 91
    .line 92
    sget-object v5, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->H0:Ljava/lang/StringBuffer;

    .line 93
    .line 94
    invoke-virtual {v1, v0, v3, v5}, Lp5/c;->x(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/f0;Ljava/lang/StringBuffer;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 98
    .line 99
    const/4 v5, 0x3

    .line 100
    aget-object v0, v0, v5

    .line 101
    .line 102
    iget v6, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 103
    .line 104
    iget v7, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->C0:F

    .line 105
    .line 106
    add-float/2addr v6, v7

    .line 107
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 108
    .line 109
    iget v6, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 110
    .line 111
    iget v7, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->D0:F

    .line 112
    .line 113
    add-float/2addr v6, v7

    .line 114
    iput v6, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 115
    .line 116
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 117
    .line 118
    sget-object v6, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->I0:Ljava/lang/StringBuffer;

    .line 119
    .line 120
    invoke-virtual {v1, v0, v3, v6}, Lp5/c;->x(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/f0;Ljava/lang/StringBuffer;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 124
    .line 125
    const/4 v1, 0x4

    .line 126
    aget-object v6, v0, v1

    .line 127
    .line 128
    iget v7, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 129
    .line 130
    iget v8, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->C0:F

    .line 131
    .line 132
    add-float/2addr v7, v8

    .line 133
    iput v7, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 134
    .line 135
    iget v3, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 136
    .line 137
    iget v8, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->D0:F

    .line 138
    .line 139
    add-float/2addr v3, v8

    .line 140
    iput v3, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    aget-object v0, v0, v6

    .line 144
    .line 145
    iput v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 146
    .line 147
    const/high16 v7, 0x41f00000    # 30.0f

    .line 148
    .line 149
    sub-float/2addr v3, v7

    .line 150
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 151
    .line 152
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->y0:I

    .line 153
    .line 154
    if-eqz v0, :cond_0

    .line 155
    .line 156
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 161
    .line 162
    iget v7, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->y0:I

    .line 163
    .line 164
    aget-object v3, v3, v7

    .line 165
    .line 166
    iget v7, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 167
    .line 168
    iget v3, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 169
    .line 170
    invoke-virtual {v0, v7, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 179
    .line 180
    .line 181
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 182
    .line 183
    .line 184
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 185
    .line 186
    if-eq v0, v4, :cond_1

    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 191
    .line 192
    iget-object v3, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->A0:Lcom/asobimo/framework/c;

    .line 193
    .line 194
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-lt v0, v2, :cond_2

    .line 202
    .line 203
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 204
    .line 205
    aget-object v0, v0, v2

    .line 206
    .line 207
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 208
    .line 209
    :cond_2
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-lt v0, v4, :cond_3

    .line 214
    .line 215
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 216
    .line 217
    aget-object v0, v0, v4

    .line 218
    .line 219
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 220
    .line 221
    :cond_3
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-lt v0, v5, :cond_4

    .line 226
    .line 227
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 228
    .line 229
    aget-object v0, v0, v5

    .line 230
    .line 231
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 232
    .line 233
    :cond_4
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-lt v0, v1, :cond_5

    .line 238
    .line 239
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 240
    .line 241
    aget-object v0, v0, v1

    .line 242
    .line 243
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 244
    .line 245
    :cond_5
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const/4 v1, 0x5

    .line 250
    if-lt v0, v1, :cond_6

    .line 251
    .line 252
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 253
    .line 254
    aget-object v0, v0, v6

    .line 255
    .line 256
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 257
    .line 258
    :cond_6
    move v0, v6

    .line 259
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 260
    .line 261
    if-ge v0, v1, :cond_8

    .line 262
    .line 263
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 264
    .line 265
    aget-object v4, v4, v0

    .line 266
    .line 267
    iget-boolean v7, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 268
    .line 269
    if-eqz v7, :cond_7

    .line 270
    .line 271
    iget v7, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 272
    .line 273
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 274
    .line 275
    const v9, 0x3ecccccd    # 0.4f

    .line 276
    .line 277
    .line 278
    invoke-static {v8, v9}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    add-float/2addr v8, v7

    .line 283
    iput v8, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 284
    .line 285
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 286
    .line 287
    aget-object v4, v4, v0

    .line 288
    .line 289
    iget v7, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 290
    .line 291
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 292
    .line 293
    invoke-static {v8, v9}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    add-float/2addr v8, v7

    .line 298
    iput v8, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 299
    .line 300
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 301
    .line 302
    aget-object v4, v4, v0

    .line 303
    .line 304
    iget v7, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 305
    .line 306
    cmpl-float v7, v7, v3

    .line 307
    .line 308
    if-ltz v7, :cond_7

    .line 309
    .line 310
    iput v3, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 311
    .line 312
    iput v3, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 313
    .line 314
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_8
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 318
    .line 319
    aget-object v0, v0, v6

    .line 320
    .line 321
    iget v0, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 322
    .line 323
    cmpl-float v0, v0, v3

    .line 324
    .line 325
    if-ltz v0, :cond_a

    .line 326
    .line 327
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->y0:I

    .line 328
    .line 329
    if-eqz v0, :cond_9

    .line 330
    .line 331
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 336
    .line 337
    .line 338
    :cond_9
    iget-boolean v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->z0:Z

    .line 339
    .line 340
    if-eqz v0, :cond_a

    .line 341
    .line 342
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 343
    .line 344
    :cond_a
    :goto_2
    iget-boolean v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->B0:Z

    .line 345
    .line 346
    if-nez v0, :cond_b

    .line 347
    .line 348
    invoke-virtual {p0}, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->a1()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    iput-boolean v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->B0:Z

    .line 353
    .line 354
    :cond_b
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;->F()V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 8
    .line 9
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->r0:Lp5/c;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v0, v3, v1}, Lp5/c;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final a1()Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    if-ge v1, v2, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    iget-object v2, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {v2}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget v1, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->y0:I

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x3

    .line 30
    if-eq v1, v2, :cond_5

    .line 31
    .line 32
    if-eq v1, v4, :cond_4

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    if-eq v1, v5, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    aget-object v1, v1, v3

    .line 41
    .line 42
    sget-object v5, Lo3/a;->J:[[S

    .line 43
    .line 44
    aget-object v6, v5, v4

    .line 45
    .line 46
    aget-short v7, v6, v0

    .line 47
    .line 48
    aget-short v8, v6, v3

    .line 49
    .line 50
    aget-short v9, v6, v2

    .line 51
    .line 52
    aget-short v6, v6, v4

    .line 53
    .line 54
    invoke-virtual {v1, v7, v8, v9, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    aget-object v1, v1, v2

    .line 60
    .line 61
    aget-object v6, v5, v4

    .line 62
    .line 63
    aget-short v7, v6, v0

    .line 64
    .line 65
    aget-short v8, v6, v3

    .line 66
    .line 67
    aget-short v9, v6, v2

    .line 68
    .line 69
    aget-short v6, v6, v4

    .line 70
    .line 71
    invoke-virtual {v1, v7, v8, v9, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object v1, v1, v4

    .line 77
    .line 78
    aget-object v5, v5, v4

    .line 79
    .line 80
    aget-short v0, v5, v0

    .line 81
    .line 82
    aget-short v6, v5, v3

    .line 83
    .line 84
    aget-short v2, v5, v2

    .line 85
    .line 86
    aget-short v4, v5, v4

    .line 87
    .line 88
    invoke-virtual {v1, v0, v6, v2, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    aget-object v1, v1, v3

    .line 95
    .line 96
    sget-object v5, Lo3/a;->J:[[S

    .line 97
    .line 98
    aget-object v6, v5, v4

    .line 99
    .line 100
    aget-short v7, v6, v0

    .line 101
    .line 102
    aget-short v8, v6, v3

    .line 103
    .line 104
    aget-short v9, v6, v2

    .line 105
    .line 106
    aget-short v6, v6, v4

    .line 107
    .line 108
    invoke-virtual {v1, v7, v8, v9, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    aget-object v1, v1, v2

    .line 114
    .line 115
    aget-object v5, v5, v4

    .line 116
    .line 117
    aget-short v0, v5, v0

    .line 118
    .line 119
    aget-short v6, v5, v3

    .line 120
    .line 121
    aget-short v2, v5, v2

    .line 122
    .line 123
    aget-short v4, v5, v4

    .line 124
    .line 125
    invoke-virtual {v1, v0, v6, v2, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    aget-object v1, v1, v3

    .line 132
    .line 133
    sget-object v5, Lo3/a;->J:[[S

    .line 134
    .line 135
    aget-object v5, v5, v4

    .line 136
    .line 137
    aget-short v0, v5, v0

    .line 138
    .line 139
    aget-short v6, v5, v3

    .line 140
    .line 141
    aget-short v2, v5, v2

    .line 142
    .line 143
    aget-short v4, v5, v4

    .line 144
    .line 145
    invoke-virtual {v1, v0, v6, v2, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return v3
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->A0:Lcom/asobimo/framework/c;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    move p1, v1

    .line 18
    :goto_0
    const/4 v0, 0x5

    .line 19
    if-ge p1, v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    aget-object v0, v0, p1

    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput v2, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 29
    .line 30
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/h9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj4/h9;

    .line 6
    .line 7
    iget-byte v0, p1, Lj4/h9;->a:B

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->z0:Z

    .line 13
    .line 14
    iget p1, p1, Lj4/h9;->b:I

    .line 15
    .line 16
    iput p1, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->y0:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->a1()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->B0:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 11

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
    sget-object v2, Lo3/a;->J:[[S

    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    aget-object v4, v2, v3

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aget-short v6, v4, v5

    .line 15
    .line 16
    aget-short v7, v4, v1

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    aget-short v9, v4, v8

    .line 20
    .line 21
    const/4 v10, 0x3

    .line 22
    aget-short v4, v4, v10

    .line 23
    .line 24
    invoke-virtual {v0, v6, v7, v9, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object v0, v0, v8

    .line 30
    .line 31
    aget-object v4, v2, v3

    .line 32
    .line 33
    aget-short v6, v4, v5

    .line 34
    .line 35
    aget-short v7, v4, v1

    .line 36
    .line 37
    aget-short v9, v4, v8

    .line 38
    .line 39
    aget-short v4, v4, v10

    .line 40
    .line 41
    invoke-virtual {v0, v6, v7, v9, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, v0, v10

    .line 47
    .line 48
    aget-object v3, v2, v3

    .line 49
    .line 50
    aget-short v4, v3, v5

    .line 51
    .line 52
    aget-short v6, v3, v1

    .line 53
    .line 54
    aget-short v7, v3, v8

    .line 55
    .line 56
    aget-short v3, v3, v10

    .line 57
    .line 58
    invoke-virtual {v0, v4, v6, v7, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    aget-object v0, v0, v3

    .line 65
    .line 66
    aget-object v2, v2, v8

    .line 67
    .line 68
    aget-short v3, v2, v5

    .line 69
    .line 70
    aget-short v1, v2, v1

    .line 71
    .line 72
    aget-short v4, v2, v8

    .line 73
    .line 74
    aget-short v2, v2, v10

    .line 75
    .line 76
    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final x()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lstella/window/Window_Base;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->r0:Lp5/c;

    .line 13
    .line 14
    iget-boolean v1, v1, Lp5/c;->h:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_0
    return v0
.end method

.method public final x0(F)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->s0:F

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/WorldMission/Window_WM_CM_MarkPositionModel;->r0:Lp5/c;

    .line 4
    .line 5
    iput p1, v0, Lp5/c;->g:F

    .line 6
    .line 7
    return-void
.end method
