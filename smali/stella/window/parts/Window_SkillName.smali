.class public Lstella/window/parts/Window_SkillName;
.super Lstella/window/parts/Window_Sprite_LCR;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public Y:Ljava/lang/StringBuffer;

.field public final Z:Lcom/asobimo/framework/c;

.field public final a0:Landroid/util/SparseArray;

.field public final b0:Lcom/asobimo/opengl/d;

.field public c0:I

.field public d0:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x18c

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lstella/window/parts/Window_Sprite_LCR;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lstella/window/parts/Window_SkillName;->Y:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    new-instance v0, Lcom/asobimo/framework/c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lstella/window/parts/Window_SkillName;->Z:Lcom/asobimo/framework/c;

    .line 15
    .line 16
    new-instance v0, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lstella/window/parts/Window_SkillName;->a0:Landroid/util/SparseArray;

    .line 22
    .line 23
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lstella/window/parts/Window_SkillName;->b0:Lcom/asobimo/opengl/d;

    .line 29
    .line 30
    const/16 v0, 0xf

    .line 31
    .line 32
    iput v0, p0, Lstella/window/parts/Window_SkillName;->c0:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-byte v0, p0, Lstella/window/parts/Window_SkillName;->d0:B

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/parts/Window_SkillName;->Y:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, La4/i0;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-static {p0, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-byte v1, p0, Lstella/window/parts/Window_SkillName;->d0:B

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, v0, Lp3/b;->N:Ll4/a;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 45
    .line 46
    iget-object v0, v0, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 47
    .line 48
    iget v2, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 49
    .line 50
    iget v3, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 51
    .line 52
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 53
    .line 54
    sget-object v4, La4/i0;->M2:Lcom/asobimo/opengl/f0;

    .line 55
    .line 56
    invoke-static {v1, v2, v3, v0, v4}, Lo5/a;->j(Lcom/asobimo/framework/v;FFFLcom/asobimo/opengl/f0;)V

    .line 57
    .line 58
    .line 59
    iget v0, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 60
    .line 61
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 62
    .line 63
    const/high16 v2, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v1, v2

    .line 66
    sub-float/2addr v0, v1

    .line 67
    iget v1, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    iget-object v1, p0, Lstella/window/parts/Window_SkillName;->Z:Lcom/asobimo/framework/c;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v1, p0, Lstella/window/parts/Window_SkillName;->c0:I

    .line 84
    .line 85
    int-to-float v1, v1

    .line 86
    cmpl-float v0, v0, v1

    .line 87
    .line 88
    if-ltz v0, :cond_4

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lstella/window/parts/Window_SkillName;->Y:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public final O()V
    .locals 10

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/parts/Window_SkillName;->Y:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 13
    .line 14
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 15
    .line 16
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 17
    .line 18
    const/high16 v3, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v2, v3

    .line 21
    add-float/2addr v2, v0

    .line 22
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 23
    .line 24
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 25
    .line 26
    div-float/2addr v4, v3

    .line 27
    add-float v3, v4, v0

    .line 28
    .line 29
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 30
    .line 31
    add-int/lit8 v6, v0, 0x1

    .line 32
    .line 33
    iget-object v7, p0, Lstella/window/parts/Window_SkillName;->Y:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    iget-object v8, p0, Lstella/window/parts/Window_SkillName;->b0:Lcom/asobimo/opengl/d;

    .line 36
    .line 37
    const/4 v9, 0x4

    .line 38
    const v4, 0x3f4ccccd    # 0.8f

    .line 39
    .line 40
    .line 41
    const v5, 0x3f4ccccd    # 0.8f

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/parts/Window_SkillName;->a0:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final w0(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lstella/window/parts/Window_SkillName;->d0:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lstella/window/parts/Window_SkillName;->b0:Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    const/16 v2, 0xff

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/16 p1, 0xf

    .line 11
    .line 12
    iput p1, p0, Lstella/window/parts/Window_SkillName;->c0:I

    .line 13
    .line 14
    invoke-virtual {v1, v2, v2, v2, v2}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 p1, 0xa

    .line 19
    .line 20
    iput p1, p0, Lstella/window/parts/Window_SkillName;->c0:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {v1, v2, v2, p1, v2}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/parts/Window_SkillName;->a0:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/parts/Window_SkillName;->Y:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lu3/d0;->p(I)Lu3/l0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Lu3/d0;->J(I)Lu3/j3;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-byte v3, p0, Lstella/window/parts/Window_SkillName;->d0:B

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-byte v2, v2, Lu3/j3;->g:B

    .line 37
    .line 38
    packed-switch v2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    :goto_0
    :pswitch_0
    return-void

    .line 42
    :goto_1
    :pswitch_1
    iget-object v1, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    iput-object v1, p0, Lstella/window/parts/Window_SkillName;->Y:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lstella/window/parts/Window_SkillName;->Y:Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    sget-object v1, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 60
    .line 61
    iput-object v1, p0, Lstella/window/parts/Window_SkillName;->Y:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_2
    iget-object p1, p0, Lstella/window/parts/Window_SkillName;->Y:Ljava/lang/StringBuffer;

    .line 67
    .line 68
    sget-object v0, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-static {p1}, Le1/g;->culcHankakuLength(Ljava/lang/StringBuffer;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float p1, p1

    .line 75
    const/high16 v0, 0x41600000    # 14.0f

    .line 76
    .line 77
    mul-float/2addr p1, v0

    .line 78
    sget v0, Lo3/a;->b:F

    .line 79
    .line 80
    cmpg-float v1, p1, v0

    .line 81
    .line 82
    if-gez v1, :cond_4

    .line 83
    .line 84
    move p1, v0

    .line 85
    :cond_4
    invoke-virtual {p0, p1, v0}, Lstella/window/parts/Window_Sprite_LCR;->m0(FF)V

    .line 86
    .line 87
    .line 88
    sget v0, La4/i0;->S2:I

    .line 89
    .line 90
    div-int/lit8 v0, v0, 0x2

    .line 91
    .line 92
    int-to-float v0, v0

    .line 93
    const/high16 v1, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr p1, v1

    .line 96
    sub-float/2addr v0, p1

    .line 97
    iget p1, p0, Lstella/window/Window_Base;->b:F

    .line 98
    .line 99
    invoke-virtual {p0, v0, p1}, Lstella/window/Window_Base;->C0(FF)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lstella/window/parts/Window_SkillName;->Z:Lcom/asobimo/framework/c;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->reset()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
