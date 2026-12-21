.class public Lstella/window/WindowUsersBoard;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0xa

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iput v1, v0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->n0:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;

    .line 22
    .line 23
    invoke-direct {v0}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;-><init>()V

    .line 24
    .line 25
    .line 26
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 27
    .line 28
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, v0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;->m0:Z

    .line 36
    .line 37
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    add-int/lit8 v3, v3, -0x8

    .line 40
    .line 41
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 47
    .line 48
    const v3, 0x7f0e0450

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v0, v3}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 56
    .line 57
    .line 58
    const/high16 v3, -0x3d900000    # -60.0f

    .line 59
    .line 60
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->n0:F

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 72
    .line 73
    const/high16 v4, 0x40a00000    # 5.0f

    .line 74
    .line 75
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 76
    .line 77
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x37

    .line 80
    .line 81
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 87
    .line 88
    const/16 v4, 0x3e94

    .line 89
    .line 90
    const/16 v5, 0x5f7

    .line 91
    .line 92
    invoke-direct {v0, v2, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 97
    .line 98
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 101
    .line 102
    .line 103
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 104
    .line 105
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 106
    .line 107
    const/high16 v1, 0x3f800000    # 1.0f

    .line 108
    .line 109
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 110
    .line 111
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 112
    .line 113
    const/high16 v1, 0x428c0000    # 70.0f

    .line 114
    .line 115
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 116
    .line 117
    const/high16 v1, 0x41c00000    # 24.0f

    .line 118
    .line 119
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const v3, 0x7f0e0e9a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x37

    .line 146
    .line 147
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 150
    .line 151
    .line 152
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
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->closeWebView()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lo5/k;->z5(La5/b;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 13
    .line 14
    .line 15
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
    const/4 v1, 0x0

    .line 75
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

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
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    invoke-static {}, La4/i0;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    new-instance v0, Landroid/net/Uri$Builder;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v3, La4/i0;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40
    .line 41
    .line 42
    sget-object v3, La4/i0;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 45
    .line 46
    .line 47
    const-string v3, "bbs"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 57
    .line 58
    new-instance v4, Landroid/net/Uri$Builder;

    .line 59
    .line 60
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v5, "asobimo_id"

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v4, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, La5/b;

    .line 77
    .line 78
    invoke-static {v3}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lo5/n;->p(Lp3/l;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v5, "character_name"

    .line 91
    .line 92
    invoke-virtual {v4, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move v0, v8

    .line 116
    :goto_0
    const/4 v4, 0x2

    .line 117
    if-ge v0, v4, :cond_3

    .line 118
    .line 119
    aget-object v4, v3, v0

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const/16 v6, 0x14

    .line 125
    .line 126
    const/16 v7, 0x14

    .line 127
    .line 128
    const/16 v4, 0x14

    .line 129
    .line 130
    const/16 v5, 0x3c

    .line 131
    .line 132
    invoke-virtual/range {v2 .. v7}, Lcom/asobimo/framework/v;->openWebView([Ljava/lang/String;IIII)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 140
    .line 141
    .line 142
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 143
    .line 144
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 145
    .line 146
    .line 147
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
