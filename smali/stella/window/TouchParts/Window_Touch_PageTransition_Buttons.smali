.class public Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public final n0:[I

.field public final o0:I

.field public final p0:B

.field public final q0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 11

    .line 2
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->l0:I

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    const/4 v2, 0x5

    .line 5
    new-array v3, v2, [I

    iput-object v3, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->n0:[I

    .line 6
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->o0:I

    .line 7
    iput-byte v2, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->p0:B

    .line 8
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->q0:I

    .line 9
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    const/16 v4, 0x2710

    const/16 v5, 0xea

    invoke-direct {v3, v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 10
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 11
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 12
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    const/high16 v6, -0x3cc20000    # -190.0f

    .line 13
    iput v6, v3, Lstella/window/Window_Base;->e:F

    const/4 v6, 0x0

    .line 14
    iput v6, v3, Lstella/window/Window_Base;->f:F

    const/4 v7, 0x4

    .line 15
    iput v7, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 16
    new-instance v8, Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v9

    const v10, 0x7f0e0bab

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 17
    iput-boolean v0, v3, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 18
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 19
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    invoke-direct {v3, v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 20
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 21
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 22
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    const/high16 v8, -0x3d240000    # -110.0f

    .line 23
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 24
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 25
    iput v7, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 26
    new-instance v8, Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v9

    const v10, 0x7f0e0ba9

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 27
    iput-boolean v0, v3, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 28
    iput-byte v1, v3, Lstella/window/TouchParts/Window_Touch_Button;->C0:B

    .line 29
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 30
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    const/16 v8, 0x271a

    const/16 v9, 0xe8

    invoke-direct {v3, v0, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 31
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 32
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 33
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    const/high16 v10, -0x3db80000    # -50.0f

    .line 34
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 35
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 36
    iput v7, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 37
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->i1(I)V

    .line 38
    iput-boolean v1, v3, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 39
    iput-boolean v0, v3, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 40
    iput-boolean v0, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 41
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 42
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    invoke-direct {v3, v0, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 43
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 44
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 45
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    const/high16 v10, -0x3ee00000    # -10.0f

    .line 46
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 47
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 48
    iput v7, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    const/4 v10, 0x2

    .line 49
    invoke-virtual {v3, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->i1(I)V

    .line 50
    iput-boolean v0, v3, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 51
    iput-boolean v0, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 52
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    invoke-direct {v3, v0, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 54
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 55
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 56
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    const/high16 v10, 0x41f00000    # 30.0f

    .line 57
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 58
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 59
    iput v7, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    const/4 v10, 0x3

    .line 60
    invoke-virtual {v3, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->i1(I)V

    .line 61
    iput-boolean v0, v3, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 62
    iput-boolean v0, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 63
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    invoke-direct {v3, v0, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 65
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 66
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 67
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    const/high16 v10, 0x428c0000    # 70.0f

    .line 68
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 69
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 70
    iput v7, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 71
    invoke-virtual {v3, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->i1(I)V

    .line 72
    iput-boolean v0, v3, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 73
    iput-boolean v0, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 74
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 75
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    invoke-direct {v3, v0, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 76
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 77
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 78
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    const/high16 v8, 0x42dc0000    # 110.0f

    .line 79
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 80
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 81
    iput v7, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 82
    invoke-virtual {v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->i1(I)V

    .line 83
    iput-boolean v0, v3, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 84
    iput-boolean v0, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 85
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 86
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    invoke-direct {v3, v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 87
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 88
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 89
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    if-eqz p1, :cond_0

    const/high16 v2, 0x43020000    # 130.0f

    .line 90
    iput v2, v3, Lstella/window/Window_Base;->e:F

    .line 91
    iput v6, v3, Lstella/window/Window_Base;->f:F

    goto :goto_0

    :cond_0
    const/high16 v2, 0x432a0000    # 170.0f

    .line 92
    iput v2, v3, Lstella/window/Window_Base;->e:F

    .line 93
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 94
    :goto_0
    iput v7, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 95
    iput-boolean v0, v3, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 96
    iput-byte v1, v3, Lstella/window/TouchParts/Window_Touch_Button;->C0:B

    .line 97
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v2

    const v4, 0x7f0e0baa

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 98
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    if-eqz p1, :cond_1

    .line 99
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->q0:I

    .line 100
    iput v7, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->o0:I

    .line 101
    iput-byte v7, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->p0:B

    :cond_1
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    if-eq p2, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->e1(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->c1()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    if-eq p2, v1, :cond_2

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-eq p2, v1, :cond_3

    .line 23
    .line 24
    const/16 p1, 0xe

    .line 25
    .line 26
    if-eq p2, p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->c1()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    add-int/lit8 p2, p1, -0x2

    .line 34
    .line 35
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->n0:[I

    .line 36
    .line 37
    aget p2, v2, p2

    .line 38
    .line 39
    iput p2, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 40
    .line 41
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 42
    .line 43
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 44
    .line 45
    invoke-virtual {p2, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 46
    .line 47
    .line 48
    :cond_3
    const/4 p2, 0x6

    .line 49
    invoke-virtual {p0, v0, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    if-eq p2, v1, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-virtual {p0, v1}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->e1(B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->c1()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    if-eq p2, v1, :cond_5

    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->e1(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->c1()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B0(F)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    const/16 v0, 0x8

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lstella/window/Window_Base;->z()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v2

    .line 21
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->B0(F)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43e40000    # 456.0f

    .line 5
    .line 6
    const/high16 v1, 0x42100000    # 36.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->q0:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    move v1, v0

    .line 46
    :goto_0
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->n0:[I

    .line 47
    .line 48
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->o0:I

    .line 49
    .line 50
    if-ge v1, v4, :cond_1

    .line 51
    .line 52
    add-int/lit8 v4, v1, 0x1

    .line 53
    .line 54
    aput v4, v3, v1

    .line 55
    .line 56
    move v1, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v1, v0

    .line 59
    :goto_1
    if-ge v1, v4, :cond_2

    .line 60
    .line 61
    add-int/lit8 v5, v1, 0x2

    .line 62
    .line 63
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 68
    .line 69
    aget v6, v3, v1

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->i1(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->l0:I

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/high16 v1, -0x3d240000    # -110.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->o0:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    mul-int/lit8 v3, v0, 0x2a

    .line 24
    .line 25
    add-int/lit8 v3, v3, -0x1e

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x7

    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/high16 v1, 0x432a0000    # 170.0f

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final a1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/high16 v1, -0x3cea0000    # -150.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->o0:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    mul-int/lit8 v3, v0, 0x2a

    .line 24
    .line 25
    add-int/lit8 v3, v3, -0x46

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x7

    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/high16 v1, 0x43020000    # 130.0f

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->n0:[I

    .line 4
    .line 5
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->o0:I

    .line 6
    .line 7
    if-ge v1, v3, :cond_0

    .line 8
    .line 9
    add-int/lit8 v3, v1, 0x1

    .line 10
    .line 11
    aput v3, v2, v1

    .line 12
    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :goto_1
    if-ge v0, v3, :cond_1

    .line 16
    .line 17
    add-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 24
    .line 25
    aget v4, v2, v0

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->i1(I)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->c1()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->o0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->n0:[I

    .line 8
    .line 9
    aget v2, v2, v1

    .line 10
    .line 11
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    const/4 v2, 0x2

    .line 17
    add-int/2addr v1, v2

    .line 18
    invoke-virtual {p0, v2, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    if-ge v0, v2, :cond_2

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x2

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lstella/window/Window_Base;->g()V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    return-void
.end method

.method public final d1(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->o0:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    if-lt v1, p1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x2

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v1, 0x2

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-byte v1, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->p0:B

    .line 47
    .line 48
    const/4 v4, 0x7

    .line 49
    if-ge p1, v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->n0:[I

    .line 103
    .line 104
    sub-int/2addr v2, v3

    .line 105
    aget v0, v0, v2

    .line 106
    .line 107
    :goto_2
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->l0:I

    .line 108
    .line 109
    return-void
.end method

.method public final e1(B)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->n0:[I

    .line 2
    .line 3
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->o0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    if-eq p1, v3, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    move p1, v2

    .line 16
    :goto_0
    if-ge p1, v1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, p1, 0x1

    .line 19
    .line 20
    aput v3, v0, p1

    .line 21
    .line 22
    move p1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->l0:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    move p1, v2

    .line 31
    :goto_1
    if-ge p1, v1, :cond_4

    .line 32
    .line 33
    aget v4, v0, p1

    .line 34
    .line 35
    sub-int/2addr v4, v3

    .line 36
    aput v4, v0, p1

    .line 37
    .line 38
    if-gtz v4, :cond_3

    .line 39
    .line 40
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->l0:I

    .line 41
    .line 42
    aput v4, v0, p1

    .line 43
    .line 44
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const/4 p1, 0x7

    .line 48
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lstella/window/Widget/Window_Widget_Button;

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    move p1, v2

    .line 59
    :goto_2
    if-ge p1, v1, :cond_7

    .line 60
    .line 61
    aget v4, v0, p1

    .line 62
    .line 63
    add-int/2addr v4, v3

    .line 64
    aput v4, v0, p1

    .line 65
    .line 66
    iget v5, p0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->l0:I

    .line 67
    .line 68
    if-le v4, v5, :cond_6

    .line 69
    .line 70
    aput v3, v0, p1

    .line 71
    .line 72
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_7
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lstella/window/Widget/Window_Widget_Button;

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 96
    .line 97
    .line 98
    :goto_3
    if-ge v2, v1, :cond_8

    .line 99
    .line 100
    add-int/lit8 p1, v2, 0x2

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 107
    .line 108
    aget v3, v0, v2

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->i1(I)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    return-void
.end method

.method public final z()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lstella/window/Window_Base;->z()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
