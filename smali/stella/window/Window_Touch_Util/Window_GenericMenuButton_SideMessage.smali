.class public Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;
.super Lstella/window/Window_Touch_Util/Window_GenericMenuButton;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final c1:Lcom/asobimo/opengl/d;

.field public final d1:Lcom/asobimo/opengl/d;

.field public e1:Ljava/lang/StringBuffer;

.field public f1:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const v0, 0x44098000    # 550.0f

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;-><init>(FLjava/lang/StringBuffer;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/asobimo/opengl/d;

    .line 8
    .line 9
    const/16 v0, 0xff

    .line 10
    .line 11
    invoke-direct {p1, v0, v0, v0, v0}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->c1:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    new-instance p1, Lcom/asobimo/opengl/d;

    .line 17
    .line 18
    invoke-direct {p1, v0, v0, v0, v0}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->d1:Lcom/asobimo/opengl/d;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->e1:Ljava/lang/StringBuffer;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->f1:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->e1:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->e1:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->f1:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->f1:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final r1()V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->e1:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/high16 v2, 0x41a00000    # 20.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 11
    .line 12
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 13
    .line 14
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    aget-object v6, v5, v6

    .line 18
    .line 19
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    aget-object v7, v5, v7

    .line 23
    .line 24
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 25
    .line 26
    add-float/2addr v6, v7

    .line 27
    aget-object v5, v5, v3

    .line 28
    .line 29
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 30
    .line 31
    add-float/2addr v6, v5

    .line 32
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    mul-float/2addr v5, v6

    .line 43
    add-float/2addr v5, v0

    .line 44
    sub-float/2addr v5, v2

    .line 45
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 46
    .line 47
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    aget-object v6, v6, v3

    .line 50
    .line 51
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 52
    .line 53
    div-float/2addr v6, v1

    .line 54
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 55
    .line 56
    invoke-static {v7, v6, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 61
    .line 62
    add-int/lit8 v7, v0, 0x3

    .line 63
    .line 64
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->e1:Ljava/lang/StringBuffer;

    .line 65
    .line 66
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->c1:Lcom/asobimo/opengl/d;

    .line 67
    .line 68
    const/4 v10, 0x5

    .line 69
    invoke-virtual/range {v4 .. v10}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->f1:Ljava/lang/StringBuffer;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v4, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 77
    .line 78
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 79
    .line 80
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 81
    .line 82
    invoke-static {v5, v2, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 87
    .line 88
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    aget-object v2, v2, v3

    .line 91
    .line 92
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 93
    .line 94
    div-float/2addr v2, v1

    .line 95
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 96
    .line 97
    invoke-static {v1, v2, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 102
    .line 103
    add-int/lit8 v7, v0, 0x3

    .line 104
    .line 105
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->f1:Ljava/lang/StringBuffer;

    .line 106
    .line 107
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->d1:Lcom/asobimo/opengl/d;

    .line 108
    .line 109
    const/4 v10, 0x3

    .line 110
    invoke-virtual/range {v4 .. v10}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->s1()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final s1()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->O0:I

    .line 2
    .line 3
    const/high16 v1, 0x41400000    # 12.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    if-eq v0, v4, :cond_2

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->X0:F

    .line 15
    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    if-eq v0, v4, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->Y0:F

    .line 23
    .line 24
    add-float/2addr v0, v5

    .line 25
    const/high16 v4, 0x42d80000    # 108.0f

    .line 26
    .line 27
    sub-float/2addr v0, v4

    .line 28
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v2, v4, v2

    .line 31
    .line 32
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 33
    .line 34
    div-float/2addr v2, v3

    .line 35
    sub-float/2addr v2, v1

    .line 36
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 37
    .line 38
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->Y0:F

    .line 42
    .line 43
    div-float/2addr v5, v3

    .line 44
    add-float/2addr v5, v0

    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    aget-object v0, v0, v2

    .line 48
    .line 49
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 50
    .line 51
    div-float/2addr v0, v3

    .line 52
    sub-float/2addr v0, v1

    .line 53
    iput v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 54
    .line 55
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 59
    .line 60
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->Y0:F

    .line 61
    .line 62
    add-float/2addr v4, v0

    .line 63
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v0, v0, v2

    .line 66
    .line 67
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 68
    .line 69
    div-float/2addr v0, v3

    .line 70
    sub-float/2addr v0, v1

    .line 71
    iput v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 72
    .line 73
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 74
    .line 75
    return-void
.end method
