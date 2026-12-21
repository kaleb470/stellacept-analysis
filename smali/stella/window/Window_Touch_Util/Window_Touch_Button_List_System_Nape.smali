.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V0:Lcom/asobimo/opengl/w;

.field public W0:Lcom/asobimo/opengl/w;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->V0:Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->W0:Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->V0:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xe6

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 17
    .line 18
    invoke-virtual {v0, v6, v2}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->V0:Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    iput-object v5, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 25
    .line 26
    invoke-static {v0}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->V0:Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    iput v4, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 32
    .line 33
    iput v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 34
    .line 35
    const/high16 v7, 0x42c80000    # 100.0f

    .line 36
    .line 37
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 38
    .line 39
    invoke-virtual {v0, v7, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 40
    .line 41
    .line 42
    new-array v0, v1, [S

    .line 43
    .line 44
    fill-array-data v0, :array_0

    .line 45
    .line 46
    .line 47
    iget-object v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->V0:Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    invoke-virtual {v7, v0}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->W0:Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 57
    .line 58
    invoke-virtual {v0, v6, v2}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->W0:Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    iput-object v5, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 65
    .line 66
    invoke-static {v0}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->W0:Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    iput v4, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 72
    .line 73
    iput v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 74
    .line 75
    const/high16 v2, 0x43340000    # 180.0f

    .line 76
    .line 77
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 80
    .line 81
    .line 82
    new-array v0, v1, [S

    .line 83
    .line 84
    fill-array-data v0, :array_1

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->W0:Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System;->D()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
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
        0xffs
        0x0s
        0x0s
        0x0s
        0xffs
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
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
        0xffs
        0x0s
        0x0s
        0x0s
        0xffs
    .end array-data
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->V0:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 8
    .line 9
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 10
    .line 11
    iget v3, p0, Lstella/window/Window_Base;->g:F

    .line 12
    .line 13
    add-float/2addr v2, v3

    .line 14
    const/high16 v3, 0x43200000    # 160.0f

    .line 15
    .line 16
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 17
    .line 18
    invoke-static {v4, v3, v2}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 23
    .line 24
    iget v4, p0, Lstella/window/Window_Base;->h:F

    .line 25
    .line 26
    add-float/2addr v3, v4

    .line 27
    invoke-static {v0, v1, v2, v3}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->W0:Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    iget-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 37
    .line 38
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 39
    .line 40
    iget v3, p0, Lstella/window/Window_Base;->g:F

    .line 41
    .line 42
    add-float/2addr v2, v3

    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 46
    .line 47
    invoke-static {v4, v3, v2}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 52
    .line 53
    iget v4, p0, Lstella/window/Window_Base;->h:F

    .line 54
    .line 55
    add-float/2addr v3, v4

    .line 56
    invoke-static {v0, v1, v2, v3}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System;->M()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->V0:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->V0:Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->W0:Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->W0:Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final v0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->V0:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    xor-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System_Nape;->W0:Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    xor-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 19
    .line 20
    iget v1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 21
    .line 22
    mul-float/2addr v1, v0

    .line 23
    const/high16 v0, 0x42c80000    # 100.0f

    .line 24
    .line 25
    div-float/2addr v1, v0

    .line 26
    float-to-int v0, v1

    .line 27
    int-to-short v0, v0

    .line 28
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 29
    .line 30
    iput-short v0, v1, Lcom/asobimo/opengl/d;->a:S

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    iput-boolean p1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 38
    .line 39
    return-void
.end method
