.class public Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:Ljava/util/Vector;

.field public n0:Ljava/util/Vector;

.field public o0:I

.field public p0:I

.field public q0:F

.field public final r0:[Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->m0:Ljava/util/Vector;

    .line 9
    .line 10
    iput-object v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->n0:Ljava/util/Vector;

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->o0:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->p0:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->q0:F

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    new-array v5, v5, [Ljava/lang/StringBuffer;

    .line 42
    .line 43
    aput-object v1, v5, v0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v2, v5, v0

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    aput-object v3, v5, v1

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    aput-object v4, v5, v1

    .line 53
    .line 54
    iput-object v5, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->r0:[Ljava/lang/StringBuffer;

    .line 55
    .line 56
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2738

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v2, 0x43960000    # 300.0f

    .line 19
    .line 20
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p0, v3, v3, v2, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aget-object v2, v2, v3

    .line 31
    .line 32
    iget v4, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 33
    .line 34
    add-int/2addr v4, v0

    .line 35
    iput v4, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-ge v0, v1, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    aget-object v2, v2, v0

    .line 43
    .line 44
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 45
    .line 46
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 52
    .line 53
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->l0:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 15
    .line 16
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->o0:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->a1(I)V

    .line 26
    .line 27
    .line 28
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 29
    .line 30
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 4
    .line 5
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->q0:F

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/high16 v4, 0x42c80000    # 100.0f

    .line 26
    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/high16 v7, 0x42b40000    # 90.0f

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->Z0()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    neg-float v0, v0

    .line 39
    cmpl-float v8, v0, v7

    .line 40
    .line 41
    if-lez v8, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v7, v0

    .line 45
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    aget-object v6, v0, v6

    .line 48
    .line 49
    div-float/2addr v7, v4

    .line 50
    sub-float/2addr v5, v7

    .line 51
    iput v5, v6, Lcom/asobimo/opengl/w;->_sy:F

    .line 52
    .line 53
    aget-object v3, v0, v3

    .line 54
    .line 55
    iput v7, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 56
    .line 57
    aget-object v0, v0, v2

    .line 58
    .line 59
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->Z0()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    cmpl-float v8, v0, v7

    .line 67
    .line 68
    if-lez v8, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v7, v0

    .line 72
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    aget-object v3, v0, v3

    .line 75
    .line 76
    iput v1, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 77
    .line 78
    aget-object v1, v0, v2

    .line 79
    .line 80
    div-float/2addr v7, v4

    .line 81
    iput v7, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 82
    .line 83
    aget-object v0, v0, v6

    .line 84
    .line 85
    sub-float/2addr v5, v7

    .line 86
    iput v5, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 87
    .line 88
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->m0:Ljava/util/Vector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->Z0()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v3, -0x3db80000    # -50.0f

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->o0:I

    .line 19
    .line 20
    sub-int/2addr v0, v2

    .line 21
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->o0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->Z0()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v3, 0x42480000    # 50.0f

    .line 29
    .line 30
    cmpl-float v0, v0, v3

    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->o0:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->o0:I

    .line 38
    .line 39
    :cond_2
    :goto_0
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->o0:I

    .line 40
    .line 41
    if-gez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->m0:Ljava/util/Vector;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr v0, v2

    .line 50
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->o0:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->m0:Ljava/util/Vector;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr v3, v2

    .line 60
    if-le v0, v3, :cond_4

    .line 61
    .line 62
    iput v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->o0:I

    .line 63
    .line 64
    :cond_4
    :goto_1
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->o0:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->a1(I)V

    .line 67
    .line 68
    .line 69
    :goto_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    aget-object v1, v0, v1

    .line 72
    .line 73
    const/high16 v3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    iput v3, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 76
    .line 77
    aget-object v1, v0, v2

    .line 78
    .line 79
    iput v3, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    aget-object v0, v0, v1

    .line 83
    .line 84
    iput v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->q0:F

    .line 88
    .line 89
    return-void
.end method

.method public final M()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v3, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 9
    .line 10
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 11
    .line 12
    iget v4, v0, Lstella/window/Window_Base;->w:F

    .line 13
    .line 14
    const/high16 v10, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v4, v10

    .line 17
    add-float/2addr v4, v1

    .line 18
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 19
    .line 20
    iget v5, v0, Lstella/window/Window_Base;->x:F

    .line 21
    .line 22
    div-float/2addr v5, v10

    .line 23
    add-float/2addr v5, v1

    .line 24
    const/high16 v1, 0x42c80000    # 100.0f

    .line 25
    .line 26
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-static {v6, v1, v5}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 33
    .line 34
    add-int/lit8 v6, v1, 0x1

    .line 35
    .line 36
    iget-object v1, v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->r0:[Ljava/lang/StringBuffer;

    .line 37
    .line 38
    aget-object v7, v1, v2

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x4

    .line 42
    invoke-virtual/range {v3 .. v9}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 43
    .line 44
    .line 45
    iget-object v11, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 46
    .line 47
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 48
    .line 49
    iget v4, v0, Lstella/window/Window_Base;->w:F

    .line 50
    .line 51
    div-float/2addr v4, v10

    .line 52
    add-float v12, v4, v3

    .line 53
    .line 54
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 55
    .line 56
    iget v4, v0, Lstella/window/Window_Base;->x:F

    .line 57
    .line 58
    div-float/2addr v4, v10

    .line 59
    add-float/2addr v4, v3

    .line 60
    const/high16 v3, 0x42f00000    # 120.0f

    .line 61
    .line 62
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-static {v5, v3, v4}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 69
    .line 70
    add-int/lit8 v16, v3, 0x1

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    aget-object v17, v1, v2

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x4

    .line 78
    .line 79
    const/high16 v14, 0x3f400000    # 0.75f

    .line 80
    .line 81
    const/high16 v15, 0x3f400000    # 0.75f

    .line 82
    .line 83
    invoke-virtual/range {v11 .. v19}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 84
    .line 85
    .line 86
    invoke-super {v0}, Lstella/window/Window_Base;->M()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public final Z0()F
    .locals 3

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->q0:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 12
    .line 13
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    mul-float/2addr v2, v0

    .line 24
    div-float/2addr v1, v2

    .line 25
    return v1
.end method

.method public final a1(I)V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->l0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ge v1, v3, :cond_6

    .line 13
    .line 14
    iget-object v5, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->r0:[Ljava/lang/StringBuffer;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eq v1, v4, :cond_3

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->m0:Ljava/util/Vector;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v2, v4

    .line 31
    add-int/lit8 v3, p1, 0x1

    .line 32
    .line 33
    if-ge v2, v3, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->m0:Ljava/util/Vector;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->n0:Ljava/util/Vector;

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    aget-object v4, v4, v1

    .line 62
    .line 63
    invoke-static {v4, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->m0:Ljava/util/Vector;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->n0:Ljava/util/Vector;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    aget-object v4, v4, v1

    .line 94
    .line 95
    invoke-static {v4, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Lu3/d0;->r(I)Lu3/q0;

    .line 101
    .line 102
    .line 103
    aget-object v2, v5, v1

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 106
    .line 107
    .line 108
    aget-object v2, v5, v1

    .line 109
    .line 110
    const v3, 0x7f0e09bc

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v0, v2}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_3
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->m0:Ljava/util/Vector;

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget-object v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->n0:Ljava/util/Vector;

    .line 131
    .line 132
    invoke-virtual {v4, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 143
    .line 144
    aget-object v6, v6, v1

    .line 145
    .line 146
    invoke-static {v6, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Lu3/d0;->r(I)Lu3/q0;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    aget-object v4, v5, v1

    .line 156
    .line 157
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 158
    .line 159
    .line 160
    aget-object v4, v5, v1

    .line 161
    .line 162
    iget-object v6, v2, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 163
    .line 164
    invoke-virtual {v4, v0, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 165
    .line 166
    .line 167
    aget-object v4, v5, v3

    .line 168
    .line 169
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 170
    .line 171
    .line 172
    aget-object v3, v5, v3

    .line 173
    .line 174
    iget-object v2, v2, Lu3/q0;->d:Ljava/lang/StringBuffer;

    .line 175
    .line 176
    invoke-virtual {v3, v0, v2}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    add-int/lit8 v2, p1, -0x1

    .line 181
    .line 182
    if-gez v2, :cond_5

    .line 183
    .line 184
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->m0:Ljava/util/Vector;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    sub-int/2addr v3, v4

    .line 191
    invoke-virtual {v2, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->n0:Ljava/util/Vector;

    .line 202
    .line 203
    iget-object v6, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->m0:Ljava/util/Vector;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    sub-int/2addr v6, v4

    .line 210
    invoke-virtual {v3, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 221
    .line 222
    aget-object v4, v4, v1

    .line 223
    .line 224
    invoke-static {v4, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->m0:Ljava/util/Vector;

    .line 229
    .line 230
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    iget-object v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->n0:Ljava/util/Vector;

    .line 241
    .line 242
    invoke-virtual {v4, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 253
    .line 254
    aget-object v4, v4, v1

    .line 255
    .line 256
    invoke-static {v4, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 257
    .line 258
    .line 259
    move v2, v3

    .line 260
    :goto_2
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 261
    .line 262
    invoke-virtual {v3, v2}, Lu3/d0;->r(I)Lu3/q0;

    .line 263
    .line 264
    .line 265
    aget-object v2, v5, v1

    .line 266
    .line 267
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 268
    .line 269
    .line 270
    aget-object v2, v5, v1

    .line 271
    .line 272
    const v3, 0x7f0e09bb

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v0, v2}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 276
    .line 277
    .line 278
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_6
    iget p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->p0:I

    .line 283
    .line 284
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->o0:I

    .line 285
    .line 286
    if-eq p1, v0, :cond_7

    .line 287
    .line 288
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->p0:I

    .line 289
    .line 290
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 291
    .line 292
    if-eq p1, v2, :cond_7

    .line 293
    .line 294
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 295
    .line 296
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 297
    .line 298
    invoke-virtual {p1, v0, v4}, Lstella/window/Window_Base;->B(II)V

    .line 299
    .line 300
    .line 301
    :cond_7
    :goto_4
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lj4/a9;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lj4/a9;

    .line 6
    .line 7
    new-instance v0, Ljava/util/Vector;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->m0:Ljava/util/Vector;

    .line 13
    .line 14
    new-instance v0, Ljava/util/Vector;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->n0:Ljava/util/Vector;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->l0:I

    .line 23
    .line 24
    iget-object v1, p1, Lj4/a9;->b:[Lj4/z8;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move v1, v0

    .line 29
    :goto_0
    iget-object v2, p1, Lj4/a9;->b:[Lj4/z8;

    .line 30
    .line 31
    array-length v3, v2

    .line 32
    if-ge v1, v3, :cond_2

    .line 33
    .line 34
    aget-object v2, v2, v1

    .line 35
    .line 36
    iget v2, v2, Lj4/z8;->l:I

    .line 37
    .line 38
    move v3, v0

    .line 39
    :goto_1
    iget-object v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->n0:Ljava/util/Vector;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v3, v4, :cond_1

    .line 46
    .line 47
    iget-object v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->n0:Ljava/util/Vector;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ne v2, v4, :cond_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 66
    .line 67
    iget-object v3, p1, Lj4/a9;->b:[Lj4/z8;

    .line 68
    .line 69
    aget-object v3, v3, v1

    .line 70
    .line 71
    iget v3, v3, Lj4/z8;->c:I

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lu3/d0;->r(I)Lu3/q0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 78
    .line 79
    iget-object v2, v2, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->m0:Ljava/util/Vector;

    .line 85
    .line 86
    iget-object v3, p1, Lj4/a9;->b:[Lj4/z8;

    .line 87
    .line 88
    aget-object v3, v3, v1

    .line 89
    .line 90
    iget v3, v3, Lj4/z8;->c:I

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->n0:Ljava/util/Vector;

    .line 100
    .line 101
    iget-object v3, p1, Lj4/a9;->b:[Lj4/z8;

    .line 102
    .line 103
    aget-object v3, v3, v1

    .line 104
    .line 105
    iget v3, v3, Lj4/z8;->l:I

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->l0:I

    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    iput v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_MIssion_StageList;->l0:I

    .line 119
    .line 120
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/4 p1, 0x2

    .line 124
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 125
    .line 126
    :cond_3
    return-void
.end method
