.class public Lstella/window/Config/Parts/WindowConfigPartsBase;
.super Lstella/window/Utils/Parts/Entry/WindowButtonListID;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public C0:Z

.field public D0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/Parts/Entry/WindowButtonListID;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Config/Parts/WindowConfigPartsBase;->C0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/Config/Parts/WindowConfigPartsBase;->D0:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 7

    .line 1
    const/16 v0, 0x643c

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aget-object v5, v0, v4

    .line 19
    .line 20
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v3, v5

    .line 23
    const/4 v5, 0x2

    .line 24
    aget-object v6, v0, v5

    .line 25
    .line 26
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    add-float/2addr v3, v6

    .line 29
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    aget-object v0, v0, v6

    .line 33
    .line 34
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 35
    .line 36
    add-float/2addr v2, v0

    .line 37
    invoke-virtual {p0, v3, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    aget-object v1, v0, v1

    .line 43
    .line 44
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 45
    .line 46
    aget-object v3, v0, v4

    .line 47
    .line 48
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 49
    .line 50
    add-float/2addr v2, v3

    .line 51
    aget-object v3, v0, v5

    .line 52
    .line 53
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 54
    .line 55
    add-float/2addr v2, v3

    .line 56
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 57
    .line 58
    aget-object v0, v0, v6

    .line 59
    .line 60
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 61
    .line 62
    add-float/2addr v1, v0

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0, v0, v2, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lstella/window/Config/Parts/WindowConfigPartsBase;->D0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aget-object v0, v0, v2

    .line 22
    .line 23
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    aget-object v0, v0, v3

    .line 35
    .line 36
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-boolean v0, p0, Lstella/window/Config/Parts/WindowConfigPartsBase;->C0:Z

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    const/16 v4, 0x52b

    .line 53
    .line 54
    invoke-static {v0, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    aget-object v0, v0, v2

    .line 60
    .line 61
    const/16 v2, 0x52c

    .line 62
    .line 63
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    aget-object v0, v0, v3

    .line 69
    .line 70
    const/16 v2, 0x52d

    .line 71
    .line 72
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    const/16 v4, 0x525

    .line 81
    .line 82
    invoke-static {v0, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    aget-object v0, v0, v2

    .line 88
    .line 89
    const/16 v2, 0x526

    .line 90
    .line 91
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    aget-object v0, v0, v3

    .line 97
    .line 98
    const/16 v2, 0x527

    .line 99
    .line 100
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iput-boolean v1, p0, Lstella/window/Config/Parts/WindowConfigPartsBase;->D0:Z

    .line 104
    .line 105
    :cond_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lstella/window/Config/Parts/WindowConfigPartsBase;->C0:Z

    .line 2
    .line 3
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object p1, p1, v0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object p1, p1, v1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    aget-object p1, p1, v2

    .line 35
    .line 36
    iget-object p1, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-boolean p1, p0, Lstella/window/Config/Parts/WindowConfigPartsBase;->C0:Z

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object p1, p1, v0

    .line 52
    .line 53
    const/16 v0, 0x52b

    .line 54
    .line 55
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    aget-object p1, p1, v1

    .line 61
    .line 62
    const/16 v0, 0x52c

    .line 63
    .line 64
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    aget-object p1, p1, v2

    .line 70
    .line 71
    const/16 v0, 0x52d

    .line 72
    .line 73
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    aget-object p1, p1, v0

    .line 80
    .line 81
    const/16 v0, 0x525

    .line 82
    .line 83
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 87
    .line 88
    aget-object p1, p1, v1

    .line 89
    .line 90
    const/16 v0, 0x526

    .line 91
    .line 92
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    aget-object p1, p1, v2

    .line 98
    .line 99
    const/16 v0, 0x527

    .line 100
    .line 101
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lstella/window/Config/Parts/WindowConfigPartsBase;->D0:Z

    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public final q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/Config/Parts/WindowConfigPartsBase;->C0:Z

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Config/Parts/WindowConfigPartsBase;->d1(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
