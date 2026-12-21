.class public Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:B

.field public m0:I

.field public n0:I

.field public o0:Z

.field public p0:Z

.field public q0:Lcom/asobimo/framework/c;

.field public r0:I

.field public s0:Z

.field public t0:Z

.field public u0:Lj4/a7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->l0:B

    .line 6
    .line 7
    iput v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->m0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->n0:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->o0:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->p0:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->q0:Lcom/asobimo/framework/c;

    .line 17
    .line 18
    iput v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->r0:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->s0:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->t0:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->Z0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    goto/16 :goto_0

    .line 10
    .line 11
    :pswitch_1
    if-eq p2, v2, :cond_1

    .line 12
    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :pswitch_2
    if-eq p1, v3, :cond_5

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_2
    if-eq p2, v2, :cond_4

    .line 37
    .line 38
    if-eq p2, v0, :cond_3

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_3
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lstella/window/Utils/WindowDispTripleBox;

    .line 52
    .line 53
    iget p1, p1, Lstella/window/Utils/WindowDispTripleBox;->n0:I

    .line 54
    .line 55
    iput p1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->m0:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->k1()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_5
    if-eq p2, v3, :cond_6

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_6
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :pswitch_3
    const/4 p1, 0x7

    .line 72
    if-eq p2, p1, :cond_7

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 81
    .line 82
    const v0, 0x18830

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_8

    .line 90
    .line 91
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->u(I)I

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Ljava/lang/StringBuffer;

    .line 111
    .line 112
    const-string v1, "/payment/coin"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_4
    if-eq p2, v2, :cond_c

    .line 125
    .line 126
    if-eq p2, v1, :cond_b

    .line 127
    .line 128
    const/16 p1, 0xf

    .line 129
    .line 130
    if-eq p2, p1, :cond_9

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_9
    sget-boolean p1, La4/i0;->a:Z

    .line 134
    .line 135
    iget-object p1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->u0:Lj4/a7;

    .line 136
    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    iput-boolean v3, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->p0:Z

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->e1(Lj4/a7;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_a
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_b
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_c
    iput-boolean v3, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->t0:Z

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_5
    if-eq p1, v3, :cond_d

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_d
    if-eq p2, v3, :cond_e

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_e
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_6
    if-eq p2, v3, :cond_f

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_f
    if-eq p1, v3, :cond_10

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_10
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 176
    .line 177
    .line 178
    :goto_0
    const/16 p1, 0x16

    .line 179
    .line 180
    if-eq p2, p1, :cond_11

    .line 181
    .line 182
    return-void

    .line 183
    :cond_11
    new-instance p1, Ljava/lang/StringBuffer;

    .line 184
    .line 185
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const v0, 0x7f0e0437

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance p2, Ljava/lang/StringBuffer;

    .line 200
    .line 201
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const v1, 0x7f0e0438

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-array v0, v2, [Ljava/lang/StringBuffer;

    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    aput-object p1, v0, v1

    .line 219
    .line 220
    aput-object p2, v0, v3

    .line 221
    .line 222
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 223
    .line 224
    if-nez p1, :cond_12

    .line 225
    .line 226
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_12
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final D()V
    .locals 3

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
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->q0:Lcom/asobimo/framework/c;

    .line 16
    .line 17
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->q0:Lcom/asobimo/framework/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v2, 0x42700000    # 60.0f

    .line 29
    .line 30
    cmpl-float v0, v0, v2

    .line 31
    .line 32
    if-lez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-byte v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->l0:B

    .line 43
    .line 44
    invoke-static {v0}, Lo5/k;->v1(B)[I

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    aget v1, v0, v1

    .line 50
    .line 51
    iput v1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->n0:I

    .line 52
    .line 53
    new-instance v1, Lj4/z6;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lj4/z6;-><init>([I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public Z0()V
    .locals 6

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 17
    .line 18
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 19
    .line 20
    const/16 v4, 0x244

    .line 21
    .line 22
    const/16 v5, 0x1cc

    .line 23
    .line 24
    invoke-virtual {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 31
    .line 32
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const v5, 0x7f0e00ca

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, 0x43480000    # 200.0f

    .line 44
    .line 45
    invoke-direct {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x1964

    .line 49
    .line 50
    const/16 v5, 0x167

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 57
    .line 58
    const v5, 0x3f553f7d    # 0.833f

    .line 59
    .line 60
    .line 61
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 62
    .line 63
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 64
    .line 65
    const/16 v5, 0x8

    .line 66
    .line 67
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 68
    .line 69
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 72
    .line 73
    .line 74
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 75
    .line 76
    const/high16 v5, -0x3e100000    # -30.0f

    .line 77
    .line 78
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 84
    .line 85
    invoke-direct {v0}, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;-><init>()V

    .line 86
    .line 87
    .line 88
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 89
    .line 90
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 93
    .line 94
    .line 95
    iput-boolean v1, v0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->p0:Z

    .line 96
    .line 97
    iput-boolean v4, v0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->o0:Z

    .line 98
    .line 99
    const/high16 v4, 0x43080000    # 136.0f

    .line 100
    .line 101
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 102
    .line 103
    const/high16 v4, 0x41a00000    # 20.0f

    .line 104
    .line 105
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 116
    .line 117
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 120
    .line 121
    .line 122
    const/high16 v1, -0x3cf40000    # -140.0f

    .line 123
    .line 124
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 125
    .line 126
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 127
    .line 128
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x14

    .line 131
    .line 132
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lstella/window/Utils/WindowDispTripleBox;

    .line 138
    .line 139
    invoke-direct {v0}, Lstella/window/Utils/WindowDispTripleBox;-><init>()V

    .line 140
    .line 141
    .line 142
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 143
    .line 144
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 150
    .line 151
    .line 152
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 153
    .line 154
    add-int/lit8 v1, v1, 0xa

    .line 155
    .line 156
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 157
    .line 158
    return-void
.end method

.method public a1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b1()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0e00ce

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public c1()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0e00cf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d1()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Utils/WindowDispTripleBox;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v1, Lstella/window/Utils/WindowDispTripleBox;->p0:Z

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public e1(Lj4/a7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->p0:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-byte p1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->l0:B

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->g1()[Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, p0, v0}, Lo5/k;->E(La5/b;Lstella/window/Window_TouchEvent;[Ljava/lang/StringBuffer;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 42
    .line 43
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->g1()[Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, v3, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 54
    .line 55
    .line 56
    const v3, 0x9c49

    .line 57
    .line 58
    .line 59
    iput v3, v2, Lstella/window/Window_Base;->t:I

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->a(Lstella/window/Window_Base;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v2, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 68
    .line 69
    iput-boolean v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 70
    .line 71
    iput-boolean v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->C0:Z

    .line 72
    .line 73
    :goto_0
    const/16 p1, 0xc

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final f1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f0e08a1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x258

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g1()[Ljava/lang/StringBuffer;
    .locals 12

    .line 1
    const v0, 0x7f0e043d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e043e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->n0:I

    .line 16
    .line 17
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Lu3/l0;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget v4, v2, Lu3/t;->a:I

    .line 31
    .line 32
    invoke-static {v4}, Lo5/k;->Q3(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const v5, 0x7f0e0e16

    .line 37
    .line 38
    .line 39
    const v6, 0x7f0e0e13

    .line 40
    .line 41
    .line 42
    const v7, 0x7f0e0e12

    .line 43
    .line 44
    .line 45
    const v8, 0x3b9ac9ff

    .line 46
    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    sget-object v4, La4/i0;->P1:La4/c;

    .line 51
    .line 52
    invoke-virtual {v4}, La4/c;->H()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-static {v9}, Lo5/i;->e0(I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget v4, v4, La4/c;->l:I

    .line 61
    .line 62
    add-int/2addr v4, v9

    .line 63
    if-le v4, v8, :cond_0

    .line 64
    .line 65
    invoke-static {v7}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v6}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const v9, 0x7f0e0e15

    .line 74
    .line 75
    .line 76
    invoke-static {v9}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v5}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v4, v3

    .line 86
    move-object v9, v4

    .line 87
    move-object v10, v9

    .line 88
    :goto_0
    iget v2, v2, Lu3/t;->a:I

    .line 89
    .line 90
    invoke-static {v2}, Lo5/k;->P3(I)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    sget-object v2, Lo5/i;->a:Lk5/a;

    .line 97
    .line 98
    sget-object v2, La4/i0;->G3:La4/c2;

    .line 99
    .line 100
    iget v2, v2, La4/c2;->g:I

    .line 101
    .line 102
    invoke-static {v2}, Lo5/i;->c0(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    sget-object v11, La4/i0;->P1:La4/c;

    .line 107
    .line 108
    iget v11, v11, La4/c;->m:I

    .line 109
    .line 110
    add-int/2addr v11, v2

    .line 111
    if-le v11, v8, :cond_1

    .line 112
    .line 113
    invoke-static {v7}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v6}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const v4, 0x7f0e0e14

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v5}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-object v2, v4

    .line 134
    move-object v4, v9

    .line 135
    move-object v5, v10

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    move-object v2, v3

    .line 138
    move-object v4, v2

    .line 139
    move-object v5, v4

    .line 140
    :goto_1
    const/4 v6, 0x2

    .line 141
    const/4 v7, 0x1

    .line 142
    const/4 v8, 0x0

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    const/4 v9, 0x6

    .line 146
    new-array v9, v9, [Ljava/lang/StringBuffer;

    .line 147
    .line 148
    aput-object v0, v9, v8

    .line 149
    .line 150
    aput-object v1, v9, v7

    .line 151
    .line 152
    aput-object v3, v9, v6

    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    aput-object v2, v9, v0

    .line 156
    .line 157
    const/4 v0, 0x4

    .line 158
    aput-object v4, v9, v0

    .line 159
    .line 160
    const/4 v0, 0x5

    .line 161
    aput-object v5, v9, v0

    .line 162
    .line 163
    return-object v9

    .line 164
    :cond_3
    new-array v2, v6, [Ljava/lang/StringBuffer;

    .line 165
    .line 166
    aput-object v0, v2, v8

    .line 167
    .line 168
    aput-object v1, v2, v7

    .line 169
    .line 170
    return-object v2
.end method

.method public final h0(I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x258

    .line 6
    .line 7
    const v3, 0x7f0e08a1

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    goto/16 :goto_6

    .line 17
    .line 18
    :pswitch_1
    iput-boolean v6, v0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->o0:Z

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :pswitch_2
    invoke-virtual {v0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->d1()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :pswitch_3
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :pswitch_4
    invoke-virtual {v0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->d1()V

    .line 72
    .line 73
    .line 74
    iget-object v4, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuffer;

    .line 77
    .line 78
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0, v5, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :pswitch_5
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 95
    .line 96
    iget-object v2, v2, Lu3/d0;->Z:Lu3/r4;

    .line 97
    .line 98
    move v3, v5

    .line 99
    :goto_0
    iget-object v7, v2, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 100
    .line 101
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-ge v3, v7, :cond_1

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lu3/h3;

    .line 112
    .line 113
    if-eqz v7, :cond_0

    .line 114
    .line 115
    iget-byte v8, v7, Lu3/h3;->d:B

    .line 116
    .line 117
    iget-byte v9, v0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->l0:B

    .line 118
    .line 119
    if-ne v8, v9, :cond_0

    .line 120
    .line 121
    iget v2, v7, Lu3/h3;->f:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move v2, v5

    .line 128
    :goto_1
    new-instance v3, Ljava/lang/String;

    .line 129
    .line 130
    new-instance v7, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v8, ""

    .line 139
    .line 140
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-direct {v3, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-byte v7, v0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->l0:B

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x2

    .line 154
    const-string v10, "<NUM>"

    .line 155
    .line 156
    if-eq v7, v6, :cond_9

    .line 157
    .line 158
    const/16 v11, 0x12

    .line 159
    .line 160
    if-eq v7, v11, :cond_8

    .line 161
    .line 162
    const/16 v11, 0x14

    .line 163
    .line 164
    if-eq v7, v11, :cond_7

    .line 165
    .line 166
    const/4 v12, 0x7

    .line 167
    const v14, 0x7f0e0e13

    .line 168
    .line 169
    .line 170
    const v15, 0x7f0e0e12

    .line 171
    .line 172
    .line 173
    move/from16 v16, v4

    .line 174
    .line 175
    const v4, 0x3b9ac9ff

    .line 176
    .line 177
    .line 178
    const/16 v17, 0x5

    .line 179
    .line 180
    move/from16 v18, v5

    .line 181
    .line 182
    const/4 v5, 0x3

    .line 183
    packed-switch v7, :pswitch_data_1

    .line 184
    .line 185
    .line 186
    packed-switch v7, :pswitch_data_2

    .line 187
    .line 188
    .line 189
    new-instance v2, Ljava/lang/StringBuffer;

    .line 190
    .line 191
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const v4, 0x7f0e0416

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-array v3, v6, [Ljava/lang/StringBuffer;

    .line 206
    .line 207
    aput-object v2, v3, v18

    .line 208
    .line 209
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 210
    .line 211
    invoke-virtual {v2, v0, v3}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 212
    .line 213
    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :pswitch_6
    new-instance v2, Ljava/lang/StringBuffer;

    .line 217
    .line 218
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const v5, 0x7f0e042d

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Ljava/lang/StringBuffer;

    .line 237
    .line 238
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const v5, 0x7f0e042a

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 253
    .line 254
    aput-object v2, v4, v18

    .line 255
    .line 256
    aput-object v3, v4, v6

    .line 257
    .line 258
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 259
    .line 260
    invoke-virtual {v2, v0, v4}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 261
    .line 262
    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :pswitch_7
    new-instance v2, Ljava/lang/StringBuffer;

    .line 266
    .line 267
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const v5, 0x7f0e0414

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Ljava/lang/StringBuffer;

    .line 286
    .line 287
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const v5, 0x7f0e0412

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 302
    .line 303
    aput-object v2, v4, v18

    .line 304
    .line 305
    aput-object v3, v4, v6

    .line 306
    .line 307
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 308
    .line 309
    invoke-virtual {v2, v0, v4}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 310
    .line 311
    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :pswitch_8
    new-instance v2, Ljava/lang/StringBuffer;

    .line 315
    .line 316
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const v5, 0x7f0e043f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v3, Ljava/lang/StringBuffer;

    .line 335
    .line 336
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    const v5, 0x7f0e0440

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 351
    .line 352
    aput-object v2, v4, v18

    .line 353
    .line 354
    aput-object v3, v4, v6

    .line 355
    .line 356
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 357
    .line 358
    invoke-virtual {v2, v0, v4}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 359
    .line 360
    .line 361
    goto/16 :goto_6

    .line 362
    .line 363
    :pswitch_9
    iget-object v2, v0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->u0:Lj4/a7;

    .line 364
    .line 365
    if-eqz v2, :cond_2

    .line 366
    .line 367
    new-instance v2, Ljava/lang/StringBuffer;

    .line 368
    .line 369
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    const v4, 0x7f0e04d1

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v3, Ljava/lang/StringBuffer;

    .line 384
    .line 385
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const v5, 0x7f0e04d2

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 400
    .line 401
    aput-object v2, v4, v18

    .line 402
    .line 403
    aput-object v3, v4, v6

    .line 404
    .line 405
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    new-instance v3, Ljava/lang/StringBuffer;

    .line 410
    .line 411
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    const v7, 0x7f0e04ce

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    new-instance v5, Ljava/lang/StringBuffer;

    .line 426
    .line 427
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    const v8, 0x7f0e04cf

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    new-instance v7, Ljava/lang/StringBuffer;

    .line 442
    .line 443
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    const v9, 0x7f0e04d0

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 458
    .line 459
    if-eqz v2, :cond_b

    .line 460
    .line 461
    new-instance v8, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;

    .line 462
    .line 463
    invoke-direct {v8, v3, v5, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;-><init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 464
    .line 465
    .line 466
    const v3, 0x9c52

    .line 467
    .line 468
    .line 469
    iput v3, v8, Lstella/window/Window_Base;->t:I

    .line 470
    .line 471
    invoke-virtual {v2, v8}, Lstella/window/WindowManager;->a(Lstella/window/Window_Base;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 475
    .line 476
    .line 477
    iput-object v0, v8, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 478
    .line 479
    iput-boolean v6, v8, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 480
    .line 481
    goto/16 :goto_6

    .line 482
    .line 483
    :cond_2
    new-instance v2, Ljava/lang/StringBuffer;

    .line 484
    .line 485
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    const v7, 0x7f0e04cb

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    new-instance v3, Ljava/lang/StringBuffer;

    .line 504
    .line 505
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    const v7, 0x7f0e04cc

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    new-instance v4, Ljava/lang/StringBuffer;

    .line 520
    .line 521
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    const v8, 0x7f0e04cd

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-direct {v4, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-array v5, v5, [Ljava/lang/StringBuffer;

    .line 536
    .line 537
    aput-object v2, v5, v18

    .line 538
    .line 539
    aput-object v3, v5, v6

    .line 540
    .line 541
    aput-object v4, v5, v9

    .line 542
    .line 543
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 544
    .line 545
    invoke-virtual {v2, v0, v5}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 546
    .line 547
    .line 548
    goto/16 :goto_6

    .line 549
    .line 550
    :pswitch_a
    new-instance v2, Ljava/lang/StringBuffer;

    .line 551
    .line 552
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    const v5, 0x7f0e0433

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    new-instance v3, Ljava/lang/StringBuffer;

    .line 571
    .line 572
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    const v5, 0x7f0e0434

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 587
    .line 588
    aput-object v2, v4, v18

    .line 589
    .line 590
    aput-object v3, v4, v6

    .line 591
    .line 592
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 593
    .line 594
    invoke-virtual {v2, v0, v4}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 595
    .line 596
    .line 597
    goto/16 :goto_6

    .line 598
    .line 599
    :pswitch_b
    new-instance v2, Ljava/lang/StringBuffer;

    .line 600
    .line 601
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    const v5, 0x7f0e040e

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    new-instance v3, Ljava/lang/StringBuffer;

    .line 620
    .line 621
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    const v5, 0x7f0e040d

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 636
    .line 637
    aput-object v2, v4, v18

    .line 638
    .line 639
    aput-object v3, v4, v6

    .line 640
    .line 641
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 642
    .line 643
    invoke-virtual {v2, v0, v4}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 644
    .line 645
    .line 646
    goto/16 :goto_6

    .line 647
    .line 648
    :pswitch_c
    new-instance v2, Ljava/lang/StringBuffer;

    .line 649
    .line 650
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    const v5, 0x7f0e0419

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    new-instance v3, Ljava/lang/StringBuffer;

    .line 669
    .line 670
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    const v5, 0x7f0e0418

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 685
    .line 686
    aput-object v2, v4, v18

    .line 687
    .line 688
    aput-object v3, v4, v6

    .line 689
    .line 690
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 691
    .line 692
    invoke-virtual {v2, v0, v4}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 693
    .line 694
    .line 695
    goto/16 :goto_6

    .line 696
    .line 697
    :pswitch_d
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    const v7, 0x7f0e0420

    .line 702
    .line 703
    .line 704
    invoke-static {v7}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    const/16 v19, 0x6

    .line 713
    .line 714
    add-int/lit8 v11, v10, 0x5

    .line 715
    .line 716
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v7, v10, v11, v2}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 721
    .line 722
    .line 723
    const v2, 0x7f0e041e

    .line 724
    .line 725
    .line 726
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const v10, 0x7f0e041f

    .line 731
    .line 732
    .line 733
    invoke-static {v10}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    sget-object v11, Lo5/i;->a:Lk5/a;

    .line 738
    .line 739
    sget-object v11, La4/i0;->G3:La4/c2;

    .line 740
    .line 741
    iget v11, v11, La4/c2;->g:I

    .line 742
    .line 743
    invoke-static {v11}, Lo5/i;->c0(I)I

    .line 744
    .line 745
    .line 746
    move-result v11

    .line 747
    const v20, 0x7f0e0e16

    .line 748
    .line 749
    .line 750
    sget-object v13, La4/i0;->P1:La4/c;

    .line 751
    .line 752
    iget v13, v13, La4/c;->m:I

    .line 753
    .line 754
    add-int/2addr v13, v11

    .line 755
    if-le v13, v4, :cond_3

    .line 756
    .line 757
    invoke-static {v15}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    invoke-static {v14}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    const v11, 0x7f0e0e14

    .line 766
    .line 767
    .line 768
    invoke-static {v11}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    invoke-static/range {v20 .. v20}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    goto :goto_2

    .line 777
    :cond_3
    move-object v4, v8

    .line 778
    move-object v11, v4

    .line 779
    move-object v13, v11

    .line 780
    :goto_2
    if-eqz v8, :cond_4

    .line 781
    .line 782
    new-array v12, v12, [Ljava/lang/StringBuffer;

    .line 783
    .line 784
    aput-object v7, v12, v18

    .line 785
    .line 786
    aput-object v2, v12, v6

    .line 787
    .line 788
    aput-object v10, v12, v9

    .line 789
    .line 790
    aput-object v8, v12, v5

    .line 791
    .line 792
    aput-object v4, v12, v16

    .line 793
    .line 794
    aput-object v11, v12, v17

    .line 795
    .line 796
    aput-object v13, v12, v19

    .line 797
    .line 798
    goto :goto_3

    .line 799
    :cond_4
    new-array v12, v5, [Ljava/lang/StringBuffer;

    .line 800
    .line 801
    aput-object v7, v12, v18

    .line 802
    .line 803
    aput-object v2, v12, v6

    .line 804
    .line 805
    aput-object v10, v12, v9

    .line 806
    .line 807
    :goto_3
    invoke-static {v3, v0, v12}, Lo5/k;->E(La5/b;Lstella/window/Window_TouchEvent;[Ljava/lang/StringBuffer;)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_6

    .line 811
    .line 812
    :pswitch_e
    const/16 v19, 0x6

    .line 813
    .line 814
    const v20, 0x7f0e0e16

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    const v7, 0x7f0e0424

    .line 822
    .line 823
    .line 824
    invoke-static {v7}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    add-int/lit8 v11, v10, 0x5

    .line 833
    .line 834
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {v7, v10, v11, v2}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 839
    .line 840
    .line 841
    const v2, 0x7f0e0422

    .line 842
    .line 843
    .line 844
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    const v10, 0x7f0e0423

    .line 849
    .line 850
    .line 851
    invoke-static {v10}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    sget-object v11, La4/i0;->P1:La4/c;

    .line 856
    .line 857
    invoke-virtual {v11}, La4/c;->H()I

    .line 858
    .line 859
    .line 860
    move-result v13

    .line 861
    invoke-static {v13}, Lo5/i;->e0(I)I

    .line 862
    .line 863
    .line 864
    move-result v13

    .line 865
    iget v11, v11, La4/c;->l:I

    .line 866
    .line 867
    add-int/2addr v11, v13

    .line 868
    if-le v11, v4, :cond_5

    .line 869
    .line 870
    invoke-static {v15}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    invoke-static {v14}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    const v11, 0x7f0e0e15

    .line 879
    .line 880
    .line 881
    invoke-static {v11}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    invoke-static/range {v20 .. v20}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 886
    .line 887
    .line 888
    move-result-object v13

    .line 889
    goto :goto_4

    .line 890
    :cond_5
    move-object v4, v8

    .line 891
    move-object v11, v4

    .line 892
    move-object v13, v11

    .line 893
    :goto_4
    if-eqz v8, :cond_6

    .line 894
    .line 895
    new-array v12, v12, [Ljava/lang/StringBuffer;

    .line 896
    .line 897
    aput-object v7, v12, v18

    .line 898
    .line 899
    aput-object v2, v12, v6

    .line 900
    .line 901
    aput-object v10, v12, v9

    .line 902
    .line 903
    aput-object v8, v12, v5

    .line 904
    .line 905
    aput-object v4, v12, v16

    .line 906
    .line 907
    aput-object v11, v12, v17

    .line 908
    .line 909
    aput-object v13, v12, v19

    .line 910
    .line 911
    goto :goto_5

    .line 912
    :cond_6
    new-array v12, v5, [Ljava/lang/StringBuffer;

    .line 913
    .line 914
    aput-object v7, v12, v18

    .line 915
    .line 916
    aput-object v2, v12, v6

    .line 917
    .line 918
    aput-object v10, v12, v9

    .line 919
    .line 920
    :goto_5
    invoke-static {v3, v0, v12}, Lo5/k;->E(La5/b;Lstella/window/Window_TouchEvent;[Ljava/lang/StringBuffer;)V

    .line 921
    .line 922
    .line 923
    goto/16 :goto_6

    .line 924
    .line 925
    :pswitch_f
    new-instance v2, Ljava/lang/StringBuffer;

    .line 926
    .line 927
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    const v5, 0x7f0e0415

    .line 932
    .line 933
    .line 934
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    new-instance v3, Ljava/lang/StringBuffer;

    .line 946
    .line 947
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    const v5, 0x7f0e0410

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 962
    .line 963
    aput-object v2, v4, v18

    .line 964
    .line 965
    aput-object v3, v4, v6

    .line 966
    .line 967
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 968
    .line 969
    invoke-virtual {v2, v0, v4}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 970
    .line 971
    .line 972
    goto/16 :goto_6

    .line 973
    .line 974
    :pswitch_10
    new-instance v2, Ljava/lang/StringBuffer;

    .line 975
    .line 976
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    const v5, 0x7f0e0427

    .line 981
    .line 982
    .line 983
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    new-instance v3, Ljava/lang/StringBuffer;

    .line 995
    .line 996
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    const v5, 0x7f0e0426

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 1011
    .line 1012
    aput-object v2, v4, v18

    .line 1013
    .line 1014
    aput-object v3, v4, v6

    .line 1015
    .line 1016
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1017
    .line 1018
    invoke-virtual {v2, v0, v4}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 1019
    .line 1020
    .line 1021
    goto/16 :goto_6

    .line 1022
    .line 1023
    :pswitch_11
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1024
    .line 1025
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    const v5, 0x7f0e042c

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1044
    .line 1045
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    const v5, 0x7f0e0429

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 1060
    .line 1061
    aput-object v2, v4, v18

    .line 1062
    .line 1063
    aput-object v3, v4, v6

    .line 1064
    .line 1065
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1066
    .line 1067
    invoke-virtual {v2, v0, v4}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_6

    .line 1071
    .line 1072
    :cond_7
    move/from16 v18, v5

    .line 1073
    .line 1074
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1075
    .line 1076
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    const v5, 0x7f0e0442

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    new-array v3, v6, [Ljava/lang/StringBuffer;

    .line 1095
    .line 1096
    aput-object v2, v3, v18

    .line 1097
    .line 1098
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1099
    .line 1100
    invoke-virtual {v2, v0, v3}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 1101
    .line 1102
    .line 1103
    goto/16 :goto_6

    .line 1104
    .line 1105
    :cond_8
    move/from16 v18, v5

    .line 1106
    .line 1107
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1108
    .line 1109
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    const v5, 0x7f0e0444

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1128
    .line 1129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    const v5, 0x7f0e0445

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 1144
    .line 1145
    aput-object v2, v4, v18

    .line 1146
    .line 1147
    aput-object v3, v4, v6

    .line 1148
    .line 1149
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1150
    .line 1151
    invoke-virtual {v2, v0, v4}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_6

    .line 1155
    .line 1156
    :cond_9
    move/from16 v18, v5

    .line 1157
    .line 1158
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1159
    .line 1160
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    const v5, 0x7f0e041c

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1179
    .line 1180
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    const v5, 0x7f0e041b

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 1195
    .line 1196
    aput-object v2, v4, v18

    .line 1197
    .line 1198
    aput-object v3, v4, v6

    .line 1199
    .line 1200
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1201
    .line 1202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 1206
    .line 1207
    invoke-direct {v3, v8, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 1208
    .line 1209
    .line 1210
    const v5, 0x9c49

    .line 1211
    .line 1212
    .line 1213
    iput v5, v3, Lstella/window/Window_Base;->t:I

    .line 1214
    .line 1215
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->a(Lstella/window/Window_Base;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 1219
    .line 1220
    .line 1221
    iput-object v0, v3, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 1222
    .line 1223
    iput-boolean v6, v3, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 1224
    .line 1225
    iput-boolean v6, v3, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->C0:Z

    .line 1226
    .line 1227
    goto :goto_6

    .line 1228
    :pswitch_12
    invoke-static {}, Lo5/h0;->l()V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_6

    .line 1232
    :pswitch_13
    iget-byte v4, v0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->l0:B

    .line 1233
    .line 1234
    invoke-static {v4}, Lo5/k;->w1(B)I

    .line 1235
    .line 1236
    .line 1237
    move-result v4

    .line 1238
    if-eqz v4, :cond_a

    .line 1239
    .line 1240
    iget-object v5, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1241
    .line 1242
    new-instance v6, Ljava/lang/StringBuffer;

    .line 1243
    .line 1244
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v7

    .line 1248
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    invoke-direct {v6, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v5, v0, v6, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v4}, Lo5/h0;->i(I)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_6

    .line 1262
    :cond_a
    invoke-virtual {v0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->b1()V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_6

    .line 1269
    :pswitch_14
    invoke-static {}, Lo5/h0;->l()V

    .line 1270
    .line 1271
    .line 1272
    :cond_b
    :goto_6
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1273
    .line 1274
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x16
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public h1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, La4/i0;->r3:La4/s2;

    .line 6
    .line 7
    iget-object v1, v1, La4/s2;->o:La4/r2;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v4}, Lo5/k;->b6(La5/b;La4/r2;Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 39
    .line 40
    .line 41
    iget-byte v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->l0:B

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    const/16 v1, 0x12

    .line 47
    .line 48
    if-eq v0, v1, :cond_0

    .line 49
    .line 50
    const/16 v1, 0x14

    .line 51
    .line 52
    if-eq v0, v1, :cond_0

    .line 53
    .line 54
    packed-switch v0, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    packed-switch v0, :pswitch_data_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    :pswitch_0
    const/4 v0, 0x4

    .line 65
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, v1}, Lstella/window/Window_Base;->U(BI)V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->t0:Z

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public j1(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0e054c

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "\n"

    .line 18
    .line 19
    const-string v3, "<BR>"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v3}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f0e0ec1

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const p2, 0x7f0e0ec2

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p2}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lo5/k;->l0(La5/b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/a7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    check-cast p1, Lj4/a7;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->u0:Lj4/a7;

    .line 10
    .line 11
    iget-byte v0, p1, Lj4/a7;->a:B

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v0, :cond_c

    .line 16
    .line 17
    iget-object v0, p1, Lj4/a7;->b:[[I

    .line 18
    .line 19
    array-length v4, v0

    .line 20
    if-eqz v4, :cond_9

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    aget v0, v0, v3

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    iget-boolean v2, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->o0:Z

    .line 31
    .line 32
    const/16 v4, 0x10

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    sget-boolean v0, La4/i0;->a:Z

    .line 37
    .line 38
    iget-byte v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->l0:B

    .line 39
    .line 40
    if-ne v0, v4, :cond_3

    .line 41
    .line 42
    invoke-static {v0}, Lo5/k;->v1(B)[I

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aget v0, v0, v1

    .line 47
    .line 48
    move v2, v1

    .line 49
    :goto_0
    iget-object v3, p1, Lj4/a7;->b:[[I

    .line 50
    .line 51
    array-length v4, v3

    .line 52
    if-ge v2, v4, :cond_2

    .line 53
    .line 54
    aget-object v3, v3, v2

    .line 55
    .line 56
    aget v3, v3, v1

    .line 57
    .line 58
    if-ne v3, v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->e1(Lj4/a7;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iput-object p1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->u0:Lj4/a7;

    .line 69
    .line 70
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->f1()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->e1(Lj4/a7;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_4
    sget-boolean v2, La4/i0;->a:Z

    .line 81
    .line 82
    iget-byte v2, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->l0:B

    .line 83
    .line 84
    if-ne v2, v4, :cond_8

    .line 85
    .line 86
    invoke-static {v2}, Lo5/k;->v1(B)[I

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    aget v0, v0, v1

    .line 91
    .line 92
    const/4 v2, -0x1

    .line 93
    iput v2, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->m0:I

    .line 94
    .line 95
    move v4, v1

    .line 96
    :goto_1
    iget-object v5, p1, Lj4/a7;->b:[[I

    .line 97
    .line 98
    array-length v6, v5

    .line 99
    if-ge v4, v6, :cond_6

    .line 100
    .line 101
    aget-object v5, v5, v4

    .line 102
    .line 103
    aget v6, v5, v1

    .line 104
    .line 105
    if-ne v6, v0, :cond_5

    .line 106
    .line 107
    aget p1, v5, v3

    .line 108
    .line 109
    iput p1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->m0:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    :goto_2
    iget p1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->m0:I

    .line 116
    .line 117
    if-ne p1, v2, :cond_7

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_7
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->k1()V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    iput v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->m0:I

    .line 126
    .line 127
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->k1()V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    :goto_3
    iget-boolean p1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->o0:Z

    .line 132
    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->f1()V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_a
    iget p1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->r0:I

    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    if-gt p1, v0, :cond_b

    .line 143
    .line 144
    new-instance p1, Lcom/asobimo/framework/c;

    .line 145
    .line 146
    invoke-direct {p1}, Lcom/asobimo/framework/c;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->q0:Lcom/asobimo/framework/c;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuffer;

    .line 157
    .line 158
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const v4, 0x7f0e0439

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/16 v2, 0x258

    .line 173
    .line 174
    invoke-virtual {p1, p0, v0, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 175
    .line 176
    .line 177
    const/16 p1, 0xd

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 180
    .line 181
    .line 182
    iget p1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->r0:I

    .line 183
    .line 184
    add-int/2addr p1, v3

    .line 185
    iput p1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->r0:I

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_b
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 189
    .line 190
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 191
    .line 192
    .line 193
    new-instance p1, Ljava/lang/StringBuffer;

    .line 194
    .line 195
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const v4, 0x7f0e0437

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Ljava/lang/StringBuffer;

    .line 210
    .line 211
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const v5, 0x7f0e0438

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 226
    .line 227
    aput-object p1, v2, v1

    .line 228
    .line 229
    aput-object v0, v2, v3

    .line 230
    .line 231
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 232
    .line 233
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 237
    .line 238
    .line 239
    :goto_4
    iput-boolean v1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->o0:Z

    .line 240
    .line 241
    return-void

    .line 242
    :cond_c
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 243
    .line 244
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 245
    .line 246
    .line 247
    new-instance v0, Ljava/lang/StringBuffer;

    .line 248
    .line 249
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const v5, 0x7f0e029e

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v4, Ljava/lang/StringBuffer;

    .line 264
    .line 265
    new-instance v5, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const v6, 0x7f0e029f

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 274
    .line 275
    .line 276
    iget-byte p1, p1, Lj4/a7;->a:B

    .line 277
    .line 278
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 289
    .line 290
    aput-object v0, p1, v1

    .line 291
    .line 292
    aput-object v4, p1, v3

    .line 293
    .line 294
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 295
    .line 296
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_d
    instance-of v0, p1, Lj4/rg;

    .line 304
    .line 305
    if-eqz v0, :cond_13

    .line 306
    .line 307
    check-cast p1, Lj4/rg;

    .line 308
    .line 309
    iget-byte v0, p1, Lj4/rg;->b:B

    .line 310
    .line 311
    if-nez v0, :cond_10

    .line 312
    .line 313
    iget v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->m0:I

    .line 314
    .line 315
    iget p1, p1, Lj4/rg;->a:I

    .line 316
    .line 317
    if-ne v0, p1, :cond_f

    .line 318
    .line 319
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 320
    .line 321
    if-eqz p1, :cond_e

    .line 322
    .line 323
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Base;->U(BI)V

    .line 324
    .line 325
    .line 326
    iput-boolean v1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->t0:Z

    .line 327
    .line 328
    iget-boolean p1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->s0:Z

    .line 329
    .line 330
    if-eqz p1, :cond_e

    .line 331
    .line 332
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 333
    .line 334
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->h(Z)V

    .line 335
    .line 336
    .line 337
    :cond_e
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 338
    .line 339
    .line 340
    :cond_f
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 341
    .line 342
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_10
    const/16 v2, 0x14

    .line 347
    .line 348
    if-ne v0, v2, :cond_11

    .line 349
    .line 350
    iget v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->m0:I

    .line 351
    .line 352
    iget p1, p1, Lj4/rg;->a:I

    .line 353
    .line 354
    if-ne v0, p1, :cond_13

    .line 355
    .line 356
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 360
    .line 361
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_11
    iget v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->m0:I

    .line 366
    .line 367
    iget v2, p1, Lj4/rg;->a:I

    .line 368
    .line 369
    if-ne v0, v2, :cond_13

    .line 370
    .line 371
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 372
    .line 373
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 374
    .line 375
    .line 376
    iget v0, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->m0:I

    .line 377
    .line 378
    iget-byte p1, p1, Lj4/rg;->b:B

    .line 379
    .line 380
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 381
    .line 382
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 383
    .line 384
    .line 385
    iget-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 386
    .line 387
    if-eqz v2, :cond_12

    .line 388
    .line 389
    invoke-virtual {v2, p1, v0}, Lstella/window/Window_Base;->U(BI)V

    .line 390
    .line 391
    .line 392
    iput-boolean v1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->t0:Z

    .line 393
    .line 394
    :cond_12
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 395
    .line 396
    .line 397
    :cond_13
    return-void
.end method

.method public final k1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-byte v3, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->l0:B

    .line 14
    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    return-void

    .line 19
    :pswitch_1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->m0:I

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->U(BI)V

    .line 26
    .line 27
    .line 28
    iput-boolean v2, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->t0:Z

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    const/16 v2, 0x17

    .line 35
    .line 36
    if-eq v3, v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    if-eq v3, v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x16

    .line 43
    .line 44
    if-ne v3, v2, :cond_2

    .line 45
    .line 46
    :cond_1
    sput-boolean v1, Lo5/k;->b:Z

    .line 47
    .line 48
    :cond_2
    iget v1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->m0:I

    .line 49
    .line 50
    iget v0, v0, Lp3/b;->e:I

    .line 51
    .line 52
    invoke-static {v1, v0}, Lo5/k;->C4(II)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const v3, 0x7f0e08a1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x258

    .line 74
    .line 75
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0xb

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v3, 0x7f0e029e

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const v4, 0x7f0e043a

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x2

    .line 103
    new-array v5, v5, [Ljava/lang/StringBuffer;

    .line 104
    .line 105
    aput-object v3, v5, v2

    .line 106
    .line 107
    aput-object v4, v5, v1

    .line 108
    .line 109
    invoke-static {v0, v5}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 7

    .line 1
    const/16 p3, 0x193

    .line 2
    .line 3
    if-eq p2, p3, :cond_11

    .line 4
    .line 5
    const/16 p3, 0x194

    .line 6
    .line 7
    if-eq p2, p3, :cond_11

    .line 8
    .line 9
    const/16 p3, 0x198

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p2, p3, :cond_10

    .line 15
    .line 16
    const/16 p3, 0x1f4

    .line 17
    .line 18
    if-eq p2, p3, :cond_11

    .line 19
    .line 20
    const/16 p3, 0xc9

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    const/16 v4, 0xc8

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    if-eq p1, p3, :cond_5

    .line 27
    .line 28
    const/16 p3, 0xd5

    .line 29
    .line 30
    if-eq p1, p3, :cond_2

    .line 31
    .line 32
    const/16 p2, 0xd6

    .line 33
    .line 34
    if-eq p1, p2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 39
    .line 40
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 41
    .line 42
    .line 43
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 44
    .line 45
    iget-object p1, p1, La4/s2;->o:La4/r2;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->c1()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->a1()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h1()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object p3, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 64
    .line 65
    invoke-virtual {p3}, Lstella/window/WindowManager;->C()I

    .line 66
    .line 67
    .line 68
    iget p3, p0, Lstella/window/Window_Base;->F:I

    .line 69
    .line 70
    if-ne p3, v5, :cond_f

    .line 71
    .line 72
    if-eq p2, v4, :cond_3

    .line 73
    .line 74
    new-instance p3, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const v4, 0x7f0e02a0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {p3, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuffer;

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const v6, 0x7f0e02a1

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v4, p2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {v3, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuffer;

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const v6, 0x7f0e02a2

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v4, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-array p1, v5, [Ljava/lang/StringBuffer;

    .line 125
    .line 126
    aput-object p3, p1, v1

    .line 127
    .line 128
    aput-object v3, p1, v2

    .line 129
    .line 130
    aput-object p2, p1, v0

    .line 131
    .line 132
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 142
    .line 143
    iget-object p2, p1, La4/s2;->n:La4/m2;

    .line 144
    .line 145
    iget-object p2, p2, La4/m2;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    const/16 p3, 0x2710

    .line 152
    .line 153
    if-eq p2, p3, :cond_4

    .line 154
    .line 155
    packed-switch p2, :pswitch_data_0

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 161
    .line 162
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const p3, 0x7f0e02ae

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 177
    .line 178
    invoke-virtual {p2, p1, p0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 186
    .line 187
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    const p3, 0x7f0e02ac

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 202
    .line 203
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 211
    .line 212
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const p3, 0x7f0e02ad

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_4
    const/4 p2, 0x6

    .line 236
    invoke-virtual {p0, p2}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 237
    .line 238
    .line 239
    iget-boolean p2, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->s0:Z

    .line 240
    .line 241
    if-eqz p2, :cond_f

    .line 242
    .line 243
    iget-object p2, p1, La4/s2;->o:La4/r2;

    .line 244
    .line 245
    iget p2, p2, La4/r2;->a:I

    .line 246
    .line 247
    invoke-static {p2}, La4/s2;->e(I)B

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    const/4 p3, -0x1

    .line 252
    if-eq p2, p3, :cond_f

    .line 253
    .line 254
    iget-object p3, p1, La4/s2;->e:[La4/n2;

    .line 255
    .line 256
    aget-object p2, p3, p2

    .line 257
    .line 258
    iput-boolean v2, p2, La4/n2;->a:Z

    .line 259
    .line 260
    iput-boolean v1, p2, La4/n2;->b:Z

    .line 261
    .line 262
    iget-object p1, p1, La4/s2;->g:Lstella/window/Window_Base;

    .line 263
    .line 264
    if-eqz p1, :cond_f

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->h(Z)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_5
    if-eq p2, v4, :cond_6

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_6
    sget-object p1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 275
    .line 276
    const/16 p2, 0x11

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    const/4 p3, 0x0

    .line 283
    if-eqz p2, :cond_7

    .line 284
    .line 285
    const p1, 0xe102

    .line 286
    .line 287
    .line 288
    invoke-static {p1, p3}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_7
    const/16 p2, 0x12

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_8

    .line 302
    .line 303
    const p1, 0xe103

    .line 304
    .line 305
    .line 306
    invoke-static {p1, p3}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_8
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 314
    .line 315
    if-ne p1, v2, :cond_9

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_9
    if-ne p1, v5, :cond_f

    .line 322
    .line 323
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 324
    .line 325
    iget-object p2, p1, La4/s2;->o:La4/r2;

    .line 326
    .line 327
    iget p3, p2, La4/r2;->r:I

    .line 328
    .line 329
    iget v4, p2, La4/r2;->q:I

    .line 330
    .line 331
    if-lt p3, v4, :cond_a

    .line 332
    .line 333
    new-instance p1, Ljava/lang/StringBuffer;

    .line 334
    .line 335
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    const p3, 0x7f0e0435

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-array p2, v2, [Ljava/lang/StringBuffer;

    .line 350
    .line 351
    aput-object p1, p2, v1

    .line 352
    .line 353
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 354
    .line 355
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_a
    iget p3, p2, La4/r2;->o:I

    .line 363
    .line 364
    iget v4, p2, La4/r2;->n:I

    .line 365
    .line 366
    if-ge p3, v4, :cond_c

    .line 367
    .line 368
    new-instance p2, Ljava/lang/StringBuffer;

    .line 369
    .line 370
    new-instance p3, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const v0, 0x7f0e02af

    .line 376
    .line 377
    .line 378
    invoke-static {p3, v0}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p1, La4/s2;->o:La4/r2;

    .line 382
    .line 383
    iget v0, p1, La4/r2;->n:I

    .line 384
    .line 385
    iget p1, p1, La4/r2;->o:I

    .line 386
    .line 387
    sub-int/2addr v0, p1

    .line 388
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    const v0, 0x7f0e02b0

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 413
    .line 414
    invoke-virtual {p1, p2, p0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 415
    .line 416
    .line 417
    iget-byte p1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->l0:B

    .line 418
    .line 419
    const/16 p2, 0xf

    .line 420
    .line 421
    if-eq p1, p2, :cond_b

    .line 422
    .line 423
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->h0(I)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_b
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_c
    iget p3, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->n0:I

    .line 432
    .line 433
    iget p2, p2, La4/r2;->c:I

    .line 434
    .line 435
    if-ne p3, p2, :cond_e

    .line 436
    .line 437
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 438
    .line 439
    invoke-virtual {p2}, Lstella/window/WindowManager;->C()I

    .line 440
    .line 441
    .line 442
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 443
    .line 444
    new-instance p3, Ljava/lang/StringBuffer;

    .line 445
    .line 446
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const v4, 0x7f0e092d

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-direct {p3, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const/16 v3, 0x258

    .line 461
    .line 462
    invoke-virtual {p2, p0, p3, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 463
    .line 464
    .line 465
    iget-object p2, p1, La4/s2;->o:La4/r2;

    .line 466
    .line 467
    iget p2, p2, La4/r2;->a:I

    .line 468
    .line 469
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 470
    .line 471
    .line 472
    move-result-object p3

    .line 473
    check-cast p3, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 474
    .line 475
    iget p3, p3, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 476
    .line 477
    new-instance v0, Ljava/lang/Thread;

    .line 478
    .line 479
    new-instance v3, Lo5/g0;

    .line 480
    .line 481
    sget-object v4, Le4/e;->d:Lcom/asobimo/network/f;

    .line 482
    .line 483
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 484
    .line 485
    .line 486
    iput p2, v3, Lo5/g0;->a:I

    .line 487
    .line 488
    iput p3, v3, Lo5/g0;->b:I

    .line 489
    .line 490
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 494
    .line 495
    .line 496
    iget-object p1, p1, La4/s2;->o:La4/r2;

    .line 497
    .line 498
    iget p2, p1, La4/r2;->r:I

    .line 499
    .line 500
    add-int/2addr p2, v2

    .line 501
    iget p1, p1, La4/r2;->q:I

    .line 502
    .line 503
    if-lt p2, p1, :cond_d

    .line 504
    .line 505
    move v1, v2

    .line 506
    :cond_d
    iput-boolean v1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->s0:Z

    .line 507
    .line 508
    return-void

    .line 509
    :cond_e
    new-instance p1, Ljava/lang/StringBuffer;

    .line 510
    .line 511
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 512
    .line 513
    .line 514
    move-result-object p2

    .line 515
    const p3, 0x7f0e043b

    .line 516
    .line 517
    .line 518
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    new-instance p2, Ljava/lang/StringBuffer;

    .line 526
    .line 527
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 528
    .line 529
    .line 530
    move-result-object p3

    .line 531
    const v3, 0x7f0e043c

    .line 532
    .line 533
    .line 534
    invoke-virtual {p3, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p3

    .line 538
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    new-array p3, v0, [Ljava/lang/StringBuffer;

    .line 542
    .line 543
    aput-object p1, p3, v1

    .line 544
    .line 545
    aput-object p2, p3, v2

    .line 546
    .line 547
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 548
    .line 549
    invoke-virtual {p1, p3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 553
    .line 554
    .line 555
    :cond_f
    :goto_0
    return-void

    .line 556
    :cond_10
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 557
    .line 558
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 559
    .line 560
    .line 561
    new-instance p1, Ljava/lang/StringBuffer;

    .line 562
    .line 563
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    const p3, 0x7f0e0ebf

    .line 568
    .line 569
    .line 570
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p2

    .line 574
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-instance p2, Ljava/lang/StringBuffer;

    .line 578
    .line 579
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 580
    .line 581
    .line 582
    move-result-object p3

    .line 583
    const v3, 0x7f0e0ec0

    .line 584
    .line 585
    .line 586
    invoke-virtual {p3, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p3

    .line 590
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-array p3, v0, [Ljava/lang/StringBuffer;

    .line 594
    .line 595
    aput-object p1, p3, v1

    .line 596
    .line 597
    aput-object p2, p3, v2

    .line 598
    .line 599
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 600
    .line 601
    invoke-virtual {p1, p0, p3}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->i1()V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_11
    invoke-virtual {p0, p1, p2}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->j1(II)V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x4e21
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w0(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->l0:B

    .line 2
    .line 3
    return-void
.end method
