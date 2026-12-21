.class public Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Z

.field public z0:S


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;->y0:F

    .line 6
    .line 7
    const/high16 v1, 0x43320000    # 178.0f

    .line 8
    .line 9
    const v2, 0x3f5df3b6    # 0.867f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, p1, v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;->d1(FLjava/lang/StringBuffer;FF)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-short p1, p0, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->z0:S

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->A0:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->A0:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x32

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-short v0, p0, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->z0:S

    .line 15
    .line 16
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 17
    .line 18
    invoke-static {v1, v3}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    int-to-short v0, v1

    .line 24
    iput-short v0, p0, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->z0:S

    .line 25
    .line 26
    const/16 v1, 0xff

    .line 27
    .line 28
    if-le v0, v1, :cond_2

    .line 29
    .line 30
    iput-short v1, p0, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->z0:S

    .line 31
    .line 32
    iput-boolean v2, p0, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->A0:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-short v0, p0, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->z0:S

    .line 36
    .line 37
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    invoke-static {v4, v3}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v0, v3

    .line 44
    int-to-short v0, v0

    .line 45
    iput-short v0, p0, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->z0:S

    .line 46
    .line 47
    if-gez v0, :cond_2

    .line 48
    .line 49
    iput-short v2, p0, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->z0:S

    .line 50
    .line 51
    iput-boolean v1, p0, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->A0:Z

    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-short v0, p0, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->z0:S

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->f1(S)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final e1()V
    .locals 2

    .line 1
    const/16 v0, 0x6108

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f1(S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final h0(I)V
    .locals 5

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    aget-object v2, p1, v2

    .line 17
    .line 18
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 19
    .line 20
    aget-object v1, p1, v1

    .line 21
    .line 22
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 23
    .line 24
    aget-object p1, p1, v0

    .line 25
    .line 26
    iput-boolean v4, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 27
    .line 28
    iput-short v3, p0, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->z0:S

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->f1(S)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v2, p1, v2

    .line 37
    .line 38
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 39
    .line 40
    aget-object v1, p1, v1

    .line 41
    .line 42
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 43
    .line 44
    aget-object p1, p1, v0

    .line 45
    .line 46
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 47
    .line 48
    iput-short v3, p0, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->z0:S

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->f1(S)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final q0()V
    .locals 5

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
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;->q0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    aget-object v0, v0, v3

    .line 16
    .line 17
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 20
    .line 21
    invoke-virtual {v2, v3, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    aget-object v2, v0, v2

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aget-object v3, v0, v3

    .line 31
    .line 32
    iget v3, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 33
    .line 34
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    aget-object v3, v0, v3

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    aget-object v4, v0, v4

    .line 42
    .line 43
    iget v4, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 44
    .line 45
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 49
    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    iput-boolean v4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 53
    .line 54
    iput-boolean v4, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->f1(S)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
