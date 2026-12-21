.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.super Lstella/window/Utils/Parts/Entry/WindowButtonListID;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final C0:Lcom/asobimo/opengl/d;

.field public final D0:Lcom/asobimo/opengl/d;

.field public E0:Ljava/lang/StringBuffer;

.field public F0:[Ljava/lang/StringBuffer;

.field public G0:Lv2/i;

.field public H0:F

.field public I0:F

.field public J0:F

.field public K0:F

.field public L0:Z

.field public M0:[Lcom/asobimo/opengl/w;

.field public N0:I

.field public O0:I

.field public P0:F

.field public Q0:I

.field public R0:F

.field public S0:F

.field public T0:F

.field public U0:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/Parts/Entry/WindowButtonListID;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 24
    .line 25
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 29
    .line 30
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 31
    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0:F

    .line 35
    .line 36
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->K0:F

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput-boolean v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 40
    .line 41
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    const/16 v0, 0x5c80

    .line 44
    .line 45
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->N0:I

    .line 46
    .line 47
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->O0:I

    .line 48
    .line 49
    const/high16 v0, 0x41c00000    # 24.0f

    .line 50
    .line 51
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->P0:F

    .line 52
    .line 53
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 54
    .line 55
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->R0:F

    .line 56
    .line 57
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->S0:F

    .line 58
    .line 59
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->T0:F

    .line 60
    .line 61
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->U0:F

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public B0(F)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 2
    .line 3
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p1, v0

    .line 9
    float-to-int p1, p1

    .line 10
    int-to-short p1, p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0xff

    .line 17
    .line 18
    if-le p1, v1, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    :cond_1
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    aget-object v1, v1, v0

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    aget-object v0, v1, v0

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 42
    .line 43
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 44
    .line 45
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 46
    .line 47
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 48
    .line 49
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lv2/i;->o(S)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->y0:F

    .line 5
    .line 6
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->y0:F

    .line 13
    .line 14
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->m1()V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 22
    .line 23
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->N0:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public J0(Ljava/lang/StringBuffer;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv2/i;

    .line 6
    .line 7
    invoke-direct {v0}, Lv2/i;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 13
    .line 14
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 15
    .line 16
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 17
    .line 18
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-float/2addr v3, v0

    .line 25
    const/high16 v0, 0x40400000    # 3.0f

    .line 26
    .line 27
    add-float/2addr v3, v0

    .line 28
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->R0:F

    .line 29
    .line 30
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->S0:F

    .line 31
    .line 32
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 33
    .line 34
    add-int/lit8 v6, v0, 0x1

    .line 35
    .line 36
    iget v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->O0:I

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    iget v11, p0, Lstella/window/Window_Base;->U:I

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v7, p1

    .line 43
    invoke-virtual/range {v1 .. v11}, Lv2/i;->c(FFFFILjava/lang/StringBuffer;IFFI)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public L0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->h1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->i1()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c1(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    aget-object p1, p1, v2

    .line 13
    .line 14
    const/16 v3, 0x64

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 17
    .line 18
    .line 19
    iput-short v3, v1, Lcom/asobimo/opengl/d;->a:S

    .line 20
    .line 21
    iput-short v3, v0, Lcom/asobimo/opengl/d;->a:S

    .line 22
    .line 23
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    aget-object p1, p1, v2

    .line 32
    .line 33
    iget-short v0, v1, Lcom/asobimo/opengl/d;->a:S

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object p1, p1, v2

    .line 45
    .line 46
    const/16 v3, 0xff

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 49
    .line 50
    .line 51
    iput-short v3, v1, Lcom/asobimo/opengl/d;->a:S

    .line 52
    .line 53
    iput-short v3, v0, Lcom/asobimo/opengl/d;->a:S

    .line 54
    .line 55
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    aget-object p1, p1, v2

    .line 64
    .line 65
    iget-short v0, v1, Lcom/asobimo/opengl/d;->a:S

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public d1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    sget-object v1, Lo5/s;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 13
    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public e1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    sget-object v1, Lo5/s;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    aget-object v3, v0, v1

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    aget-object v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->d1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 6
    .line 7
    return-void
.end method

.method public f1()F
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 14
    .line 15
    return v0
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->e1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 6
    .line 7
    return-void
.end method

.method public g1()Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv2/i;

    .line 6
    .line 7
    invoke-direct {v0}, Lv2/i;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 13
    .line 14
    iget-object v0, v0, Lv2/i;->b:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    return-object v0
.end method

.method public h1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    iget v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v2, v4

    .line 31
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 32
    .line 33
    invoke-static {v4, v2, v3}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->P0:F

    .line 38
    .line 39
    add-float/2addr v2, v3

    .line 40
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v2, v0, v1

    .line 45
    .line 46
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v1, v3, v1

    .line 49
    .line 50
    iget v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 51
    .line 52
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 53
    .line 54
    iget v1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    iput v1, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 12
    .line 13
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_TouchEvent;->T0(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 38
    .line 39
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 40
    .line 41
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 42
    .line 43
    const/16 v2, 0x9

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 49
    .line 50
    return v0
.end method

.method public i1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lv2/i;->s(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 13
    .line 14
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 15
    .line 16
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 17
    .line 18
    add-float/2addr v1, v2

    .line 19
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 20
    .line 21
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    invoke-virtual {v0, v1, v2}, Lv2/i;->q(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lv2/i;->i(La5/b;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final j1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k1(Z)V
    .locals 7

    .line 1
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 7
    .line 8
    const/high16 v3, 0x42c80000    # 100.0f

    .line 9
    .line 10
    const/high16 v4, 0x437f0000    # 255.0f

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 15
    .line 16
    mul-float v5, p1, v4

    .line 17
    .line 18
    div-float/2addr v5, v3

    .line 19
    const/high16 v6, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v5, v6

    .line 22
    float-to-int v5, v5

    .line 23
    int-to-short v5, v5

    .line 24
    iput-short v5, v2, Lcom/asobimo/opengl/d;->a:S

    .line 25
    .line 26
    mul-float/2addr p1, v4

    .line 27
    div-float/2addr p1, v3

    .line 28
    div-float/2addr p1, v6

    .line 29
    float-to-int p1, p1

    .line 30
    int-to-short p1, p1

    .line 31
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 32
    .line 33
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    aget-object p1, p1, v0

    .line 36
    .line 37
    iget-short v0, v2, Lcom/asobimo/opengl/d;->a:S

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 47
    .line 48
    mul-float v5, p1, v4

    .line 49
    .line 50
    div-float/2addr v5, v3

    .line 51
    float-to-int v5, v5

    .line 52
    int-to-short v5, v5

    .line 53
    iput-short v5, v2, Lcom/asobimo/opengl/d;->a:S

    .line 54
    .line 55
    mul-float/2addr p1, v4

    .line 56
    div-float/2addr p1, v3

    .line 57
    float-to-int p1, p1

    .line 58
    int-to-short p1, p1

    .line 59
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 60
    .line 61
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    aget-object p1, p1, v0

    .line 64
    .line 65
    iget-short v0, v2, Lcom/asobimo/opengl/d;->a:S

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 68
    .line 69
    .line 70
    iget-short p1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 71
    .line 72
    iput-short p1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 73
    .line 74
    return-void
.end method

.method public l1()V
    .locals 3

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr v1, v0

    .line 9
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 10
    .line 11
    div-float/2addr v1, v0

    .line 12
    float-to-int v0, v1

    .line 13
    int-to-short v0, v0

    .line 14
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    iput-short v0, v1, Lcom/asobimo/opengl/d;->a:S

    .line 17
    .line 18
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 19
    .line 20
    iput-short v0, v2, Lcom/asobimo/opengl/d;->a:S

    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public m1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 7
    .line 8
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p0, v3, v3, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 31
    .line 32
    return-void
.end method

.method public n1(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object p1, p1, v1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final o1(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-static {v0, p1}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object p1, p1, v1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public p1(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iput-boolean p1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final q1(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->O0:I

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lv2/h;

    .line 23
    .line 24
    iput p1, v2, Lv2/h;->l:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public u0(S)V
    .locals 0

    .line 1
    return-void
.end method
