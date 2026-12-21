.class public Lstella/window/Widget/Window_Widget_Button;
.super Lstella/window/Utils/WindowWidgetActionValue;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public m0:F

.field public n0:F

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:S

.field public u0:Z

.field public v0:F

.field public w0:I

.field public x0:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowWidgetActionValue;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 7
    .line 8
    iput v0, p0, Lstella/window/Widget/Window_Widget_Button;->n0:F

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 21
    .line 22
    const/16 v2, 0xff

    .line 23
    .line 24
    iput-short v2, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 25
    .line 26
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->u0:Z

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput v0, p0, Lstella/window/Widget/Window_Widget_Button;->v0:F

    .line 31
    .line 32
    iput v1, p0, Lstella/window/Widget/Window_Widget_Button;->w0:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lstella/window/Widget/Window_Widget_Button;->x0:F

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public F()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Button;->a1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public J()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Button;->f()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Button;->b1()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/v;->vibrate(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Button;->b1()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/v;->vibrate(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 56
    .line 57
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lstella/window/Widget/Window_Widget_Button;->x0:F

    .line 64
    .line 65
    return-void
.end method

.method public K()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 10
    .line 11
    const/16 v2, 0x18

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Base;->L:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 26
    .line 27
    const/16 v2, 0x19

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Button;->g()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    sget-boolean v0, La4/i0;->e4:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-boolean v0, La4/i0;->f4:Z

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v0, v0, Lstella/window/Window_Base;->s:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    sput-boolean v0, La4/i0;->f4:Z

    .line 68
    .line 69
    iget-object v1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 79
    .line 80
    iget-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 81
    .line 82
    invoke-virtual {v2, v1, v0}, Lstella/window/Window_Base;->B(II)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Button;->g()V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public N0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Button;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 17
    .line 18
    const/16 v2, 0xe

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final Z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 2
    .line 3
    return-void
.end method

.method public Z0(S)V
    .locals 2

    .line 1
    iput-short p1, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 2
    .line 3
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->u0:Z

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p1

    .line 16
    int-to-short p1, v0

    .line 17
    iput-short p1, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 18
    .line 19
    const/16 v0, 0xff

    .line 20
    .line 21
    if-le p1, v0, :cond_1

    .line 22
    .line 23
    iput-short v0, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 24
    .line 25
    iget-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->u0:Z

    .line 26
    .line 27
    xor-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->u0:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-int/2addr p1, v0

    .line 39
    int-to-short p1, p1

    .line 40
    iput-short p1, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 41
    .line 42
    if-gez p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-short p1, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 46
    .line 47
    iget-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->u0:Z

    .line 48
    .line 49
    xor-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->u0:Z

    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public a1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-short v0, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Button;->Z0(S)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button;->w0:I

    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    iget-short v2, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button;->w0:I

    .line 36
    .line 37
    :goto_1
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-ge v0, v2, :cond_1

    .line 41
    .line 42
    aget-object v1, v1, v0

    .line 43
    .line 44
    const/16 v2, 0xff

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return-void
.end method

.method public b1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-static {v0, v1}, Lo5/k;->R4(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 3
    .line 4
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 3
    .line 4
    return-void
.end method

.method public i()Z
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
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 37
    .line 38
    return v0
.end method

.method public q0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->g0(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Button;->f()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 10
    .line 11
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_TouchEvent;->T0(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, v0, Lstella/window/Window_Base;->Q:Z

    .line 29
    .line 30
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 31
    .line 32
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->S(ILstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 38
    .line 39
    check-cast v0, Lstella/window/Window_TouchEvent;

    .line 40
    .line 41
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lstella/window/Window_TouchEvent;->Y(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 47
    .line 48
    check-cast v0, Lstella/window/Window_TouchEvent;

    .line 49
    .line 50
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 51
    .line 52
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lv2/l;->d(I)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lstella/window/Window_TouchEvent;->e0:F

    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 61
    .line 62
    check-cast v0, Lstella/window/Window_TouchEvent;

    .line 63
    .line 64
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 65
    .line 66
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Lstella/window/Window_TouchEvent;->f0:F

    .line 73
    .line 74
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 75
    .line 76
    check-cast v0, Lstella/window/Window_TouchEvent;

    .line 77
    .line 78
    invoke-virtual {v0}, Lstella/window/Window_TouchEvent;->J()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final z()F
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 2
    .line 3
    return v0
.end method
