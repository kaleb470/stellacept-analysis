.class public Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralVariableButtons;
.super Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final j1()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->C0:[Ljava/lang/StringBuffer;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 8
    .line 9
    aget-object v3, v1, v0

    .line 10
    .line 11
    const/high16 v4, 0x43160000    # 150.0f

    .line 12
    .line 13
    invoke-direct {v2, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 18
    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 22
    .line 23
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 24
    .line 25
    const/4 v5, 0x5

    .line 26
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 27
    .line 28
    .line 29
    const/16 v5, 0x1964

    .line 30
    .line 31
    const/16 v6, 0x167

    .line 32
    .line 33
    invoke-virtual {v2, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 34
    .line 35
    .line 36
    array-length v5, v1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-ne v5, v3, :cond_0

    .line 39
    .line 40
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 41
    .line 42
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    int-to-float v3, v0

    .line 46
    mul-float/2addr v3, v4

    .line 47
    array-length v1, v1

    .line 48
    sub-int/2addr v1, v0

    .line 49
    int-to-float v1, v1

    .line 50
    const/high16 v4, 0x42c80000    # 100.0f

    .line 51
    .line 52
    const/high16 v5, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-static {v1, v4, v5, v3}, La5/a;->b(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 59
    .line 60
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 61
    .line 62
    :goto_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method
