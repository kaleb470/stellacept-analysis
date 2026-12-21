.class public Lstella/window/Window_Touch_Util/Window_Touch_Area;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:Z

.field public final x0:Z


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->s0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->t0:F

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->w0:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->x0:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 16
    .line 17
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->u0:F

    .line 18
    .line 19
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->v0:F

    .line 20
    .line 21
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 22
    .line 23
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x5

    .line 29
    iput p2, p1, Lstella/window/Window_Base;->k:I

    .line 30
    .line 31
    iput p2, p1, Lstella/window/Window_Base;->l:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->n0(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 7
    .line 8
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->u0:F

    .line 14
    .line 15
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->v0:F

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->u0:F

    .line 21
    .line 22
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->v0:F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->s0:F

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->t0:F

    .line 12
    .line 13
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 15
    .line 16
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->s0:F

    .line 7
    .line 8
    iget v1, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 9
    .line 10
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 11
    .line 12
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lv2/l;->d(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    add-float/2addr v1, v0

    .line 20
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->s0:F

    .line 21
    .line 22
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->t0:F

    .line 23
    .line 24
    iget v1, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 25
    .line 26
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 27
    .line 28
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lv2/l;->e(I)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-float/2addr v1, v2

    .line 35
    add-float/2addr v1, v0

    .line 36
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->t0:F

    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 39
    .line 40
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 49
    .line 50
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 57
    .line 58
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    if-eq v0, v1, :cond_1

    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 67
    .line 68
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 76
    .line 77
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lv2/l;->d(I)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 23
    .line 24
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lv2/l;->e(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_TouchEvent;->T0(FF)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 45
    .line 46
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 47
    .line 48
    const/16 v2, 0x15

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 64
    .line 65
    iget-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->M()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final N0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->x0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 16
    .line 17
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_TouchEvent;->T0(FF)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    return-void
.end method
