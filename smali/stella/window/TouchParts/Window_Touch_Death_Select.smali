.class public Lstella/window/TouchParts/Window_Touch_Death_Select;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final B0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, La4/i0;->S2:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lstella/window/TouchParts/Window_Touch_Death_Select;->B0:F

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e03fd

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0e03f8

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, p0, Lstella/window/Window_Base;->G:Z

    .line 20
    .line 21
    new-instance v3, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x5

    .line 27
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 28
    .line 29
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iput v5, v3, Lstella/window/Window_Base;->e:F

    .line 36
    .line 37
    iput v5, v3, Lstella/window/Window_Base;->f:F

    .line 38
    .line 39
    const/16 v6, 0xa

    .line 40
    .line 41
    invoke-virtual {v3, v6, v6}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 48
    .line 49
    invoke-direct {v3, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(ILjava/lang/StringBuffer;)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    iput v1, v3, Lstella/window/Window_Base;->k:I

    .line 55
    .line 56
    iput v1, v3, Lstella/window/Window_Base;->l:I

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 59
    .line 60
    .line 61
    const/high16 v6, -0x3db80000    # -50.0f

    .line 62
    .line 63
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 64
    .line 65
    iput v5, v3, Lstella/window/Window_Base;->f:F

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 71
    .line 72
    invoke-direct {v3, v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(ILjava/lang/StringBuffer;)V

    .line 73
    .line 74
    .line 75
    iput v1, v3, Lstella/window/Window_Base;->k:I

    .line 76
    .line 77
    iput v1, v3, Lstella/window/Window_Base;->l:I

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x42480000    # 50.0f

    .line 83
    .line 84
    iput v0, v3, Lstella/window/Window_Base;->e:F

    .line 85
    .line 86
    iput v5, v3, Lstella/window/Window_Base;->f:F

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lstella/window/System/WindowDirectSalesButton;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-direct {v0, v1}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 98
    .line 99
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 102
    .line 103
    .line 104
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 105
    .line 106
    const/high16 v1, 0x41f00000    # 30.0f

    .line 107
    .line 108
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo5/i;->j0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq p1, v2, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 30
    .line 31
    const v2, 0x186a2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_6

    .line 39
    .line 40
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 41
    .line 42
    invoke-virtual {p2, v0, p0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x6

    .line 46
    iput p2, p0, Lstella/window/Window_Base;->F:I

    .line 47
    .line 48
    if-ne p1, v1, :cond_6

    .line 49
    .line 50
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;

    .line 65
    .line 66
    iput-boolean v0, p1, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->p0:Z

    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    if-eq p2, v0, :cond_5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-nez p2, :cond_7

    .line 85
    .line 86
    :cond_6
    :goto_0
    return-void

    .line 87
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Lp3/l;->x()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_8

    .line 100
    .line 101
    iget-object p1, p1, La5/b;->J:Lz3/j;

    .line 102
    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    const/4 p2, 0x4

    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p1, p2, v0, v0}, Lz3/j;->n(ILjava/lang/Object;Ljava/lang/Object;)Lz3/e;

    .line 108
    .line 109
    .line 110
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final D()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f0e02b9

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x7f0e02ba

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const v5, 0x7f0e02bb

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const v6, 0x7f0e02bc

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    new-array v5, v5, [Ljava/lang/StringBuffer;

    .line 76
    .line 77
    aput-object v1, v5, v0

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    aput-object v2, v5, v1

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    aput-object v3, v5, v2

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    aput-object v4, v5, v3

    .line 87
    .line 88
    invoke-virtual {p0, v5}, Lstella/window/Widget/Window_Widget_Dialog;->h1([Ljava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
    iget v4, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 92
    .line 93
    iget-object v5, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 94
    .line 95
    array-length v5, v5

    .line 96
    int-to-float v5, v5

    .line 97
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    mul-float/2addr v6, v5

    .line 104
    const/high16 v5, 0x428c0000    # 70.0f

    .line 105
    .line 106
    add-float/2addr v6, v5

    .line 107
    invoke-virtual {p0, v4, v6}, Lstella/window/Window_Base;->m0(FF)V

    .line 108
    .line 109
    .line 110
    sget v4, La4/i0;->S2:I

    .line 111
    .line 112
    int-to-float v4, v4

    .line 113
    const/high16 v5, 0x40000000    # 2.0f

    .line 114
    .line 115
    div-float/2addr v4, v5

    .line 116
    sget v6, Lstella/window/TouchParts/Window_Touch_Death_Select;->B0:F

    .line 117
    .line 118
    div-float/2addr v6, v5

    .line 119
    sub-float/2addr v4, v6

    .line 120
    sget v6, La4/i0;->T2:I

    .line 121
    .line 122
    int-to-float v6, v6

    .line 123
    div-float/2addr v6, v5

    .line 124
    iget v7, p0, Lstella/window/Window_Base;->x:F

    .line 125
    .line 126
    div-float/2addr v7, v5

    .line 127
    sub-float/2addr v6, v7

    .line 128
    invoke-virtual {p0, v4, v6}, Lstella/window/Window_Base;->C0(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget v5, p0, Lstella/window/Window_Base;->w:F

    .line 136
    .line 137
    float-to-int v5, v5

    .line 138
    iget v6, p0, Lstella/window/Window_Base;->x:F

    .line 139
    .line 140
    float-to-int v6, v6

    .line 141
    add-int/lit8 v6, v6, 0x28

    .line 142
    .line 143
    invoke-virtual {v4, v5, v6}, Lstella/window/Window_Base;->z0(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 151
    .line 152
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 181
    .line 182
    .line 183
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 184
    .line 185
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v1}, Lo5/k;->u1(B)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    filled-new-array {v0}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lj4/z6;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lj4/z6;-><init>([I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f0e08a1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x12c

    .line 48
    .line 49
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 54
    .line 55
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->F()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo5/i;->j0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->M()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final U(BI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p2, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0e029e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const v3, 0x7f0e029f

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 48
    .line 49
    aput-object p2, p1, v0

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    aput-object v1, p1, p2

    .line 53
    .line 54
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 57
    .line 58
    .line 59
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 60
    .line 61
    return-void
.end method

.method public final b1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e1()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 25
    .line 26
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 27
    .line 28
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 29
    .line 30
    const/high16 v4, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v3, v4

    .line 33
    add-float/2addr v3, v1

    .line 34
    iget v1, p0, Lstella/window/Window_Base;->b:F

    .line 35
    .line 36
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-float/2addr v4, v1

    .line 43
    int-to-float v1, v0

    .line 44
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    mul-float/2addr v5, v1

    .line 51
    add-float/2addr v5, v4

    .line 52
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->t0:F

    .line 53
    .line 54
    add-float v4, v5, v1

    .line 55
    .line 56
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 57
    .line 58
    add-int/lit8 v5, v1, 0xf

    .line 59
    .line 60
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 61
    .line 62
    aget-object v6, v1, v0

    .line 63
    .line 64
    iget-object v7, p0, Lstella/window/Widget/Window_Widget_Dialog;->y0:Lcom/asobimo/opengl/d;

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    invoke-virtual/range {v2 .. v8}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lj4/a7;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    check-cast p1, Lj4/a7;

    .line 11
    .line 12
    iget-byte v0, p1, Lj4/a7;->a:B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Lj4/a7;->b:[[I

    .line 19
    .line 20
    array-length v0, p1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    aget-object p1, p1, v2

    .line 24
    .line 25
    aget p1, p1, v3

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 41
    .line 42
    array-length v0, v0

    .line 43
    int-to-float v0, v0

    .line 44
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    mul-float/2addr v1, v0

    .line 51
    const/high16 v0, 0x428c0000    # 70.0f

    .line 52
    .line 53
    add-float/2addr v1, v0

    .line 54
    const/high16 v0, 0x42c80000    # 100.0f

    .line 55
    .line 56
    add-float/2addr v1, v0

    .line 57
    invoke-virtual {p0, p1, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 65
    .line 66
    float-to-int v0, v0

    .line 67
    iget v1, p0, Lstella/window/Window_Base;->x:F

    .line 68
    .line 69
    const/high16 v4, 0x42200000    # 40.0f

    .line 70
    .line 71
    add-float/2addr v1, v4

    .line 72
    float-to-int v1, v1

    .line 73
    invoke-virtual {p1, v0, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 81
    .line 82
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x3

    .line 86
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p1, v0, v0}, Lstella/window/Window_Base;->F0(FF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 102
    .line 103
    .line 104
    sget p1, La4/i0;->S2:I

    .line 105
    .line 106
    int-to-float p1, p1

    .line 107
    const/high16 v0, 0x40000000    # 2.0f

    .line 108
    .line 109
    div-float/2addr p1, v0

    .line 110
    sget v1, Lstella/window/TouchParts/Window_Touch_Death_Select;->B0:F

    .line 111
    .line 112
    div-float/2addr v1, v0

    .line 113
    sub-float/2addr p1, v1

    .line 114
    sget v1, La4/i0;->T2:I

    .line 115
    .line 116
    int-to-float v1, v1

    .line 117
    div-float/2addr v1, v0

    .line 118
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 119
    .line 120
    div-float/2addr v4, v0

    .line 121
    sub-float/2addr v1, v4

    .line 122
    invoke-virtual {p0, p1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 126
    .line 127
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 142
    .line 143
    .line 144
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 145
    .line 146
    :cond_3
    return-void
.end method
