.class public Lstella/window/StampCard/Window_Touch_StampParts;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z

.field public final m0:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/StampCard/Window_Touch_StampParts;->l0:Z

    .line 6
    .line 7
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 8
    .line 9
    const/16 v1, 0xff

    .line 10
    .line 11
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lstella/window/StampCard/Window_Touch_StampParts;->m0:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 26
    .line 27
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 34
    .line 35
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lstella/window/parts/Window_Number;->d0:Z

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x34d0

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
    const/4 v1, 0x1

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
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0xff

    .line 40
    .line 41
    const/16 v2, 0x80

    .line 42
    .line 43
    invoke-virtual {v0, v1, v1, v1, v2}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final e0(SSSS)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/StampCard/Window_Touch_StampParts;->m0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iput-short p1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 4
    .line 5
    iput-short p2, v0, Lcom/asobimo/opengl/d;->g:S

    .line 6
    .line 7
    iput-short p3, v0, Lcom/asobimo/opengl/d;->b:S

    .line 8
    .line 9
    iput-short p4, v0, Lcom/asobimo/opengl/d;->a:S

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-boolean v1, p0, Lstella/window/StampCard/Window_Touch_StampParts;->l0:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/StampCard/Window_Touch_StampParts;->m0:Lcom/asobimo/opengl/d;

    .line 11
    .line 12
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 13
    .line 14
    iget-short v3, v1, Lcom/asobimo/opengl/d;->g:S

    .line 15
    .line 16
    iget-short v4, v1, Lcom/asobimo/opengl/d;->b:S

    .line 17
    .line 18
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final v0(Z)V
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
    iput-boolean p1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lstella/window/StampCard/Window_Touch_StampParts;->l0:Z

    .line 9
    .line 10
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
