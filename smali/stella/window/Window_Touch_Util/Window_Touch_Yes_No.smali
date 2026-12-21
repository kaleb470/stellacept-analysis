.class public Lstella/window/Window_Touch_Util/Window_Touch_Yes_No;
.super Lstella/window/Window_Touch_Util/Window_Touch_Menu_Anime;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final v0:F

.field public w0:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Menu_Anime;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43480000    # 200.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Yes_No;->v0:F

    .line 7
    .line 8
    const/high16 v0, 0x42c80000    # 100.0f

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Yes_No;->w0:F

    .line 11
    .line 12
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 13
    .line 14
    const/16 v1, 0xff

    .line 15
    .line 16
    const/16 v2, 0xbf

    .line 17
    .line 18
    invoke-direct {v0, v1, v1, v1, v2}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f0e127c

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;Lq6/a;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 55
    .line 56
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const v3, 0x7f0e0ae8

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 71
    .line 72
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 78
    .line 79
    .line 80
    sget v0, La4/i0;->S2:I

    .line 81
    .line 82
    int-to-float v0, v0

    .line 83
    const/high16 v1, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float/2addr v0, v1

    .line 86
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Yes_No;->v0:F

    .line 87
    .line 88
    sget v0, La4/i0;->T2:I

    .line 89
    .line 90
    int-to-float v0, v0

    .line 91
    div-float/2addr v0, v1

    .line 92
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Yes_No;->w0:F

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    const/4 p1, 0x3

    .line 11
    iput p1, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_2
    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 16
    .line 17
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Yes_No;->w0:F

    .line 10
    .line 11
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Yes_No;->v0:F

    .line 12
    .line 13
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Yes_No;->m0(FF)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Yes_No;->w0:F

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p0, v3, v3, v2, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 30
    .line 31
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/high16 v2, -0x3e100000    # -30.0f

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 55
    .line 56
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/high16 v1, 0x41f00000    # 30.0f

    .line 70
    .line 71
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 72
    .line 73
    .line 74
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x2710

    .line 78
    .line 79
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 80
    .line 81
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v0, v0, Lstella/window/Window_TouchEvent;->a0:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Lstella/window/Window_TouchEvent;->a0:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 24
    .line 25
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Menu_Anime;->F()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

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

.method public final m0(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lstella/window/Window_Base;->m0(FF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->Z0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
