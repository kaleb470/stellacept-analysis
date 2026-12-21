.class public Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F

.field public n0:F

.field public o0:I

.field public p0:[I

.field public q0:[I

.field public r0:Ljava/util/Vector;

.field public s0:Ljava/util/Vector;

.field public final t0:[Ljava/lang/StringBuffer;

.field public u0:Z

.field public v0:I

.field public w0:I

.field public x0:Z

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x437a0000    # 250.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->l0:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->m0:F

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->n0:F

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->o0:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->p0:[I

    .line 18
    .line 19
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->q0:[I

    .line 20
    .line 21
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->r0:Ljava/util/Vector;

    .line 22
    .line 23
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    new-array v4, v4, [Ljava/lang/StringBuffer;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v0, v4, v5

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    aput-object v1, v4, v0

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    aput-object v2, v4, v1

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    aput-object v3, v4, v1

    .line 59
    .line 60
    iput-object v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->t0:[Ljava/lang/StringBuffer;

    .line 61
    .line 62
    iput-boolean v5, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->u0:Z

    .line 63
    .line 64
    iput v5, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->v0:I

    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    iput v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->w0:I

    .line 68
    .line 69
    iput-boolean v5, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->x0:Z

    .line 70
    .line 71
    iput v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->y0:I

    .line 72
    .line 73
    iput v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->z0:I

    .line 74
    .line 75
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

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
    const/high16 v0, 0x43960000    # 300.0f

    .line 19
    .line 20
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v2, v2, v0, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 25
    .line 26
    .line 27
    new-array v0, v1, [I

    .line 28
    .line 29
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->q0:[I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->h0(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->h0(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->n0:F

    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->q0:[I

    .line 22
    .line 23
    aget v0, v0, v1

    .line 24
    .line 25
    iget v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->o0:I

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->r0:Ljava/util/Vector;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Lu3/d0;->r(I)Lu3/q0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->t0:[Ljava/lang/StringBuffer;

    .line 52
    .line 53
    aget-object v5, v4, v2

    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    aget-object v6, v4, v5

    .line 60
    .line 61
    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    aget-object v6, v4, v2

    .line 67
    .line 68
    iget-object v7, v3, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-virtual {v6, v1, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 71
    .line 72
    .line 73
    aget-object v4, v4, v5

    .line 74
    .line 75
    iget-object v3, v3, Lu3/q0;->d:Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-virtual {v4, v1, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    :cond_4
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->v0:I

    .line 81
    .line 82
    iget v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->w0:I

    .line 83
    .line 84
    if-eq v3, v0, :cond_5

    .line 85
    .line 86
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->w0:I

    .line 87
    .line 88
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 89
    .line 90
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 91
    .line 92
    invoke-virtual {v0, v3, v2}, Lstella/window/Window_Base;->B(II)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_0
    invoke-virtual {p0, v1}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->h0(I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->y0:I

    .line 99
    .line 100
    const/4 v1, -0x1

    .line 101
    if-eq v0, v1, :cond_6

    .line 102
    .line 103
    iget v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->z0:I

    .line 104
    .line 105
    if-eq v2, v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, v0, v2}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->a1(II)V

    .line 108
    .line 109
    .line 110
    :cond_6
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->n0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 4
    .line 5
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 6
    .line 7
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lv2/l;->d(I)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-float/2addr v1, v2

    .line 14
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->n0:F

    .line 21
    .line 22
    iget v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->l0:F

    .line 23
    .line 24
    cmpl-float v2, v0, v1

    .line 25
    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    iput v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->n0:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    neg-float v2, v1

    .line 32
    cmpg-float v0, v0, v2

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    neg-float v0, v1

    .line 37
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->n0:F

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 40
    .line 41
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 48
    .line 49
    return-void
.end method

.method public final M()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    const/4 v2, 0x3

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
    const/4 v11, 0x1

    .line 35
    add-int/lit8 v6, v1, 0x1

    .line 36
    .line 37
    iget-object v1, v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->t0:[Ljava/lang/StringBuffer;

    .line 38
    .line 39
    aget-object v7, v1, v11

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x4

    .line 43
    invoke-virtual/range {v3 .. v9}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 44
    .line 45
    .line 46
    iget-object v12, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 47
    .line 48
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 49
    .line 50
    iget v4, v0, Lstella/window/Window_Base;->w:F

    .line 51
    .line 52
    div-float/2addr v4, v10

    .line 53
    add-float v13, v4, v3

    .line 54
    .line 55
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 56
    .line 57
    iget v4, v0, Lstella/window/Window_Base;->x:F

    .line 58
    .line 59
    div-float/2addr v4, v10

    .line 60
    add-float/2addr v4, v3

    .line 61
    const/high16 v3, 0x42f00000    # 120.0f

    .line 62
    .line 63
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-static {v5, v3, v4}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 70
    .line 71
    add-int/lit8 v17, v3, 0x1

    .line 72
    .line 73
    aget-object v18, v1, v2

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x4

    .line 78
    .line 79
    const/high16 v15, 0x3f400000    # 0.75f

    .line 80
    .line 81
    const/high16 v16, 0x3f400000    # 0.75f

    .line 82
    .line 83
    invoke-virtual/range {v12 .. v20}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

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

.method public final Z0(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne p1, v2, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public final a1(II)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_5

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    const/4 v3, 0x1

    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v4, v4, v1

    .line 21
    .line 22
    iput-boolean v3, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v4, v4, v1

    .line 28
    .line 29
    iput-boolean v0, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    :goto_1
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object v4, v4, v1

    .line 34
    .line 35
    invoke-static {v4, p1}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    iput p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->y0:I

    .line 42
    .line 43
    iput p2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->z0:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v4, -0x1

    .line 47
    iput v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->y0:I

    .line 48
    .line 49
    iput v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->z0:I

    .line 50
    .line 51
    :goto_2
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 52
    .line 53
    invoke-virtual {v4, p2}, Lu3/d0;->r(I)Lu3/q0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->t0:[Ljava/lang/StringBuffer;

    .line 58
    .line 59
    aget-object v6, v5, v3

    .line 60
    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 62
    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    aget-object v3, v5, v3

    .line 67
    .line 68
    iget-object v6, v4, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-virtual {v3, v0, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 71
    .line 72
    .line 73
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 74
    .line 75
    iget-object v6, v4, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-virtual {v3, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    aget-object v3, v5, v2

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 83
    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    aget-object v2, v5, v2

    .line 88
    .line 89
    iget-object v3, v4, Lu3/q0;->d:Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-virtual {v2, v0, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    return-void
.end method

.method public final h0(I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x3

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    aget-object v3, v3, v1

    .line 19
    .line 20
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v2, v2, v1

    .line 26
    .line 27
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 28
    .line 29
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_2
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 33
    .line 34
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lj4/a9;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    check-cast p1, Lj4/a9;

    .line 8
    .line 9
    new-instance v0, Ljava/util/Vector;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->r0:Ljava/util/Vector;

    .line 15
    .line 16
    new-instance v0, Ljava/util/Vector;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 22
    .line 23
    iput v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->o0:I

    .line 24
    .line 25
    iget-object v0, p1, Lj4/a9;->b:[Lj4/z8;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move v0, v2

    .line 30
    :goto_0
    iget-object v3, p1, Lj4/a9;->b:[Lj4/z8;

    .line 31
    .line 32
    array-length v4, v3

    .line 33
    if-ge v0, v4, :cond_2

    .line 34
    .line 35
    aget-object v3, v3, v0

    .line 36
    .line 37
    iget v3, v3, Lj4/z8;->l:I

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->Z0(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 46
    .line 47
    iget-object v4, p1, Lj4/a9;->b:[Lj4/z8;

    .line 48
    .line 49
    aget-object v4, v4, v0

    .line 50
    .line 51
    iget v4, v4, Lj4/z8;->c:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lu3/d0;->r(I)Lu3/q0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    iget-object v3, p1, Lj4/a9;->b:[Lj4/z8;

    .line 60
    .line 61
    aget-object v3, v3, v0

    .line 62
    .line 63
    iget v3, v3, Lj4/z8;->c:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 67
    .line 68
    iget-object v3, v3, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->r0:Ljava/util/Vector;

    .line 74
    .line 75
    iget-object v4, p1, Lj4/a9;->b:[Lj4/z8;

    .line 76
    .line 77
    aget-object v4, v4, v0

    .line 78
    .line 79
    iget v4, v4, Lj4/z8;->c:I

    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 89
    .line 90
    iget-object v4, p1, Lj4/a9;->b:[Lj4/z8;

    .line 91
    .line 92
    aget-object v4, v4, v0

    .line 93
    .line 94
    iget v4, v4, Lj4/z8;->l:I

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->o0:I

    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    iput v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->o0:I

    .line 108
    .line 109
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->o0:I

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget-object v0, p1, Lj4/a9;->b:[Lj4/z8;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    move v0, v2

    .line 121
    :goto_2
    iget-object v3, p1, Lj4/a9;->b:[Lj4/z8;

    .line 122
    .line 123
    array-length v4, v3

    .line 124
    if-ge v0, v4, :cond_5

    .line 125
    .line 126
    aget-object v3, v3, v0

    .line 127
    .line 128
    iget v3, v3, Lj4/z8;->l:I

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->Z0(I)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 137
    .line 138
    iget-object v4, p1, Lj4/a9;->b:[Lj4/z8;

    .line 139
    .line 140
    aget-object v4, v4, v0

    .line 141
    .line 142
    iget v4, v4, Lj4/z8;->c:I

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Lu3/d0;->r(I)Lu3/q0;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    iget-object v3, p1, Lj4/a9;->b:[Lj4/z8;

    .line 151
    .line 152
    aget-object v3, v3, v0

    .line 153
    .line 154
    iget v3, v3, Lj4/z8;->c:I

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 158
    .line 159
    iget-object v3, v3, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 160
    .line 161
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 162
    .line 163
    .line 164
    :goto_3
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->r0:Ljava/util/Vector;

    .line 165
    .line 166
    iget-object v4, p1, Lj4/a9;->b:[Lj4/z8;

    .line 167
    .line 168
    aget-object v4, v4, v0

    .line 169
    .line 170
    iget v4, v4, Lj4/z8;->c:I

    .line 171
    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v3, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 180
    .line 181
    iget-object v4, p1, Lj4/a9;->b:[Lj4/z8;

    .line 182
    .line 183
    aget-object v4, v4, v0

    .line 184
    .line 185
    iget v4, v4, Lj4/z8;->l:I

    .line 186
    .line 187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v3, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->o0:I

    .line 195
    .line 196
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    iput v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->o0:I

    .line 199
    .line 200
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    iget p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->o0:I

    .line 204
    .line 205
    new-array p1, p1, [I

    .line 206
    .line 207
    iput-object p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->p0:[I

    .line 208
    .line 209
    iget-object p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/util/Vector;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_6

    .line 216
    .line 217
    :goto_4
    iget-object p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-ge v2, p1, :cond_6

    .line 224
    .line 225
    iget-object p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->p0:[I

    .line 226
    .line 227
    iget-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    aput v0, p1, v2

    .line 240
    .line 241
    add-int/lit8 v2, v2, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->h0(I)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_7
    instance-of v0, p1, Lj4/x8;

    .line 249
    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    check-cast p1, Lj4/x8;

    .line 253
    .line 254
    new-instance v0, Ljava/util/Vector;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->r0:Ljava/util/Vector;

    .line 260
    .line 261
    new-instance v0, Ljava/util/Vector;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 267
    .line 268
    iput v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->o0:I

    .line 269
    .line 270
    iget-object v0, p1, Lj4/x8;->b:[Lj4/w8;

    .line 271
    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    move v0, v2

    .line 275
    :goto_5
    iget-object v3, p1, Lj4/x8;->b:[Lj4/w8;

    .line 276
    .line 277
    array-length v4, v3

    .line 278
    if-ge v0, v4, :cond_a

    .line 279
    .line 280
    aget-object v3, v3, v0

    .line 281
    .line 282
    iget v3, v3, Lj4/z8;->l:I

    .line 283
    .line 284
    invoke-virtual {p0, v3}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->Z0(I)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_9

    .line 289
    .line 290
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 291
    .line 292
    iget-object v4, p1, Lj4/x8;->b:[Lj4/w8;

    .line 293
    .line 294
    aget-object v4, v4, v0

    .line 295
    .line 296
    iget v4, v4, Lj4/z8;->c:I

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Lu3/d0;->r(I)Lu3/q0;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-nez v3, :cond_8

    .line 303
    .line 304
    iget-object v3, p1, Lj4/x8;->b:[Lj4/w8;

    .line 305
    .line 306
    aget-object v3, v3, v0

    .line 307
    .line 308
    iget v3, v3, Lj4/z8;->c:I

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_8
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 312
    .line 313
    iget-object v3, v3, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 314
    .line 315
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 316
    .line 317
    .line 318
    :goto_6
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->r0:Ljava/util/Vector;

    .line 319
    .line 320
    iget-object v4, p1, Lj4/x8;->b:[Lj4/w8;

    .line 321
    .line 322
    aget-object v4, v4, v0

    .line 323
    .line 324
    iget v4, v4, Lj4/z8;->c:I

    .line 325
    .line 326
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v3, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 334
    .line 335
    iget-object v4, p1, Lj4/x8;->b:[Lj4/w8;

    .line 336
    .line 337
    aget-object v4, v4, v0

    .line 338
    .line 339
    iget v4, v4, Lj4/z8;->l:I

    .line 340
    .line 341
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v3, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    iget v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->o0:I

    .line 349
    .line 350
    add-int/lit8 v3, v3, 0x1

    .line 351
    .line 352
    iput v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->o0:I

    .line 353
    .line 354
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_a
    iget p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->o0:I

    .line 358
    .line 359
    if-eqz p1, :cond_b

    .line 360
    .line 361
    new-array p1, p1, [I

    .line 362
    .line 363
    iput-object p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->p0:[I

    .line 364
    .line 365
    iget-object p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/util/Vector;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-nez p1, :cond_b

    .line 372
    .line 373
    :goto_7
    iget-object p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-ge v2, p1, :cond_b

    .line 380
    .line 381
    iget-object p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->p0:[I

    .line 382
    .line 383
    iget-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->s0:Ljava/util/Vector;

    .line 384
    .line 385
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    aput v0, p1, v2

    .line 396
    .line 397
    add-int/lit8 v2, v2, 0x1

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_b
    invoke-virtual {p0, v1}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->h0(I)V

    .line 401
    .line 402
    .line 403
    :cond_c
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->m0:F

    .line 10
    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->l0:F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/4 v1, 0x3

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v1, v1, v0

    .line 23
    .line 24
    rsub-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 27
    .line 28
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 29
    .line 30
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 31
    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 35
    .line 36
    iget v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->m0:F

    .line 37
    .line 38
    add-int/lit8 v3, v0, -0x1

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    mul-float/2addr v2, v3

    .line 42
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->x0:Z

    .line 49
    .line 50
    return-void
.end method
