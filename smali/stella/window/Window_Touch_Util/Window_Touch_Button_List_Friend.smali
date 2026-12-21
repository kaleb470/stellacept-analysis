.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Friend;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3f553f7d    # 0.833f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->R0:F

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->S0:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 3
    .line 4
    const/16 v0, 0xfc9

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->N0:I

    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->D()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h1()V
    .locals 6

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
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    const/high16 v5, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v4, v5

    .line 31
    sub-float/2addr v3, v4

    .line 32
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->P0:F

    .line 33
    .line 34
    add-float/2addr v3, v4

    .line 35
    const/high16 v4, 0x41000000    # 8.0f

    .line 36
    .line 37
    sub-float/2addr v3, v4

    .line 38
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 39
    .line 40
    iget v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 41
    .line 42
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 43
    .line 44
    iget v1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x5

    .line 47
    .line 48
    iput v1, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 49
    .line 50
    const v1, 0x3f553f7d    # 0.833f

    .line 51
    .line 52
    .line 53
    iput v1, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 54
    .line 55
    iput v1, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final r1()V
    .locals 13

    .line 1
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    invoke-static {v0, v2, v1}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x41f00000    # 30.0f

    .line 11
    .line 12
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 21
    .line 22
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 23
    .line 24
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    aget-object v1, v1, v4

    .line 28
    .line 29
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 30
    .line 31
    const/high16 v4, 0x40a00000    # 5.0f

    .line 32
    .line 33
    add-float/2addr v1, v4

    .line 34
    add-float v4, v1, v0

    .line 35
    .line 36
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 37
    .line 38
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    div-float/2addr v1, v2

    .line 45
    add-float/2addr v1, v0

    .line 46
    const/high16 v0, 0x41000000    # 8.0f

    .line 47
    .line 48
    add-float v5, v1, v0

    .line 49
    .line 50
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 51
    .line 52
    add-int/lit8 v8, v0, 0x3

    .line 53
    .line 54
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 55
    .line 56
    const/4 v11, 0x5

    .line 57
    iget v12, p0, Lstella/window/Window_Base;->U:I

    .line 58
    .line 59
    const v6, 0x3f553f7d    # 0.833f

    .line 60
    .line 61
    .line 62
    const v7, 0x3f553f7d    # 0.833f

    .line 63
    .line 64
    .line 65
    iget-object v10, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 66
    .line 67
    invoke-virtual/range {v3 .. v12}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
