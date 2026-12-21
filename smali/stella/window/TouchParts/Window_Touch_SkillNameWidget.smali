.class public Lstella/window/TouchParts/Window_Touch_SkillNameWidget;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Ljava/lang/StringBuffer;

.field public final m0:F

.field public n0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_SkillNameWidget;->l0:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    const/high16 v0, 0x432e0000    # 174.0f

    .line 8
    .line 9
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_SkillNameWidget;->m0:F

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_SkillNameWidget;->n0:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 6

    .line 1
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_SkillNameWidget;->n0:F

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v2, v0, v2

    .line 12
    .line 13
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 14
    .line 15
    mul-float v3, v1, p1

    .line 16
    .line 17
    const/high16 v4, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v3, v4

    .line 20
    neg-float v3, v3

    .line 21
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    div-float/2addr v5, v4

    .line 24
    sub-float/2addr v3, v5

    .line 25
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    mul-float/2addr v1, p1

    .line 31
    div-float/2addr v1, v4

    .line 32
    iget p1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 33
    .line 34
    div-float/2addr p1, v4

    .line 35
    add-float/2addr p1, v1

    .line 36
    iput p1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 37
    .line 38
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2b8e

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_SkillNameWidget;->l0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public final M()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 4
    .line 5
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v2, v3

    .line 10
    add-float/2addr v1, v2

    .line 11
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 12
    .line 13
    const/high16 v3, 0x42f00000    # 120.0f

    .line 14
    .line 15
    add-float/2addr v2, v3

    .line 16
    const v3, 0x3f553f7d    # 0.833f

    .line 17
    .line 18
    .line 19
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_SkillNameWidget;->n0:F

    .line 20
    .line 21
    mul-float/2addr v3, v4

    .line 22
    iget v4, p0, Lstella/window/Window_Base;->A:I

    .line 23
    .line 24
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    aget-object v5, v5, v6

    .line 28
    .line 29
    iget v5, v5, Lcom/asobimo/opengl/w;->priority:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    add-int/lit8 v5, v4, 0x1

    .line 33
    .line 34
    iget-object v6, p0, Lstella/window/TouchParts/Window_Touch_SkillNameWidget;->l0:Ljava/lang/StringBuffer;

    .line 35
    .line 36
    const/4 v8, 0x4

    .line 37
    iget v9, p0, Lstella/window/Window_Base;->U:I

    .line 38
    .line 39
    const v4, 0x3f553f7d    # 0.833f

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-virtual/range {v0 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final q0()V
    .locals 6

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
    const/4 v1, 0x1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_SkillNameWidget;->m0:F

    .line 10
    .line 11
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aget-object v2, v0, v2

    .line 20
    .line 21
    aget-object v1, v0, v1

    .line 22
    .line 23
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 24
    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float v4, v1, v3

    .line 28
    .line 29
    neg-float v4, v4

    .line 30
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 31
    .line 32
    div-float/2addr v5, v3

    .line 33
    sub-float/2addr v4, v5

    .line 34
    iput v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    aget-object v0, v0, v2

    .line 38
    .line 39
    div-float/2addr v1, v3

    .line 40
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 41
    .line 42
    div-float/2addr v2, v3

    .line 43
    add-float/2addr v2, v1

    .line 44
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 45
    .line 46
    return-void
.end method
