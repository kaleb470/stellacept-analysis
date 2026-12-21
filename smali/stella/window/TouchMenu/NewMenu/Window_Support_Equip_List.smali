.class public Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final V0:Lcom/asobimo/opengl/d;

.field public final W0:Lcom/asobimo/opengl/d;

.field public final X0:F

.field public final Y0:F

.field public final Z0:F

.field public final a1:F

.field public b1:Ljava/lang/StringBuffer;

.field public c1:F

.field public d1:F

.field public e1:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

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
    iput-object v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->V0:Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->W0:Lcom/asobimo/opengl/d;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->X0:F

    .line 23
    .line 24
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->Y0:F

    .line 25
    .line 26
    const/high16 v1, 0x43840000    # 264.0f

    .line 27
    .line 28
    iput v1, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->Z0:F

    .line 29
    .line 30
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->a1:F

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->b1:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->e1:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 39
    .line 40
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 52
    .line 53
    .line 54
    const/high16 v2, -0x3ca20000    # -222.0f

    .line 55
    .line 56
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 57
    .line 58
    const/high16 v2, -0x3e280000    # -27.0f

    .line 59
    .line 60
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 61
    .line 62
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    const v0, 0x3f553f7d    # 0.833f

    .line 68
    .line 69
    .line 70
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->R0:F

    .line 71
    .line 72
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->S0:F

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->c1:F

    .line 76
    .line 77
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->d1:F

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 2
    .line 3
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p1, v0

    .line 9
    float-to-int p1, p1

    .line 10
    int-to-short p1, p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0xff

    .line 17
    .line 18
    if-le p1, v1, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    :cond_1
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    aget-object v0, v1, v0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aget-object v0, v0, v1

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    aget-object v0, v0, v1

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    aget-object v0, v0, v1

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->V0:Lcom/asobimo/opengl/d;

    .line 69
    .line 70
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 71
    .line 72
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->a1:F

    .line 7
    .line 8
    cmpl-float v0, v1, v0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    iput v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aget-object v3, v0, v3

    .line 21
    .line 22
    iput v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget-object v3, v0, v3

    .line 26
    .line 27
    iput v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aget-object v3, v0, v3

    .line 31
    .line 32
    iput v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    aget-object v3, v0, v3

    .line 36
    .line 37
    iput v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    aget-object v0, v0, v3

    .line 41
    .line 42
    iput v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, v0, v2

    .line 47
    .line 48
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 49
    .line 50
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->Z0:F

    .line 51
    .line 52
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    aget-object v0, v0, v2

    .line 62
    .line 63
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->r1()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->d1:F

    .line 5
    .line 6
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->c1:F

    .line 7
    .line 8
    add-float/2addr v0, v1

    .line 9
    iput v0, p0, Lstella/window/Window_Base;->f:F

    .line 10
    .line 11
    return-void
.end method

.method public final F0(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->e:F

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Window_Base;->f:F

    .line 4
    .line 5
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->d1:F

    .line 6
    .line 7
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->b1:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->b1:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final M()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v8, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->b1:Ljava/lang/StringBuffer;

    .line 18
    .line 19
    if-eqz v8, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 25
    .line 26
    add-float/2addr v0, v3

    .line 27
    const/high16 v3, 0x41c00000    # 24.0f

    .line 28
    .line 29
    add-float/2addr v3, v0

    .line 30
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 31
    .line 32
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object v1, v4, v1

    .line 35
    .line 36
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 37
    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v1, v4, v0, v4}, Lw5/a;->l(FFFF)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 45
    .line 46
    add-int/lit8 v7, v0, 0x3

    .line 47
    .line 48
    const/4 v10, 0x3

    .line 49
    iget v11, p0, Lstella/window/Window_Base;->U:I

    .line 50
    .line 51
    iget v5, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->X0:F

    .line 52
    .line 53
    iget v6, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->Y0:F

    .line 54
    .line 55
    iget-object v9, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->V0:Lcom/asobimo/opengl/d;

    .line 56
    .line 57
    invoke-virtual/range {v2 .. v11}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final c1(Z)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->c1(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    iget-object v1, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->V0:Lcom/asobimo/opengl/d;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object p1, p1, v4

    .line 16
    .line 17
    const/16 v5, 0x64

    .line 18
    .line 19
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object p1, p1, v3

    .line 25
    .line 26
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object p1, p1, v2

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x4b

    .line 37
    .line 38
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 39
    .line 40
    iput-short v5, v0, Lcom/asobimo/opengl/d;->a:S

    .line 41
    .line 42
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    aget-object p1, p1, v4

    .line 51
    .line 52
    iget-short v0, v1, Lcom/asobimo/opengl/d;->a:S

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->g()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    aget-object p1, p1, v4

    .line 64
    .line 65
    const/16 v5, 0xff

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object p1, p1, v3

    .line 73
    .line 74
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    aget-object p1, p1, v2

    .line 80
    .line 81
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 82
    .line 83
    .line 84
    iput-short v5, v1, Lcom/asobimo/opengl/d;->a:S

    .line 85
    .line 86
    iput-short v5, v0, Lcom/asobimo/opengl/d;->a:S

    .line 87
    .line 88
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    aget-object p1, p1, v4

    .line 97
    .line 98
    iget-short v0, v1, Lcom/asobimo/opengl/d;->a:S

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public final d1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->V0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    sget-object v3, Lo5/s;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 13
    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    :cond_1
    const/4 v3, 0x2

    .line 22
    aget-object v3, v0, v3

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 27
    .line 28
    :cond_2
    const/4 v1, 0x3

    .line 29
    aget-object v1, v0, v1

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    :cond_3
    const/4 v1, 0x4

    .line 36
    aget-object v1, v0, v1

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 41
    .line 42
    :cond_4
    const/4 v1, 0x5

    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 48
    .line 49
    :cond_5
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->f()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    sget-object v3, Lo5/s;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    :cond_0
    aget-object v2, v0, v3

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    :cond_1
    const/4 v2, 0x2

    .line 22
    aget-object v2, v0, v2

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 27
    .line 28
    :cond_2
    const/4 v2, 0x3

    .line 29
    aget-object v2, v0, v2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    :cond_3
    const/4 v2, 0x4

    .line 36
    aget-object v2, v0, v2

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 41
    .line 42
    :cond_4
    const/4 v2, 0x5

    .line 43
    aget-object v0, v0, v2

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 48
    .line 49
    :cond_5
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final h1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v2, v0, v1

    .line 11
    .line 12
    iget-object v3, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v1, v3, v1

    .line 23
    .line 24
    iget v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    const/high16 v4, 0x41400000    # 12.0f

    .line 27
    .line 28
    add-float/2addr v3, v4

    .line 29
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 30
    .line 31
    iget v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 32
    .line 33
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 34
    .line 35
    iget v1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x5

    .line 38
    .line 39
    iput v1, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 2

    .line 1
    const/16 v0, 0x196e

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p0(SSS)V
    .locals 1

    .line 1
    const/16 p1, 0xff

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->W0:Lcom/asobimo/opengl/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p1}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_2

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v1, 0x1

    .line 24
    aget-object v2, v2, v1

    .line 25
    .line 26
    iget v3, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->Z0:F

    .line 27
    .line 28
    const/high16 v4, 0x42000000    # 32.0f

    .line 29
    .line 30
    sub-float/2addr v3, v4

    .line 31
    iget v4, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v4, v2, v0

    .line 39
    .line 40
    aget-object v2, v2, v1

    .line 41
    .line 42
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    const/high16 v5, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v2, v5

    .line 47
    neg-float v2, v2

    .line 48
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 49
    .line 50
    invoke-static {v6, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    aget-object v6, v6, v0

    .line 57
    .line 58
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 59
    .line 60
    div-float/2addr v6, v5

    .line 61
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 62
    .line 63
    invoke-static {v7, v6, v2}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 68
    .line 69
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    aget-object v6, v2, v4

    .line 73
    .line 74
    aget-object v2, v2, v1

    .line 75
    .line 76
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 77
    .line 78
    div-float/2addr v2, v5

    .line 79
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 80
    .line 81
    invoke-static {v7, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    aget-object v7, v7, v4

    .line 88
    .line 89
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 90
    .line 91
    div-float/2addr v7, v5

    .line 92
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 93
    .line 94
    invoke-static {v8, v7, v2}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 99
    .line 100
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 101
    .line 102
    const/4 v6, 0x4

    .line 103
    aget-object v7, v2, v6

    .line 104
    .line 105
    aget-object v2, v2, v1

    .line 106
    .line 107
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 108
    .line 109
    invoke-virtual {v7, v3, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    aget-object v7, v2, v3

    .line 116
    .line 117
    aget-object v2, v2, v1

    .line 118
    .line 119
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 120
    .line 121
    div-float/2addr v2, v5

    .line 122
    neg-float v2, v2

    .line 123
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 124
    .line 125
    invoke-static {v8, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    aget-object v8, v8, v0

    .line 132
    .line 133
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 134
    .line 135
    div-float/2addr v8, v5

    .line 136
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 137
    .line 138
    invoke-static {v9, v8, v2}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iput v2, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 143
    .line 144
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    const/4 v7, 0x5

    .line 147
    aget-object v8, v2, v7

    .line 148
    .line 149
    aget-object v2, v2, v1

    .line 150
    .line 151
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 152
    .line 153
    div-float/2addr v2, v5

    .line 154
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 155
    .line 156
    invoke-static {v9, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iget-object v9, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 161
    .line 162
    aget-object v9, v9, v4

    .line 163
    .line 164
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 165
    .line 166
    div-float/2addr v9, v5

    .line 167
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 168
    .line 169
    invoke-static {v5, v9, v2}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iput v2, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 174
    .line 175
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 176
    .line 177
    aget-object v2, v2, v0

    .line 178
    .line 179
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 180
    .line 181
    iget v8, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 182
    .line 183
    invoke-virtual {v2, v5, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 187
    .line 188
    aget-object v2, v2, v4

    .line 189
    .line 190
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 191
    .line 192
    iget v8, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 193
    .line 194
    invoke-virtual {v2, v5, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 198
    .line 199
    aget-object v2, v2, v3

    .line 200
    .line 201
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 202
    .line 203
    iget v8, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 204
    .line 205
    invoke-virtual {v2, v5, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 209
    .line 210
    aget-object v2, v2, v7

    .line 211
    .line 212
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 213
    .line 214
    iget v8, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 215
    .line 216
    invoke-virtual {v2, v5, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 220
    .line 221
    aget-object v5, v2, v0

    .line 222
    .line 223
    iput-boolean v1, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 224
    .line 225
    aget-object v8, v2, v1

    .line 226
    .line 227
    iput-boolean v1, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 228
    .line 229
    aget-object v8, v2, v4

    .line 230
    .line 231
    iput-boolean v1, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 232
    .line 233
    aget-object v8, v2, v3

    .line 234
    .line 235
    iput-boolean v0, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 236
    .line 237
    aget-object v8, v2, v6

    .line 238
    .line 239
    iput-boolean v0, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 240
    .line 241
    aget-object v2, v2, v7

    .line 242
    .line 243
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 244
    .line 245
    iget-object v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->W0:Lcom/asobimo/opengl/d;

    .line 246
    .line 247
    iget-short v2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 248
    .line 249
    iget-short v8, v0, Lcom/asobimo/opengl/d;->g:S

    .line 250
    .line 251
    iget-short v9, v0, Lcom/asobimo/opengl/d;->b:S

    .line 252
    .line 253
    iget-short v10, v0, Lcom/asobimo/opengl/d;->a:S

    .line 254
    .line 255
    invoke-virtual {v5, v2, v8, v9, v10}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 256
    .line 257
    .line 258
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 259
    .line 260
    aget-object v1, v2, v1

    .line 261
    .line 262
    iget-short v2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 263
    .line 264
    iget-short v5, v0, Lcom/asobimo/opengl/d;->g:S

    .line 265
    .line 266
    iget-short v8, v0, Lcom/asobimo/opengl/d;->b:S

    .line 267
    .line 268
    iget-short v9, v0, Lcom/asobimo/opengl/d;->a:S

    .line 269
    .line 270
    invoke-virtual {v1, v2, v5, v8, v9}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 274
    .line 275
    aget-object v1, v1, v4

    .line 276
    .line 277
    iget-short v2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 278
    .line 279
    iget-short v4, v0, Lcom/asobimo/opengl/d;->g:S

    .line 280
    .line 281
    iget-short v5, v0, Lcom/asobimo/opengl/d;->b:S

    .line 282
    .line 283
    iget-short v8, v0, Lcom/asobimo/opengl/d;->a:S

    .line 284
    .line 285
    invoke-virtual {v1, v2, v4, v5, v8}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 289
    .line 290
    aget-object v1, v1, v3

    .line 291
    .line 292
    iget-short v2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 293
    .line 294
    iget-short v3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 295
    .line 296
    iget-short v4, v0, Lcom/asobimo/opengl/d;->b:S

    .line 297
    .line 298
    iget-short v5, v0, Lcom/asobimo/opengl/d;->a:S

    .line 299
    .line 300
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 304
    .line 305
    aget-object v1, v1, v6

    .line 306
    .line 307
    iget-short v2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 308
    .line 309
    iget-short v3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 310
    .line 311
    iget-short v4, v0, Lcom/asobimo/opengl/d;->b:S

    .line 312
    .line 313
    iget-short v5, v0, Lcom/asobimo/opengl/d;->a:S

    .line 314
    .line 315
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 319
    .line 320
    aget-object v1, v1, v7

    .line 321
    .line 322
    iget-short v2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 323
    .line 324
    iget-short v3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 325
    .line 326
    iget-short v4, v0, Lcom/asobimo/opengl/d;->b:S

    .line 327
    .line 328
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 329
    .line 330
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 331
    .line 332
    .line 333
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 334
    .line 335
    if-eqz v0, :cond_3

    .line 336
    .line 337
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->f()V

    .line 338
    .line 339
    .line 340
    :cond_3
    :goto_1
    return-void
.end method

.method public final r1()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0e101a

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->e1:I

    .line 39
    .line 40
    const v2, 0x7f0e0507

    .line 41
    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->L0(Ljava/lang/StringBuffer;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, La4/t0;->s(I)La4/h1;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->e1:I

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->L0(Ljava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-virtual {v1}, La4/h1;->g()Lu3/l0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-byte v2, v1, La4/h1;->h:B

    .line 100
    .line 101
    if-lez v2, :cond_3

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuffer;

    .line 104
    .line 105
    iget-object v3, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 106
    .line 107
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuffer;

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v5, "+"

    .line 115
    .line 116
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-byte v5, v1, La4/h1;->h:B

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->L0(Ljava/lang/StringBuffer;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    iget-object v2, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->L0(Ljava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-static {v1, v0}, Lo5/k;->E2(La4/h1;Lu3/l0;)S

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final u0(S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->V0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Window_Support_Equip_List;->c1:F

    .line 2
    .line 3
    return-void
.end method
