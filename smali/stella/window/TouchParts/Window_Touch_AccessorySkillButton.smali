.class public Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static m0:Z = false

.field public static n0:I


# instance fields
.field public l0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;->l0:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lstella/window/Window_TouchEvent;->i0:Z

    .line 9
    .line 10
    new-instance v2, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;

    .line 11
    .line 12
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, v2, Lstella/window/Window_Base;->R:Z

    .line 16
    .line 17
    iput v0, v2, Lstella/window/Window_Base;->S:I

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 7
    .line 8
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 9
    .line 10
    const/high16 v0, 0x42a00000    # 80.0f

    .line 11
    .line 12
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v1, v0, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 21
    .line 22
    .line 23
    const/high16 v0, -0x3c810000    # -255.0f

    .line 24
    .line 25
    iput v0, p0, Lstella/window/Window_Base;->e:F

    .line 26
    .line 27
    const/high16 v0, -0x3d5c0000    # -82.0f

    .line 28
    .line 29
    iput v0, p0, Lstella/window/Window_Base;->f:F

    .line 30
    .line 31
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 32
    .line 33
    iget v1, p0, Lstella/window/Window_Base;->b:F

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 39
    .line 40
    iput v0, p0, Lstella/window/Window_Base;->c:F

    .line 41
    .line 42
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 43
    .line 44
    iput v0, p0, Lstella/window/Window_Base;->d:F

    .line 45
    .line 46
    sget-object v0, La4/i0;->k3:La4/u2;

    .line 47
    .line 48
    iget v0, v0, La4/u2;->c:I

    .line 49
    .line 50
    sput v0, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;->n0:I

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;

    .line 58
    .line 59
    sget v2, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;->n0:I

    .line 60
    .line 61
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->J0:I

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;

    .line 71
    .line 72
    iput-boolean v1, v2, Lstella/window/Window_Base;->s:Z

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;

    .line 79
    .line 80
    iput-boolean v1, v0, Lstella/window/Window_Base;->r:Z

    .line 81
    .line 82
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;->l0:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;

    .line 90
    .line 91
    iput-boolean v0, v2, Lstella/window/Window_Base;->s:Z

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;

    .line 98
    .line 99
    iput-boolean v0, v2, Lstella/window/Window_Base;->r:Z

    .line 100
    .line 101
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;->l0:Z

    .line 102
    .line 103
    :goto_0
    sput-boolean v1, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;->m0:Z

    .line 104
    .line 105
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;

    .line 18
    .line 19
    iget-boolean v1, v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->K0:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;->l0:Z

    .line 22
    .line 23
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v1, v2}, La4/t0;->g(B)La4/h1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget v1, v1, La4/h1;->b:I

    .line 34
    .line 35
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 36
    .line 37
    iget-object v2, v2, Lu3/d0;->b:Lt3/b;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lu3/t4;->h(I)Lu3/t;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lu3/j;

    .line 44
    .line 45
    iget v2, v1, Lu3/j;->b:I

    .line 46
    .line 47
    sget-object v3, La4/i0;->k3:La4/u2;

    .line 48
    .line 49
    iget v4, v3, La4/u2;->c:I

    .line 50
    .line 51
    if-eq v2, v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;

    .line 58
    .line 59
    iget v4, v1, Lu3/j;->b:I

    .line 60
    .line 61
    iput v4, v2, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->J0:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    iput-boolean v4, v2, Lstella/window/Window_Base;->s:Z

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;

    .line 77
    .line 78
    iput-boolean v4, v2, Lstella/window/Window_Base;->r:Z

    .line 79
    .line 80
    iget v2, v1, Lu3/j;->b:I

    .line 81
    .line 82
    iput v2, v3, La4/u2;->c:I

    .line 83
    .line 84
    sput-boolean v0, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;->m0:Z

    .line 85
    .line 86
    :cond_1
    iget v1, v1, Lu3/j;->b:I

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;->l0:Z

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;

    .line 98
    .line 99
    iget-boolean v1, v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;->K0:Z

    .line 100
    .line 101
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;->l0:Z

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    sget-boolean v1, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;->m0:Z

    .line 105
    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    sget-object v1, La4/i0;->k3:La4/u2;

    .line 109
    .line 110
    iput v0, v1, La4/u2;->c:I

    .line 111
    .line 112
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;->l0:Z

    .line 113
    .line 114
    :cond_4
    :goto_0
    sget-object v1, La4/i0;->k3:La4/u2;

    .line 115
    .line 116
    iget v1, v1, La4/u2;->c:I

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;

    .line 125
    .line 126
    iput-boolean v0, v1, Lstella/window/Window_Base;->s:Z

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ActionKey_Accessory;

    .line 133
    .line 134
    iput-boolean v0, v1, Lstella/window/Window_Base;->r:Z

    .line 135
    .line 136
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;->l0:Z

    .line 137
    .line 138
    :cond_5
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 3
    .line 4
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 3
    .line 4
    return-void
.end method

.method public final g0(Z)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->g0(Z)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-boolean v1, p0, Lstella/window/Window_Base;->K:Z

    .line 22
    .line 23
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method
