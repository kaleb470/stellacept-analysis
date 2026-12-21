.class public Lstella/window/Widget/Window_Widget_ModelResource;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Lp5/s;

.field public W:Z

.field public X:Z

.field public Y:F

.field public Z:Z


# direct methods
.method public constructor <init>(Lz4/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->W:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->X:Z

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->Y:F

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->Z:Z

    .line 15
    .line 16
    new-instance v0, Lp5/s;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lp5/s;-><init>(Lz4/w;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->V:Lp5/s;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->V:Lp5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->W:Z

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->V:Lp5/s;

    .line 12
    .line 13
    iget-object v1, v0, Lp5/s;->b:Lz4/w;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lp5/s;->n()Lcom/asobimo/opengl/o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    iput-boolean v3, p0, Lstella/window/Widget/Window_Widget_ModelResource;->W:Z

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->V:Lp5/s;

    .line 34
    .line 35
    iget-object v0, v0, Lp5/s;->b:Lz4/w;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 40
    .line 41
    :cond_3
    invoke-virtual {v2}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->V:Lp5/s;

    .line 48
    .line 49
    invoke-virtual {v0}, Lp5/s;->n()Lcom/asobimo/opengl/o;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    :cond_4
    iput-boolean v3, p0, Lstella/window/Widget/Window_Widget_ModelResource;->W:Z

    .line 60
    .line 61
    :cond_5
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->W:Z

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->X:Z

    .line 66
    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->V:Lp5/s;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Lp5/s;->B(F)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->V:Lp5/s;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->X:Z

    .line 82
    .line 83
    :cond_6
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final M()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->V:Lp5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->W:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->Z:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 24
    .line 25
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 26
    .line 27
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 28
    .line 29
    const/high16 v3, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v2, v3

    .line 32
    add-float/2addr v2, v0

    .line 33
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 34
    .line 35
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 36
    .line 37
    div-float/2addr v4, v3

    .line 38
    add-float v3, v4, v0

    .line 39
    .line 40
    iget v4, p0, Lstella/window/Widget/Window_Widget_ModelResource;->Y:F

    .line 41
    .line 42
    iget v8, p0, Lstella/window/Window_Base;->A:I

    .line 43
    .line 44
    iget-object v9, p0, Lstella/window/Widget/Window_Widget_ModelResource;->V:Lp5/s;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->V:Lp5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->V:Lp5/s;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_ModelResource;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Widget/Window_Widget_ModelResource;->Y:F

    .line 2
    .line 3
    return-void
.end method
