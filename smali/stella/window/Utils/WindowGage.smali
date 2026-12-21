.class public Lstella/window/Utils/WindowGage;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public B0:I

.field public C0:I

.field public D0:Lcom/asobimo/framework/c;

.field public final E0:Lcom/asobimo/opengl/d;

.field public F0:Lcom/asobimo/opengl/q;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Utils/WindowGage;->B0:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lstella/window/Utils/WindowGage;->C0:I

    .line 10
    .line 11
    new-instance v1, Lcom/asobimo/framework/c;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lstella/window/Utils/WindowGage;->D0:Lcom/asobimo/framework/c;

    .line 17
    .line 18
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 19
    .line 20
    const/16 v2, 0xc8

    .line 21
    .line 22
    const/16 v3, 0xff

    .line 23
    .line 24
    invoke-direct {v1, v0, v2, v3, v3}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lstella/window/Utils/WindowGage;->E0:Lcom/asobimo/opengl/d;

    .line 28
    .line 29
    new-instance v0, Lcom/asobimo/opengl/q;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/asobimo/opengl/q;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lstella/window/Utils/WindowGage;->F0:Lcom/asobimo/opengl/q;

    .line 35
    .line 36
    const/high16 v0, 0x41a00000    # 20.0f

    .line 37
    .line 38
    iput v0, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 39
    .line 40
    new-instance v0, Lstella/window/Widget/Window_Widget_Gage;

    .line 41
    .line 42
    invoke-direct {v0}, Lstella/window/Widget/Window_Widget_Gage;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 47
    .line 48
    const/high16 v1, -0x3ef00000    # -9.0f

    .line 49
    .line 50
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 56
    .line 57
    const/16 v1, 0x29d6

    .line 58
    .line 59
    const/16 v2, 0xcd

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {v0, v3, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 67
    .line 68
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 71
    .line 72
    .line 73
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 74
    .line 75
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 76
    .line 77
    const/high16 v1, 0x41200000    # 10.0f

    .line 78
    .line 79
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 16
    .line 17
    .line 18
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 2
    .line 3
    .line 4
    sget v0, La4/i0;->S2:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    sget v1, La4/i0;->T2:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 11
    .line 12
    .line 13
    sget v0, La4/i0;->S2:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v0, v1

    .line 19
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 20
    .line 21
    div-float/2addr v2, v1

    .line 22
    sub-float/2addr v0, v2

    .line 23
    sget v2, La4/i0;->T2:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    div-float/2addr v2, v1

    .line 27
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 28
    .line 29
    div-float/2addr v3, v1

    .line 30
    sub-float/2addr v2, v3

    .line 31
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 35
    .line 36
    const/16 v1, 0x14

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Utils/WindowGage;->F0:Lcom/asobimo/opengl/q;

    .line 42
    .line 43
    sget-object v2, Lz4/b0;->y:Lz4/w;

    .line 44
    .line 45
    iget-object v2, v2, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0:Z

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    :try_start_0
    sget-object v3, Lz4/b0;->y:Lz4/w;

    .line 55
    .line 56
    iget-object v3, v3, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 57
    .line 58
    invoke-virtual {v3, v2, v0}, Lcom/asobimo/opengl/m;->setDraw(IZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Lstella/window/Utils/WindowGage;->z0(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowGage;->D0:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lstella/window/Utils/WindowGage;->B0:I

    .line 9
    .line 10
    mul-int/lit8 v0, v0, 0xa

    .line 11
    .line 12
    iget-object v1, p0, Lstella/window/Utils/WindowGage;->D0:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-int/2addr v1, v0

    .line 19
    iget v2, p0, Lstella/window/Utils/WindowGage;->B0:I

    .line 20
    .line 21
    mul-int/lit8 v2, v2, 0xa

    .line 22
    .line 23
    div-int/2addr v1, v2

    .line 24
    sub-int/2addr v0, v1

    .line 25
    iget v1, p0, Lstella/window/Utils/WindowGage;->C0:I

    .line 26
    .line 27
    if-gt v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 34
    .line 35
    const/16 v2, 0x17

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lstella/window/Widget/Window_Widget_Gage;

    .line 49
    .line 50
    iget-object v1, p0, Lstella/window/Utils/WindowGage;->D0:Lcom/asobimo/framework/c;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lstella/window/Widget/Window_Widget_Gage;->y0(I)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->F()V

    .line 60
    .line 61
    .line 62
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
    const/4 v2, 0x4

    .line 8
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final M()V
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lz4/b0;->y:Lz4/w;

    .line 2
    .line 3
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/m;->setDraw(IZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v1, Lz4/b0;->y:Lz4/w;

    .line 19
    .line 20
    iget-object v3, p0, Lstella/window/Utils/WindowGage;->F0:Lcom/asobimo/opengl/q;

    .line 21
    .line 22
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 23
    .line 24
    iget v4, p0, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    const/high16 v5, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v4, v5

    .line 29
    add-float/2addr v4, v0

    .line 30
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 31
    .line 32
    iget v6, p0, Lstella/window/Window_Base;->x:F

    .line 33
    .line 34
    div-float/2addr v6, v5

    .line 35
    add-float v5, v6, v0

    .line 36
    .line 37
    const v0, 0x3ecccccd    # 0.4f

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget v7, p0, Lstella/window/Window_Base;->A:I

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v7}, Lz4/w;->d(Lcom/asobimo/opengl/y;Lcom/asobimo/opengl/q;FFFI)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->M()V

    .line 52
    .line 53
    .line 54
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
    const/4 v1, 0x1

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
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 14
    .line 15
    iget v4, v0, Lstella/window/Window_Base;->w:F

    .line 16
    .line 17
    const/high16 v11, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v4, v11

    .line 20
    add-float/2addr v3, v4

    .line 21
    iget v4, v0, Lstella/window/Window_Base;->b:F

    .line 22
    .line 23
    const/high16 v5, -0x3e580000    # -21.0f

    .line 24
    .line 25
    add-float/2addr v4, v5

    .line 26
    iget v5, v0, Lstella/window/Window_Base;->x:F

    .line 27
    .line 28
    div-float/2addr v5, v11

    .line 29
    add-float/2addr v4, v5

    .line 30
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 31
    .line 32
    add-int/lit8 v7, v5, 0x5

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aget-object v8, v1, v5

    .line 36
    .line 37
    iget-object v9, v0, Lstella/window/Utils/WindowGage;->E0:Lcom/asobimo/opengl/d;

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    const v5, 0x3f553f7d    # 0.833f

    .line 41
    .line 42
    .line 43
    const v6, 0x3f553f7d    # 0.833f

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 47
    .line 48
    .line 49
    iget-object v12, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 50
    .line 51
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 52
    .line 53
    iget v2, v0, Lstella/window/Window_Base;->w:F

    .line 54
    .line 55
    div-float/2addr v2, v11

    .line 56
    add-float v13, v2, v1

    .line 57
    .line 58
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 59
    .line 60
    const/high16 v2, 0x41400000    # 12.0f

    .line 61
    .line 62
    add-float/2addr v1, v2

    .line 63
    iget v2, v0, Lstella/window/Window_Base;->x:F

    .line 64
    .line 65
    div-float/2addr v2, v11

    .line 66
    add-float v14, v2, v1

    .line 67
    .line 68
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 69
    .line 70
    add-int/lit8 v17, v1, 0x5

    .line 71
    .line 72
    iget-object v1, v0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    aget-object v18, v1, v2

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x4

    .line 80
    .line 81
    const v15, 0x3f553f7d    # 0.833f

    .line 82
    .line 83
    .line 84
    const v16, 0x3f553f7d    # 0.833f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v20}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/Utils/WindowGage;->D0:Lcom/asobimo/framework/c;

    .line 3
    .line 4
    iget-object v1, p0, Lstella/window/Utils/WindowGage;->F0:Lcom/asobimo/opengl/q;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->dispose()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Utils/WindowGage;->F0:Lcom/asobimo/opengl/q;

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
    iput p1, p0, Lstella/window/Utils/WindowGage;->B0:I

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Utils/WindowGage;->C0:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lstella/window/Widget/Window_Widget_Gage;

    .line 11
    .line 12
    iget p2, p0, Lstella/window/Utils/WindowGage;->B0:I

    .line 13
    .line 14
    int-to-float p2, p2

    .line 15
    const/high16 v0, 0x41200000    # 10.0f

    .line 16
    .line 17
    mul-float/2addr p2, v0

    .line 18
    iput p2, p1, Lstella/window/Widget/Window_Widget_Gage;->r0:F

    .line 19
    .line 20
    return-void
.end method
