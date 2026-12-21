.class public Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final A0:Ljava/lang/StringBuffer;

.field public final B0:Ljava/lang/StringBuffer;

.field public final C0:Ljava/lang/StringBuffer;

.field public final D0:Ljava/lang/StringBuffer;

.field public final E0:F

.field public final F0:F

.field public final G0:F

.field public final H0:Lcom/asobimo/opengl/d;

.field public I0:Lcom/asobimo/opengl/w;

.field public J0:Ljava/lang/StringBuffer;

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->y0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->z0:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->A0:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    const-string v2, "0"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->B0:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    const-string v2, "/"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->C0:Ljava/lang/StringBuffer;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->D0:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->E0:F

    .line 40
    .line 41
    iput v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->F0:F

    .line 42
    .line 43
    const/high16 v1, 0x41000000    # 8.0f

    .line 44
    .line 45
    iput v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->G0:F

    .line 46
    .line 47
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 48
    .line 49
    const/16 v2, 0xff

    .line 50
    .line 51
    invoke-direct {v1, v2, v2, v2, v2}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->H0:Lcom/asobimo/opengl/d;

    .line 55
    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    new-array v1, v1, [S

    .line 59
    .line 60
    fill-array-data v1, :array_0

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->I0:Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->J0:Ljava/lang/StringBuffer;

    .line 66
    .line 67
    const v0, 0x3f570a3d    # 0.84f

    .line 68
    .line 69
    .line 70
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->E0:F

    .line 71
    .line 72
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->F0:F

    .line 73
    .line 74
    const/high16 v0, 0x43960000    # 300.0f

    .line 75
    .line 76
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->G0:F

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const v4, 0x7f0e0626

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->A0:Ljava/lang/StringBuffer;

    .line 95
    .line 96
    new-instance v2, Lcom/asobimo/opengl/w;

    .line 97
    .line 98
    invoke-direct {v2}, Lcom/asobimo/opengl/w;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->I0:Lcom/asobimo/opengl/w;

    .line 102
    .line 103
    const/high16 v3, 0x41200000    # 10.0f

    .line 104
    .line 105
    invoke-virtual {v2, v0, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->I0:Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->I0:Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    const/16 v1, 0x32

    .line 116
    .line 117
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 2
        0x0s
        0x0s
        0x0s
        0xffs
        0x0s
        0x0s
        0x0s
        0xffs
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
    .end array-data
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    const v0, -0x3c768000    # -275.0f

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Base;->e:F

    .line 13
    .line 14
    const/high16 v0, 0x420c0000    # 35.0f

    .line 15
    .line 16
    iput v0, p0, Lstella/window/Window_Base;->f:F

    .line 17
    .line 18
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 19
    .line 20
    iget-object v0, v0, La4/p0;->e:La4/o0;

    .line 21
    .line 22
    iget v0, v0, La4/o0;->c:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->d1(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->G0:F

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    invoke-static {}, Lo5/i;->n0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->y0:I

    .line 12
    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->D0:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->A0:Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->y0:I

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    iget-object v3, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->C0:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    if-lt v1, v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->B0:Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->y0:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    :goto_0
    iget v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->z0:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    :cond_3
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->J0:Ljava/lang/StringBuffer;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final M()V
    .locals 12

    .line 1
    invoke-static {}, La4/i0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->J0:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 24
    .line 25
    add-float/2addr v0, v4

    .line 26
    const/high16 v4, 0x41400000    # 12.0f

    .line 27
    .line 28
    add-float/2addr v4, v0

    .line 29
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 30
    .line 31
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 32
    .line 33
    invoke-static {v5, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    add-int/lit8 v8, v0, 0x3

    .line 40
    .line 41
    iget-object v9, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->J0:Ljava/lang/StringBuffer;

    .line 42
    .line 43
    iget-object v10, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->H0:Lcom/asobimo/opengl/d;

    .line 44
    .line 45
    const/4 v11, 0x3

    .line 46
    iget v6, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->E0:F

    .line 47
    .line 48
    iget v7, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->F0:F

    .line 49
    .line 50
    invoke-virtual/range {v3 .. v11}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->I0:Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 56
    .line 57
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/asobimo/framework/q;->getDensity()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    mul-float/2addr v4, v1

    .line 68
    add-float/2addr v4, v3

    .line 69
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->I0:Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->put()V

    .line 75
    .line 76
    .line 77
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final d1(I)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->y0:I

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->z0:I

    .line 6
    .line 7
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 8
    .line 9
    iget-object v0, v0, La4/p0;->e:La4/o0;

    .line 10
    .line 11
    iput p1, v0, La4/o0;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->I0:Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->I0:Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 15
    .line 16
    const-string v1, "0123456789:"

    .line 17
    .line 18
    invoke-static {v1, v0}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
