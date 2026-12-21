.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Number;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V0:F


# virtual methods
.method public final D()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Number;->V0:F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    :try_start_0
    new-array v1, v1, [Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    iput-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    new-instance v2, Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/asobimo/opengl/w;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    aget-object v1, v1, v3

    .line 19
    .line 20
    invoke-virtual {v1, v3, v3, v3, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    new-instance v2, Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/asobimo/opengl/w;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    aput-object v2, v1, v4

    .line 32
    .line 33
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    aget-object v1, v1, v4

    .line 36
    .line 37
    const/16 v2, 0xc4

    .line 38
    .line 39
    const/16 v5, 0xff

    .line 40
    .line 41
    invoke-virtual {v1, v3, v5, v5, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v1, v1, v3

    .line 47
    .line 48
    const/high16 v2, 0x41800000    # 16.0f

    .line 49
    .line 50
    sub-float v5, v0, v2

    .line 51
    .line 52
    const/high16 v6, 0x42180000    # 38.0f

    .line 53
    .line 54
    invoke-virtual {v1, v5, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    aget-object v1, v1, v4

    .line 60
    .line 61
    sub-float/2addr v0, v2

    .line 62
    invoke-virtual {v1, v0, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    aget-object v1, v0, v3

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    iput v2, v1, Lcom/asobimo/opengl/w;->flags:I

    .line 71
    .line 72
    aget-object v0, v0, v4

    .line 73
    .line 74
    iput v2, v0, Lcom/asobimo/opengl/w;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 4
    .line 5
    const/16 v1, 0x96

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 15
    .line 16
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 7
    .line 8
    div-float/2addr v2, v1

    .line 9
    const/high16 v1, 0x41200000    # 10.0f

    .line 10
    .line 11
    sub-float v1, v2, v1

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 14
    .line 15
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 16
    .line 17
    iget-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aget-object v1, v1, v3

    .line 25
    .line 26
    iget v4, p0, Lstella/window/Window_Base;->A:I

    .line 27
    .line 28
    add-int/2addr v4, v3

    .line 29
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 30
    .line 31
    add-float/2addr v0, v3

    .line 32
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 33
    .line 34
    add-float/2addr v2, v3

    .line 35
    invoke-static {v1, v4, v0, v2}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
