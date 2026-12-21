.class public Lstella/window/TouchMenu/NewMenu/Window_Touch_ModelView_Graph;
.super Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public J0:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 7
    .line 8
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Window_Touch_ModelView_Graph;->J0:F

    .line 9
    .line 10
    new-instance v0, Lp5/u0;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lp5/u0;->a:Lcom/asobimo/opengl/m;

    .line 17
    .line 18
    iput-object v1, v0, Lp5/u0;->b:Lcom/asobimo/opengl/a0;

    .line 19
    .line 20
    iput-object v1, v0, Lp5/u0;->c:[Lcom/asobimo/opengl/o;

    .line 21
    .line 22
    new-instance v1, Lcom/asobimo/opengl/q;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/asobimo/opengl/q;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lp5/u0;->d:Lcom/asobimo/opengl/q;

    .line 28
    .line 29
    new-instance v1, Lcom/asobimo/opengl/q;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/asobimo/opengl/q;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lp5/u0;->e:Lcom/asobimo/opengl/q;

    .line 35
    .line 36
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lp5/u0;->f:Lcom/asobimo/opengl/k;

    .line 41
    .line 42
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lp5/u0;->g:Lcom/asobimo/opengl/f0;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput v1, v0, Lp5/u0;->h:F

    .line 50
    .line 51
    iput v1, v0, Lp5/u0;->i:F

    .line 52
    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iput v2, v0, Lp5/u0;->j:F

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput v2, v0, Lp5/u0;->k:I

    .line 59
    .line 60
    iput-boolean v2, v0, Lp5/u0;->l:Z

    .line 61
    .line 62
    iput-boolean v2, v0, Lp5/u0;->m:Z

    .line 63
    .line 64
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v0, Lp5/u0;->n:Lcom/asobimo/opengl/k;

    .line 69
    .line 70
    iput v1, v0, Lp5/u0;->o:F

    .line 71
    .line 72
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lp5/u0;

    .line 5
    .line 6
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 7
    .line 8
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 9
    .line 10
    iget v4, p0, Lstella/window/TouchMenu/NewMenu/Window_Touch_ModelView_Graph;->J0:F

    .line 11
    .line 12
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 13
    .line 14
    add-int/lit8 v5, v5, 0x1

    .line 15
    .line 16
    iput v2, v1, Lp5/u0;->h:F

    .line 17
    .line 18
    iput v3, v1, Lp5/u0;->i:F

    .line 19
    .line 20
    iput v4, v1, Lp5/u0;->j:F

    .line 21
    .line 22
    iput v5, v1, Lp5/u0;->k:I

    .line 23
    .line 24
    check-cast v0, Lp5/u0;

    .line 25
    .line 26
    const/high16 v1, 0x41f00000    # 30.0f

    .line 27
    .line 28
    iput v1, v0, Lp5/u0;->o:F

    .line 29
    .line 30
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->F()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, v2}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->M()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Window_Touch_ModelView_Graph;->J0:F

    .line 2
    .line 3
    return-void
.end method
