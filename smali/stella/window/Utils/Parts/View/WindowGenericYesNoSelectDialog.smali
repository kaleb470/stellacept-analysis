.class public Lstella/window/Utils/Parts/View/WindowGenericYesNoSelectDialog;
.super Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public F0:Ljava/lang/StringBuffer;

.field public final G0:I


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lstella/window/Utils/Parts/View/WindowGenericYesNoSelectDialog;->F0:Ljava/lang/StringBuffer;

    const/4 p1, 0x2

    .line 6
    iput p1, p0, Lstella/window/Utils/Parts/View/WindowGenericYesNoSelectDialog;->G0:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lstella/window/Utils/Parts/View/WindowGenericYesNoSelectDialog;->F0:Ljava/lang/StringBuffer;

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lstella/window/Utils/Parts/View/WindowGenericYesNoSelectDialog;->G0:I

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Utils/Parts/View/WindowGenericYesNoSelectDialog;->F0:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Utils/Parts/View/WindowGenericYesNoSelectDialog;->J0(Ljava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lo5/t;->o(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    const/4 v2, 0x3

    .line 15
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object p1, p0, Lstella/window/Utils/Parts/View/WindowGenericYesNoSelectDialog;->F0:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    :goto_1
    iget p1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    mul-float/2addr v2, v1

    .line 41
    const/high16 v3, 0x42a00000    # 80.0f

    .line 42
    .line 43
    add-float/2addr v2, v3

    .line 44
    invoke-virtual {p0, p1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 45
    .line 46
    .line 47
    sget p1, La4/i0;->S2:I

    .line 48
    .line 49
    int-to-float p1, p1

    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr p1, v2

    .line 53
    iget v4, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 54
    .line 55
    div-float/2addr v4, v2

    .line 56
    sub-float/2addr p1, v4

    .line 57
    sget v4, La4/i0;->T2:I

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    div-float/2addr v4, v2

    .line 61
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    mul-float/2addr v5, v1

    .line 68
    add-float/2addr v5, v3

    .line 69
    div-float/2addr v5, v2

    .line 70
    sub-float/2addr v4, v5

    .line 71
    invoke-virtual {p0, p1, v4}, Lstella/window/Window_Base;->C0(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 88
    .line 89
    float-to-int v1, v1

    .line 90
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 91
    .line 92
    float-to-int v2, v2

    .line 93
    add-int/lit8 v2, v2, 0x14

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2}, Lstella/window/Window_Base;->z0(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 103
    .line 104
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/Utils/Parts/View/WindowGenericYesNoSelectDialog;->G0:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j1()V
    .locals 13

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->D0:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    const/high16 v2, 0x42a00000    # 80.0f

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v4, -0x3d100000    # -120.0f

    .line 21
    .line 22
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 26
    .line 27
    const v5, 0x3f5db22d    # 0.866f

    .line 28
    .line 29
    .line 30
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->z0:F

    .line 31
    .line 32
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->A0:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 38
    .line 39
    iget-object v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->E0:Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-direct {v0, v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    const/high16 v1, 0x42f00000    # 120.0f

    .line 52
    .line 53
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 56
    .line 57
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->z0:F

    .line 58
    .line 59
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->A0:F

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 62
    .line 63
    .line 64
    new-instance v12, Lstella/window/Utils/WindowDrawTextObject;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {v12, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput v0, v12, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 72
    .line 73
    const/high16 v8, 0x41200000    # 10.0f

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v9, 0x2

    .line 78
    const/4 v10, 0x2

    .line 79
    move-object v6, p0

    .line 80
    invoke-virtual/range {v6 .. v12}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
