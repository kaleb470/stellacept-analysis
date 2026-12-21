.class public Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F

.field public n0:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->m0:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->n0:Z

    .line 11
    .line 12
    new-instance v2, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;

    .line 13
    .line 14
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 19
    .line 20
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 23
    .line 24
    .line 25
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 26
    .line 27
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 28
    .line 29
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 30
    .line 31
    iput-boolean v1, v2, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;->n0:Z

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;

    .line 37
    .line 38
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;-><init>()V

    .line 39
    .line 40
    .line 41
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 42
    .line 43
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 46
    .line 47
    .line 48
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 49
    .line 50
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 51
    .line 52
    iput-boolean v1, v2, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;->n0:Z

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 58
    .line 59
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const v4, 0x7f0e05dd

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/high16 v5, 0x43340000    # 180.0f

    .line 71
    .line 72
    invoke-direct {v1, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x1964

    .line 76
    .line 77
    const/16 v6, 0x167

    .line 78
    .line 79
    invoke-virtual {v1, v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 84
    .line 85
    const/16 v8, 0x8

    .line 86
    .line 87
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 88
    .line 89
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 92
    .line 93
    .line 94
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 95
    .line 96
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 97
    .line 98
    iput v9, v1, Lstella/window/Window_Base;->f:F

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System;

    .line 104
    .line 105
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-boolean v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 109
    .line 110
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 111
    .line 112
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 115
    .line 116
    .line 117
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 118
    .line 119
    const/high16 v0, -0x3cd60000    # -170.0f

    .line 120
    .line 121
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    const-string v10, ""

    .line 126
    .line 127
    invoke-direct {v0, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuffer;

    .line 133
    .line 134
    invoke-direct {v0, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 144
    .line 145
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const v10, 0x7f0e0cb4

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 160
    .line 161
    .line 162
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 163
    .line 164
    iput v8, v0, Lstella/window/Window_Base;->k:I

    .line 165
    .line 166
    iput v8, v0, Lstella/window/Window_Base;->l:I

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 169
    .line 170
    .line 171
    const/high16 v1, -0x3d380000    # -100.0f

    .line 172
    .line 173
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 174
    .line 175
    iput v9, v0, Lstella/window/Window_Base;->f:F

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 181
    .line 182
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 194
    .line 195
    .line 196
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 197
    .line 198
    iput v8, v0, Lstella/window/Window_Base;->k:I

    .line 199
    .line 200
    iput v8, v0, Lstella/window/Window_Base;->l:I

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 203
    .line 204
    .line 205
    const/high16 v1, 0x42c80000    # 100.0f

    .line 206
    .line 207
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 208
    .line 209
    iput v9, v0, Lstella/window/Window_Base;->f:F

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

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
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq p1, v1, :cond_3

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eq p2, v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 21
    .line 22
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 23
    .line 24
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    if-eq p2, v0, :cond_4

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 32
    .line 33
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x334a

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->l0:F

    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->m0:F

    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    neg-int v0, v0

    .line 55
    int-to-float v0, v0

    .line 56
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {p0, v0, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->l0:F

    .line 75
    .line 76
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->m0:F

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Ljava/lang/StringBuffer;

    .line 87
    .line 88
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const v4, 0x7f0e10d3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final Z0(La4/o2;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 11
    .line 12
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 18
    .line 19
    .line 20
    iget v3, v1, La4/o2;->b:I

    .line 21
    .line 22
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v5, 0x6

    .line 30
    const/16 v6, 0x9

    .line 31
    .line 32
    const/4 v7, 0x5

    .line 33
    const/4 v8, 0x4

    .line 34
    const/16 v9, 0x15

    .line 35
    .line 36
    if-eqz p2, :cond_d

    .line 37
    .line 38
    iget v10, v1, La4/o2;->h:I

    .line 39
    .line 40
    const v11, 0x7f0e100d

    .line 41
    .line 42
    .line 43
    const v12, 0x7f0e1008

    .line 44
    .line 45
    .line 46
    const v13, 0x7f0e1006

    .line 47
    .line 48
    .line 49
    if-eq v10, v8, :cond_a

    .line 50
    .line 51
    if-ne v10, v6, :cond_1

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    if-ne v10, v7, :cond_4

    .line 56
    .line 57
    iget-object v10, v1, La4/o2;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    iget-boolean v10, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->n0:Z

    .line 66
    .line 67
    if-nez v10, :cond_3

    .line 68
    .line 69
    iget-byte v10, v3, Lu3/l0;->b:B

    .line 70
    .line 71
    if-ne v10, v9, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 78
    .line 79
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v13, v4, v10}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_2
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 93
    .line 94
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v12, v4, v10}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 108
    .line 109
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static {v11, v4, v10}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_4
    if-ne v10, v5, :cond_7

    .line 119
    .line 120
    iget-object v10, v1, La4/o2;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_6

    .line 127
    .line 128
    iget-boolean v10, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->n0:Z

    .line 129
    .line 130
    if-nez v10, :cond_6

    .line 131
    .line 132
    iget-byte v10, v3, Lu3/l0;->b:B

    .line 133
    .line 134
    if-ne v10, v9, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 141
    .line 142
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v13, v4, v10}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_5
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 156
    .line 157
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v12, v4, v10}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_6
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 171
    .line 172
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v11, v4, v10}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_7
    if-ne v10, v2, :cond_9

    .line 182
    .line 183
    iget-byte v10, v3, Lu3/l0;->b:B

    .line 184
    .line 185
    if-ne v10, v9, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 192
    .line 193
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static {v13, v4, v10}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_8
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 206
    .line 207
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-static {v12, v4, v10}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_9
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 220
    .line 221
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const v11, 0x7f0e100a

    .line 226
    .line 227
    .line 228
    invoke-static {v11, v4, v10}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_a
    :goto_0
    iget-object v10, v1, La4/o2;->f:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-eqz v10, :cond_c

    .line 239
    .line 240
    iget-boolean v10, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->n0:Z

    .line 241
    .line 242
    if-nez v10, :cond_c

    .line 243
    .line 244
    iget-byte v10, v3, Lu3/l0;->b:B

    .line 245
    .line 246
    if-ne v10, v9, :cond_b

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 253
    .line 254
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-static {v13, v4, v10}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_b
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 267
    .line 268
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-static {v12, v4, v10}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_c
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 281
    .line 282
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-static {v11, v4, v10}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_d
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 295
    .line 296
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    const v11, 0x7f0e1004

    .line 301
    .line 302
    .line 303
    invoke-static {v11, v4, v10}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 304
    .line 305
    .line 306
    :goto_1
    iget v10, v1, La4/o2;->e:I

    .line 307
    .line 308
    const v11, 0x7f0e0a79

    .line 309
    .line 310
    .line 311
    const/4 v12, 0x1

    .line 312
    if-eqz v10, :cond_e

    .line 313
    .line 314
    iget v13, v1, La4/o2;->c:I

    .line 315
    .line 316
    if-eqz v13, :cond_e

    .line 317
    .line 318
    div-int/2addr v10, v13

    .line 319
    if-le v10, v12, :cond_f

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 326
    .line 327
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    new-instance v13, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-static {v13, v11}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 337
    .line 338
    .line 339
    iget v11, v1, La4/o2;->e:I

    .line 340
    .line 341
    iget v14, v1, La4/o2;->c:I

    .line 342
    .line 343
    div-int/2addr v11, v14

    .line 344
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-virtual {v10, v4, v11}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_e
    iget v10, v1, La4/o2;->c:I

    .line 356
    .line 357
    if-le v10, v12, :cond_f

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 364
    .line 365
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    new-instance v13, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-static {v13, v11}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 375
    .line 376
    .line 377
    iget v11, v1, La4/o2;->c:I

    .line 378
    .line 379
    invoke-static {v13, v11, v10, v4}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 380
    .line 381
    .line 382
    :cond_f
    :goto_2
    iget v10, v1, La4/o2;->d:I

    .line 383
    .line 384
    if-lez v10, :cond_10

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 391
    .line 392
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    new-instance v11, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const v13, 0x7f0e0c9e

    .line 402
    .line 403
    .line 404
    invoke-static {v11, v13}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 405
    .line 406
    .line 407
    iget v13, v1, La4/o2;->d:I

    .line 408
    .line 409
    invoke-static {v11, v13, v10, v4}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 410
    .line 411
    .line 412
    :cond_10
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 417
    .line 418
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    iget-object v11, v1, La4/o2;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v10, v4, v11}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 432
    .line 433
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    check-cast v10, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;

    .line 441
    .line 442
    invoke-virtual {v10, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    check-cast v11, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 447
    .line 448
    invoke-virtual {v11, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d1(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    check-cast v11, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 456
    .line 457
    invoke-virtual {v11, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d1(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 465
    .line 466
    const/4 v11, 0x2

    .line 467
    invoke-virtual {v10, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d1(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    check-cast v10, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;

    .line 475
    .line 476
    invoke-virtual {v10, v3}, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;->a1(Lu3/l0;)V

    .line 477
    .line 478
    .line 479
    new-array v10, v2, [Ljava/lang/StringBuffer;

    .line 480
    .line 481
    new-instance v13, Ljava/lang/StringBuffer;

    .line 482
    .line 483
    invoke-direct {v13}, Ljava/lang/StringBuffer;-><init>()V

    .line 484
    .line 485
    .line 486
    aput-object v13, v10, v4

    .line 487
    .line 488
    new-instance v13, Ljava/lang/StringBuffer;

    .line 489
    .line 490
    invoke-direct {v13}, Ljava/lang/StringBuffer;-><init>()V

    .line 491
    .line 492
    .line 493
    aput-object v13, v10, v12

    .line 494
    .line 495
    iget v13, v1, La4/o2;->h:I

    .line 496
    .line 497
    const v14, 0x7f0e100c

    .line 498
    .line 499
    .line 500
    const v15, 0x7f0e1013

    .line 501
    .line 502
    .line 503
    const v16, 0x77ee8b3b

    .line 504
    .line 505
    .line 506
    move/from16 v17, v11

    .line 507
    .line 508
    const/16 v11, 0xa

    .line 509
    .line 510
    move/from16 v18, v12

    .line 511
    .line 512
    const-string v12, " "

    .line 513
    .line 514
    const-string v9, ":"

    .line 515
    .line 516
    const-string v2, "-"

    .line 517
    .line 518
    const v5, 0x7f0e1012

    .line 519
    .line 520
    .line 521
    const-string v7, ""

    .line 522
    .line 523
    if-ne v13, v6, :cond_15

    .line 524
    .line 525
    iget-object v6, v1, La4/o2;->f:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    const v13, 0x7f0e100f

    .line 532
    .line 533
    .line 534
    if-eqz v6, :cond_14

    .line 535
    .line 536
    iget-boolean v6, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->n0:Z

    .line 537
    .line 538
    if-nez v6, :cond_14

    .line 539
    .line 540
    aget-object v6, v10, v4

    .line 541
    .line 542
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    invoke-virtual {v6, v4, v13}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 551
    .line 552
    .line 553
    new-instance v6, Ljava/lang/StringBuffer;

    .line 554
    .line 555
    iget-object v13, v1, La4/o2;->f:Ljava/lang/String;

    .line 556
    .line 557
    invoke-direct {v6, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    aput-object v6, v10, v18

    .line 561
    .line 562
    iget-boolean v3, v3, Lu3/l0;->n:Z

    .line 563
    .line 564
    if-eqz v3, :cond_13

    .line 565
    .line 566
    iget-object v1, v1, La4/o2;->f:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v1, v9, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v1, v12, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    sub-int v1, v1, v16

    .line 593
    .line 594
    if-ltz v1, :cond_11

    .line 595
    .line 596
    new-instance v1, Ljava/lang/StringBuffer;

    .line 597
    .line 598
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    aput-object v1, v10, v17

    .line 610
    .line 611
    goto :goto_3

    .line 612
    :cond_11
    new-instance v1, Ljava/lang/StringBuffer;

    .line 613
    .line 614
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    aput-object v1, v10, v17

    .line 626
    .line 627
    :cond_12
    :goto_3
    move/from16 v1, v18

    .line 628
    .line 629
    goto/16 :goto_4

    .line 630
    .line 631
    :cond_13
    new-instance v1, Ljava/lang/StringBuffer;

    .line 632
    .line 633
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    aput-object v1, v10, v17

    .line 645
    .line 646
    goto :goto_3

    .line 647
    :cond_14
    aget-object v2, v10, v4

    .line 648
    .line 649
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v2, v4, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 658
    .line 659
    .line 660
    new-instance v2, Ljava/lang/StringBuffer;

    .line 661
    .line 662
    new-instance v3, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 665
    .line 666
    .line 667
    iget-object v1, v1, La4/o2;->i:Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    aput-object v2, v10, v18

    .line 691
    .line 692
    goto :goto_3

    .line 693
    :cond_15
    if-ne v13, v8, :cond_19

    .line 694
    .line 695
    iget-object v6, v1, La4/o2;->f:Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    const v13, 0x7f0e1011

    .line 702
    .line 703
    .line 704
    if-eqz v6, :cond_18

    .line 705
    .line 706
    iget-boolean v6, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->n0:Z

    .line 707
    .line 708
    if-nez v6, :cond_18

    .line 709
    .line 710
    aget-object v6, v10, v4

    .line 711
    .line 712
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 713
    .line 714
    .line 715
    move-result-object v14

    .line 716
    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    invoke-virtual {v6, v4, v13}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 721
    .line 722
    .line 723
    new-instance v6, Ljava/lang/StringBuffer;

    .line 724
    .line 725
    iget-object v13, v1, La4/o2;->f:Ljava/lang/String;

    .line 726
    .line 727
    invoke-direct {v6, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    aput-object v6, v10, v18

    .line 731
    .line 732
    iget-boolean v3, v3, Lu3/l0;->n:Z

    .line 733
    .line 734
    if-eqz v3, :cond_17

    .line 735
    .line 736
    iget-object v1, v1, La4/o2;->f:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v1, v9, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v1, v12, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    sub-int v1, v1, v16

    .line 763
    .line 764
    if-ltz v1, :cond_16

    .line 765
    .line 766
    new-instance v1, Ljava/lang/StringBuffer;

    .line 767
    .line 768
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    aput-object v1, v10, v17

    .line 780
    .line 781
    goto/16 :goto_3

    .line 782
    .line 783
    :cond_16
    new-instance v1, Ljava/lang/StringBuffer;

    .line 784
    .line 785
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    aput-object v1, v10, v17

    .line 797
    .line 798
    goto/16 :goto_3

    .line 799
    .line 800
    :cond_17
    new-instance v1, Ljava/lang/StringBuffer;

    .line 801
    .line 802
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    aput-object v1, v10, v17

    .line 814
    .line 815
    goto/16 :goto_3

    .line 816
    .line 817
    :cond_18
    aget-object v2, v10, v4

    .line 818
    .line 819
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-virtual {v2, v4, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 828
    .line 829
    .line 830
    new-instance v2, Ljava/lang/StringBuffer;

    .line 831
    .line 832
    new-instance v3, Ljava/lang/StringBuilder;

    .line 833
    .line 834
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 835
    .line 836
    .line 837
    iget-object v1, v1, La4/o2;->i:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    aput-object v2, v10, v18

    .line 861
    .line 862
    goto/16 :goto_3

    .line 863
    .line 864
    :cond_19
    const/4 v6, 0x5

    .line 865
    if-ne v13, v6, :cond_1d

    .line 866
    .line 867
    iget-object v6, v1, La4/o2;->f:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    const v13, 0x7f0e1010

    .line 874
    .line 875
    .line 876
    if-eqz v6, :cond_1c

    .line 877
    .line 878
    iget-boolean v6, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->n0:Z

    .line 879
    .line 880
    if-nez v6, :cond_1c

    .line 881
    .line 882
    aget-object v6, v10, v4

    .line 883
    .line 884
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 885
    .line 886
    .line 887
    move-result-object v14

    .line 888
    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v13

    .line 892
    invoke-virtual {v6, v4, v13}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 893
    .line 894
    .line 895
    new-instance v6, Ljava/lang/StringBuffer;

    .line 896
    .line 897
    iget-object v13, v1, La4/o2;->f:Ljava/lang/String;

    .line 898
    .line 899
    invoke-direct {v6, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    aput-object v6, v10, v18

    .line 903
    .line 904
    iget-boolean v3, v3, Lu3/l0;->n:Z

    .line 905
    .line 906
    if-eqz v3, :cond_1b

    .line 907
    .line 908
    iget-object v1, v1, La4/o2;->f:Ljava/lang/String;

    .line 909
    .line 910
    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v1, v9, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-virtual {v1, v12, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    sub-int v1, v1, v16

    .line 935
    .line 936
    if-ltz v1, :cond_1a

    .line 937
    .line 938
    new-instance v1, Ljava/lang/StringBuffer;

    .line 939
    .line 940
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    aput-object v1, v10, v17

    .line 952
    .line 953
    goto/16 :goto_3

    .line 954
    .line 955
    :cond_1a
    new-instance v1, Ljava/lang/StringBuffer;

    .line 956
    .line 957
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    aput-object v1, v10, v17

    .line 969
    .line 970
    goto/16 :goto_3

    .line 971
    .line 972
    :cond_1b
    new-instance v1, Ljava/lang/StringBuffer;

    .line 973
    .line 974
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    aput-object v1, v10, v17

    .line 986
    .line 987
    goto/16 :goto_3

    .line 988
    .line 989
    :cond_1c
    aget-object v2, v10, v4

    .line 990
    .line 991
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-virtual {v2, v4, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 1000
    .line 1001
    .line 1002
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1003
    .line 1004
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    iget-object v1, v1, La4/o2;->i:Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    aput-object v2, v10, v18

    .line 1033
    .line 1034
    goto/16 :goto_3

    .line 1035
    .line 1036
    :cond_1d
    const/4 v6, 0x6

    .line 1037
    if-ne v13, v6, :cond_21

    .line 1038
    .line 1039
    iget-object v6, v1, La4/o2;->f:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1042
    .line 1043
    .line 1044
    move-result v6

    .line 1045
    const v13, 0x7f0e100e

    .line 1046
    .line 1047
    .line 1048
    if-eqz v6, :cond_20

    .line 1049
    .line 1050
    iget-boolean v6, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxDetailed;->n0:Z

    .line 1051
    .line 1052
    if-nez v6, :cond_20

    .line 1053
    .line 1054
    aget-object v6, v10, v4

    .line 1055
    .line 1056
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v14

    .line 1060
    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v13

    .line 1064
    invoke-virtual {v6, v4, v13}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 1065
    .line 1066
    .line 1067
    new-instance v6, Ljava/lang/StringBuffer;

    .line 1068
    .line 1069
    iget-object v13, v1, La4/o2;->f:Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-direct {v6, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    aput-object v6, v10, v18

    .line 1075
    .line 1076
    iget-boolean v3, v3, Lu3/l0;->n:Z

    .line 1077
    .line 1078
    if-eqz v3, :cond_1f

    .line 1079
    .line 1080
    iget-object v1, v1, La4/o2;->f:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-virtual {v1, v9, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-virtual {v1, v12, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    sub-int v1, v1, v16

    .line 1107
    .line 1108
    if-ltz v1, :cond_1e

    .line 1109
    .line 1110
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1111
    .line 1112
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    aput-object v1, v10, v17

    .line 1124
    .line 1125
    goto/16 :goto_3

    .line 1126
    .line 1127
    :cond_1e
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1128
    .line 1129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    aput-object v1, v10, v17

    .line 1141
    .line 1142
    goto/16 :goto_3

    .line 1143
    .line 1144
    :cond_1f
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1145
    .line 1146
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    aput-object v1, v10, v17

    .line 1158
    .line 1159
    goto/16 :goto_3

    .line 1160
    .line 1161
    :cond_20
    aget-object v2, v10, v4

    .line 1162
    .line 1163
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-virtual {v2, v4, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 1172
    .line 1173
    .line 1174
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1175
    .line 1176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    iget-object v1, v1, La4/o2;->i:Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    aput-object v2, v10, v18

    .line 1205
    .line 1206
    goto/16 :goto_3

    .line 1207
    .line 1208
    :cond_21
    const/4 v2, 0x3

    .line 1209
    if-ne v13, v2, :cond_12

    .line 1210
    .line 1211
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1212
    .line 1213
    iget-object v5, v1, La4/o2;->f:Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    aput-object v2, v10, v4

    .line 1219
    .line 1220
    aget-object v2, v10, v18

    .line 1221
    .line 1222
    const v5, 0x7f0e1005

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v5, v4, v2}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 1226
    .line 1227
    .line 1228
    if-eqz p2, :cond_12

    .line 1229
    .line 1230
    iget-byte v2, v3, Lu3/l0;->b:B

    .line 1231
    .line 1232
    const/16 v3, 0x15

    .line 1233
    .line 1234
    if-ne v2, v3, :cond_22

    .line 1235
    .line 1236
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1237
    .line 1238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1241
    .line 1242
    .line 1243
    iget-object v1, v1, La4/o2;->g:Ljava/lang/StringBuffer;

    .line 1244
    .line 1245
    const v5, 0x7f0e1007

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v3, v1, v5}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    aput-object v2, v10, v17

    .line 1256
    .line 1257
    goto/16 :goto_3

    .line 1258
    .line 1259
    :cond_22
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1260
    .line 1261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1264
    .line 1265
    .line 1266
    iget-object v1, v1, La4/o2;->g:Ljava/lang/StringBuffer;

    .line 1267
    .line 1268
    const v5, 0x7f0e1009

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v3, v1, v5}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    aput-object v2, v10, v17

    .line 1279
    .line 1280
    goto/16 :goto_3

    .line 1281
    .line 1282
    :goto_4
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    check-cast v2, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;

    .line 1287
    .line 1288
    iget-object v1, v2, Lstella/window/TouchParts/Window_Touch_DetailedItem_Simple;->m0:[Ljava/lang/StringBuffer;

    .line 1289
    .line 1290
    move v3, v4

    .line 1291
    const/4 v5, 0x3

    .line 1292
    :goto_5
    if-ge v3, v5, :cond_25

    .line 1293
    .line 1294
    array-length v6, v1

    .line 1295
    if-ge v3, v6, :cond_24

    .line 1296
    .line 1297
    aget-object v6, v1, v3

    .line 1298
    .line 1299
    if-eqz v6, :cond_23

    .line 1300
    .line 1301
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1302
    .line 1303
    .line 1304
    :cond_23
    aget-object v6, v10, v3

    .line 1305
    .line 1306
    aput-object v6, v1, v3

    .line 1307
    .line 1308
    :cond_24
    add-int/lit8 v3, v3, 0x1

    .line 1309
    .line 1310
    goto :goto_5

    .line 1311
    :cond_25
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1316
    .line 1317
    aget-object v5, v1, v4

    .line 1318
    .line 1319
    invoke-virtual {v3, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1327
    .line 1328
    const/4 v5, 0x1

    .line 1329
    aget-object v6, v1, v5

    .line 1330
    .line 1331
    invoke-virtual {v3, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1339
    .line 1340
    aget-object v1, v1, v17

    .line 1341
    .line 1342
    move/from16 v3, v17

    .line 1343
    .line 1344
    invoke-virtual {v2, v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 1373
    .line 1374
    .line 1375
    const/4 v6, 0x5

    .line 1376
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 1402
    .line 1403
    .line 1404
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v2, -0x3cba0000    # -198.0f

    .line 7
    .line 8
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aget-object v0, v0, v2

    .line 20
    .line 21
    const/high16 v3, 0x43460000    # 198.0f

    .line 22
    .line 23
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 38
    .line 39
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iput v5, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 57
    .line 58
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    aget-object v0, v0, v2

    .line 61
    .line 62
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 69
    .line 70
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v0, v0, v1

    .line 73
    .line 74
    const/16 v1, 0xb2

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    aget-object v0, v0, v3

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 87
    .line 88
    aget-object v0, v0, v2

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    aget-object v0, v0, v2

    .line 96
    .line 97
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
