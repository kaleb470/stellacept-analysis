.class public Lstella/window/Web/Window_Touch_WebView;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F

.field public n0:F

.field public o0:F

.field public final p0:I

.field public q0:Z

.field public r0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Web/Window_Touch_WebView;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Web/Window_Touch_WebView;->m0:F

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Web/Window_Touch_WebView;->n0:F

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Web/Window_Touch_WebView;->o0:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lstella/window/Web/Window_Touch_WebView;->q0:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lstella/window/Web/Window_Touch_WebView;->r0:Ljava/lang/StringBuffer;

    .line 18
    .line 19
    iput p1, p0, Lstella/window/Web/Window_Touch_WebView;->p0:I

    .line 20
    .line 21
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 22
    .line 23
    const/16 v1, 0x320a

    .line 24
    .line 25
    invoke-direct {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    iput v1, p1, Lstella/window/Window_Base;->k:I

    .line 30
    .line 31
    iput v1, p1, Lstella/window/Window_Base;->l:I

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {p1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 47
    .line 48
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 51
    .line 52
    .line 53
    const/high16 v1, -0x3db80000    # -50.0f

    .line 54
    .line 55
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 56
    .line 57
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 v4, 0x64

    .line 2
    .line 3
    const/16 v5, 0x28

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    const/16 v3, 0x28

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/asobimo/framework/v;->openWebView([Ljava/lang/String;IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La5/b;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    const p1, 0x9c50

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const p1, 0x9c46

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0, v0}, Lstella/window/Web/Window_Touch_WebView;->a1(Lcom/asobimo/framework/v;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La5/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->closeWebView()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v0, v2, v2}, Lo5/k;->t6(La5/b;ZFF)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lstella/window/Web/Window_Touch_WebView;->l0:F

    .line 18
    .line 19
    iget v1, p0, Lstella/window/Web/Window_Touch_WebView;->m0:F

    .line 20
    .line 21
    iget v2, p0, Lstella/window/Web/Window_Touch_WebView;->n0:F

    .line 22
    .line 23
    iget v3, p0, Lstella/window/Web/Window_Touch_WebView;->o0:F

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, La4/i0;->t(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    const/16 v0, 0x30d5

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    sget-object v0, La4/i0;->O1:[F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v3, v0, v2

    .line 12
    .line 13
    iput v3, p0, Lstella/window/Web/Window_Touch_WebView;->l0:F

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aget v4, v0, v3

    .line 17
    .line 18
    iput v4, p0, Lstella/window/Web/Window_Touch_WebView;->m0:F

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aget v4, v0, v4

    .line 22
    .line 23
    iput v4, p0, Lstella/window/Web/Window_Touch_WebView;->n0:F

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    aget v0, v0, v4

    .line 27
    .line 28
    iput v0, p0, Lstella/window/Web/Window_Touch_WebView;->o0:F

    .line 29
    .line 30
    const v0, 0x3e4ccccd    # 0.2f

    .line 31
    .line 32
    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v0, v0, v0, v4}, La4/i0;->t(FFFF)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 40
    .line 41
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/high16 v6, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float v7, v0, v6

    .line 70
    .line 71
    const/high16 v8, 0x42aa0000    # 85.0f

    .line 72
    .line 73
    sub-float/2addr v7, v8

    .line 74
    neg-float v8, v4

    .line 75
    div-float/2addr v8, v6

    .line 76
    const/high16 v6, 0x41c80000    # 25.0f

    .line 77
    .line 78
    add-float/2addr v8, v6

    .line 79
    invoke-virtual {v5, v7, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, v4}, Lstella/window/Window_Base;->m0(FF)V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-virtual {p0, v5, v5, v0, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v5, v5}, Lstella/window/Window_Base;->C0(FF)V

    .line 90
    .line 91
    .line 92
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 93
    .line 94
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    aget-object v1, v0, v2

    .line 97
    .line 98
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 99
    .line 100
    aget-object v0, v0, v3

    .line 101
    .line 102
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 103
    .line 104
    return-void
.end method

.method public final F()V
    .locals 13

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "redirect_page"

    .line 7
    .line 8
    const-string v4, "distribution_code"

    .line 9
    .line 10
    const-string v5, "android"

    .line 11
    .line 12
    const-string v6, "platform_code"

    .line 13
    .line 14
    const-string v7, "asobimo_token"

    .line 15
    .line 16
    const-string v8, "asobimo_id"

    .line 17
    .line 18
    const-string v9, "shop/login/"

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :pswitch_0
    sget-object v1, La4/i0;->t1:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    filled-new-array {v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-static {v0, v2}, Lstella/window/Web/Window_Touch_WebView;->Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput v11, p0, Lstella/window/Window_Base;->F:I

    .line 44
    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :pswitch_1
    sget-object v1, La4/i0;->p1:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    :goto_1
    move-object v1, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    filled-new-array {v1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    const/16 v4, 0xba

    .line 63
    .line 64
    const/16 v5, 0x96

    .line 65
    .line 66
    const/16 v2, 0xba

    .line 67
    .line 68
    const/16 v3, 0x5a

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v5}, Lcom/asobimo/framework/v;->openWebView([Ljava/lang/String;IIII)V

    .line 71
    .line 72
    .line 73
    iput v11, p0, Lstella/window/Window_Base;->F:I

    .line 74
    .line 75
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 87
    .line 88
    .line 89
    move v0, v11

    .line 90
    :goto_3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 91
    .line 92
    array-length v2, v1

    .line 93
    if-ge v0, v2, :cond_2

    .line 94
    .line 95
    aget-object v1, v1, v0

    .line 96
    .line 97
    iput-boolean v11, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 98
    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    iput-boolean v10, p0, Lstella/window/Window_TouchEvent;->h0:Z

    .line 103
    .line 104
    iput-boolean v10, p0, Lstella/window/Window_TouchEvent;->j0:Z

    .line 105
    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :pswitch_2
    sget-object v1, La4/i0;->o1:Ljava/lang/StringBuffer;

    .line 109
    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    :goto_4
    move-object v1, v2

    .line 113
    goto :goto_5

    .line 114
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    filled-new-array {v1}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_4

    .line 123
    :goto_5
    const/16 v4, 0xba

    .line 124
    .line 125
    const/16 v5, 0x96

    .line 126
    .line 127
    const/16 v2, 0xba

    .line 128
    .line 129
    const/16 v3, 0x5a

    .line 130
    .line 131
    invoke-virtual/range {v0 .. v5}, Lcom/asobimo/framework/v;->openWebView([Ljava/lang/String;IIII)V

    .line 132
    .line 133
    .line 134
    iput v11, p0, Lstella/window/Window_Base;->F:I

    .line 135
    .line 136
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 148
    .line 149
    .line 150
    move v0, v11

    .line 151
    :goto_6
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 152
    .line 153
    array-length v2, v1

    .line 154
    if-ge v0, v2, :cond_4

    .line 155
    .line 156
    aget-object v1, v1, v0

    .line 157
    .line 158
    iput-boolean v11, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 159
    .line 160
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_4
    iput-boolean v10, p0, Lstella/window/Window_TouchEvent;->h0:Z

    .line 164
    .line 165
    iput-boolean v10, p0, Lstella/window/Window_TouchEvent;->j0:Z

    .line 166
    .line 167
    goto/16 :goto_a

    .line 168
    .line 169
    :pswitch_3
    iget-object v1, p0, Lstella/window/Web/Window_Touch_WebView;->r0:Ljava/lang/StringBuffer;

    .line 170
    .line 171
    if-nez v1, :cond_5

    .line 172
    .line 173
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v0, v1}, Lo5/k;->U2(Lcom/asobimo/framework/v;Ljava/lang/String;)[Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v1}, Lstella/window/Web/Window_Touch_WebView;->Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput v11, p0, Lstella/window/Window_Base;->F:I

    .line 190
    .line 191
    goto/16 :goto_a

    .line 192
    .line 193
    :pswitch_4
    new-instance v1, Landroid/net/Uri$Builder;

    .line 194
    .line 195
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 196
    .line 197
    .line 198
    sget-object v2, La4/i0;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 201
    .line 202
    .line 203
    sget-object v2, La4/i0;->d:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 216
    .line 217
    new-instance v9, Landroid/net/Uri$Builder;

    .line 218
    .line 219
    invoke-direct {v9}, Landroid/net/Uri$Builder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v9, v8, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getAsobimoToken()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v9, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 237
    .line 238
    .line 239
    sget-object v2, La4/i0;->e:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v9, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 242
    .line 243
    .line 244
    const-string v2, "/contact/"

    .line 245
    .line 246
    invoke-virtual {v9, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 247
    .line 248
    .line 249
    sget-object v2, Lo5/i;->a:Lk5/a;

    .line 250
    .line 251
    invoke-virtual {v9}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v0, v1}, Lstella/window/Web/Window_Touch_WebView;->Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iput v11, p0, Lstella/window/Window_Base;->F:I

    .line 275
    .line 276
    goto/16 :goto_a

    .line 277
    .line 278
    :pswitch_5
    invoke-static {v0}, Lo5/k;->i3(Lcom/asobimo/framework/v;)[Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v0, v1}, Lstella/window/Web/Window_Touch_WebView;->Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iput v11, p0, Lstella/window/Window_Base;->F:I

    .line 286
    .line 287
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 299
    .line 300
    .line 301
    iput-boolean v10, p0, Lstella/window/Web/Window_Touch_WebView;->q0:Z

    .line 302
    .line 303
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 304
    .line 305
    goto/16 :goto_a

    .line 306
    .line 307
    :pswitch_6
    new-instance v1, Landroid/net/Uri$Builder;

    .line 308
    .line 309
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 310
    .line 311
    .line 312
    sget-object v2, La4/i0;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 315
    .line 316
    .line 317
    sget-object v2, La4/i0;->d:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 330
    .line 331
    new-instance v9, Landroid/net/Uri$Builder;

    .line 332
    .line 333
    invoke-direct {v9}, Landroid/net/Uri$Builder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-virtual {v9, v8, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getAsobimoToken()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v9, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 351
    .line 352
    .line 353
    sget-object v2, La4/i0;->e:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v9, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 356
    .line 357
    .line 358
    const-string v2, "/invite/"

    .line 359
    .line 360
    invoke-virtual {v9, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 361
    .line 362
    .line 363
    sget-object v2, Lo5/i;->a:Lk5/a;

    .line 364
    .line 365
    invoke-virtual {v9}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v0, v1}, Lstella/window/Web/Window_Touch_WebView;->Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iput v11, p0, Lstella/window/Window_Base;->F:I

    .line 389
    .line 390
    goto/16 :goto_a

    .line 391
    .line 392
    :pswitch_7
    sget-object v1, La4/i0;->x1:Ljava/lang/StringBuffer;

    .line 393
    .line 394
    if-nez v1, :cond_6

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    filled-new-array {v1}, [Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    :goto_7
    invoke-static {v0, v2}, Lstella/window/Web/Window_Touch_WebView;->Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iput v11, p0, Lstella/window/Window_Base;->F:I

    .line 409
    .line 410
    goto/16 :goto_a

    .line 411
    .line 412
    :pswitch_8
    sget-object v1, La4/i0;->n1:Ljava/lang/StringBuffer;

    .line 413
    .line 414
    if-nez v1, :cond_7

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    filled-new-array {v1}, [Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :goto_8
    invoke-static {v0, v2}, Lstella/window/Web/Window_Touch_WebView;->Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iput v11, p0, Lstella/window/Window_Base;->F:I

    .line 429
    .line 430
    goto/16 :goto_a

    .line 431
    .line 432
    :pswitch_9
    sget-object v1, La4/i0;->n1:Ljava/lang/StringBuffer;

    .line 433
    .line 434
    if-nez v1, :cond_8

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    filled-new-array {v1}, [Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    :goto_9
    invoke-static {v0, v2}, Lstella/window/Web/Window_Touch_WebView;->Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iput v11, p0, Lstella/window/Window_Base;->F:I

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :pswitch_a
    new-instance v1, Landroid/net/Uri$Builder;

    .line 452
    .line 453
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 454
    .line 455
    .line 456
    sget-object v2, La4/i0;->c:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 459
    .line 460
    .line 461
    sget-object v2, La4/i0;->d:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 474
    .line 475
    new-instance v9, Landroid/net/Uri$Builder;

    .line 476
    .line 477
    invoke-direct {v9}, Landroid/net/Uri$Builder;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    invoke-virtual {v9, v8, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getAsobimoToken()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v9, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 495
    .line 496
    .line 497
    sget-object v2, La4/i0;->e:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v9, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 500
    .line 501
    .line 502
    const-string v2, "/pre_register/"

    .line 503
    .line 504
    invoke-virtual {v9, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 505
    .line 506
    .line 507
    sget-object v2, Lo5/i;->a:Lk5/a;

    .line 508
    .line 509
    invoke-virtual {v9}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-static {v0, v1}, Lstella/window/Web/Window_Touch_WebView;->Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iput v11, p0, Lstella/window/Window_Base;->F:I

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :pswitch_b
    invoke-static {v0}, Lo5/k;->i3(Lcom/asobimo/framework/v;)[Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v0, v1}, Lstella/window/Web/Window_Touch_WebView;->Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iput v11, p0, Lstella/window/Window_Base;->F:I

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :pswitch_c
    const/4 v0, 0x7

    .line 546
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_9

    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_9
    iget v0, p0, Lstella/window/Web/Window_Touch_WebView;->p0:I

    .line 556
    .line 557
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 558
    .line 559
    :goto_a
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lstella/window/Web/Window_Touch_WebView;->r0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 12
    .line 13
    const v1, 0x186bc

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lstella/window/Window_Base;->A:I

    .line 17
    .line 18
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, v1, v1}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a1(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    instance-of p1, p1, Lh5/a;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lstella/window/Web/Window_Touch_WebView;->q0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Lcom/asobimo/framework/q;->_close_accept:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final q0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lstella/window/Web/Window_Touch_WebView;->p0:I

    .line 6
    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    const/high16 v3, 0x43340000    # 180.0f

    .line 10
    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    aget-object v0, v0, v4

    .line 16
    .line 17
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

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
    sub-float/2addr v1, v3

    .line 36
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    div-float/2addr v2, v3

    .line 54
    const/high16 v3, 0x42700000    # 60.0f

    .line 55
    .line 56
    sub-float/2addr v2, v3

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    aget-object v0, v0, v4

    .line 62
    .line 63
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    div-float/2addr v1, v2

    .line 81
    sub-float/2addr v1, v3

    .line 82
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    div-float/2addr v2, v3

    .line 100
    const/high16 v3, 0x42200000    # 40.0f

    .line 101
    .line 102
    sub-float/2addr v2, v3

    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const v3, 0x7f0e0446

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 134
    .line 135
    aget-object v0, v0, v4

    .line 136
    .line 137
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 145
    .line 146
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 147
    .line 148
    aget-object v0, v0, v4

    .line 149
    .line 150
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 151
    .line 152
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 157
    .line 158
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    aget-object v3, v0, v1

    .line 162
    .line 163
    aget-object v0, v0, v4

    .line 164
    .line 165
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 166
    .line 167
    neg-float v0, v0

    .line 168
    const/high16 v5, 0x40000000    # 2.0f

    .line 169
    .line 170
    div-float/2addr v0, v5

    .line 171
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 172
    .line 173
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 178
    .line 179
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 180
    .line 181
    aget-object v3, v0, v1

    .line 182
    .line 183
    aget-object v0, v0, v4

    .line 184
    .line 185
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 186
    .line 187
    neg-float v0, v0

    .line 188
    div-float/2addr v0, v5

    .line 189
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 190
    .line 191
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput v0, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 196
    .line 197
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 198
    .line 199
    const/4 v3, 0x3

    .line 200
    aget-object v0, v0, v3

    .line 201
    .line 202
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 203
    .line 204
    invoke-static {v6, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 209
    .line 210
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 211
    .line 212
    aget-object v6, v0, v3

    .line 213
    .line 214
    aget-object v0, v0, v4

    .line 215
    .line 216
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 217
    .line 218
    neg-float v0, v0

    .line 219
    div-float/2addr v0, v5

    .line 220
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 221
    .line 222
    invoke-static {v7, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 227
    .line 228
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 229
    .line 230
    aget-object v3, v0, v3

    .line 231
    .line 232
    aget-object v6, v0, v4

    .line 233
    .line 234
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 235
    .line 236
    aget-object v0, v0, v1

    .line 237
    .line 238
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 239
    .line 240
    sub-float/2addr v6, v0

    .line 241
    iget v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 242
    .line 243
    invoke-virtual {v3, v6, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 247
    .line 248
    const/4 v3, 0x4

    .line 249
    aget-object v6, v0, v3

    .line 250
    .line 251
    aget-object v0, v0, v4

    .line 252
    .line 253
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 254
    .line 255
    div-float/2addr v0, v5

    .line 256
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 257
    .line 258
    invoke-static {v7, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iput v0, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 263
    .line 264
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 265
    .line 266
    aget-object v6, v0, v3

    .line 267
    .line 268
    aget-object v0, v0, v4

    .line 269
    .line 270
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 271
    .line 272
    neg-float v0, v0

    .line 273
    div-float/2addr v0, v5

    .line 274
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 275
    .line 276
    invoke-static {v7, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iput v0, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 281
    .line 282
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 283
    .line 284
    aget-object v0, v0, v3

    .line 285
    .line 286
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 290
    .line 291
    const/4 v3, 0x5

    .line 292
    aget-object v6, v0, v3

    .line 293
    .line 294
    aget-object v0, v0, v4

    .line 295
    .line 296
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 297
    .line 298
    neg-float v0, v0

    .line 299
    div-float/2addr v0, v5

    .line 300
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 301
    .line 302
    invoke-static {v7, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iput v0, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 307
    .line 308
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 309
    .line 310
    aget-object v0, v0, v3

    .line 311
    .line 312
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 313
    .line 314
    invoke-static {v6, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    iput v6, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 319
    .line 320
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 321
    .line 322
    aget-object v6, v0, v3

    .line 323
    .line 324
    aget-object v7, v0, v4

    .line 325
    .line 326
    iget v7, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 327
    .line 328
    aget-object v0, v0, v1

    .line 329
    .line 330
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 331
    .line 332
    sub-float/2addr v7, v0

    .line 333
    iget v0, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 334
    .line 335
    invoke-virtual {v6, v7, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 339
    .line 340
    const/4 v6, 0x6

    .line 341
    aget-object v7, v0, v6

    .line 342
    .line 343
    aget-object v0, v0, v4

    .line 344
    .line 345
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 346
    .line 347
    div-float/2addr v0, v5

    .line 348
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 349
    .line 350
    invoke-static {v8, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    iput v0, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 355
    .line 356
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 357
    .line 358
    aget-object v0, v0, v6

    .line 359
    .line 360
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 361
    .line 362
    invoke-static {v7, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    iput v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 367
    .line 368
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 369
    .line 370
    aget-object v6, v0, v6

    .line 371
    .line 372
    aget-object v7, v0, v4

    .line 373
    .line 374
    iget v7, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 375
    .line 376
    aget-object v8, v0, v1

    .line 377
    .line 378
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 379
    .line 380
    sub-float/2addr v7, v8

    .line 381
    aget-object v0, v0, v3

    .line 382
    .line 383
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 384
    .line 385
    invoke-virtual {v6, v7, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 389
    .line 390
    const/4 v3, 0x7

    .line 391
    aget-object v6, v0, v3

    .line 392
    .line 393
    aget-object v0, v0, v4

    .line 394
    .line 395
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 396
    .line 397
    neg-float v0, v0

    .line 398
    div-float/2addr v0, v5

    .line 399
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 400
    .line 401
    invoke-static {v7, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    iput v0, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 406
    .line 407
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 408
    .line 409
    aget-object v6, v0, v3

    .line 410
    .line 411
    aget-object v0, v0, v4

    .line 412
    .line 413
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 414
    .line 415
    div-float/2addr v0, v5

    .line 416
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 417
    .line 418
    invoke-static {v7, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    iput v0, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 423
    .line 424
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 425
    .line 426
    aget-object v0, v0, v3

    .line 427
    .line 428
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 432
    .line 433
    const/16 v3, 0x8

    .line 434
    .line 435
    aget-object v0, v0, v3

    .line 436
    .line 437
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 438
    .line 439
    invoke-static {v6, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 444
    .line 445
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 446
    .line 447
    aget-object v2, v0, v3

    .line 448
    .line 449
    aget-object v0, v0, v4

    .line 450
    .line 451
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 452
    .line 453
    div-float/2addr v0, v5

    .line 454
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 455
    .line 456
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    iput v0, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 461
    .line 462
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 463
    .line 464
    aget-object v2, v0, v3

    .line 465
    .line 466
    aget-object v6, v0, v4

    .line 467
    .line 468
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 469
    .line 470
    aget-object v0, v0, v1

    .line 471
    .line 472
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 473
    .line 474
    sub-float/2addr v6, v0

    .line 475
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 476
    .line 477
    invoke-virtual {v2, v6, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 478
    .line 479
    .line 480
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 481
    .line 482
    aget-object v0, v0, v3

    .line 483
    .line 484
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 488
    .line 489
    const/16 v1, 0x9

    .line 490
    .line 491
    aget-object v2, v0, v1

    .line 492
    .line 493
    aget-object v0, v0, v4

    .line 494
    .line 495
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 496
    .line 497
    div-float/2addr v0, v5

    .line 498
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 499
    .line 500
    invoke-static {v3, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 505
    .line 506
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 507
    .line 508
    aget-object v2, v0, v1

    .line 509
    .line 510
    aget-object v0, v0, v4

    .line 511
    .line 512
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 513
    .line 514
    div-float/2addr v0, v5

    .line 515
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 516
    .line 517
    invoke-static {v3, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    iput v0, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 522
    .line 523
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 524
    .line 525
    aget-object v0, v0, v1

    .line 526
    .line 527
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 528
    .line 529
    .line 530
    :cond_1
    return-void
.end method
