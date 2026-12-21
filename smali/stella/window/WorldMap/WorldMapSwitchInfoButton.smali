.class public Lstella/window/WorldMap/WorldMapSwitchInfoButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:S

.field public final y0:I

.field public final z0:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x18735

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->z0:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->A0:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->B0:Z

    .line 13
    .line 14
    iput-short v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->C0:S

    .line 15
    .line 16
    iput p1, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->y0:I

    .line 17
    .line 18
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
    iget v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->z0:I

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->A0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->B0:Z

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-short v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->C0:S

    .line 17
    .line 18
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-static {v3, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    int-to-short v0, v1

    .line 26
    iput-short v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->C0:S

    .line 27
    .line 28
    const/16 v1, 0x80

    .line 29
    .line 30
    if-le v0, v1, :cond_0

    .line 31
    .line 32
    iput-short v1, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->C0:S

    .line 33
    .line 34
    iget-boolean v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->B0:Z

    .line 35
    .line 36
    xor-int/2addr v0, v2

    .line 37
    iput-boolean v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->B0:Z

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    aget-object v0, v0, v2

    .line 42
    .line 43
    iget-short v1, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->C0:S

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-short v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->C0:S

    .line 54
    .line 55
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-static {v3, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr v0, v1

    .line 62
    int-to-short v0, v0

    .line 63
    iput-short v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->C0:S

    .line 64
    .line 65
    if-gez v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-short v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->C0:S

    .line 69
    .line 70
    iget-boolean v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->B0:Z

    .line 71
    .line 72
    xor-int/2addr v0, v2

    .line 73
    iput-boolean v0, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->B0:Z

    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    aget-object v0, v0, v2

    .line 78
    .line 79
    iget-short v1, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->C0:S

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final d1(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-boolean v6, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->A0:Z

    .line 14
    .line 15
    aget-object p1, v0, v4

    .line 16
    .line 17
    iput-boolean v6, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 18
    .line 19
    aget-object p1, v0, v3

    .line 20
    .line 21
    iput-boolean v6, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    aget-object p1, v0, v6

    .line 24
    .line 25
    iput-boolean v6, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 26
    .line 27
    aget-object p1, v0, v2

    .line 28
    .line 29
    iput-boolean v5, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    aget-object p1, v0, v1

    .line 32
    .line 33
    iput-boolean v5, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-boolean v5, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->A0:Z

    .line 37
    .line 38
    aget-object p1, v0, v6

    .line 39
    .line 40
    iput-boolean v5, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 41
    .line 42
    aget-object p1, v0, v4

    .line 43
    .line 44
    iput-boolean v5, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 45
    .line 46
    aget-object p1, v0, v3

    .line 47
    .line 48
    iput-boolean v5, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 49
    .line 50
    aget-object p1, v0, v2

    .line 51
    .line 52
    iput-boolean v6, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 53
    .line 54
    aget-object p1, v0, v1

    .line 55
    .line 56
    iput-boolean v6, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 13
    .line 14
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 12
    .line 13
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x3

    .line 11
    if-gt v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v2, v2, v1

    .line 16
    .line 17
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x4

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    iget v5, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->y0:I

    .line 26
    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    if-eq v5, v4, :cond_2

    .line 30
    .line 31
    if-eq v5, v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v0, v0, v3

    .line 37
    .line 38
    const/16 v2, 0x1be0    # 1.0E-41f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object v0, v0, v3

    .line 54
    .line 55
    const/16 v2, 0x1bdd

    .line 56
    .line 57
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iput-boolean v4, p0, Lstella/window/WorldMap/WorldMapSwitchInfoButton;->A0:Z

    .line 69
    .line 70
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v3, v5, v3

    .line 73
    .line 74
    iput-boolean v4, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 75
    .line 76
    aget-object v2, v5, v2

    .line 77
    .line 78
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 79
    .line 80
    aget-object v2, v5, v4

    .line 81
    .line 82
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 83
    .line 84
    aget-object v1, v5, v1

    .line 85
    .line 86
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    aget-object v1, v5, v1

    .line 90
    .line 91
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 92
    .line 93
    :cond_4
    :goto_1
    return-void
.end method
