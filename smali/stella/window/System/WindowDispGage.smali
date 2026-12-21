.class public Lstella/window/System/WindowDispGage;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final c0:[Lcom/asobimo/opengl/f0;

.field public static d0:F


# instance fields
.field public V:Lp3/b;

.field public W:Lcom/asobimo/opengl/w;

.field public X:Z

.field public final Y:F

.field public Z:I

.field public final a0:[S

.field public final b0:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Lcom/asobimo/opengl/f0;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v3, v0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object v2, v3, v0

    .line 27
    .line 28
    sput-object v3, Lstella/window/System/WindowDispGage;->c0:[Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lstella/window/System/WindowDispGage;->d0:F

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/opengl/w;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/System/WindowDispGage;->W:Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lstella/window/System/WindowDispGage;->X:Z

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v0, p0, Lstella/window/System/WindowDispGage;->Y:F

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lstella/window/System/WindowDispGage;->Z:I

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    new-array v0, v0, [S

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lstella/window/System/WindowDispGage;->a0:[S

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lstella/window/System/WindowDispGage;->b0:I

    .line 32
    .line 33
    const/16 v0, 0x57b2

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 2
        0x0s
        0xa0s
        0xe9s
        0xffs
        0x0s
        0xa0s
        0xe9s
        0xffs
        0x0s
        0xffs
        0xffs
        0xffs
        0x0s
        0xffs
        0xffs
        0xffs
    .end array-data
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Window_Base;->G:Z

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lstella/window/System/WindowDispGage;->Z:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/System/WindowDispGage;->y0(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/System/WindowDispGage;->V:Lp3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, La5/b;->C:La4/m;

    .line 10
    .line 11
    iget v1, p0, Lstella/window/System/WindowDispGage;->Z:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, La4/m;->h(I)Lp3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lstella/window/System/WindowDispGage;->V:Lp3/b;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lstella/window/System/WindowDispGage;->V:Lp3/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lp3/n;->j()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lstella/window/System/WindowDispGage;->V:Lp3/b;

    .line 32
    .line 33
    iget-object v1, v1, Lp3/b;->h:Lp3/n;

    .line 34
    .line 35
    invoke-virtual {v1}, Lp3/n;->l()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0, v0, v1}, Lstella/window/System/WindowDispGage;->z0(II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/System/WindowDispGage;->V:Lp3/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, v0, Lq4/a;->d:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lp3/b;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lstella/window/System/WindowDispGage;->X:Z

    .line 19
    .line 20
    iget-object v2, p0, Lstella/window/System/WindowDispGage;->V:Lp3/b;

    .line 21
    .line 22
    iget-boolean v3, v2, Lq4/a;->d:Z

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iput-boolean v1, p0, Lstella/window/System/WindowDispGage;->X:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    sget-object v4, Lstella/window/System/WindowDispGage;->c0:[Lcom/asobimo/opengl/f0;

    .line 32
    .line 33
    aget-object v5, v4, v1

    .line 34
    .line 35
    invoke-static {v3, v2, v5}, Lo5/b;->C(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 36
    .line 37
    .line 38
    aget-object v2, v4, v1

    .line 39
    .line 40
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 41
    .line 42
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 43
    .line 44
    const/high16 v4, -0x3d6c0000    # -74.0f

    .line 45
    .line 46
    add-float/2addr v2, v4

    .line 47
    invoke-virtual {p0, v3, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lstella/window/System/WindowDispGage;->W:Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object v3, v3, v0

    .line 55
    .line 56
    iget v3, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 57
    .line 58
    iget v4, p0, Lstella/window/Window_Base;->A:I

    .line 59
    .line 60
    add-int/2addr v3, v4

    .line 61
    add-int/2addr v3, v0

    .line 62
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 63
    .line 64
    iput-boolean v0, p0, Lstella/window/System/WindowDispGage;->X:Z

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lstella/window/System/WindowDispGage;->X:Z

    .line 68
    .line 69
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lstella/window/System/WindowDispGage;->X:Z

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object v0, p0, Lstella/window/System/WindowDispGage;->V:Lp3/b;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 79
    .line 80
    .line 81
    :cond_5
    iget-object v0, p0, Lstella/window/System/WindowDispGage;->W:Lcom/asobimo/opengl/w;

    .line 82
    .line 83
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 84
    .line 85
    aget-object v1, v2, v1

    .line 86
    .line 87
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 88
    .line 89
    iget v3, v1, Lcom/asobimo/opengl/w;->base_x:F

    .line 90
    .line 91
    add-float/2addr v2, v3

    .line 92
    iget v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 93
    .line 94
    iget v1, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 95
    .line 96
    add-float/2addr v3, v1

    .line 97
    iget v1, p0, Lstella/window/System/WindowDispGage;->b0:I

    .line 98
    .line 99
    int-to-float v1, v1

    .line 100
    add-float/2addr v3, v1

    .line 101
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lstella/window/System/WindowDispGage;->W:Lcom/asobimo/opengl/w;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->put()V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/System/WindowDispGage;->W:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/System/WindowDispGage;->W:Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/System/WindowDispGage;->W:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/16 v1, 0x258

    .line 4
    .line 5
    iput v1, v0, Lcom/asobimo/opengl/w;->base_priority:I

    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    iget v1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1e

    .line 15
    .line 16
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 17
    .line 18
    iget-object v1, p0, Lstella/window/System/WindowDispGage;->a0:[S

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    const/high16 v1, -0x3d840000    # -63.0f

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v0, v0, v2

    .line 37
    .line 38
    invoke-virtual {v0, v3, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    const/high16 v1, 0x427c0000    # 63.0f

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/System/WindowDispGage;->Z:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, La5/b;->C:La4/m;

    .line 15
    .line 16
    iget v0, p0, Lstella/window/System/WindowDispGage;->Z:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, La4/m;->h(I)Lp3/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lstella/window/System/WindowDispGage;->V:Lp3/b;

    .line 23
    .line 24
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    sput p1, Lstella/window/System/WindowDispGage;->d0:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    int-to-float p1, p1

    .line 13
    int-to-float p2, p2

    .line 14
    div-float/2addr p1, p2

    .line 15
    sput p1, Lstella/window/System/WindowDispGage;->d0:F

    .line 16
    .line 17
    :goto_0
    sget p1, Lstella/window/System/WindowDispGage;->d0:F

    .line 18
    .line 19
    const/high16 p2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpl-float p1, p1, p2

    .line 22
    .line 23
    if-lez p1, :cond_2

    .line 24
    .line 25
    sput p2, Lstella/window/System/WindowDispGage;->d0:F

    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lstella/window/System/WindowDispGage;->W:Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    sget p2, Lstella/window/System/WindowDispGage;->d0:F

    .line 32
    .line 33
    const/high16 v0, 0x42fc0000    # 126.0f

    .line 34
    .line 35
    mul-float/2addr p2, v0

    .line 36
    const/high16 v0, 0x40000000    # 2.0f

    .line 37
    .line 38
    invoke-virtual {p1, p2, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lstella/window/System/WindowDispGage;->W:Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    iget p2, p0, Lstella/window/System/WindowDispGage;->Y:F

    .line 44
    .line 45
    iput p2, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 46
    .line 47
    :cond_3
    :goto_1
    return-void
.end method
