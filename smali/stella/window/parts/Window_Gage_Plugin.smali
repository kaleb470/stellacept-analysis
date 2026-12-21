.class public Lstella/window/parts/Window_Gage_Plugin;
.super Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d0:I

.field public e0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/parts/Window_Gage_Plugin;->d0:I

    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    iput v0, p0, Lstella/window/parts/Window_Gage_Plugin;->e0:I

    .line 10
    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    sput v0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->c0:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/parts/Window_Gage_Plugin;->d0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v2, La4/i0;->O3:La4/g1;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, La4/g1;->b(I)Lf4/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v0, Lf4/s;->c:I

    .line 15
    .line 16
    iget v2, p0, Lstella/window/parts/Window_Gage_Plugin;->e0:I

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lo5/a;->i(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iget v2, p0, Lstella/window/parts/Window_Gage_Plugin;->e0:I

    .line 25
    .line 26
    invoke-virtual {p0, v0, v2}, Lstella/window/parts/Window_Gage_Plugin;->z0(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lo5/i;->p0()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lo5/i;->j0()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 50
    .line 51
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->W:Lp3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lq4/a;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lp3/b;->C()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 17
    .line 18
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->W:Lp3/b;

    .line 19
    .line 20
    iget-object v2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->V:Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->V:Lcom/asobimo/opengl/f0;

    .line 26
    .line 27
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 28
    .line 29
    iget v0, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 30
    .line 31
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 32
    .line 33
    const/high16 v3, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v2, v3

    .line 36
    sub-float/2addr v0, v2

    .line 37
    sget v2, Lo3/a;->b:F

    .line 38
    .line 39
    add-float/2addr v0, v2

    .line 40
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lstella/window/Window_Base;->O()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->X:Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aget-object v1, v1, v2

    .line 58
    .line 59
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 60
    .line 61
    iget v3, v1, Lcom/asobimo/opengl/w;->base_x:F

    .line 62
    .line 63
    add-float/2addr v2, v3

    .line 64
    iget v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 65
    .line 66
    iget v1, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 67
    .line 68
    add-float/2addr v3, v1

    .line 69
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->X:Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->put()V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->q0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 11
    .line 12
    aget-object v4, v1, v0

    .line 13
    .line 14
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 15
    .line 16
    add-float/2addr v3, v4

    .line 17
    const/4 v4, 0x2

    .line 18
    aget-object v1, v1, v4

    .line 19
    .line 20
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v3, v1

    .line 23
    iget v1, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    invoke-virtual {p0, v3, v1}, Lstella/window/Window_Base;->m0(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    const/high16 v1, 0x430c0000    # 140.0f

    .line 30
    .line 31
    const/high16 v2, 0x41600000    # 14.0f

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/parts/Window_Gage_Plugin;->d0:I

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-static {p1}, Lo5/i;->V(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lstella/window/parts/Window_Gage_Plugin;->e0:I

    .line 15
    .line 16
    return-void
.end method

.method public final z0(II)V
    .locals 2

    .line 1
    sget v0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->c0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    int-to-float p1, p1

    .line 10
    int-to-float p2, p2

    .line 11
    div-float/2addr p1, p2

    .line 12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v1, p2, p1}, Lo5/a;->e(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sput p1, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->c0:F

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    sput v1, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->c0:F

    .line 22
    .line 23
    :goto_1
    sget p1, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->c0:F

    .line 24
    .line 25
    cmpl-float p2, p1, v0

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->X:Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    const/high16 v0, 0x42fc0000    # 126.0f

    .line 34
    .line 35
    mul-float/2addr p1, v0

    .line 36
    const/high16 v0, 0x40000000    # 2.0f

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->X:Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    iget p2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaGauge;->Z:F

    .line 44
    .line 45
    iput p2, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 46
    .line 47
    :cond_2
    return-void
.end method
