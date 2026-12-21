.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Manufacturing;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final f1:Ljava/lang/StringBuffer;

.field public final g1:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;-><init>(F)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Manufacturing;->f1:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    new-instance p1, Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    const/16 v0, 0xff

    .line 14
    .line 15
    invoke-direct {p1, v0, v0, v0, v0}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Manufacturing;->g1:Lcom/asobimo/opengl/d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final M()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 4
    .line 5
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aget-object v4, v2, v3

    .line 9
    .line 10
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    aget-object v2, v2, v5

    .line 14
    .line 15
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    add-float/2addr v4, v2

    .line 18
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, v4

    .line 29
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/high16 v5, 0x41a00000    # 20.0f

    .line 40
    .line 41
    mul-float/2addr v4, v5

    .line 42
    add-float/2addr v4, v2

    .line 43
    add-float/2addr v1, v4

    .line 44
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 45
    .line 46
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aget-object v4, v4, v5

    .line 50
    .line 51
    iget v4, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 52
    .line 53
    const/high16 v5, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v4, v5

    .line 56
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-static {v5, v4, v2}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget v4, p0, Lstella/window/Window_Base;->A:I

    .line 63
    .line 64
    add-int/lit8 v5, v4, 0x1

    .line 65
    .line 66
    const/4 v8, 0x4

    .line 67
    iget v9, p0, Lstella/window/Window_Base;->U:I

    .line 68
    .line 69
    const v3, 0x3f553f7d    # 0.833f

    .line 70
    .line 71
    .line 72
    const v4, 0x3f553f7d    # 0.833f

    .line 73
    .line 74
    .line 75
    iget-object v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Manufacturing;->f1:Ljava/lang/StringBuffer;

    .line 76
    .line 77
    iget-object v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Manufacturing;->g1:Lcom/asobimo/opengl/d;

    .line 78
    .line 79
    invoke-virtual/range {v0 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 80
    .line 81
    .line 82
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->M()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final k1(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->c1(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Manufacturing;->g1:Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    const/high16 v3, 0x42c80000    # 100.0f

    .line 9
    .line 10
    const/high16 v4, 0x437f0000    # 255.0f

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 18
    .line 19
    mul-float/2addr p1, v4

    .line 20
    div-float/2addr p1, v3

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr p1, v3

    .line 24
    float-to-int p1, p1

    .line 25
    int-to-short p1, p1

    .line 26
    iput-short p1, v6, Lcom/asobimo/opengl/d;->a:S

    .line 27
    .line 28
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v3, v3, v5

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object p1, p1, v2

    .line 38
    .line 39
    iget-short v2, v6, Lcom/asobimo/opengl/d;->a:S

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object p1, p1, v1

    .line 47
    .line 48
    iget-short v1, v6, Lcom/asobimo/opengl/d;->a:S

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    aget-object p1, p1, v5

    .line 62
    .line 63
    iget-short v1, v6, Lcom/asobimo/opengl/d;->a:S

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-short p1, v6, Lcom/asobimo/opengl/d;->a:S

    .line 69
    .line 70
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 71
    .line 72
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->g()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 77
    .line 78
    mul-float/2addr p1, v4

    .line 79
    div-float/2addr p1, v3

    .line 80
    float-to-int p1, p1

    .line 81
    int-to-short p1, p1

    .line 82
    iput-short p1, v6, Lcom/asobimo/opengl/d;->a:S

    .line 83
    .line 84
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    aget-object v3, v3, v5

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    aget-object p1, p1, v2

    .line 94
    .line 95
    iget-short v2, v6, Lcom/asobimo/opengl/d;->a:S

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 101
    .line 102
    aget-object p1, p1, v1

    .line 103
    .line 104
    iget-short v1, v6, Lcom/asobimo/opengl/d;->a:S

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 107
    .line 108
    .line 109
    iget-short p1, v6, Lcom/asobimo/opengl/d;->a:S

    .line 110
    .line 111
    iput-short p1, v6, Lcom/asobimo/opengl/d;->a:S

    .line 112
    .line 113
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 114
    .line 115
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 116
    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    aget-object p1, p1, v5

    .line 124
    .line 125
    iget-short v0, v6, Lcom/asobimo/opengl/d;->a:S

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method
