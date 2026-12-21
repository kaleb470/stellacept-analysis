.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;
.super Lstella/window/TouchParts/Window_Touch_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final F0:Lcom/asobimo/opengl/d;

.field public G0:Ljava/lang/StringBuffer;

.field public H0:F

.field public final I0:F

.field public J0:F

.field public K0:F

.field public L0:Z

.field public final M0:Z


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Button;-><init>()V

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
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->F0:Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    const/high16 v0, 0x40c00000    # 6.0f

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->H0:F

    .line 16
    .line 17
    const/high16 v0, 0x42180000    # 38.0f

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->I0:F

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 24
    .line 25
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->L0:Z

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->M0:Z

    .line 32
    .line 33
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->G0:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    const/16 v0, 0x3d22

    .line 36
    .line 37
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->A0:I

    .line 38
    .line 39
    const/16 v0, 0x5e3

    .line 40
    .line 41
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 42
    .line 43
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->G0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public final M()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->M0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 12
    .line 13
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 14
    .line 15
    const/high16 v4, 0x40800000    # 4.0f

    .line 16
    .line 17
    add-float/2addr v3, v4

    .line 18
    const/4 v5, 0x0

    .line 19
    aget-object v1, v1, v5

    .line 20
    .line 21
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    const/high16 v5, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v1, v5

    .line 26
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    mul-float/2addr v5, v1

    .line 37
    add-float/2addr v5, v3

    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    add-float v3, v5, v1

    .line 41
    .line 42
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 43
    .line 44
    add-float/2addr v1, v4

    .line 45
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-float/2addr v4, v1

    .line 52
    iget v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 53
    .line 54
    iget v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 55
    .line 56
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 57
    .line 58
    add-int/lit8 v7, v1, 0x2

    .line 59
    .line 60
    iget-object v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->G0:Ljava/lang/StringBuffer;

    .line 61
    .line 62
    iget-object v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->F0:Lcom/asobimo/opengl/d;

    .line 63
    .line 64
    const/4 v10, 0x4

    .line 65
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v11, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 70
    .line 71
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 72
    .line 73
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->I0:F

    .line 74
    .line 75
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 76
    .line 77
    invoke-static {v3, v2, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 82
    .line 83
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->H0:F

    .line 84
    .line 85
    add-float v13, v1, v2

    .line 86
    .line 87
    iget v14, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 88
    .line 89
    iget v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 90
    .line 91
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 92
    .line 93
    add-int/lit8 v16, v1, 0x2

    .line 94
    .line 95
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->G0:Ljava/lang/StringBuffer;

    .line 96
    .line 97
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->F0:Lcom/asobimo/opengl/d;

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    move-object/from16 v18, v2

    .line 104
    .line 105
    invoke-virtual/range {v11 .. v19}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    invoke-super {v0}, Lstella/window/Window_Base;->M()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final a1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-short v0, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Button;->Z0(S)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iget-short v1, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    const/16 v1, 0xff

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final c1(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lstella/window/TouchParts/Window_Touch_Button;->c1(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->F0:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0xff

    .line 10
    .line 11
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    aget-object v0, v1, v0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 p1, 0x37

    .line 24
    .line 25
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 26
    .line 27
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    aget-object p1, p1, v0

    .line 32
    .line 33
    const/16 v0, 0x9b

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lstella/window/Window_Base;->K:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    aget-object v1, v0, v1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    aget-object v0, v0, v2

    .line 18
    .line 19
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 22
    .line 23
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lstella/window/Window_Base;->K:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    aget-object v0, v0, v3

    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 22
    .line 23
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->G0:Ljava/lang/StringBuffer;

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n0(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    const/high16 v0, 0x42000000    # 32.0f

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->H0:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const/high16 v0, 0x41600000    # 14.0f

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->H0:F

    .line 13
    .line 14
    :goto_0
    invoke-super {p0, p1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    add-int/2addr v0, v1

    .line 18
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v1, v3, v1

    .line 21
    .line 22
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v0, v0, v2

    .line 28
    .line 29
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 30
    .line 31
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v0, v0, v2

    .line 39
    .line 40
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 41
    .line 42
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->L0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->f()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
