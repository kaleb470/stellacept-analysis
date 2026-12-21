.class public Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5f78

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->l0:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->m0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->n0:I

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->o0:I

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->p0:F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x4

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
    const/4 v1, 0x1

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->p0:F

    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 21
    .line 22
    mul-float/2addr v0, v2

    .line 23
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Z0(Lcom/asobimo/opengl/w;F)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->p0:F

    .line 2
    .line 3
    mul-float v1, p2, v0

    .line 4
    .line 5
    iput v1, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 6
    .line 7
    iget v1, p1, Lcom/asobimo/opengl/w;->_w:F

    .line 8
    .line 9
    mul-float/2addr v1, v0

    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v0

    .line 13
    neg-float v0, v1

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr v1, p2

    .line 17
    mul-float/2addr v1, v0

    .line 18
    iput v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 19
    .line 20
    return-void
.end method

.method public final a1(I)V
    .locals 5

    .line 1
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->m0:I

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->n0:I

    .line 9
    .line 10
    add-int v2, p1, v1

    .line 11
    .line 12
    iget v3, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->o0:I

    .line 13
    .line 14
    rem-int v4, v1, v3

    .line 15
    .line 16
    add-int/2addr v4, p1

    .line 17
    const/4 p1, 0x0

    .line 18
    if-le v4, v3, :cond_1

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    aget-object p1, v0, p1

    .line 27
    .line 28
    rem-int/2addr v1, v3

    .line 29
    int-to-float v0, v1

    .line 30
    int-to-float v1, v3

    .line 31
    div-float/2addr v0, v1

    .line 32
    invoke-virtual {p0, p1, v0}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->Z0(Lcom/asobimo/opengl/w;F)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget p1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->o0:I

    .line 36
    .line 37
    rem-int/2addr v2, p1

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->m0:I

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x14

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    aget-object v0, v0, v1

    .line 50
    .line 51
    int-to-float v1, v2

    .line 52
    int-to-float p1, p1

    .line 53
    div-float/2addr v1, p1

    .line 54
    invoke-virtual {p0, v0, v1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->Z0(Lcom/asobimo/opengl/w;F)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    aget-object v1, v0, v1

    .line 13
    .line 14
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->p0:F

    .line 20
    .line 21
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 22
    .line 23
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->m0:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->a1(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
