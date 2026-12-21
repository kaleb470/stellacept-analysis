.class public Lstella/window/Warehouse/Window_Touch_Button_List_System_Gold;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->O0:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lv2/i;->s(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 13
    .line 14
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 19
    .line 20
    const/high16 v3, 0x42b40000    # 90.0f

    .line 21
    .line 22
    add-float/2addr v2, v3

    .line 23
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 24
    .line 25
    const/high16 v4, 0x41f00000    # 30.0f

    .line 26
    .line 27
    sub-float/2addr v3, v4

    .line 28
    invoke-virtual {v0, v2, v3, v1}, Lv2/i;->j(FFLa5/b;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final r1()V
    .locals 14

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 7
    .line 8
    const/high16 v2, 0x42b40000    # 90.0f

    .line 9
    .line 10
    sub-float/2addr v0, v2

    .line 11
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 12
    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/high16 v4, 0x40800000    # 4.0f

    .line 16
    .line 17
    invoke-static {v2, v3, v4}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 22
    .line 23
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v5, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 30
    .line 31
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 32
    .line 33
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    aget-object v1, v2, v1

    .line 36
    .line 37
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 38
    .line 39
    const/high16 v2, 0x42200000    # 40.0f

    .line 40
    .line 41
    sub-float/2addr v1, v2

    .line 42
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 49
    .line 50
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    div-float/2addr v1, v3

    .line 57
    add-float/2addr v1, v0

    .line 58
    add-float v7, v1, v4

    .line 59
    .line 60
    iget v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0:F

    .line 61
    .line 62
    iget v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->K0:F

    .line 63
    .line 64
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 65
    .line 66
    add-int/lit8 v10, v0, 0x1

    .line 67
    .line 68
    iget-object v11, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 69
    .line 70
    iget-object v12, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 71
    .line 72
    const/4 v13, 0x4

    .line 73
    invoke-virtual/range {v5 .. v13}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method
