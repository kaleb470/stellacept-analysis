.class public Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public B0:Z

.field public C0:Z

.field public final D0:Ljava/lang/StringBuffer;

.field public final E0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 3
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->C0:Z

    .line 4
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "YES"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->D0:Ljava/lang/StringBuffer;

    .line 5
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "NO"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->E0:Ljava/lang/StringBuffer;

    const/4 v1, 0x1

    .line 6
    iput v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->v0:I

    .line 7
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 10
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->C0:Z

    .line 11
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "YES"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->D0:Ljava/lang/StringBuffer;

    .line 12
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "NO"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->E0:Ljava/lang/StringBuffer;

    const/4 v1, 0x1

    .line 13
    iput v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->v0:I

    .line 14
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    if-eqz p1, :cond_0

    .line 15
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->D0:Ljava/lang/StringBuffer;

    :cond_0
    if-eqz p2, :cond_1

    .line 16
    iput-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->E0:Ljava/lang/StringBuffer;

    :cond_1
    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->C0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lo5/i;->j0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-eq p2, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p2, 0x2

    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    if-eq p1, p2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 26
    .line 27
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 42
    .line 43
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_0
    return-void
.end method

.method public D()V
    .locals 7

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 17
    .line 18
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 19
    .line 20
    iget v2, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 21
    .line 22
    float-to-int v2, v2

    .line 23
    const/16 v3, 0x7f

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 26
    .line 27
    .line 28
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 29
    .line 30
    add-int/lit8 v2, v2, -0xa

    .line 31
    .line 32
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->j1()V

    .line 38
    .line 39
    .line 40
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget v2, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 48
    .line 49
    array-length v0, v0

    .line 50
    int-to-float v0, v0

    .line 51
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    mul-float/2addr v3, v0

    .line 58
    const/high16 v0, 0x42a00000    # 80.0f

    .line 59
    .line 60
    add-float/2addr v3, v0

    .line 61
    invoke-virtual {p0, v2, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 62
    .line 63
    .line 64
    sget v2, La4/i0;->S2:I

    .line 65
    .line 66
    int-to-float v2, v2

    .line 67
    const/high16 v3, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v2, v3

    .line 70
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    div-float/2addr v2, v4

    .line 81
    iget v4, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 82
    .line 83
    div-float/2addr v4, v3

    .line 84
    sub-float/2addr v2, v4

    .line 85
    sget v4, La4/i0;->T2:I

    .line 86
    .line 87
    int-to-float v4, v4

    .line 88
    div-float/2addr v4, v3

    .line 89
    iget-object v5, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 90
    .line 91
    array-length v5, v5

    .line 92
    int-to-float v5, v5

    .line 93
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    mul-float/2addr v6, v5

    .line 100
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    mul-float/2addr v5, v0

    .line 111
    add-float/2addr v5, v6

    .line 112
    div-float/2addr v5, v3

    .line 113
    sub-float/2addr v4, v5

    .line 114
    invoke-virtual {p0, v2, v4}, Lstella/window/Window_Base;->C0(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v2, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 125
    .line 126
    float-to-int v2, v2

    .line 127
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 128
    .line 129
    float-to-int v3, v3

    .line 130
    add-int/lit8 v3, v3, 0x14

    .line 131
    .line 132
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Base;->z0(II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 140
    .line 141
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 142
    .line 143
    .line 144
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->t:I

    .line 2
    .line 3
    const v1, 0x9c4f

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lo5/i;->i(La5/b;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    instance-of v0, v0, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x30da6

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->F()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->C0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lo5/i;->j0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->M()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h1([Ljava/lang/StringBuffer;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v1, v3, :cond_0

    .line 12
    .line 13
    aget-object v3, p1, v1

    .line 14
    .line 15
    aput-object v3, v2, v1

    .line 16
    .line 17
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 26
    .line 27
    array-length v1, v2

    .line 28
    int-to-float v1, v1

    .line 29
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    mul-float/2addr v2, v1

    .line 36
    const/high16 v1, 0x42a00000    # 80.0f

    .line 37
    .line 38
    add-float/2addr v2, v1

    .line 39
    invoke-virtual {p0, p1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 40
    .line 41
    .line 42
    sget p1, La4/i0;->S2:I

    .line 43
    .line 44
    int-to-float p1, p1

    .line 45
    const/high16 v2, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr p1, v2

    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    div-float/2addr p1, v3

    .line 59
    iget v3, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 60
    .line 61
    div-float/2addr v3, v2

    .line 62
    sub-float/2addr p1, v3

    .line 63
    sget v3, La4/i0;->T2:I

    .line 64
    .line 65
    int-to-float v3, v3

    .line 66
    div-float/2addr v3, v2

    .line 67
    iget-object v4, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 68
    .line 69
    array-length v4, v4

    .line 70
    int-to-float v4, v4

    .line 71
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    mul-float/2addr v5, v4

    .line 78
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    mul-float/2addr v4, v1

    .line 89
    add-float/2addr v4, v5

    .line 90
    div-float/2addr v4, v2

    .line 91
    sub-float/2addr v3, v4

    .line 92
    invoke-virtual {p0, p1, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 109
    .line 110
    float-to-int v1, v1

    .line 111
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 112
    .line 113
    float-to-int v2, v2

    .line 114
    add-int/lit8 v2, v2, 0x14

    .line 115
    .line 116
    invoke-virtual {p1, v1, v2}, Lstella/window/Window_Base;->z0(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 124
    .line 125
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void
.end method

.method public j1()V
    .locals 5

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->D0:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;Lq6/a;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v3, -0x3db80000    # -50.0f

    .line 20
    .line 21
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 30
    .line 31
    iget-object v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->E0:Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;)V

    .line 34
    .line 35
    .line 36
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v1, 0x42480000    # 50.0f

    .line 44
    .line 45
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 46
    .line 47
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
