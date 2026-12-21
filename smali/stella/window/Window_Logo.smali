.class public Lstella/window/Window_Logo;
.super Lstella/window/Window_Touch_Util/Window_Touch;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lz4/w;

.field public m0:Lp5/s;

.field public n0:I

.field public o0:I

.field public p0:Ljava/lang/String;

.field public q0:I

.field public r0:Ljava/lang/StringBuffer;

.field public s0:Lcom/asobimo/opengl/d;

.field public t0:Lcom/asobimo/framework/c;

.field public u0:Lcom/asobimo/opengl/a0;

.field public v0:Lcom/asobimo/opengl/w;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_Logo;->l0:Lz4/w;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Window_Logo;->m0:Lp5/s;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lstella/window/Window_Logo;->n0:I

    .line 11
    .line 12
    const/16 v2, 0xc8

    .line 13
    .line 14
    iput v2, p0, Lstella/window/Window_Logo;->o0:I

    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/Window_Logo;->p0:Ljava/lang/String;

    .line 17
    .line 18
    iput v1, p0, Lstella/window/Window_Logo;->q0:I

    .line 19
    .line 20
    iput-object v0, p0, Lstella/window/Window_Logo;->r0:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    new-instance v2, Lcom/asobimo/opengl/d;

    .line 23
    .line 24
    const/16 v3, 0xff

    .line 25
    .line 26
    invoke-direct {v2, v1, v1, v1, v3}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lstella/window/Window_Logo;->s0:Lcom/asobimo/opengl/d;

    .line 30
    .line 31
    new-instance v1, Lcom/asobimo/framework/c;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lstella/window/Window_Logo;->t0:Lcom/asobimo/framework/c;

    .line 37
    .line 38
    iput-object v0, p0, Lstella/window/Window_Logo;->u0:Lcom/asobimo/opengl/a0;

    .line 39
    .line 40
    iput-object v0, p0, Lstella/window/Window_Logo;->v0:Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 10

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz4/w;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lz4/w;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/Window_Logo;->l0:Lz4/w;

    .line 11
    .line 12
    sget-object v2, Lv2/e;->R:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    sget-object v3, Lv2/e;->S:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    sget-object v6, Lv2/e;->h:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    sget-object v4, Lv2/e;->Q:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-virtual {v0, v6, v4, v2, v3}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 21
    .line 22
    .line 23
    sget-byte v0, La4/i0;->b3:B

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    new-instance v0, Lp5/s;

    .line 29
    .line 30
    iget-object v2, p0, Lstella/window/Window_Logo;->l0:Lz4/w;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lp5/s;-><init>(Lz4/w;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lstella/window/Window_Logo;->m0:Lp5/s;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v5, 0x1

    .line 43
    sget-object v7, Lv2/e;->B1:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-virtual/range {v4 .. v9}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lstella/window/Window_Logo;->u0:Lcom/asobimo/opengl/a0;

    .line 50
    .line 51
    new-instance v0, Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/asobimo/opengl/w;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lstella/window/Window_Logo;->v0:Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    const/high16 v3, 0x44000000    # 512.0f

    .line 59
    .line 60
    invoke-virtual {v0, v3, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lstella/window/Window_Logo;->v0:Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    iget-object v3, p0, Lstella/window/Window_Logo;->u0:Lcom/asobimo/opengl/a0;

    .line 66
    .line 67
    iput-object v3, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 68
    .line 69
    sget v3, La4/i0;->S2:I

    .line 70
    .line 71
    div-int/2addr v3, v2

    .line 72
    int-to-float v3, v3

    .line 73
    sget v4, La4/i0;->T2:I

    .line 74
    .line 75
    div-int/2addr v4, v2

    .line 76
    int-to-float v2, v4

    .line 77
    invoke-virtual {v0, v3, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Window_Logo;->v0:Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    invoke-static {v0}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 93
    .line 94
    invoke-static {v2, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 106
    .line 107
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {p0, v3, v3, v0, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuffer;

    .line 116
    .line 117
    const v2, 0x7f0e0cc7

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lstella/window/Window_Logo;->r0:Ljava/lang/StringBuffer;

    .line 128
    .line 129
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 132
    .line 133
    .line 134
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 135
    .line 136
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    iget-object v3, p0, Lstella/window/Window_Logo;->t0:Lcom/asobimo/framework/c;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 16
    .line 17
    .line 18
    iget v3, p0, Lstella/window/Window_Base;->F:I

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    :pswitch_0
    goto/16 :goto_2

    .line 28
    .line 29
    :pswitch_1
    new-instance v1, Landroid/net/Uri$Builder;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v3, La4/i0;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37
    .line 38
    .line 39
    sget-object v3, La4/i0;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 42
    .line 43
    .line 44
    const-string v3, "register/free/"

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 47
    .line 48
    .line 49
    new-instance v3, Landroid/net/Uri$Builder;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v4, "asobimo_id"

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 61
    .line 62
    .line 63
    const-string v4, "asobimo_token"

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getAsobimoToken()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v3, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70
    .line 71
    .line 72
    const-string v0, "platform_code"

    .line 73
    .line 74
    const-string v4, "android"

    .line 75
    .line 76
    invoke-virtual {v3, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 77
    .line 78
    .line 79
    const-string v0, "distribution_code"

    .line 80
    .line 81
    sget-object v4, La4/i0;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/v;->openWebView([Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0xd

    .line 110
    .line 111
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_2
    new-instance v1, Landroid/net/Uri$Builder;

    .line 115
    .line 116
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 117
    .line 118
    .line 119
    sget-object v3, La4/i0;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 122
    .line 123
    .line 124
    sget-object v3, La4/i0;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 127
    .line 128
    .line 129
    const-string v3, "register"

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 132
    .line 133
    .line 134
    const-string v3, "op"

    .line 135
    .line 136
    iget-object v6, p0, Lstella/window/Window_Logo;->p0:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v3, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v3, "first"

    .line 154
    .line 155
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 159
    .line 160
    .line 161
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1, v5}, Lcom/asobimo/framework/q;->onTerminateWithOpenBrowser(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_4
    iget v0, p0, Lstella/window/Window_Logo;->q0:I

    .line 176
    .line 177
    invoke-static {v0, v1}, Lo5/k;->w3(ILa5/b;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_12

    .line 182
    .line 183
    iget v0, p0, Lstella/window/Window_Logo;->n0:I

    .line 184
    .line 185
    new-instance v1, Ljava/lang/Exception;

    .line 186
    .line 187
    iget v3, p0, Lstella/window/Window_Logo;->o0:I

    .line 188
    .line 189
    const/16 v4, 0xc8

    .line 190
    .line 191
    if-eq v3, v4, :cond_0

    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v4, "status_code="

    .line 196
    .line 197
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget v4, p0, Lstella/window/Window_Logo;->o0:I

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    goto :goto_0

    .line 210
    :cond_0
    const-string v3, ""

    .line 211
    .line 212
    :goto_0
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v0, v1}, Lo5/i;->E(Lcom/asobimo/framework/v;ILjava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_5
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->resultUnderReview()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_1

    .line 227
    .line 228
    const v2, 0xe007

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Logo;->Z0(Lcom/asobimo/stellacept_online_en/StellaFramework;La5/b;I)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_2

    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_1
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isUnderReview()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_2

    .line 244
    .line 245
    const/16 v2, 0x19

    .line 246
    .line 247
    invoke-static {v2, v6}, La4/i0;->w(IZ)V

    .line 248
    .line 249
    .line 250
    :cond_2
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->resultWebAPIRegisterMac()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_3

    .line 255
    .line 256
    const v2, 0xe004

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Logo;->Z0(Lcom/asobimo/stellacept_online_en/StellaFramework;La5/b;I)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_3

    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_3
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->resultWebAPIMaintenance()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_4

    .line 272
    .line 273
    const v2, 0xe001

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Logo;->Z0(Lcom/asobimo/stellacept_online_en/StellaFramework;La5/b;I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_4

    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :cond_4
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->resulWebAPIOpenbrowser()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-ne v2, v6, :cond_5

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getWebAPIOpenbrowserParam()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iput-object v2, p0, Lstella/window/Window_Logo;->p0:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v2, :cond_6

    .line 297
    .line 298
    const/16 v0, 0xb

    .line 299
    .line 300
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 301
    .line 302
    return-void

    .line 303
    :cond_5
    const v2, 0xe002

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Logo;->Z0(Lcom/asobimo/stellacept_online_en/StellaFramework;La5/b;I)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_6

    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_6
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->resulWebAPIDisplayTitle()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-ne v2, v6, :cond_7

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getWebAPIDisplayTitleResult()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_8

    .line 325
    .line 326
    const/16 v0, 0xc

    .line 327
    .line 328
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 329
    .line 330
    return-void

    .line 331
    :cond_7
    const v2, 0xe003

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Logo;->Z0(Lcom/asobimo/stellacept_online_en/StellaFramework;La5/b;I)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_8

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_8
    const/4 v0, 0x7

    .line 343
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_6
    invoke-static {v1}, Lo5/k;->x3(La5/b;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_9

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 359
    .line 360
    sget-object v2, Lo5/i;->a:Lk5/a;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_a

    .line 367
    .line 368
    invoke-virtual {v1, v5}, Lcom/asobimo/framework/q;->getBootURL(Z)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-eqz v1, :cond_a

    .line 373
    .line 374
    new-instance v1, Lb5/a;

    .line 375
    .line 376
    invoke-direct {v1, v5}, Lb5/a;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, La5/b;->w(La5/b;)V

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_a
    new-instance v1, Lh5/a;

    .line 384
    .line 385
    invoke-direct {v1}, La5/b;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v1}, La5/b;->w(La5/b;)V

    .line 389
    .line 390
    .line 391
    :goto_1
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_7
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 395
    .line 396
    invoke-virtual {v0}, La3/a;->l()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_b

    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_b
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isWebAPIBusy()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_c

    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_c
    const/16 v0, 0x8

    .line 418
    .line 419
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 420
    .line 421
    return-void

    .line 422
    :pswitch_8
    iget-object v0, p0, Lstella/window/Window_Logo;->m0:Lp5/s;

    .line 423
    .line 424
    if-eqz v0, :cond_d

    .line 425
    .line 426
    iget-object v0, v0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 427
    .line 428
    if-eqz v0, :cond_12

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_12

    .line 435
    .line 436
    :cond_d
    const/4 v0, 0x6

    .line 437
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_9
    const/4 v0, 0x4

    .line 441
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_a
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isConfigBusy()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_e

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_e
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isConfigEnable()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-nez v2, :cond_f

    .line 456
    .line 457
    const/16 v0, 0x110

    .line 458
    .line 459
    invoke-static {v0, v1}, Lo5/i;->A(ILa5/b;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_f
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isVersionCheck()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_10

    .line 471
    .line 472
    const/16 v0, 0x111

    .line 473
    .line 474
    invoke-static {v0, v1}, Lo5/i;->A(ILa5/b;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_10
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 487
    .line 488
    invoke-virtual {v1}, La3/a;->l()Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_11

    .line 493
    .line 494
    goto :goto_2

    .line 495
    :cond_11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-static {v1, v1, v1, v1}, La4/i0;->t(FFFF)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setupMaster()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setupTips()V

    .line 504
    .line 505
    .line 506
    const/4 v0, 0x3

    .line 507
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_b
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isWebAPIBusy()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_13

    .line 515
    .line 516
    :cond_12
    :goto_2
    return-void

    .line 517
    :cond_13
    const/4 v0, 0x2

    .line 518
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final L()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 11
    .line 12
    invoke-virtual {v0}, La3/a;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isWebAPIBusy()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_2
    const/16 v0, 0x8

    .line 33
    .line 34
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 35
    .line 36
    return-void
.end method

.method public final M()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 14
    .line 15
    const/4 v11, 0x6

    .line 16
    const/4 v12, 0x2

    .line 17
    if-eq v3, v12, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq v3, v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    if-eq v3, v11, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x7

    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x8

    .line 31
    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v3, v0, Lstella/window/Window_Logo;->v0:Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v3, v0, Lstella/window/Window_Logo;->m0:Lp5/s;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    sget v3, La4/i0;->S2:I

    .line 48
    .line 49
    div-int/2addr v3, v12

    .line 50
    int-to-float v3, v3

    .line 51
    sget v4, La4/i0;->T2:I

    .line 52
    .line 53
    div-int/2addr v4, v12

    .line 54
    int-to-float v4, v4

    .line 55
    const/high16 v5, 0x40400000    # 3.0f

    .line 56
    .line 57
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-static {v6, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v9, 0x0

    .line 64
    iget-object v10, v0, Lstella/window/Window_Logo;->m0:Lp5/s;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    iget-object v2, v0, Lstella/window/Window_Logo;->r0:Ljava/lang/StringBuffer;

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    iget-object v2, v0, Lstella/window/Window_Logo;->s0:Lcom/asobimo/opengl/d;

    .line 77
    .line 78
    iget-object v3, v0, Lstella/window/Window_Logo;->t0:Lcom/asobimo/framework/c;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    rem-int/lit8 v3, v3, 0x14

    .line 85
    .line 86
    int-to-float v3, v3

    .line 87
    const/high16 v4, 0x41a00000    # 20.0f

    .line 88
    .line 89
    div-float/2addr v3, v4

    .line 90
    const/high16 v4, 0x43340000    # 180.0f

    .line 91
    .line 92
    mul-float/2addr v3, v4

    .line 93
    invoke-static {v3}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/high16 v4, 0x437f0000    # 255.0f

    .line 98
    .line 99
    mul-float/2addr v3, v4

    .line 100
    float-to-int v3, v3

    .line 101
    int-to-short v3, v3

    .line 102
    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    .line 103
    .line 104
    iget v2, v0, Lstella/window/Window_Base;->F:I

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    if-eq v2, v3, :cond_5

    .line 108
    .line 109
    if-eq v2, v12, :cond_5

    .line 110
    .line 111
    if-eq v2, v11, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object v9, v0, Lstella/window/Window_Logo;->s0:Lcom/asobimo/opengl/d;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    iput-short v2, v9, Lcom/asobimo/opengl/d;->b:S

    .line 118
    .line 119
    iput-short v2, v9, Lcom/asobimo/opengl/d;->g:S

    .line 120
    .line 121
    iput-short v2, v9, Lcom/asobimo/opengl/d;->r:S

    .line 122
    .line 123
    iget-object v4, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 124
    .line 125
    sget v1, La4/i0;->S2:I

    .line 126
    .line 127
    add-int/lit16 v1, v1, -0xbb

    .line 128
    .line 129
    int-to-float v5, v1

    .line 130
    sget v1, La4/i0;->T2:I

    .line 131
    .line 132
    add-int/lit8 v1, v1, -0x3b

    .line 133
    .line 134
    int-to-float v6, v1

    .line 135
    iget-object v8, v0, Lstella/window/Window_Logo;->r0:Ljava/lang/StringBuffer;

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const v7, 0x186a0

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v4 .. v10}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    iget-object v2, v0, Lstella/window/Window_Logo;->s0:Lcom/asobimo/opengl/d;

    .line 146
    .line 147
    const/16 v3, 0xff

    .line 148
    .line 149
    iput-short v3, v2, Lcom/asobimo/opengl/d;->b:S

    .line 150
    .line 151
    iput-short v3, v2, Lcom/asobimo/opengl/d;->g:S

    .line 152
    .line 153
    iput-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    .line 154
    .line 155
    iget-object v11, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 156
    .line 157
    sget v1, La4/i0;->S2:I

    .line 158
    .line 159
    add-int/lit16 v1, v1, -0xbb

    .line 160
    .line 161
    int-to-float v12, v1

    .line 162
    sget v1, La4/i0;->T2:I

    .line 163
    .line 164
    add-int/lit8 v1, v1, -0x3b

    .line 165
    .line 166
    int-to-float v13, v1

    .line 167
    iget-object v15, v0, Lstella/window/Window_Logo;->r0:Ljava/lang/StringBuffer;

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const v14, 0x186a0

    .line 172
    .line 173
    .line 174
    move-object/from16 v16, v2

    .line 175
    .line 176
    invoke-virtual/range {v11 .. v17}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_1
    return-void
.end method

.method public final Z0(Lcom/asobimo/stellacept_online_en/StellaFramework;La5/b;I)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getWebAPIStatusCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lstella/window/Window_Logo;->o0:I

    .line 6
    .line 7
    const/16 v0, 0xc8

    .line 8
    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/16 v0, 0x198

    .line 12
    .line 13
    const-string v1, "status_code="

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x190

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/16 p3, 0x191

    .line 23
    .line 24
    if-eq p1, p3, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p3, p0, Lstella/window/Window_Logo;->o0:I

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p3, 0xe005

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2, p3, v2, p1}, Lstella/window/Window_Logo;->a1(La5/b;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget p3, p0, Lstella/window/Window_Logo;->o0:I

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const p3, 0xe006

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2, p3, v2, p1}, Lstella/window/Window_Logo;->a1(La5/b;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lstella/window/Window_Logo;->o0:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p2, p3, v2, p1}, Lstella/window/Window_Logo;->a1(La5/b;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object p1, Lo5/i;->a:Lk5/a;

    .line 87
    .line 88
    new-instance p1, Ljava/lang/Exception;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "timeout. bad=0x"

    .line 93
    .line 94
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance p3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lstella/window/Window_Logo;->o0:I

    .line 117
    .line 118
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    const v0, 0xf00e

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p2, v0, p1, p3}, Lstella/window/Window_Logo;->a1(La5/b;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    const/4 p1, 0x1

    .line 132
    return p1

    .line 133
    :cond_3
    const/4 p1, 0x0

    .line 134
    return p1
.end method

.method public final a1(La5/b;ILjava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput p2, p0, Lstella/window/Window_Logo;->n0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p4, v0, v1

    .line 8
    .line 9
    invoke-static {p1, p2, p3, v0}, Lo5/k;->F(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lstella/window/Window_Logo;->q0:I

    .line 14
    .line 15
    const/16 p1, 0x9

    .line 16
    .line 17
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 18
    .line 19
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Logo;->q0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lstella/window/Window_Logo;->q0:I

    .line 10
    .line 11
    invoke-static {v1, v0}, Lo5/k;->w(ILa5/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Logo;->u0:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lstella/window/Window_Logo;->u0:Lcom/asobimo/opengl/a0;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Logo;->v0:Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lstella/window/Window_Logo;->v0:Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Logo;->m0:Lp5/s;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lstella/window/Window_Logo;->m0:Lp5/s;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Logo;->l0:Lz4/w;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Lz4/w;->b()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lstella/window/Window_Logo;->l0:Lz4/w;

    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Logo;->r0:Ljava/lang/StringBuffer;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lstella/window/Window_Logo;->r0:Ljava/lang/StringBuffer;

    .line 64
    .line 65
    :cond_5
    iput-object v1, p0, Lstella/window/Window_Logo;->s0:Lcom/asobimo/opengl/d;

    .line 66
    .line 67
    iput-object v1, p0, Lstella/window/Window_Logo;->t0:Lcom/asobimo/framework/c;

    .line 68
    .line 69
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
