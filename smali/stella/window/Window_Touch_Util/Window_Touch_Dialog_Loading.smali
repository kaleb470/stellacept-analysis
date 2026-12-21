.class public Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Loading;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public B0:Z

.field public C0:I

.field public D0:Lcom/asobimo/framework/c;

.field public E0:Lcom/asobimo/opengl/q;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Loading;->B0:Z

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Loading;->C0:I

    .line 8
    .line 9
    new-instance v1, Lcom/asobimo/framework/c;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Loading;->D0:Lcom/asobimo/framework/c;

    .line 15
    .line 16
    new-instance v1, Lcom/asobimo/opengl/q;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/asobimo/opengl/q;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Loading;->E0:Lcom/asobimo/opengl/q;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 25
    .line 26
    iput-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    const-string v3, "Now Loading"

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x43960000    # 300.0f

    .line 8
    .line 9
    const/high16 v1, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    sget v0, La4/i0;->S2:I

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    const/high16 v2, 0x43160000    # 150.0f

    .line 21
    .line 22
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    invoke-static {v3, v2, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget v2, La4/i0;->T2:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    div-float/2addr v2, v1

    .line 32
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v3, 0x41200000    # 10.0f

    .line 43
    .line 44
    mul-float/2addr v1, v3

    .line 45
    sub-float/2addr v2, v1

    .line 46
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Loading;->E0:Lcom/asobimo/opengl/q;

    .line 50
    .line 51
    sget-object v1, Lz4/b0;->y:Lz4/w;

    .line 52
    .line 53
    iget-object v1, v1, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    sget-object v0, Lz4/b0;->y:Lz4/w;

    .line 59
    .line 60
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1, v1}, Lcom/asobimo/opengl/m;->setDraw(IZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    :catch_0
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Loading;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Loading;->D0:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Loading;->D0:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Loading;->C0:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 30
    .line 31
    const/16 v2, 0x16

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->F()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final M()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v2, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v1, Lz4/b0;->y:Lz4/w;

    .line 10
    .line 11
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Loading;->E0:Lcom/asobimo/opengl/q;

    .line 12
    .line 13
    sget v0, La4/i0;->S2:I

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    int-to-float v4, v0

    .line 18
    sget v0, La4/i0;->T2:I

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    int-to-float v5, v0

    .line 23
    const v0, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget v7, p0, Lstella/window/Window_Base;->A:I

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v7}, Lz4/w;->d(Lcom/asobimo/opengl/y;Lcom/asobimo/opengl/q;FFFI)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->M()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Loading;->D0:Lcom/asobimo/framework/c;

    .line 3
    .line 4
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Loading;->E0:Lcom/asobimo/opengl/q;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->dispose()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Loading;->E0:Lcom/asobimo/opengl/q;

    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
