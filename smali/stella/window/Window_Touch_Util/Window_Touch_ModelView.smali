.class public Lstella/window/Window_Touch_Util/Window_Touch_ModelView;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lp5/g;

.field public m0:F

.field public n0:F

.field public o0:F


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
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->l0:Lp5/g;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->m0:F

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->n0:F

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->o0:F

    .line 13
    .line 14
    new-instance v0, Lp5/g;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lp5/g;->a:Z

    .line 21
    .line 22
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/asobimo/opengl/d;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/asobimo/opengl/d;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/asobimo/opengl/d;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lp5/g;->b:Lcom/asobimo/opengl/d;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    new-array v2, v1, [F

    .line 41
    .line 42
    iput-object v2, v0, Lp5/g;->c:[F

    .line 43
    .line 44
    new-array v2, v1, [F

    .line 45
    .line 46
    iput-object v2, v0, Lp5/g;->d:[F

    .line 47
    .line 48
    new-array v2, v1, [F

    .line 49
    .line 50
    iput-object v2, v0, Lp5/g;->e:[F

    .line 51
    .line 52
    new-array v2, v1, [F

    .line 53
    .line 54
    iput-object v2, v0, Lp5/g;->f:[F

    .line 55
    .line 56
    new-array v2, v1, [F

    .line 57
    .line 58
    iput-object v2, v0, Lp5/g;->g:[F

    .line 59
    .line 60
    new-array v1, v1, [F

    .line 61
    .line 62
    iput-object v1, v0, Lp5/g;->h:[F

    .line 63
    .line 64
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    iput v1, v0, Lp5/g;->i:F

    .line 67
    .line 68
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->l0:Lp5/g;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->m0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->m0:F

    .line 7
    .line 8
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->n0:F

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->n0:F

    .line 12
    .line 13
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->o0:F

    .line 14
    .line 15
    add-float/2addr v0, v1

    .line 16
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->o0:F

    .line 17
    .line 18
    const/high16 v1, 0x43b40000    # 360.0f

    .line 19
    .line 20
    cmpl-float v2, v0, v1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->m0:F

    .line 26
    .line 27
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->n0:F

    .line 28
    .line 29
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->o0:F

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    cmpg-float v0, v0, v3

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->m0:F

    .line 37
    .line 38
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->n0:F

    .line 39
    .line 40
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->o0:F

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->l0:Lp5/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->l0:Lp5/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/g;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelView;->l0:Lp5/g;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
