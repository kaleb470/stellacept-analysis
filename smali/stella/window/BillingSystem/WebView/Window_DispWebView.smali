.class public Lstella/window/BillingSystem/WebView/Window_DispWebView;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:[Ljava/lang/String;

.field public m0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/BillingSystem/WebView/Window_DispWebView;->l0:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/BillingSystem/WebView/Window_DispWebView;->m0:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    new-instance v0, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 10
    .line 11
    invoke-direct {v0}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0xa

    .line 17
    .line 18
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    iput v1, v0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->n0:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;

    .line 27
    .line 28
    invoke-direct {v0}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;-><init>()V

    .line 29
    .line 30
    .line 31
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-boolean v2, v0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;->m0:Z

    .line 41
    .line 42
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x8

    .line 45
    .line 46
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const v5, 0x7f0e044d

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v3}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    const/high16 v3, -0x3d900000    # -60.0f

    .line 73
    .line 74
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->n0:F

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 78
    .line 79
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 86
    .line 87
    const/high16 v4, 0x40a00000    # 5.0f

    .line 88
    .line 89
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 90
    .line 91
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x37

    .line 94
    .line 95
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 101
    .line 102
    const/16 v4, 0x3e94

    .line 103
    .line 104
    const/16 v5, 0x5f7

    .line 105
    .line 106
    invoke-direct {v0, v2, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 111
    .line 112
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 115
    .line 116
    .line 117
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 118
    .line 119
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 120
    .line 121
    const/high16 v1, 0x3f800000    # 1.0f

    .line 122
    .line 123
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 124
    .line 125
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 126
    .line 127
    const/high16 v1, 0x428c0000    # 70.0f

    .line 128
    .line 129
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 130
    .line 131
    const/high16 v1, 0x41c00000    # 24.0f

    .line 132
    .line 133
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 134
    .line 135
    const/4 v1, 0x4

    .line 136
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuffer;

    .line 139
    .line 140
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const v3, 0x7f0e0e9a

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 155
    .line 156
    .line 157
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 158
    .line 159
    add-int/lit8 v1, v1, 0x37

    .line 160
    .line 161
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p1, 0x1

    .line 11
    if-eq p2, p1, :cond_2

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_2
    const/4 p1, 0x6

    .line 15
    sget-object p2, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    sget-object p1, Lo5/i;->a:Lk5/a;

    .line 24
    .line 25
    invoke-static {}, La4/i0;->m()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->updatePurchase()V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-static {}, Lo5/h0;->f()V

    .line 42
    .line 43
    .line 44
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->closeWebView()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/k;->z5(La5/b;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-float/2addr v1, v2

    .line 35
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lstella/window/BillingSystem/WebView/Window_DispWebView;->m0:Ljava/lang/StringBuffer;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "/payment/coin"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_0

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x6

    .line 9
    sget-object v2, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1b

    .line 18
    .line 19
    invoke-static {v0, v1}, La4/i0;->w(IZ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lstella/window/BillingSystem/WebView/Window_DispWebView;->m0:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-static {}, La4/i0;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    sget-boolean v3, La4/i0;->I1:Z

    .line 37
    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "/payment/coin"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "/payment/course"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2, v0}, Lo5/k;->U2(Lcom/asobimo/framework/v;Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lstella/window/BillingSystem/WebView/Window_DispWebView;->l0:[Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v0}, Lo5/k;->V2(Lcom/asobimo/framework/v;Ljava/lang/String;)[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lstella/window/BillingSystem/WebView/Window_DispWebView;->l0:[Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2, v0}, Lo5/k;->U2(Lcom/asobimo/framework/v;Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lstella/window/BillingSystem/WebView/Window_DispWebView;->l0:[Ljava/lang/String;

    .line 96
    .line 97
    :goto_1
    sget-boolean v0, La4/i0;->Q0:Z

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    new-instance v0, Ljava/lang/Thread;

    .line 102
    .line 103
    new-instance v2, Ln5/d;

    .line 104
    .line 105
    const/4 v3, 0x7

    .line 106
    invoke-direct {v2, v3}, Ln5/d;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    iget-object v3, p0, Lstella/window/BillingSystem/WebView/Window_DispWebView;->l0:[Ljava/lang/String;

    .line 120
    .line 121
    const/16 v6, 0x14

    .line 122
    .line 123
    const/16 v7, 0x14

    .line 124
    .line 125
    const/16 v4, 0x14

    .line 126
    .line 127
    const/16 v5, 0x3c

    .line 128
    .line 129
    invoke-virtual/range {v2 .. v7}, Lcom/asobimo/framework/v;->openWebView([Ljava/lang/String;IIII)V

    .line 130
    .line 131
    .line 132
    :goto_2
    const/4 v0, 0x0

    .line 133
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 138
    .line 139
    .line 140
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 141
    .line 142
    :goto_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lstella/window/BillingSystem/WebView/Window_DispWebView;->m0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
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

.method public final l0(IILjava/lang/Object;)V
    .locals 6

    .line 1
    const/4 p3, 0x5

    .line 2
    if-ne p1, p3, :cond_0

    .line 3
    .line 4
    const/16 p1, 0xc8

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/BillingSystem/WebView/Window_DispWebView;->l0:[Ljava/lang/String;

    .line 11
    .line 12
    const/16 v4, 0x14

    .line 13
    .line 14
    const/16 v5, 0x14

    .line 15
    .line 16
    const/16 v2, 0x14

    .line 17
    .line 18
    const/16 v3, 0x3c

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/asobimo/framework/v;->openWebView([Ljava/lang/String;IIII)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 25
    .line 26
    :cond_0
    return-void
.end method
