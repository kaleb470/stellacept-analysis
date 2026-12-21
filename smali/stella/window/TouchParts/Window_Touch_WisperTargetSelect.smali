.class public Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public final m0:I

.field public n0:[I

.field public o0:I

.field public p0:F


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->m0:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->n0:[I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->o0:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->p0:F

    .line 17
    .line 18
    move v3, v0

    .line 19
    :goto_0
    const/16 v4, 0x8

    .line 20
    .line 21
    if-ge v3, v4, :cond_0

    .line 22
    .line 23
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 24
    .line 25
    const/high16 v5, 0x430c0000    # 140.0f

    .line 26
    .line 27
    invoke-direct {v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(F)V

    .line 28
    .line 29
    .line 30
    const/16 v5, 0x3f48

    .line 31
    .line 32
    const/16 v6, 0x606

    .line 33
    .line 34
    invoke-virtual {v4, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 35
    .line 36
    .line 37
    iput v0, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 38
    .line 39
    const/high16 v7, 0x3f400000    # 0.75f

    .line 40
    .line 41
    iput v7, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 42
    .line 43
    iput v7, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 44
    .line 45
    const/high16 v7, -0x3e100000    # -30.0f

    .line 46
    .line 47
    iput v7, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    .line 48
    .line 49
    iput v1, v4, Lstella/window/Window_Base;->k:I

    .line 50
    .line 51
    iput v1, v4, Lstella/window/Window_Base;->l:I

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 55
    .line 56
    .line 57
    iput v5, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->A0:I

    .line 58
    .line 59
    iput v6, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->B0:I

    .line 60
    .line 61
    const/16 v5, 0x607

    .line 62
    .line 63
    iput v5, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->C0:I

    .line 64
    .line 65
    const/16 v5, 0x608

    .line 66
    .line 67
    iput v5, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->D0:I

    .line 68
    .line 69
    const/16 v5, 0x609

    .line 70
    .line 71
    iput v5, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->E0:I

    .line 72
    .line 73
    const/16 v5, 0x60a

    .line 74
    .line 75
    iput v5, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->F0:I

    .line 76
    .line 77
    const/16 v5, 0x60b

    .line 78
    .line 79
    iput v5, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->G0:I

    .line 80
    .line 81
    mul-int/lit8 v5, v3, 0x22

    .line 82
    .line 83
    int-to-float v5, v5

    .line 84
    iput v2, v4, Lstella/window/Window_Base;->e:F

    .line 85
    .line 86
    iput v5, v4, Lstella/window/Window_Base;->f:F

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->l0:I

    .line 14
    .line 15
    add-int/lit8 p2, p1, -0x1

    .line 16
    .line 17
    mul-int/lit8 p2, p2, 0x5

    .line 18
    .line 19
    if-ltz p2, :cond_1

    .line 20
    .line 21
    sub-int/2addr p1, v0

    .line 22
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->l0:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->Z0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->l0:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    mul-int/lit8 p1, p1, 0x5

    .line 32
    .line 33
    sget-object p2, La4/i0;->s3:Lf3/g0;

    .line 34
    .line 35
    iget-object p2, p2, Lf3/g0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Ljava/util/Vector;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-ge p1, p2, :cond_1

    .line 44
    .line 45
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->l0:I

    .line 46
    .line 47
    add-int/2addr p1, v0

    .line 48
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->l0:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->Z0()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void

    .line 54
    :pswitch_3
    sget-object p2, La4/i0;->s3:Lf3/g0;

    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->n0:[I

    .line 57
    .line 58
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->l0:I

    .line 59
    .line 60
    mul-int/lit8 v1, v1, 0x5

    .line 61
    .line 62
    add-int/2addr v1, p1

    .line 63
    aget p1, v0, v1

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lf3/g0;->s(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    sput p1, La4/i0;->r:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, La4/i0;->s3:Lf3/g0;

    .line 76
    .line 77
    sget v0, La4/i0;->r:I

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lf3/g0;->J(I)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/16 v0, 0x55f2

    .line 84
    .line 85
    invoke-static {v0, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    instance-of v0, p1, Lstella/window/Chat/WindowChatButtonSelectCategory;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    check-cast p1, Lstella/window/Chat/WindowChatButtonSelectCategory;

    .line 94
    .line 95
    const/16 v0, 0xa

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->L0(Ljava/lang/StringBuffer;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object p2, La4/i0;->s3:Lf3/g0;

    .line 111
    .line 112
    sget v0, La4/i0;->r:I

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Lf3/g0;->J(I)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const/16 v0, 0x4e20

    .line 119
    .line 120
    const/16 v1, 0x10

    .line 121
    .line 122
    invoke-static {p1, v0, v1}, Lo5/k;->Z0(La5/b;II)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    sget v0, Lstella/window/TouchParts/Window_Touch_TopMenu;->s0:I

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    instance-of v0, p1, Lstella/window/Chat/WindowChatButton;

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    check-cast p1, Lstella/window/Chat/WindowChatButton;

    .line 139
    .line 140
    iput-object p2, p1, Lstella/window/Chat/WindowChatButton;->o0:Ljava/lang/StringBuffer;

    .line 141
    .line 142
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x431c0000    # 156.0f

    .line 5
    .line 6
    const/high16 v1, 0x43800000    # 256.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/high16 v2, 0x43260000    # 166.0f

    .line 12
    .line 13
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->p0:F

    .line 14
    .line 15
    invoke-virtual {p0, v2, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const v4, 0x7f0e01e4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const v4, 0x7f0e01e2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const v4, 0x7f0e01e3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->h0(I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->m0:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->h0(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final Z0()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x5

    .line 5
    const/4 v4, 0x1

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    iget v5, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->l0:I

    .line 9
    .line 10
    mul-int/2addr v5, v3

    .line 11
    add-int/2addr v5, v1

    .line 12
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->o0:I

    .line 13
    .line 14
    if-ge v5, v6, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 23
    .line 24
    sget-object v6, La4/i0;->s3:Lf3/g0;

    .line 25
    .line 26
    iget-object v7, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->n0:[I

    .line 27
    .line 28
    iget v8, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->l0:I

    .line 29
    .line 30
    mul-int/2addr v8, v3

    .line 31
    add-int/2addr v8, v1

    .line 32
    aget v3, v7, v8

    .line 33
    .line 34
    invoke-virtual {v6, v3}, Lf3/g0;->E(I)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    iput-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 95
    .line 96
    .line 97
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    mul-int/lit8 v5, v2, 0x22

    .line 105
    .line 106
    int-to-float v5, v5

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {v1, v6, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x6

    .line 112
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    add-int/lit8 v7, v2, 0x1

    .line 117
    .line 118
    mul-int/lit8 v7, v7, 0x22

    .line 119
    .line 120
    int-to-float v7, v7

    .line 121
    invoke-virtual {v5, v6, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x7

    .line 125
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    add-int/lit8 v2, v2, 0x2

    .line 130
    .line 131
    mul-int/lit8 v2, v2, 0x22

    .line 132
    .line 133
    int-to-float v2, v2

    .line 134
    invoke-virtual {v5, v6, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 135
    .line 136
    .line 137
    const/high16 v2, 0x43260000    # 166.0f

    .line 138
    .line 139
    iget v5, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->p0:F

    .line 140
    .line 141
    invoke-virtual {p0, v2, v5}, Lstella/window/Window_Base;->C0(FF)V

    .line 142
    .line 143
    .line 144
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->l0:I

    .line 145
    .line 146
    add-int/2addr v2, v4

    .line 147
    mul-int/2addr v2, v3

    .line 148
    sget-object v5, La4/i0;->s3:Lf3/g0;

    .line 149
    .line 150
    iget-object v5, v5, Lf3/g0;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Ljava/util/Vector;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-ge v2, v5, :cond_2

    .line 159
    .line 160
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->l0:I

    .line 180
    .line 181
    sub-int/2addr v2, v4

    .line 182
    mul-int/2addr v2, v3

    .line 183
    if-ltz v2, :cond_3

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p1, Lj4/l0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Lj4/l0;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Le4/e;->e:Le4/d;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 19
    .line 20
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f0e08a1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x12c

    .line 42
    .line 43
    invoke-virtual {p1, p0, v0, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 5

    .line 1
    instance-of p1, p1, Lj4/i5;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->o0:I

    .line 7
    .line 8
    sget-object v0, La4/i0;->s3:Lf3/g0;

    .line 9
    .line 10
    iget-object v0, v0, Lf3/g0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->n0:[I

    .line 21
    .line 22
    move v0, p1

    .line 23
    :goto_0
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->n0:[I

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    if-ge v0, v1, :cond_6

    .line 27
    .line 28
    sget-object v1, La4/i0;->s3:Lf3/g0;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lf3/g0;->C(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    sget-object v1, La4/i0;->s3:Lf3/g0;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lf3/g0;->A(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    sget-byte v1, Le4/e;->n:B

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    sget-object v1, La4/i0;->s3:Lf3/g0;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lf3/g0;->A(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sget-object v3, Le4/e;->j:Lf4/v;

    .line 58
    .line 59
    iget v3, v3, Lf4/v;->a:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sget-object v1, Le4/e;->l:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    move v1, p1

    .line 69
    :goto_1
    sget-object v3, Le4/e;->l:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ge v1, v4, :cond_5

    .line 76
    .line 77
    sget-object v4, La4/i0;->s3:Lf3/g0;

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Lf3/g0;->A(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lf4/v;

    .line 88
    .line 89
    iget v3, v3, Lf4/v;->a:I

    .line 90
    .line 91
    if-ne v4, v3, :cond_4

    .line 92
    .line 93
    :cond_3
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->n0:[I

    .line 94
    .line 95
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->o0:I

    .line 96
    .line 97
    aput v0, v1, v3

    .line 98
    .line 99
    add-int/2addr v3, v2

    .line 100
    iput v3, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->o0:I

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->Z0()V

    .line 110
    .line 111
    .line 112
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 113
    .line 114
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 115
    .line 116
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->Z0()V

    .line 120
    .line 121
    .line 122
    :cond_7
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_WisperTargetSelect;->p0:F

    .line 2
    .line 3
    return-void
.end method
