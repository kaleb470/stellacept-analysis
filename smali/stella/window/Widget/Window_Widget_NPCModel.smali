.class public Lstella/window/Widget/Window_Widget_NPCModel;
.super Lstella/window/Widget/Window_Widget_ScrollValue;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Z

.field public B0:F

.field public C0:F

.field public final r0:Lp5/z0;

.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:F

.field public x0:F

.field public y0:F

.field public z0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_NPCModel;->r0:Lp5/z0;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Lstella/window/Widget/Window_Widget_NPCModel;->s0:F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lstella/window/Widget/Window_Widget_NPCModel;->t0:F

    .line 13
    .line 14
    iput v2, p0, Lstella/window/Widget/Window_Widget_NPCModel;->u0:F

    .line 15
    .line 16
    iput v2, p0, Lstella/window/Widget/Window_Widget_NPCModel;->v0:F

    .line 17
    .line 18
    iput v2, p0, Lstella/window/Widget/Window_Widget_NPCModel;->w0:F

    .line 19
    .line 20
    iput v2, p0, Lstella/window/Widget/Window_Widget_NPCModel;->x0:F

    .line 21
    .line 22
    iput v2, p0, Lstella/window/Widget/Window_Widget_NPCModel;->y0:F

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput-boolean v3, p0, Lstella/window/Widget/Window_Widget_NPCModel;->z0:Z

    .line 26
    .line 27
    iput-boolean v3, p0, Lstella/window/Widget/Window_Widget_NPCModel;->A0:Z

    .line 28
    .line 29
    iput v2, p0, Lstella/window/Widget/Window_Widget_NPCModel;->B0:F

    .line 30
    .line 31
    iput v2, p0, Lstella/window/Widget/Window_Widget_NPCModel;->C0:F

    .line 32
    .line 33
    new-instance v4, Lp5/z0;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Lp5/b0;-><init>(Lp3/b;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v3, v4, Lp5/z0;->k:Z

    .line 39
    .line 40
    iput-object v0, v4, Lp5/z0;->l:Lcom/asobimo/opengl/k;

    .line 41
    .line 42
    iput-object v0, v4, Lp5/z0;->m:Lcom/asobimo/opengl/k;

    .line 43
    .line 44
    iput-object v0, v4, Lp5/z0;->n:Lcom/asobimo/opengl/f0;

    .line 45
    .line 46
    iput v2, v4, Lp5/z0;->o:F

    .line 47
    .line 48
    iput v2, v4, Lp5/z0;->p:F

    .line 49
    .line 50
    iput v2, v4, Lp5/z0;->q:F

    .line 51
    .line 52
    iput v2, v4, Lp5/z0;->r:F

    .line 53
    .line 54
    iput v2, v4, Lp5/z0;->s:F

    .line 55
    .line 56
    iput v1, v4, Lp5/z0;->t:F

    .line 57
    .line 58
    iput v3, v4, Lp5/z0;->u:I

    .line 59
    .line 60
    iput v3, v4, Lp5/z0;->v:I

    .line 61
    .line 62
    iput-boolean v3, v4, Lp5/z0;->w:Z

    .line 63
    .line 64
    iput-object v4, p0, Lstella/window/Widget/Window_Widget_NPCModel;->r0:Lp5/z0;

    .line 65
    .line 66
    sget-object v0, Lz4/b0;->m:Lz4/k;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1, p1}, Lz4/d0;->c(BI)Lz4/c0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lz4/x;

    .line 74
    .line 75
    iput-object p1, v4, Lp5/b0;->a:Lz4/x;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_NPCModel;->r0:Lp5/z0;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->U:I

    .line 4
    .line 5
    iput v1, v0, Lp5/z0;->v:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lstella/window/Widget/Window_Widget_NPCModel;->t0:F

    .line 19
    .line 20
    iget v1, p0, Lstella/window/Widget/Window_Widget_NPCModel;->u0:F

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lstella/window/Widget/Window_Widget_NPCModel;->t0:F

    .line 26
    .line 27
    iget v1, p0, Lstella/window/Widget/Window_Widget_NPCModel;->u0:F

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_NPCModel;->r0:Lp5/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lstella/window/Widget/Window_Widget_NPCModel;->v0:F

    .line 7
    .line 8
    iget v2, p0, Lstella/window/Widget/Window_Widget_NPCModel;->w0:F

    .line 9
    .line 10
    iget v3, p0, Lstella/window/Widget/Window_Widget_NPCModel;->x0:F

    .line 11
    .line 12
    iput v1, v0, Lp5/z0;->q:F

    .line 13
    .line 14
    iput v2, v0, Lp5/z0;->r:F

    .line 15
    .line 16
    iput v3, v0, Lp5/z0;->s:F

    .line 17
    .line 18
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 19
    .line 20
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 21
    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v2, v3

    .line 25
    add-float/2addr v2, v1

    .line 26
    iget v1, p0, Lstella/window/Window_Base;->b:F

    .line 27
    .line 28
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 29
    .line 30
    div-float/2addr v4, v3

    .line 31
    add-float/2addr v4, v1

    .line 32
    iget v1, p0, Lstella/window/Widget/Window_Widget_NPCModel;->y0:F

    .line 33
    .line 34
    add-float/2addr v4, v1

    .line 35
    iget v1, p0, Lstella/window/Widget/Window_Widget_NPCModel;->s0:F

    .line 36
    .line 37
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    iput v2, v0, Lp5/z0;->o:F

    .line 40
    .line 41
    iput v4, v0, Lp5/z0;->p:F

    .line 42
    .line 43
    iput v1, v0, Lp5/z0;->t:F

    .line 44
    .line 45
    iput v3, v0, Lp5/z0;->u:I

    .line 46
    .line 47
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v1, v3, v2}, Lp5/z0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 57
    .line 58
    .line 59
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_NPCModel;->z0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Widget/Window_Widget_NPCModel;->w0:F

    .line 6
    .line 7
    iget v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->l0:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    iput v0, p0, Lstella/window/Widget/Window_Widget_NPCModel;->w0:F

    .line 11
    .line 12
    iget-boolean v1, p0, Lstella/window/Widget/Window_Widget_NPCModel;->A0:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v1, p0, Lstella/window/Widget/Window_Widget_NPCModel;->C0:F

    .line 17
    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iput v1, p0, Lstella/window/Widget/Window_Widget_NPCModel;->w0:F

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_NPCModel;->w0:F

    .line 25
    .line 26
    iget v1, p0, Lstella/window/Widget/Window_Widget_NPCModel;->B0:F

    .line 27
    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    iput v1, p0, Lstella/window/Widget/Window_Widget_NPCModel;->w0:F

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Widget/Window_Widget_NPCModel;->s0:F

    .line 2
    .line 3
    return-void
.end method
