.class public Lstella/window/parts/WindowTargetMonsterStatusDraw;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final V:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    const/16 v1, 0x41

    .line 7
    .line 8
    const/16 v2, 0xc8

    .line 9
    .line 10
    const/16 v3, 0xff

    .line 11
    .line 12
    const/16 v4, 0x64

    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/asobimo/opengl/t;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/asobimo/opengl/t;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lstella/window/parts/WindowTargetMonsterStatusDraw;->V:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    new-instance v1, Ljava/text/DecimalFormat;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/text/DecimalFormat;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lstella/window/parts/Window_Gage_Param_Mini;

    .line 50
    .line 51
    invoke-direct {v1}, Lstella/window/Window_BackGround;-><init>()V

    .line 52
    .line 53
    .line 54
    iput v4, v1, Lstella/window/parts/Window_Gage_Param_Mini;->V:I

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iput v2, v1, Lstella/window/parts/Window_Gage_Param_Mini;->X:I

    .line 58
    .line 59
    iput v2, v1, Lstella/window/parts/Window_Gage_Param_Mini;->Y:I

    .line 60
    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    iput v3, v1, Lstella/window/parts/Window_Gage_Param_Mini;->W:F

    .line 64
    .line 65
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 66
    .line 67
    add-int/lit8 v3, v3, -0x2

    .line 68
    .line 69
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lstella/window/parts/Window_Condition;

    .line 75
    .line 76
    const/16 v3, 0x15

    .line 77
    .line 78
    invoke-direct {v1, v2, v3, v2}, Lstella/window/parts/Window_Condition;-><init>(BIZ)V

    .line 79
    .line 80
    .line 81
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 82
    .line 83
    add-int/lit8 v3, v3, -0x2

    .line 84
    .line 85
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lstella/window/parts/Window_Condition;

    .line 91
    .line 92
    invoke-direct {v1}, Lstella/window/Window_BackGround;-><init>()V

    .line 93
    .line 94
    .line 95
    iput v2, v1, Lstella/window/parts/Window_Condition;->W:I

    .line 96
    .line 97
    const-wide/16 v3, 0x0

    .line 98
    .line 99
    iput-wide v3, v1, Lstella/window/parts/Window_Condition;->X:J

    .line 100
    .line 101
    iput-byte v2, v1, Lstella/window/parts/Window_Condition;->Y:B

    .line 102
    .line 103
    iput v2, v1, Lstella/window/parts/Window_Condition;->b0:I

    .line 104
    .line 105
    new-instance v3, Lcom/google/firebase/iid/j;

    .line 106
    .line 107
    const/16 v4, 0x8

    .line 108
    .line 109
    invoke-direct {v3, v4}, Lcom/google/firebase/iid/j;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v1, Lstella/window/parts/Window_Condition;->c0:Lcom/google/firebase/iid/j;

    .line 113
    .line 114
    iput-boolean v2, v1, Lstella/window/parts/Window_Condition;->d0:Z

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    iput-object v3, v1, Lstella/window/parts/Window_Condition;->e0:[I

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    iput v3, v1, Lstella/window/parts/Window_Condition;->V:I

    .line 121
    .line 122
    iput-boolean v2, v1, Lstella/window/parts/Window_Condition;->Z:Z

    .line 123
    .line 124
    const/high16 v2, 0x3f400000    # 0.75f

    .line 125
    .line 126
    iput v2, v1, Lstella/window/parts/Window_Condition;->a0:F

    .line 127
    .line 128
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 129
    .line 130
    add-int/lit8 v2, v2, -0x2

    .line 131
    .line 132
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lstella/window/parts/Window_CountSkill;

    .line 138
    .line 139
    invoke-direct {v1}, Lstella/window/parts/Window_CountSkill;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x3

    .line 146
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/t;->create(I)V

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final A0(J)V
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
    invoke-virtual {v0, p1, p2}, Lstella/window/Window_Base;->A0(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->w0(B)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/parts/WindowTargetMonsterStatusDraw;->V:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(I)V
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
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
