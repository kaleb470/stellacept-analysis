.class public Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final B0:Z

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:Lcom/asobimo/framework/c;

.field public final H0:Lcom/asobimo/opengl/d;

.field public I0:Lcom/asobimo/opengl/q;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->B0:Z

    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->C0:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->D0:I

    .line 13
    .line 14
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->E0:I

    .line 15
    .line 16
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->F0:I

    .line 17
    .line 18
    new-instance v1, Lcom/asobimo/framework/c;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->G0:Lcom/asobimo/framework/c;

    .line 24
    .line 25
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 26
    .line 27
    const/16 v2, 0xc8

    .line 28
    .line 29
    const/16 v3, 0xff

    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3, v3}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->H0:Lcom/asobimo/opengl/d;

    .line 35
    .line 36
    new-instance v0, Lcom/asobimo/opengl/q;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/asobimo/opengl/q;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->I0:Lcom/asobimo/opengl/q;

    .line 42
    .line 43
    const/high16 v0, 0x41a00000    # 20.0f

    .line 44
    .line 45
    iput v0, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 46
    .line 47
    new-instance v0, Lstella/window/Widget/Window_Widget_Gage;

    .line 48
    .line 49
    invoke-direct {v0}, Lstella/window/Widget/Window_Widget_Gage;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    const/high16 v1, -0x3ef00000    # -9.0f

    .line 56
    .line 57
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x44160000    # 600.0f

    .line 5
    .line 6
    const/high16 v1, 0x43160000    # 150.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x14

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->I0:Lcom/asobimo/opengl/q;

    .line 22
    .line 23
    sget-object v1, Lz4/b0;->y:Lz4/w;

    .line 24
    .line 25
    iget-object v1, v1, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0:Z

    .line 32
    .line 33
    :try_start_0
    sget-object v1, Lz4/b0;->y:Lz4/w;

    .line 34
    .line 35
    iget-object v1, v1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2, v0}, Lcom/asobimo/opengl/m;->setDraw(IZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->G0:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->E0:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->B0:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->G0:Lcom/asobimo/framework/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->getInt()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    rem-int/lit8 v0, v0, 0xa

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->F0:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->F0:I

    .line 33
    .line 34
    :cond_1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->F0:I

    .line 35
    .line 36
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->C0:I

    .line 37
    .line 38
    if-le v0, v3, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 41
    .line 42
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 43
    .line 44
    invoke-virtual {v0, v3, v2}, Lstella/window/Window_Base;->B(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->C0:I

    .line 49
    .line 50
    mul-int/lit8 v0, v0, 0xa

    .line 51
    .line 52
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->G0:Lcom/asobimo/framework/c;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    mul-int/2addr v3, v0

    .line 59
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->C0:I

    .line 60
    .line 61
    mul-int/lit8 v4, v4, 0xa

    .line 62
    .line 63
    div-int/2addr v3, v4

    .line 64
    sub-int/2addr v0, v3

    .line 65
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->F0:I

    .line 66
    .line 67
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->D0:I

    .line 68
    .line 69
    if-gt v0, v3, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 72
    .line 73
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 74
    .line 75
    invoke-virtual {v0, v3, v2}, Lstella/window/Window_Base;->B(II)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lstella/window/Widget/Window_Widget_Gage;

    .line 83
    .line 84
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->G0:Lcom/asobimo/framework/c;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v0, v3}, Lstella/window/Widget/Window_Widget_Gage;->y0(I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    :try_start_0
    sget-object v0, Lz4/b0;->y:Lz4/w;

    .line 102
    .line 103
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/m;->setDraw(IZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    :catch_0
    :cond_4
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->F()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v2, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v1, Lz4/b0;->y:Lz4/w;

    .line 10
    .line 11
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->I0:Lcom/asobimo/opengl/q;

    .line 12
    .line 13
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 14
    .line 15
    iget v4, p0, Lstella/window/Window_Base;->w:F

    .line 16
    .line 17
    const/high16 v5, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v4, v5

    .line 20
    add-float/2addr v4, v0

    .line 21
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 22
    .line 23
    iget v6, p0, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    div-float/2addr v6, v5

    .line 26
    add-float v5, v6, v0

    .line 27
    .line 28
    const v0, 0x3ecccccd    # 0.4f

    .line 29
    .line 30
    .line 31
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 32
    .line 33
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget v7, p0, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v7}, Lz4/w;->d(Lcom/asobimo/opengl/y;Lcom/asobimo/opengl/q;FFFI)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->M()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e1()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lstella/window/Window_Base;->r:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 12
    .line 13
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 14
    .line 15
    iget v3, v0, Lstella/window/Window_Base;->w:F

    .line 16
    .line 17
    const/high16 v11, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v3, v11

    .line 20
    add-float/2addr v3, v1

    .line 21
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 28
    .line 29
    const/high16 v5, 0x42500000    # 52.0f

    .line 30
    .line 31
    invoke-static {v4, v5, v1}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    add-int/lit8 v7, v1, 0x5

    .line 38
    .line 39
    iget-object v1, v0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    aget-object v8, v1, v5

    .line 43
    .line 44
    iget-object v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->H0:Lcom/asobimo/opengl/d;

    .line 45
    .line 46
    const/4 v10, 0x4

    .line 47
    const v5, 0x3f553f7d    # 0.833f

    .line 48
    .line 49
    .line 50
    const v6, 0x3f553f7d    # 0.833f

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 54
    .line 55
    .line 56
    iget-object v12, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 57
    .line 58
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 59
    .line 60
    iget v2, v0, Lstella/window/Window_Base;->w:F

    .line 61
    .line 62
    div-float/2addr v2, v11

    .line 63
    add-float v13, v2, v1

    .line 64
    .line 65
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 72
    .line 73
    const/high16 v3, 0x42b40000    # 90.0f

    .line 74
    .line 75
    invoke-static {v2, v3, v1}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 80
    .line 81
    add-int/lit8 v17, v1, 0x5

    .line 82
    .line 83
    iget-object v1, v0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    aget-object v18, v1, v2

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x4

    .line 91
    .line 92
    const v15, 0x3f553f7d    # 0.833f

    .line 93
    .line 94
    .line 95
    const v16, 0x3f553f7d    # 0.833f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v20}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method public final j1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->E0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->B0:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->D0:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->F0:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->C0:I

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->F0:I

    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lstella/window/Widget/Window_Widget_Gage;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Gage;->y0(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->G0:Lcom/asobimo/framework/c;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->G0:Lcom/asobimo/framework/c;

    .line 3
    .line 4
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->I0:Lcom/asobimo/opengl/q;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->dispose()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->I0:Lcom/asobimo/opengl/q;

    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->C0:I

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->D0:I

    .line 4
    .line 5
    iget p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->E0:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lstella/window/Widget/Window_Widget_Gage;

    .line 16
    .line 17
    iget p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->C0:I

    .line 18
    .line 19
    int-to-float p2, p2

    .line 20
    const/high16 v0, 0x41200000    # 10.0f

    .line 21
    .line 22
    mul-float/2addr p2, v0

    .line 23
    iput p2, p1, Lstella/window/Widget/Window_Widget_Gage;->r0:F

    .line 24
    .line 25
    return-void
.end method
