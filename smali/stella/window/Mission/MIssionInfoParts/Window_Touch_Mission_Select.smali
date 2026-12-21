.class public Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:[I

.field public c1:[Ljava/lang/StringBuffer;

.field public d1:[Z

.field public e1:I

.field public f1:I

.field public g1:I

.field public h1:I

.field public i1:I

.field public j1:I

.field public k1:I

.field public l1:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->d1:[Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->e1:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->f1:I

    .line 15
    .line 16
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 17
    .line 18
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->h1:I

    .line 19
    .line 20
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 21
    .line 22
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->j1:I

    .line 23
    .line 24
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->k1:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->l1:Z

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 31
    .line 32
    const v2, 0x43a28000    # 325.0f

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 36
    .line 37
    const/high16 v2, 0x43a00000    # 320.0f

    .line 38
    .line 39
    iput v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 40
    .line 41
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 42
    .line 43
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->X0:Z

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f0e0a7e

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final A1([Lj4/z8;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    new-array v0, v0, [Z

    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->d1:[Z

    .line 17
    .line 18
    move v0, v1

    .line 19
    :goto_0
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    if-ge v0, v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 27
    .line 28
    .line 29
    aput-object v3, v2, v0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    array-length v0, p1

    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 42
    .line 43
    :cond_1
    move v0, v1

    .line 44
    :goto_1
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 45
    .line 46
    array-length v3, v2

    .line 47
    const/4 v4, 0x1

    .line 48
    if-ge v0, v3, :cond_2

    .line 49
    .line 50
    aput v1, v2, v0

    .line 51
    .line 52
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 53
    .line 54
    aget-object v2, v2, v0

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 60
    .line 61
    aget-object v2, v2, v0

    .line 62
    .line 63
    const-string v3, ""

    .line 64
    .line 65
    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->d1:[Z

    .line 69
    .line 70
    aput-boolean v4, v2, v0

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v0, v1

    .line 76
    move v2, v0

    .line 77
    :goto_2
    array-length v3, p1

    .line 78
    if-ge v0, v3, :cond_3

    .line 79
    .line 80
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 81
    .line 82
    aget-object v5, p1, v0

    .line 83
    .line 84
    iget v5, v5, Lj4/z8;->a:I

    .line 85
    .line 86
    aput v5, v3, v2

    .line 87
    .line 88
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 89
    .line 90
    aget-object v3, v3, v2

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 96
    .line 97
    aget-object v3, v3, v2

    .line 98
    .line 99
    aget-object v5, p1, v0

    .line 100
    .line 101
    iget-object v5, v5, Lj4/z8;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 107
    .line 108
    iget-object v5, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 109
    .line 110
    aget-object v5, v5, v2

    .line 111
    .line 112
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iput v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 121
    .line 122
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 123
    .line 124
    if-lt p1, v2, :cond_4

    .line 125
    .line 126
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 133
    .line 134
    .line 135
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 142
    .line 143
    .line 144
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    iput-boolean v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 148
    .line 149
    :goto_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 154
    .line 155
    iput v1, p1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->p1(Z)V

    .line 158
    .line 159
    .line 160
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 161
    .line 162
    invoke-virtual {p0, v4}, Lstella/window/Widget/Window_Widget_Select_Scroll;->p1(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->m1()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 175
    .line 176
    iget v0, v0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 177
    .line 178
    aget p1, p1, v0

    .line 179
    .line 180
    iput p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->e1:I

    .line 181
    .line 182
    new-instance p1, Ljava/lang/StringBuffer;

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 189
    .line 190
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 198
    .line 199
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 200
    .line 201
    invoke-virtual {p1, v0, v4}, Lstella/window/Window_Base;->B(II)V

    .line 202
    .line 203
    .line 204
    iget-boolean p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 205
    .line 206
    if-eqz p1, :cond_5

    .line 207
    .line 208
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->l1()V

    .line 209
    .line 210
    .line 211
    iget p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 218
    .line 219
    .line 220
    iget p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 227
    .line 228
    .line 229
    iget p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 236
    .line 237
    .line 238
    iget p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 245
    .line 246
    .line 247
    :cond_5
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->y1()V

    .line 248
    .line 249
    .line 250
    const/16 p1, 0x3e7

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->m1()V

    .line 256
    .line 257
    .line 258
    :cond_6
    return-void
.end method

.method public final B(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_9

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ge v1, v2, :cond_6

    .line 16
    .line 17
    if-ne p1, v1, :cond_5

    .line 18
    .line 19
    if-eq p2, v3, :cond_3

    .line 20
    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    if-eq p2, v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-eq p2, v2, :cond_4

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    if-eq p2, v2, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move v2, v0

    .line 35
    :goto_1
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 36
    .line 37
    if-ge v2, v3, :cond_5

    .line 38
    .line 39
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->e1:I

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 50
    .line 51
    iget v5, v5, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 52
    .line 53
    aget v3, v3, v5

    .line 54
    .line 55
    if-ne v4, v3, :cond_2

    .line 56
    .line 57
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 58
    .line 59
    invoke-virtual {p0, v0, v3, v2}, Lstella/window/Window_Base;->e(III)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 75
    .line 76
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 77
    .line 78
    aget v2, v2, v4

    .line 79
    .line 80
    iput v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->e1:I

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 89
    .line 90
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 98
    .line 99
    iget v4, p0, Lstella/window/Window_Base;->J:I

    .line 100
    .line 101
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Base;->B(II)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 105
    .line 106
    invoke-virtual {p0, v0, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    iget v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->j1:I

    .line 113
    .line 114
    if-ne p1, v1, :cond_b

    .line 115
    .line 116
    if-eq p2, v3, :cond_7

    .line 117
    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_7
    iget p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->f1:I

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-boolean p1, p1, Lstella/window/Window_Base;->s:Z

    .line 127
    .line 128
    if-eqz p1, :cond_10

    .line 129
    .line 130
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 131
    .line 132
    if-lez p1, :cond_8

    .line 133
    .line 134
    sub-int/2addr p1, v3

    .line 135
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 136
    .line 137
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 138
    .line 139
    sub-int/2addr p1, v3

    .line 140
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 141
    .line 142
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->l1()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->w1()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->m1()V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    move p1, v0

    .line 153
    :goto_3
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 154
    .line 155
    if-ge p1, p2, :cond_a

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 162
    .line 163
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 164
    .line 165
    if-nez p2, :cond_9

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    :goto_4
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->p1(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->l1()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->w1()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->m1()V

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->y1()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_b
    iget v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->k1:I

    .line 188
    .line 189
    if-ne p1, v1, :cond_10

    .line 190
    .line 191
    if-eq p2, v3, :cond_c

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_c
    iget p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-boolean p1, p1, Lstella/window/Window_Base;->s:Z

    .line 201
    .line 202
    if-eqz p1, :cond_10

    .line 203
    .line 204
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 205
    .line 206
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 207
    .line 208
    sub-int/2addr p2, v3

    .line 209
    if-ge p1, p2, :cond_d

    .line 210
    .line 211
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 212
    .line 213
    add-int/2addr p2, v3

    .line 214
    iput p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 215
    .line 216
    add-int/2addr p1, v3

    .line 217
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 218
    .line 219
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->l1()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->w1()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->m1()V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_d
    move p1, v0

    .line 230
    :goto_6
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 231
    .line 232
    if-ge p1, p2, :cond_f

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 239
    .line 240
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 241
    .line 242
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 243
    .line 244
    if-ne p2, v1, :cond_e

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_e
    add-int/lit8 p1, p1, 0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_f
    :goto_7
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->n1(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->l1()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->w1()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->m1()V

    .line 260
    .line 261
    .line 262
    :goto_8
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->y1()V

    .line 263
    .line 264
    .line 265
    :cond_10
    :goto_9
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->f1:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    iput v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    iput v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->h1:I

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x3

    .line 17
    .line 18
    iput v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x4

    .line 21
    .line 22
    iput v1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->j1:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x5

    .line 25
    .line 26
    iput v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->k1:I

    .line 27
    .line 28
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 48
    .line 49
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 50
    .line 51
    const/high16 v3, 0x42480000    # 50.0f

    .line 52
    .line 53
    sub-float v4, v2, v3

    .line 54
    .line 55
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 56
    .line 57
    const/high16 v6, 0x41f00000    # 30.0f

    .line 58
    .line 59
    add-float/2addr v5, v6

    .line 60
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 61
    .line 62
    add-float/2addr v6, v2

    .line 63
    add-float/2addr v6, v3

    .line 64
    invoke-virtual {p0, v0, v4, v5, v6}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->j1:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->k1:I

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->f1:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->f1:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->h1:I

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->h1:I

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 137
    .line 138
    .line 139
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 146
    .line 147
    .line 148
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final Z0()V
    .locals 8

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;-><init>(I)V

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
    const/high16 v3, -0x3db80000    # -50.0f

    .line 16
    .line 17
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 18
    .line 19
    const/high16 v4, -0x3cbd0000    # -195.0f

    .line 20
    .line 21
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 22
    .line 23
    const v4, 0x3f19999a    # 0.6f

    .line 24
    .line 25
    .line 26
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->J0:F

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 38
    .line 39
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 42
    .line 43
    .line 44
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 45
    .line 46
    const/high16 v3, 0x43480000    # 200.0f

    .line 47
    .line 48
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 49
    .line 50
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->J0:F

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 69
    .line 70
    const/high16 v4, -0x3cae0000    # -210.0f

    .line 71
    .line 72
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const v7, 0x7f0e09bb

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 94
    .line 95
    .line 96
    const/high16 v5, 0x3f400000    # 0.75f

    .line 97
    .line 98
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 99
    .line 100
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 111
    .line 112
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 115
    .line 116
    .line 117
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 118
    .line 119
    const/high16 v1, 0x43200000    # 160.0f

    .line 120
    .line 121
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 122
    .line 123
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuffer;

    .line 126
    .line 127
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const v6, 0x7f0e09bc

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 142
    .line 143
    .line 144
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 145
    .line 146
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 152
    .line 153
    const-string v1, ""

    .line 154
    .line 155
    const/high16 v4, 0x43890000    # 274.0f

    .line 156
    .line 157
    invoke-direct {v0, v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 158
    .line 159
    .line 160
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 161
    .line 162
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 165
    .line 166
    .line 167
    const/16 v5, 0x196e

    .line 168
    .line 169
    const/16 v6, 0x173

    .line 170
    .line 171
    invoke-virtual {v0, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 172
    .line 173
    .line 174
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 175
    .line 176
    const/high16 v7, -0x3cc70000    # -185.0f

    .line 177
    .line 178
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 184
    .line 185
    invoke-direct {v0, v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 186
    .line 187
    .line 188
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 189
    .line 190
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 196
    .line 197
    .line 198
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 199
    .line 200
    const/high16 v1, 0x433e0000    # 190.0f

    .line 201
    .line 202
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final b1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final m1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_12

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_1
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ge v0, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    move v2, v1

    .line 56
    :goto_2
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 57
    .line 58
    if-ge v2, v4, :cond_8

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 65
    .line 66
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 78
    .line 79
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v6, ""

    .line 86
    .line 87
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 91
    .line 92
    add-int/2addr v7, v2

    .line 93
    add-int/2addr v7, v3

    .line 94
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 105
    .line 106
    array-length v4, v4

    .line 107
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 108
    .line 109
    add-int/2addr v5, v2

    .line 110
    if-le v4, v5, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 117
    .line 118
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 119
    .line 120
    add-int/2addr v5, v2

    .line 121
    iput v5, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 122
    .line 123
    iget-object v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 124
    .line 125
    aget v4, v4, v5

    .line 126
    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 134
    .line 135
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 147
    .line 148
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v5, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 153
    .line 154
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 155
    .line 156
    add-int/2addr v6, v2

    .line 157
    aget-object v5, v5, v6

    .line 158
    .line 159
    invoke-virtual {v4, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 160
    .line 161
    .line 162
    iget-boolean v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->l1:Z

    .line 163
    .line 164
    if-eqz v4, :cond_2

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    instance-of v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_MissionSelect;

    .line 171
    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_MissionSelect;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    :cond_2
    iget-object v4, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->d1:[Z

    .line 184
    .line 185
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 186
    .line 187
    add-int/2addr v5, v2

    .line 188
    aget-boolean v4, v4, v5

    .line 189
    .line 190
    const/16 v5, 0xff

    .line 191
    .line 192
    if-eqz v4, :cond_3

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 199
    .line 200
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 201
    .line 202
    invoke-virtual {v4, v5, v5, v5, v5}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 211
    .line 212
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 213
    .line 214
    const/16 v6, 0x9b

    .line 215
    .line 216
    invoke-virtual {v4, v6, v6, v6, v5}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 217
    .line 218
    .line 219
    :goto_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 224
    .line 225
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 234
    .line 235
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 247
    .line 248
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v4, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 260
    .line 261
    invoke-virtual {v4, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 270
    .line 271
    iput v1, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 272
    .line 273
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 278
    .line 279
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 291
    .line 292
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 304
    .line 305
    invoke-virtual {v4, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 306
    .line 307
    .line 308
    :goto_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 313
    .line 314
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 315
    .line 316
    .line 317
    iget-boolean v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 318
    .line 319
    if-eq v4, v3, :cond_6

    .line 320
    .line 321
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 322
    .line 323
    if-gt v4, v2, :cond_6

    .line 324
    .line 325
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 330
    .line 331
    iput-boolean v1, v4, Lstella/window/Window_Base;->r:Z

    .line 332
    .line 333
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 334
    .line 335
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 336
    .line 337
    sub-int/2addr v4, v3

    .line 338
    if-le v0, v4, :cond_7

    .line 339
    .line 340
    move v0, v1

    .line 341
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_8
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 346
    .line 347
    if-eqz v0, :cond_13

    .line 348
    .line 349
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 350
    .line 351
    if-lez v0, :cond_a

    .line 352
    .line 353
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 354
    .line 355
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 356
    .line 357
    sub-int/2addr v2, v3

    .line 358
    if-lt v0, v2, :cond_9

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_9
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->f1:I

    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 368
    .line 369
    .line 370
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->f1:I

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 377
    .line 378
    .line 379
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->h1:I

    .line 380
    .line 381
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 386
    .line 387
    .line 388
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->h1:I

    .line 389
    .line 390
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 395
    .line 396
    .line 397
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 398
    .line 399
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 404
    .line 405
    .line 406
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 407
    .line 408
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 413
    .line 414
    .line 415
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 416
    .line 417
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 422
    .line 423
    .line 424
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 425
    .line 426
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_a
    :goto_5
    move v0, v1

    .line 435
    :goto_6
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 436
    .line 437
    if-ge v0, v2, :cond_d

    .line 438
    .line 439
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 440
    .line 441
    if-gtz v2, :cond_b

    .line 442
    .line 443
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 448
    .line 449
    iget v2, v2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 450
    .line 451
    if-nez v2, :cond_c

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_b
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 459
    .line 460
    iget v2, v2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 461
    .line 462
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 463
    .line 464
    sub-int/2addr v4, v3

    .line 465
    if-ne v2, v4, :cond_c

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_d
    const/4 v0, -0x1

    .line 472
    :goto_7
    if-gez v0, :cond_e

    .line 473
    .line 474
    goto/16 :goto_8

    .line 475
    .line 476
    :cond_e
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v2}, Lstella/window/Window_Base;->z()F

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    const/high16 v4, 0x42c80000    # 100.0f

    .line 485
    .line 486
    cmpl-float v2, v2, v4

    .line 487
    .line 488
    if-nez v2, :cond_10

    .line 489
    .line 490
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 491
    .line 492
    if-gtz v0, :cond_f

    .line 493
    .line 494
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->f1:I

    .line 495
    .line 496
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 501
    .line 502
    .line 503
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->f1:I

    .line 504
    .line 505
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 510
    .line 511
    .line 512
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->h1:I

    .line 513
    .line 514
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 519
    .line 520
    .line 521
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->h1:I

    .line 522
    .line 523
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_f
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 532
    .line 533
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 538
    .line 539
    .line 540
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 541
    .line 542
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 547
    .line 548
    .line 549
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 550
    .line 551
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 556
    .line 557
    .line 558
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 559
    .line 560
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :cond_10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iget-boolean v0, v0, Lstella/window/Window_Base;->s:Z

    .line 573
    .line 574
    if-eqz v0, :cond_12

    .line 575
    .line 576
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 577
    .line 578
    if-gtz v0, :cond_11

    .line 579
    .line 580
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->f1:I

    .line 581
    .line 582
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 587
    .line 588
    .line 589
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->f1:I

    .line 590
    .line 591
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 596
    .line 597
    .line 598
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->h1:I

    .line 599
    .line 600
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 605
    .line 606
    .line 607
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->h1:I

    .line 608
    .line 609
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :cond_11
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 618
    .line 619
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 624
    .line 625
    .line 626
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 627
    .line 628
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 633
    .line 634
    .line 635
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 636
    .line 637
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 642
    .line 643
    .line 644
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 645
    .line 646
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 651
    .line 652
    .line 653
    :cond_12
    :goto_8
    return-void

    .line 654
    :cond_13
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->f1:I

    .line 655
    .line 656
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 661
    .line 662
    .line 663
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->f1:I

    .line 664
    .line 665
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 670
    .line 671
    .line 672
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->h1:I

    .line 673
    .line 674
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 679
    .line 680
    .line 681
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->h1:I

    .line 682
    .line 683
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 688
    .line 689
    .line 690
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 691
    .line 692
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 697
    .line 698
    .line 699
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 700
    .line 701
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 706
    .line 707
    .line 708
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 709
    .line 710
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 715
    .line 716
    .line 717
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 718
    .line 719
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 724
    .line 725
    .line 726
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->e1:I

    .line 2
    .line 3
    return v0
.end method

.method public final w1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v1, v1, Lstella/window/Window_Base;->Q:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->y1()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public final y1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    move v0, v1

    .line 11
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 12
    .line 13
    if-ge v0, v2, :cond_4

    .line 14
    .line 15
    iget v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->e1:I

    .line 16
    .line 17
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 24
    .line 25
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 26
    .line 27
    aget v3, v3, v4

    .line 28
    .line 29
    if-ne v2, v3, :cond_3

    .line 30
    .line 31
    move v0, v1

    .line 32
    :goto_1
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 33
    .line 34
    if-ge v0, v2, :cond_5

    .line 35
    .line 36
    iget v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->e1:I

    .line 37
    .line 38
    iget-object v3, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 45
    .line 46
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 47
    .line 48
    aget v3, v3, v4

    .line 49
    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 53
    .line 54
    invoke-virtual {p0, v1, v2, v0}, Lstella/window/Window_Base;->e(III)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    :goto_2
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 65
    .line 66
    if-ge v1, v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lstella/window/Window_Base;->g()V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    :goto_3
    return-void
.end method

.method public final z1([Lj4/z8;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    new-array v0, v0, [Z

    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->d1:[Z

    .line 17
    .line 18
    move v0, v1

    .line 19
    :goto_0
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    if-ge v0, v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 27
    .line 28
    .line 29
    aput-object v3, v2, v0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    array-length v0, p1

    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    iput-object v0, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 42
    .line 43
    :cond_1
    move v0, v1

    .line 44
    :goto_1
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 45
    .line 46
    array-length v3, v2

    .line 47
    const/4 v4, 0x1

    .line 48
    if-ge v0, v3, :cond_2

    .line 49
    .line 50
    aput v1, v2, v0

    .line 51
    .line 52
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 53
    .line 54
    aget-object v2, v2, v0

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 60
    .line 61
    aget-object v2, v2, v0

    .line 62
    .line 63
    const-string v3, ""

    .line 64
    .line 65
    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->d1:[Z

    .line 69
    .line 70
    aput-boolean v4, v2, v0

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move v2, v1

    .line 84
    move v3, v2

    .line 85
    :goto_2
    array-length v5, p1

    .line 86
    if-ge v2, v5, :cond_6

    .line 87
    .line 88
    aget-object v5, p1, v2

    .line 89
    .line 90
    iget v6, v5, Lj4/z8;->l:I

    .line 91
    .line 92
    iget-object v6, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 93
    .line 94
    iget v5, v5, Lj4/z8;->a:I

    .line 95
    .line 96
    aput v5, v6, v3

    .line 97
    .line 98
    iget-object v5, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 99
    .line 100
    aget-object v5, v5, v3

    .line 101
    .line 102
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 106
    .line 107
    aget-object v5, v5, v3

    .line 108
    .line 109
    aget-object v6, p1, v2

    .line 110
    .line 111
    iget-object v6, v6, Lj4/z8;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 117
    .line 118
    iget-object v6, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->c1:[Ljava/lang/StringBuffer;

    .line 119
    .line 120
    aget-object v6, v6, v3

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 123
    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    aget-object v5, p1, v2

    .line 128
    .line 129
    iget-object v5, v5, Lj4/z8;->d:Lb0/v;

    .line 130
    .line 131
    iget v5, v5, Lb0/v;->a:I

    .line 132
    .line 133
    int-to-float v5, v5

    .line 134
    iget-object v6, v0, Lp3/b;->h:Lp3/n;

    .line 135
    .line 136
    invoke-virtual {v6}, Lp3/n;->r()F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    cmpl-float v5, v5, v6

    .line 141
    .line 142
    if-lez v5, :cond_3

    .line 143
    .line 144
    aget-object v5, p1, v2

    .line 145
    .line 146
    iget-object v5, v5, Lj4/z8;->d:Lb0/v;

    .line 147
    .line 148
    iget v5, v5, Lb0/v;->a:I

    .line 149
    .line 150
    int-to-float v5, v5

    .line 151
    iget-object v6, v0, Lp3/b;->h:Lp3/n;

    .line 152
    .line 153
    invoke-virtual {v6}, Lp3/n;->h()F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    cmpl-float v5, v5, v6

    .line 158
    .line 159
    if-lez v5, :cond_3

    .line 160
    .line 161
    aget-object v5, p1, v2

    .line 162
    .line 163
    iget-object v5, v5, Lj4/z8;->d:Lb0/v;

    .line 164
    .line 165
    iget v5, v5, Lb0/v;->a:I

    .line 166
    .line 167
    int-to-float v5, v5

    .line 168
    iget-object v6, v0, Lp3/b;->h:Lp3/n;

    .line 169
    .line 170
    invoke-virtual {v6}, Lp3/n;->m()F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    cmpl-float v5, v5, v6

    .line 175
    .line 176
    if-lez v5, :cond_3

    .line 177
    .line 178
    iget-object v5, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->d1:[Z

    .line 179
    .line 180
    aput-boolean v1, v5, v3

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    aget-object v5, p1, v2

    .line 184
    .line 185
    iget-object v5, v5, Lj4/z8;->d:Lb0/v;

    .line 186
    .line 187
    iget v5, v5, Lb0/v;->b:I

    .line 188
    .line 189
    iget-object v6, v0, Lp3/b;->h:Lp3/n;

    .line 190
    .line 191
    invoke-virtual {v6}, Lp3/n;->r()F

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    float-to-int v6, v6

    .line 196
    if-lt v5, v6, :cond_4

    .line 197
    .line 198
    aget-object v5, p1, v2

    .line 199
    .line 200
    iget-object v5, v5, Lj4/z8;->d:Lb0/v;

    .line 201
    .line 202
    iget v5, v5, Lb0/v;->b:I

    .line 203
    .line 204
    iget-object v6, v0, Lp3/b;->h:Lp3/n;

    .line 205
    .line 206
    invoke-virtual {v6}, Lp3/n;->h()F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    float-to-int v6, v6

    .line 211
    if-lt v5, v6, :cond_4

    .line 212
    .line 213
    aget-object v5, p1, v2

    .line 214
    .line 215
    iget-object v5, v5, Lj4/z8;->d:Lb0/v;

    .line 216
    .line 217
    iget v5, v5, Lb0/v;->b:I

    .line 218
    .line 219
    iget-object v6, v0, Lp3/b;->h:Lp3/n;

    .line 220
    .line 221
    invoke-virtual {v6}, Lp3/n;->m()F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    float-to-int v6, v6

    .line 226
    if-ge v5, v6, :cond_5

    .line 227
    .line 228
    :cond_4
    iget-object v5, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->d1:[Z

    .line 229
    .line 230
    aput-boolean v1, v5, v3

    .line 231
    .line 232
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    add-int/lit8 v2, v2, 0x1

    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_6
    iput v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 239
    .line 240
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 241
    .line 242
    if-lt p1, v3, :cond_7

    .line 243
    .line 244
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 251
    .line 252
    .line 253
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 260
    .line 261
    .line 262
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_7
    iput-boolean v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 266
    .line 267
    :goto_4
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 272
    .line 273
    iput v1, p1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 274
    .line 275
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->p1(Z)V

    .line 276
    .line 277
    .line 278
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 279
    .line 280
    invoke-virtual {p0, v4}, Lstella/window/Widget/Window_Widget_Select_Scroll;->p1(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->m1()V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->b1:[I

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 293
    .line 294
    iget v0, v0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 295
    .line 296
    aget p1, p1, v0

    .line 297
    .line 298
    iput p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->e1:I

    .line 299
    .line 300
    new-instance p1, Ljava/lang/StringBuffer;

    .line 301
    .line 302
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 307
    .line 308
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 316
    .line 317
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 318
    .line 319
    invoke-virtual {p1, v0, v4}, Lstella/window/Window_Base;->B(II)V

    .line 320
    .line 321
    .line 322
    iget-boolean p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 323
    .line 324
    if-eqz p1, :cond_8

    .line 325
    .line 326
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->l1()V

    .line 327
    .line 328
    .line 329
    iget p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 336
    .line 337
    .line 338
    iget p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->g1:I

    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 345
    .line 346
    .line 347
    iget p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 348
    .line 349
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 354
    .line 355
    .line 356
    iget p1, p0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->i1:I

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 363
    .line 364
    .line 365
    :cond_8
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->y1()V

    .line 366
    .line 367
    .line 368
    const/16 p1, 0x3e7

    .line 369
    .line 370
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->m1()V

    .line 374
    .line 375
    .line 376
    :cond_9
    return-void
.end method
