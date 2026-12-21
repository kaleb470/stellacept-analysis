.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final A0:F

.field public B0:F

.field public C0:Ljava/lang/StringBuffer;

.field public final D0:I

.field public final y0:Lcom/asobimo/opengl/d;

.field public final z0:I


# direct methods
.method public constructor <init>(ILjava/lang/StringBuffer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->y0:Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    const/16 v0, 0x2b2a

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->z0:I

    .line 16
    .line 17
    const/high16 v0, 0x41000000    # 8.0f

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->A0:F

    .line 20
    .line 21
    const/high16 v0, 0x41200000    # 10.0f

    .line 22
    .line 23
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->B0:F

    .line 24
    .line 25
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->D0:I

    .line 26
    .line 27
    iput-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->C0:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 32
    .line 33
    .line 34
    const/high16 p1, 0x43160000    # 150.0f

    .line 35
    .line 36
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->A0:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->z0:I

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 17
    .line 18
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->A0:F

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->C0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->C0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->C0:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 21
    .line 22
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->B0:F

    .line 23
    .line 24
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-static {v3, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 31
    .line 32
    add-float/2addr v0, v3

    .line 33
    const/high16 v3, 0x41800000    # 16.0f

    .line 34
    .line 35
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    invoke-static {v4, v3, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 42
    .line 43
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v1, v4, v1

    .line 46
    .line 47
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 48
    .line 49
    const/high16 v4, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v1, v4

    .line 52
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-static {v4, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 59
    .line 60
    add-int/lit8 v7, v0, 0x3

    .line 61
    .line 62
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->C0:Ljava/lang/StringBuffer;

    .line 63
    .line 64
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->y0:Lcom/asobimo/opengl/d;

    .line 65
    .line 66
    const/4 v10, 0x3

    .line 67
    const v5, 0x3f553f7d    # 0.833f

    .line 68
    .line 69
    .line 70
    const v6, 0x3f553f7d    # 0.833f

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final c1(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->y0:Lcom/asobimo/opengl/d;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0xff

    .line 8
    .line 9
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 p1, 0x4b

    .line 13
    .line 14
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aget-object v3, v0, v3

    .line 17
    .line 18
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    aget-object v1, v0, v1

    .line 22
    .line 23
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    aget-object v1, v0, v1

    .line 27
    .line 28
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 10
    .line 11
    aget-object v2, v0, v3

    .line 12
    .line 13
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object v2, v0, v2

    .line 17
    .line 18
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aget-object v2, v0, v2

    .line 22
    .line 23
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    aget-object v2, v0, v2

    .line 27
    .line 28
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x6

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-static {v0}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    const/high16 v4, 0x42000000    # 32.0f

    .line 21
    .line 22
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->A0:F

    .line 23
    .line 24
    invoke-static {v3, v4, v5}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v6, v6, v2

    .line 31
    .line 32
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 33
    .line 34
    invoke-virtual {v0, v3, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aget-object v6, v0, v3

    .line 41
    .line 42
    aget-object v0, v0, v2

    .line 43
    .line 44
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 45
    .line 46
    const/high16 v7, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v0, v7

    .line 49
    neg-float v0, v0

    .line 50
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-static {v8, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v8, v8, v3

    .line 59
    .line 60
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 61
    .line 62
    div-float/2addr v8, v7

    .line 63
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-static {v9, v8, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    aget-object v8, v0, v6

    .line 75
    .line 76
    aget-object v0, v0, v2

    .line 77
    .line 78
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 79
    .line 80
    div-float/2addr v0, v7

    .line 81
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 82
    .line 83
    invoke-static {v9, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v9, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    aget-object v9, v9, v6

    .line 90
    .line 91
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 92
    .line 93
    div-float/2addr v9, v7

    .line 94
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 95
    .line 96
    invoke-static {v10, v9, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 101
    .line 102
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 103
    .line 104
    const/4 v8, 0x4

    .line 105
    aget-object v0, v0, v8

    .line 106
    .line 107
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 108
    .line 109
    invoke-static {v9, v4, v5}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    aget-object v5, v5, v2

    .line 116
    .line 117
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 118
    .line 119
    invoke-virtual {v0, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 123
    .line 124
    const/4 v4, 0x3

    .line 125
    aget-object v5, v0, v4

    .line 126
    .line 127
    aget-object v0, v0, v2

    .line 128
    .line 129
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 130
    .line 131
    div-float/2addr v0, v7

    .line 132
    neg-float v0, v0

    .line 133
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 134
    .line 135
    invoke-static {v9, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v9, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 140
    .line 141
    aget-object v9, v9, v3

    .line 142
    .line 143
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 144
    .line 145
    div-float/2addr v9, v7

    .line 146
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 147
    .line 148
    invoke-static {v10, v9, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 153
    .line 154
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 155
    .line 156
    const/4 v5, 0x5

    .line 157
    aget-object v9, v0, v5

    .line 158
    .line 159
    aget-object v0, v0, v2

    .line 160
    .line 161
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 162
    .line 163
    div-float/2addr v0, v7

    .line 164
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 165
    .line 166
    invoke-static {v10, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-object v10, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 171
    .line 172
    aget-object v10, v10, v6

    .line 173
    .line 174
    iget v10, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 175
    .line 176
    div-float/2addr v10, v7

    .line 177
    iget-object v11, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 178
    .line 179
    invoke-static {v11, v10, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 184
    .line 185
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 186
    .line 187
    const/4 v9, 0x7

    .line 188
    aget-object v9, v0, v9

    .line 189
    .line 190
    aget-object v10, v0, v4

    .line 191
    .line 192
    iget v11, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 193
    .line 194
    iput v11, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 195
    .line 196
    aget-object v0, v0, v1

    .line 197
    .line 198
    iget v10, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 199
    .line 200
    iput v10, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 201
    .line 202
    iget v0, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 203
    .line 204
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 205
    .line 206
    invoke-static {v10, v7, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput v0, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 211
    .line 212
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 213
    .line 214
    aget-object v0, v0, v1

    .line 215
    .line 216
    iget v9, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 217
    .line 218
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 219
    .line 220
    invoke-static {v10, v7, v9}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    iput v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 225
    .line 226
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 227
    .line 228
    aget-object v0, v0, v1

    .line 229
    .line 230
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->D0:I

    .line 231
    .line 232
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 236
    .line 237
    aget-object v1, v0, v3

    .line 238
    .line 239
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 240
    .line 241
    aget-object v1, v0, v2

    .line 242
    .line 243
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 244
    .line 245
    aget-object v1, v0, v6

    .line 246
    .line 247
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 248
    .line 249
    aget-object v1, v0, v4

    .line 250
    .line 251
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 252
    .line 253
    aget-object v1, v0, v8

    .line 254
    .line 255
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 256
    .line 257
    aget-object v0, v0, v5

    .line 258
    .line 259
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 260
    .line 261
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 262
    .line 263
    if-eqz v0, :cond_1

    .line 264
    .line 265
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->f()V

    .line 266
    .line 267
    .line 268
    :cond_1
    :goto_0
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_WeaponSkill;->B0:F

    .line 2
    .line 3
    return-void
.end method
