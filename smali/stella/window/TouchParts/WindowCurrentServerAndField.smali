.class public Lstella/window/TouchParts/WindowCurrentServerAndField;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public l0:I

.field public m0:I

.field public final n0:Ljava/lang/StringBuffer;

.field public final o0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchParts/WindowCurrentServerAndField;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchParts/WindowCurrentServerAndField;->m0:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f0e03f3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lstella/window/TouchParts/WindowCurrentServerAndField;->n0:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f0e03f4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lstella/window/TouchParts/WindowCurrentServerAndField;->o0:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 46
    .line 47
    const/high16 v2, 0x43250000    # 165.0f

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(F)V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x198c

    .line 53
    .line 54
    const/16 v3, 0x18c

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 61
    .line 62
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 63
    .line 64
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 65
    .line 66
    const/4 v5, 0x5

    .line 67
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    iget v6, v1, Lstella/window/Window_Base;->A:I

    .line 71
    .line 72
    iput v6, v1, Lstella/window/Window_Base;->A:I

    .line 73
    .line 74
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 75
    .line 76
    iput-boolean v0, v1, Lstella/window/Window_Base;->s:Z

    .line 77
    .line 78
    iput-boolean v4, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 84
    .line 85
    const v6, 0x43a28000    # 325.0f

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 92
    .line 93
    .line 94
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 95
    .line 96
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 97
    .line 98
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 101
    .line 102
    .line 103
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 104
    .line 105
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 106
    .line 107
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 108
    .line 109
    iput-boolean v0, v1, Lstella/window/Window_Base;->s:Z

    .line 110
    .line 111
    iput-boolean v4, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/high16 v2, 0x42280000    # 42.0f

    .line 7
    .line 8
    const/high16 v3, 0x41200000    # 10.0f

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/high16 v4, 0x43680000    # 232.0f

    .line 19
    .line 20
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 24
    .line 25
    .line 26
    sget-object v2, Le4/e;->j:Lf4/v;

    .line 27
    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    sget-byte v2, Le4/e;->n:B

    .line 31
    .line 32
    sget-object v3, Le4/e;->j:Lf4/v;

    .line 33
    .line 34
    iget v3, v3, Lf4/v;->a:I

    .line 35
    .line 36
    if-eq v2, v1, :cond_2

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-eq v2, v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    if-eq v2, v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 50
    .line 51
    iget-object v2, p0, Lstella/window/TouchParts/WindowCurrentServerAndField;->o0:Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 62
    .line 63
    iget-object v2, p0, Lstella/window/TouchParts/WindowCurrentServerAndField;->n0:Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v3}, Lo5/k;->O2(I)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    invoke-static {}, Lo5/k;->M1()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lu3/d0;->r(I)Lu3/q0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 101
    .line 102
    iget-object v2, v2, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iput v3, p0, Lstella/window/TouchParts/WindowCurrentServerAndField;->l0:I

    .line 108
    .line 109
    iput v0, p0, Lstella/window/TouchParts/WindowCurrentServerAndField;->m0:I

    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Le4/e;->j:Lf4/v;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget v0, v0, Lf4/v;->a:I

    .line 10
    .line 11
    sget-byte v2, Le4/e;->n:B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v2, v1, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq v2, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 28
    .line 29
    iget-object v2, p0, Lstella/window/TouchParts/WindowCurrentServerAndField;->o0:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 40
    .line 41
    iget-object v2, p0, Lstella/window/TouchParts/WindowCurrentServerAndField;->n0:Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget v2, p0, Lstella/window/TouchParts/WindowCurrentServerAndField;->l0:I

    .line 48
    .line 49
    if-eq v2, v0, :cond_3

    .line 50
    .line 51
    invoke-static {v0}, Lo5/k;->O2(I)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    iput v0, p0, Lstella/window/TouchParts/WindowCurrentServerAndField;->l0:I

    .line 67
    .line 68
    :cond_3
    :goto_0
    invoke-static {}, Lo5/k;->M1()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lstella/window/TouchParts/WindowCurrentServerAndField;->m0:I

    .line 73
    .line 74
    if-eq v2, v0, :cond_4

    .line 75
    .line 76
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lu3/d0;->r(I)Lu3/q0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 89
    .line 90
    iget-object v2, v2, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 93
    .line 94
    .line 95
    iput v0, p0, Lstella/window/TouchParts/WindowCurrentServerAndField;->m0:I

    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public final g0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->g0(Z)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-boolean p1, p0, Lstella/window/Window_Base;->K:Z

    .line 21
    .line 22
    return-void
.end method
