.class public Lstella/window/parts/Window_CountSkill;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final V:F

.field public final W:F

.field public X:F

.field public final Y:F

.field public final Z:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41200000    # 10.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/parts/Window_CountSkill;->V:F

    .line 7
    .line 8
    const/high16 v0, 0x40a00000    # 5.0f

    .line 9
    .line 10
    iput v0, p0, Lstella/window/parts/Window_CountSkill;->W:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lstella/window/parts/Window_CountSkill;->X:F

    .line 14
    .line 15
    const/high16 v0, 0x3f400000    # 0.75f

    .line 16
    .line 17
    iput v0, p0, Lstella/window/parts/Window_CountSkill;->Y:F

    .line 18
    .line 19
    iput v0, p0, Lstella/window/parts/Window_CountSkill;->Z:F

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 23
    .line 24
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 31
    .line 32
    const/16 v4, 0x42d6

    .line 33
    .line 34
    invoke-direct {v3, v4, v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iput v1, v3, Lstella/window/Window_Base;->k:I

    .line 38
    .line 39
    iput v1, v3, Lstella/window/Window_Base;->l:I

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 42
    .line 43
    .line 44
    iget v1, v3, Lstella/window/Window_Base;->A:I

    .line 45
    .line 46
    sub-int/2addr v1, v2

    .line 47
    iput v1, v3, Lstella/window/Window_Base;->A:I

    .line 48
    .line 49
    invoke-virtual {v3, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 13
    .line 14
    iput v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 15
    .line 16
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/parts/Window_CountSkill;->X:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iput v0, p0, Lstella/window/parts/Window_CountSkill;->X:F

    .line 7
    .line 8
    iget v1, p0, Lstella/window/parts/Window_CountSkill;->W:F

    .line 9
    .line 10
    cmpg-float v2, v0, v1

    .line 11
    .line 12
    iget v3, p0, Lstella/window/parts/Window_CountSkill;->Z:F

    .line 13
    .line 14
    iget v4, p0, Lstella/window/parts/Window_CountSkill;->Y:F

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v0, v1

    .line 23
    invoke-static {v2, v4, v0}, Lo5/a;->e(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lstella/window/parts/Window_CountSkill;->X:F

    .line 28
    .line 29
    div-float/2addr v2, v1

    .line 30
    invoke-static {v5, v3, v2}, Lo5/a;->e(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 39
    .line 40
    iput v0, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 41
    .line 42
    iput v1, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    cmpg-float v0, v0, v5

    .line 46
    .line 47
    if-gez v0, :cond_1

    .line 48
    .line 49
    iput v5, p0, Lstella/window/parts/Window_CountSkill;->X:F

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 57
    .line 58
    iput v4, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 59
    .line 60
    iput v3, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 61
    .line 62
    :goto_0
    iget v0, p0, Lstella/window/parts/Window_CountSkill;->X:F

    .line 63
    .line 64
    cmpl-float v1, v0, v5

    .line 65
    .line 66
    if-lez v1, :cond_2

    .line 67
    .line 68
    iget v1, p0, Lstella/window/parts/Window_CountSkill;->V:F

    .line 69
    .line 70
    div-float/2addr v0, v1

    .line 71
    const/high16 v1, 0x43160000    # 150.0f

    .line 72
    .line 73
    invoke-static {v5, v1, v0}, Lo5/a;->e(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 82
    .line 83
    float-to-int v0, v0

    .line 84
    int-to-short v0, v0

    .line 85
    iput-short v0, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->x0:S

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 93
    .line 94
    iput-short v6, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->x0:S

    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 101
    .line 102
    invoke-virtual {v0}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->q0()V

    .line 103
    .line 104
    .line 105
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method
