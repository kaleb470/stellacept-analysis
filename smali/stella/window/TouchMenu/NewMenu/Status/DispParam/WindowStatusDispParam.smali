.class public Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowStatusDispParam;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 5
    .line 6
    const/high16 v1, 0x43cc0000    # 408.0f

    .line 7
    .line 8
    const/high16 v2, 0x43400000    # 192.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    sub-int/2addr v2, v1

    .line 24
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispMain;

    .line 30
    .line 31
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispMain;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 36
    .line 37
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41000000    # 8.0f

    .line 43
    .line 44
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 45
    .line 46
    const/high16 v2, -0x3f400000    # -6.0f

    .line 47
    .line 48
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispSub;

    .line 54
    .line 55
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispSub;-><init>()V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x9

    .line 59
    .line 60
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v1, -0x3f000000    # -8.0f

    .line 68
    .line 69
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 70
    .line 71
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/w1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
