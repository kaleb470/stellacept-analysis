.class public Lstella/window/TouchMenu/Center/Emblem/Parts/Window_AchievementRateGage;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:F

.field public W:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_AchievementRateGage;->V:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_AchievementRateGage;->W:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget v2, p0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_AchievementRateGage;->V:F

    .line 9
    .line 10
    const/high16 v3, 0x42c80000    # 100.0f

    .line 11
    .line 12
    div-float/2addr v2, v3

    .line 13
    mul-float/2addr v2, p1

    .line 14
    iget v4, p0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_AchievementRateGage;->W:F

    .line 15
    .line 16
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    iget v1, p0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_AchievementRateGage;->V:F

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sub-float/2addr p1, v2

    .line 28
    div-float v2, v1, v3

    .line 29
    .line 30
    mul-float/2addr v2, p1

    .line 31
    sub-float/2addr v1, v2

    .line 32
    const/high16 p1, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v1, p1

    .line 35
    neg-float p1, v1

    .line 36
    iput p1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x34c6

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 9
    .line 10
    iput v2, p0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_AchievementRateGage;->V:F

    .line 11
    .line 12
    iget v2, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 13
    .line 14
    iput v2, p0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_AchievementRateGage;->W:F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 18
    .line 19
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-object v3, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 28
    .line 29
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 30
    .line 31
    iput-object v3, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 32
    .line 33
    :cond_0
    return-void
.end method
