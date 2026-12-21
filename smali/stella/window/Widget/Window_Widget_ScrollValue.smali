.class public Lstella/window/Widget/Window_Widget_ScrollValue;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F

.field public n0:Z

.field public o0:Z

.field public final p0:Lv2/f;

.field public q0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->n0:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 14
    .line 15
    new-instance v1, Lv2/f;

    .line 16
    .line 17
    invoke-direct {v1}, Lv2/f;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->p0:Lv2/f;

    .line 21
    .line 22
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->q0:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->p0:Lv2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv2/f;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lv2/f;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lv2/f;->d(F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->n0:Z

    .line 22
    .line 23
    :cond_0
    iget-boolean v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->q0:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lv2/f;->c()V

    .line 30
    .line 31
    .line 32
    iput v3, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->l0:F

    .line 33
    .line 34
    iput v3, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 35
    .line 36
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->q0:Z

    .line 37
    .line 38
    :cond_1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->n0:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;->Z0()V

    .line 43
    .line 44
    .line 45
    iput v3, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->l0:F

    .line 46
    .line 47
    iput v3, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 48
    .line 49
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->n0:Z

    .line 50
    .line 51
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->p0:Lv2/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lv2/f;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 12
    .line 13
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 22
    .line 23
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 30
    .line 31
    return-void
.end method

.method public K()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 7
    .line 8
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 9
    .line 10
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-float/2addr v0, v1

    .line 17
    iget v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->l0:F

    .line 18
    .line 19
    iget v2, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 20
    .line 21
    iget-object v3, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 22
    .line 23
    iget v4, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lv2/l;->d(I)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-float/2addr v2, v3

    .line 30
    add-float/2addr v2, v1

    .line 31
    iput v2, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->l0:F

    .line 32
    .line 33
    iget v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 34
    .line 35
    add-float/2addr v1, v0

    .line 36
    iput v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 37
    .line 38
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->p0:Lv2/f;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lv2/f;->a(F)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 44
    .line 45
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 54
    .line 55
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->n0:Z

    .line 65
    .line 66
    return-void
.end method

.method public L()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->n0:Z

    .line 8
    .line 9
    return-void
.end method

.method public Z0()V
    .locals 0

    .line 1
    return-void
.end method
