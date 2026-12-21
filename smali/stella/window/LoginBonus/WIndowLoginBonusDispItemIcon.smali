.class public Lstella/window/LoginBonus/WIndowLoginBonusDispItemIcon;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItemIcon;->l0:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x611c

    .line 2
    .line 3
    const/4 v1, 0x2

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
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final G0(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iget v2, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItemIcon;->l0:F

    .line 10
    .line 11
    mul-float v3, p1, v2

    .line 12
    .line 13
    iput v3, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 14
    .line 15
    mul-float/2addr v2, p1

    .line 16
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final e0(SSSS)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u0(S)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final x0(F)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/LoginBonus/WIndowLoginBonusDispItemIcon;->l0:F

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v1, v0, v1

    .line 9
    .line 10
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 11
    .line 12
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iput p1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 18
    .line 19
    iput p1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
