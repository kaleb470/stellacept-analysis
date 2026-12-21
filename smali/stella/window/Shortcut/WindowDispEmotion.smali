.class public Lstella/window/Shortcut/WindowDispEmotion;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z

.field public m0:I

.field public n0:I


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
    iput-boolean v0, p0, Lstella/window/Shortcut/WindowDispEmotion;->l0:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lstella/window/Shortcut/WindowDispEmotion;->m0:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Shortcut/WindowDispEmotion;->n0:I

    .line 11
    .line 12
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 13
    .line 14
    const/high16 v1, 0x43a00000    # 320.0f

    .line 15
    .line 16
    const/high16 v2, 0x442f0000    # 700.0f

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 23
    .line 24
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 27
    .line 28
    .line 29
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 30
    .line 31
    add-int/lit8 v3, v3, -0xa

    .line 32
    .line 33
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 39
    .line 40
    const/high16 v3, 0x43700000    # 240.0f

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-direct {v0, v2, v3, v4}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 44
    .line 45
    .line 46
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 47
    .line 48
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 55
    .line 56
    const/high16 v3, 0x41200000    # 10.0f

    .line 57
    .line 58
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lstella/window/Shortcut/WindowShortcutItemSelect;

    .line 64
    .line 65
    invoke-direct {v0}, Lstella/window/Shortcut/WindowShortcutItemSelect;-><init>()V

    .line 66
    .line 67
    .line 68
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 69
    .line 70
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->r0(I)V

    .line 76
    .line 77
    .line 78
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 79
    .line 80
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-virtual {v0, v2}, Lstella/window/Shortcut/WindowShortcutItemSelect;->a1(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 90
    .line 91
    const/16 v3, 0x29d6

    .line 92
    .line 93
    const/16 v5, 0xcd

    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    invoke-direct {v0, v6, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 97
    .line 98
    .line 99
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 100
    .line 101
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 107
    .line 108
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 109
    .line 110
    const/high16 v1, 0x41400000    # 12.0f

    .line 111
    .line 112
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 113
    .line 114
    iput-byte v2, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const p2, 0x30e0a

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lstella/window/Emotion/WindowEmotionEdit;

    .line 27
    .line 28
    if-eqz p1, :cond_6

    .line 29
    .line 30
    invoke-virtual {p1}, Lstella/window/Emotion/WindowEmotionEdit;->Z0()V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput p2, p1, Lstella/window/Window_Base;->F:I

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_2
    iget-boolean p1, p0, Lstella/window/Shortcut/WindowDispEmotion;->l0:Z

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object p2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, p2, v0}, Lstella/window/TouchParts/Window_Touch_ActionButton;->Z0(ILcom/asobimo/framework/v;La5/b;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lstella/window/Emotion/WindowEmotionEdit;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lstella/window/Window_Base;->u()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget v0, p0, Lstella/window/Shortcut/WindowDispEmotion;->m0:I

    .line 83
    .line 84
    iget v1, p0, Lstella/window/Shortcut/WindowDispEmotion;->n0:I

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, p2}, Lstella/window/Emotion/WindowEmotionEdit;->a1(III)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lstella/window/Shortcut/WindowDispEmotion;->m0:I

    .line 90
    .line 91
    invoke-static {p2}, Lstella/window/TouchParts/Window_Touch_ActionButton;->a1(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p1, v0, v1}, Lstella/window/Emotion/WindowEmotionEdit;->b1(II)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lstella/window/Shortcut/WindowDispEmotion;->m0:I

    .line 99
    .line 100
    iget v1, p0, Lstella/window/Shortcut/WindowDispEmotion;->n0:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 107
    .line 108
    const/16 v2, 0x64

    .line 109
    .line 110
    const/16 v3, 0x80

    .line 111
    .line 112
    if-gt p2, v2, :cond_4

    .line 113
    .line 114
    const p2, 0x7f0e047f

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v0, p2}, Lstella/window/Emotion/WindowEmotionRowParts;->Z0(Ljava/lang/StringBuffer;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lstella/window/Emotion/WindowEmotionRowParts;->a1(S)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    sget-object p2, La4/i0;->W1:Landroid/util/SparseArray;

    .line 129
    .line 130
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Ljava/lang/StringBuffer;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_5

    .line 141
    .line 142
    const p2, 0x7f0e0480

    .line 143
    .line 144
    .line 145
    invoke-static {p2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {v0, p2}, Lstella/window/Emotion/WindowEmotionRowParts;->Z0(Ljava/lang/StringBuffer;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lstella/window/Emotion/WindowEmotionRowParts;->a1(S)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lstella/window/Emotion/WindowEmotionEdit;->Z0()V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Shortcut/WindowDispEmotion;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lstella/window/Shortcut/WindowShortcutItemSelect;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lstella/window/Shortcut/WindowShortcutItemSelect;->a1(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 56
    .line 57
    .line 58
    sget v0, La4/i0;->S2:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    const/high16 v1, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v0, v1

    .line 64
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 65
    .line 66
    div-float/2addr v2, v1

    .line 67
    sub-float/2addr v0, v2

    .line 68
    sget v2, La4/i0;->T2:I

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    div-float/2addr v2, v1

    .line 72
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 73
    .line 74
    div-float/2addr v3, v1

    .line 75
    sub-float/2addr v2, v3

    .line 76
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/Shortcut/WindowDispEmotion;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final z0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Shortcut/WindowDispEmotion;->m0:I

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Shortcut/WindowDispEmotion;->n0:I

    .line 4
    .line 5
    return-void
.end method
