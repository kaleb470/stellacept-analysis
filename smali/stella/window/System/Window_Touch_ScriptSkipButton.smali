.class public Lstella/window/System/Window_Touch_ScriptSkipButton;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public P0:Lcom/asobimo/framework/c;

.field public Q0:Lstella/window/System/WindowScriptSkipDialog;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/high16 v0, 0x43020000    # 130.0f

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(F)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lstella/window/System/Window_Touch_ScriptSkipButton;->P0:Lcom/asobimo/framework/c;

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/System/Window_Touch_ScriptSkipButton;->Q0:Lstella/window/System/WindowScriptSkipDialog;

    .line 10
    .line 11
    const/16 v0, 0x1978

    .line 12
    .line 13
    const/16 v1, 0x16d

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0e0e3f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 35
    .line 36
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    if-eq p2, v2, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iput-object v1, p0, Lstella/window/System/Window_Touch_ScriptSkipButton;->Q0:Lstella/window/System/WindowScriptSkipDialog;

    .line 16
    .line 17
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, v0, Lk5/a;->L:Z

    .line 30
    .line 31
    invoke-static {}, Lo5/i;->j0()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2, v2}, La5/b;->j(I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    const/16 p2, 0x1e

    .line 41
    .line 42
    invoke-static {p1, p2}, Lo5/k;->R4(II)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lstella/window/System/Window_Touch_ScriptSkipButton;->Q0:Lstella/window/System/WindowScriptSkipDialog;

    .line 46
    .line 47
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 48
    .line 49
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptSkipButton;->Q0:Lstella/window/System/WindowScriptSkipDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lstella/window/Window_Base;->T:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->D()V

    .line 13
    .line 14
    .line 15
    sget v0, La4/i0;->S2:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v2, 0x41300000    # 11.0f

    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    sub-float/2addr v0, v1

    .line 35
    const/high16 v1, 0x41200000    # 10.0f

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptSkipButton;->P0:Lcom/asobimo/framework/c;

    .line 12
    .line 13
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/System/Window_Touch_ScriptSkipButton;->P0:Lcom/asobimo/framework/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->getInt()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    if-le v0, v2, :cond_2

    .line 27
    .line 28
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lcom/asobimo/framework/c;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lstella/window/System/Window_Touch_ScriptSkipButton;->P0:Lcom/asobimo/framework/c;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const v4, 0x7f0e0e3e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array v3, v2, [Ljava/lang/StringBuffer;

    .line 58
    .line 59
    aput-object v0, v3, v1

    .line 60
    .line 61
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v1, Lstella/window/System/WindowScriptSkipDialog;

    .line 67
    .line 68
    invoke-direct {v1}, Lstella/window/System/WindowScriptSkipDialog;-><init>()V

    .line 69
    .line 70
    .line 71
    const v4, 0x9c51

    .line 72
    .line 73
    .line 74
    iput v4, v1, Lstella/window/Window_Base;->t:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->a(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 83
    .line 84
    iput-boolean v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 85
    .line 86
    iput-object v1, p0, Lstella/window/System/Window_Touch_ScriptSkipButton;->Q0:Lstella/window/System/WindowScriptSkipDialog;

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 90
    .line 91
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->L()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
