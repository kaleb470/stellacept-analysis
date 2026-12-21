.class public Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;
.super Lstella/window/Widget/Window_Widget_ScrollValue;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;
    }
.end annotation


# instance fields
.field public r0:F

.field public s0:F

.field public t0:F

.field public u0:I

.field public v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

.field public w0:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->r0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->s0:F

    .line 8
    .line 9
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->t0:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->u0:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 16
    .line 17
    iput v1, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->w0:I

    .line 18
    .line 19
    :goto_0
    const/4 v2, 0x4

    .line 20
    const/16 v3, 0xc

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lstella/window/WorldMission/Window_WM_CM_S_ItemButton;

    .line 26
    .line 27
    invoke-direct {v2}, Lstella/window/WorldMission/Window_WM_CM_S_ItemButton;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 36
    .line 37
    .line 38
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 39
    .line 40
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->r0(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v1, Lstella/window/TouchParts/WindowScrollBarSmooth;

    .line 52
    .line 53
    invoke-direct {v1}, Lstella/window/TouchParts/WindowScrollBarSmooth;-><init>()V

    .line 54
    .line 55
    .line 56
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 57
    .line 58
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x435d0000    # 221.0f

    .line 64
    .line 65
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 66
    .line 67
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 68
    .line 69
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 70
    .line 71
    add-int/2addr v2, v4

    .line 72
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 73
    .line 74
    const/high16 v2, 0x430c0000    # 140.0f

    .line 75
    .line 76
    iput v2, v1, Lstella/window/TouchParts/WindowScrollBarSmooth;->w0:F

    .line 77
    .line 78
    float-to-int v5, v2

    .line 79
    iput v5, v1, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 80
    .line 81
    iput v2, v1, Lstella/window/TouchParts/WindowScrollBarBase;->q0:F

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 87
    .line 88
    const/high16 v2, 0x43d70000    # 430.0f

    .line 89
    .line 90
    const/high16 v5, 0x43340000    # 180.0f

    .line 91
    .line 92
    invoke-direct {v1, v2, v5, v3}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 93
    .line 94
    .line 95
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 96
    .line 97
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 100
    .line 101
    .line 102
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 103
    .line 104
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 105
    .line 106
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 107
    .line 108
    add-int/lit8 v0, v0, -0xa

    .line 109
    .line 110
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eq v0, v4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    if-eq p2, v1, :cond_2

    .line 14
    .line 15
    if-eq p2, v3, :cond_1

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_1
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 27
    .line 28
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->u0:I

    .line 29
    .line 30
    aget-object p2, p2, v0

    .line 31
    .line 32
    iget v6, p2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->e:I

    .line 33
    .line 34
    iget v10, p2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->f:I

    .line 35
    .line 36
    iget v9, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->w0:I

    .line 37
    .line 38
    const p2, 0x31060

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    instance-of p2, p1, Lstella/window/WorldMission/WindowWorldMissionContractMenu;

    .line 46
    .line 47
    if-eqz p2, :cond_9

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Lstella/window/WorldMission/WindowWorldMissionContractMenu;

    .line 51
    .line 52
    invoke-virtual {v5}, Lstella/window/Window_Base;->w()La5/b;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v8, 0x0

    .line 57
    const/16 v11, 0x8

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v4 .. v11}, Lo5/k;->U(La5/b;Lstella/window/Window_TouchEvent;ILjava/lang/StringBuffer;IIIB)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v3}, Lstella/window/WorldMission/WindowWorldMissionContractMenu;->h0(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    if-eq p2, v4, :cond_4

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_4
    const/4 p2, 0x4

    .line 72
    if-eq p1, p2, :cond_a

    .line 73
    .line 74
    move p2, v2

    .line 75
    :goto_0
    iget-object v0, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 76
    .line 77
    array-length v3, v0

    .line 78
    if-ge p2, v3, :cond_9

    .line 79
    .line 80
    aget-object v0, v0, p2

    .line 81
    .line 82
    iget v3, v0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->a:I

    .line 83
    .line 84
    if-ne v3, p1, :cond_8

    .line 85
    .line 86
    iget p1, v0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->b:I

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    if-eq p1, v4, :cond_6

    .line 91
    .line 92
    if-eq p1, v1, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    new-instance p1, Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const v0, 0x7f0e1242

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-array p2, v4, [Ljava/lang/StringBuffer;

    .line 112
    .line 113
    aput-object p1, p2, v2

    .line 114
    .line 115
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    new-instance p1, Ljava/lang/StringBuffer;

    .line 122
    .line 123
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const v0, 0x7f0e1243

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-array p2, v4, [Ljava/lang/StringBuffer;

    .line 138
    .line 139
    aput-object p1, p2, v2

    .line 140
    .line 141
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    new-instance p1, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 155
    .line 156
    aget-object v1, v1, p2

    .line 157
    .line 158
    iget-object v1, v1, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->g:Ljava/lang/StringBuffer;

    .line 159
    .line 160
    const v3, 0x7f0e1244

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, v3}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 171
    .line 172
    aput-object p1, v0, v2

    .line 173
    .line 174
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 175
    .line 176
    invoke-virtual {p1, p0, v0}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 177
    .line 178
    .line 179
    iput p2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->u0:I

    .line 180
    .line 181
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 182
    .line 183
    return-void

    .line 184
    :cond_8
    add-int/lit8 p2, p2, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_9
    :goto_1
    return-void

    .line 188
    :cond_a
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 193
    .line 194
    invoke-virtual {p1}, Lstella/window/Window_Base;->s()F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    :goto_2
    iget-object p2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 199
    .line 200
    array-length v0, p2

    .line 201
    if-ge v2, v0, :cond_c

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    cmpl-float v0, p1, v0

    .line 205
    .line 206
    if-lez v0, :cond_b

    .line 207
    .line 208
    aget-object v0, p2, v2

    .line 209
    .line 210
    iget v1, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->r0:F

    .line 211
    .line 212
    int-to-float v4, v2

    .line 213
    mul-float/2addr v4, v1

    .line 214
    array-length p2, p2

    .line 215
    sub-int/2addr p2, v3

    .line 216
    int-to-float p2, p2

    .line 217
    mul-float/2addr p2, v1

    .line 218
    mul-float/2addr p2, p1

    .line 219
    sub-float/2addr v4, p2

    .line 220
    iput v4, v0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->h:F

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_b
    aget-object p2, p2, v2

    .line 224
    .line 225
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->r0:F

    .line 226
    .line 227
    int-to-float v1, v2

    .line 228
    mul-float/2addr v0, v1

    .line 229
    iput v0, p2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->h:F

    .line 230
    .line 231
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_c
    invoke-virtual {p0}, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->a1()V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43d70000    # 430.0f

    .line 5
    .line 6
    const/high16 v1, 0x43340000    # 180.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/high16 v2, 0x43e10000    # 450.0f

    .line 13
    .line 14
    invoke-virtual {p0, v0, v0, v2, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Lstella/window/Window_Base;->x:F

    .line 23
    .line 24
    iput v1, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->r0:F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1}, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->b1(ILjava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final Z0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x3

    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v2, v0

    .line 10
    :goto_0
    iget-object v3, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    if-ge v2, v4, :cond_1

    .line 14
    .line 15
    aget-object v3, v3, v2

    .line 16
    .line 17
    iget v4, v3, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->h:F

    .line 18
    .line 19
    iget v5, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 20
    .line 21
    sub-float/2addr v4, v5

    .line 22
    iput v4, v3, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->h:F

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    array-length v2, v3

    .line 28
    const/high16 v4, 0x40400000    # 3.0f

    .line 29
    .line 30
    if-lez v2, :cond_3

    .line 31
    .line 32
    aget-object v2, v3, v0

    .line 33
    .line 34
    iget v2, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->h:F

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    cmpl-float v2, v2, v3

    .line 38
    .line 39
    if-ltz v2, :cond_2

    .line 40
    .line 41
    move v2, v0

    .line 42
    :goto_1
    iget-object v3, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 43
    .line 44
    array-length v5, v3

    .line 45
    if-ge v2, v5, :cond_2

    .line 46
    .line 47
    aget-object v3, v3, v2

    .line 48
    .line 49
    iget v5, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->r0:F

    .line 50
    .line 51
    int-to-float v6, v2

    .line 52
    mul-float/2addr v5, v6

    .line 53
    iput v5, v3, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->h:F

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 59
    .line 60
    array-length v3, v2

    .line 61
    add-int/lit8 v3, v3, -0x1

    .line 62
    .line 63
    aget-object v2, v2, v3

    .line 64
    .line 65
    iget v2, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->h:F

    .line 66
    .line 67
    iget v3, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->r0:F

    .line 68
    .line 69
    mul-float v5, v3, v4

    .line 70
    .line 71
    sub-float/2addr v5, v3

    .line 72
    cmpg-float v2, v2, v5

    .line 73
    .line 74
    if-gez v2, :cond_3

    .line 75
    .line 76
    :goto_2
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 77
    .line 78
    array-length v3, v2

    .line 79
    if-ge v0, v3, :cond_3

    .line 80
    .line 81
    aget-object v3, v2, v0

    .line 82
    .line 83
    iget v5, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->r0:F

    .line 84
    .line 85
    int-to-float v6, v0

    .line 86
    mul-float/2addr v6, v5

    .line 87
    array-length v2, v2

    .line 88
    sub-int/2addr v2, v1

    .line 89
    int-to-float v2, v2

    .line 90
    mul-float/2addr v2, v5

    .line 91
    sub-float/2addr v6, v2

    .line 92
    iput v6, v3, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->h:F

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget v0, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->r0:F

    .line 98
    .line 99
    const/high16 v1, 0x40000000    # 2.0f

    .line 100
    .line 101
    mul-float/2addr v1, v0

    .line 102
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 103
    .line 104
    array-length v3, v2

    .line 105
    int-to-float v3, v3

    .line 106
    mul-float/2addr v3, v0

    .line 107
    mul-float/2addr v4, v0

    .line 108
    sub-float/2addr v3, v4

    .line 109
    array-length v5, v2

    .line 110
    int-to-float v5, v5

    .line 111
    mul-float/2addr v5, v0

    .line 112
    sub-float/2addr v5, v4

    .line 113
    array-length v0, v2

    .line 114
    add-int/lit8 v0, v0, -0x1

    .line 115
    .line 116
    aget-object v0, v2, v0

    .line 117
    .line 118
    iget v0, v0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->h:F

    .line 119
    .line 120
    sub-float/2addr v5, v0

    .line 121
    add-float/2addr v5, v1

    .line 122
    div-float/2addr v5, v3

    .line 123
    const/4 v0, 0x4

    .line 124
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->B0(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->a1()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final a1()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, -0x1

    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v1, v3, :cond_2

    .line 9
    .line 10
    iget v3, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->s0:F

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget v6, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->h:F

    .line 15
    .line 16
    cmpg-float v3, v3, v6

    .line 17
    .line 18
    if-gtz v3, :cond_0

    .line 19
    .line 20
    iget v3, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->t0:F

    .line 21
    .line 22
    cmpg-float v3, v6, v3

    .line 23
    .line 24
    if-gez v3, :cond_0

    .line 25
    .line 26
    iput-boolean v5, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->i:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-boolean v3, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->i:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iput-boolean v0, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->i:Z

    .line 34
    .line 35
    iget v2, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->a:I

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 45
    .line 46
    aget-object v2, v2, v1

    .line 47
    .line 48
    iput v4, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->a:I

    .line 49
    .line 50
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v1, v0

    .line 54
    :goto_2
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 55
    .line 56
    array-length v3, v2

    .line 57
    if-ge v1, v3, :cond_7

    .line 58
    .line 59
    aget-object v2, v2, v1

    .line 60
    .line 61
    iget-boolean v3, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->i:Z

    .line 62
    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    iget v2, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->a:I

    .line 66
    .line 67
    if-ne v2, v4, :cond_4

    .line 68
    .line 69
    move v2, v0

    .line 70
    :goto_3
    const/4 v3, 0x4

    .line 71
    if-ge v2, v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-boolean v3, v3, Lstella/window/Window_Base;->s:Z

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    iget-object v3, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 82
    .line 83
    aget-object v3, v3, v1

    .line 84
    .line 85
    iput v2, v3, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->a:I

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v6, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 92
    .line 93
    aget-object v6, v6, v1

    .line 94
    .line 95
    iget v6, v6, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->b:I

    .line 96
    .line 97
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v6, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 105
    .line 106
    aget-object v6, v6, v1

    .line 107
    .line 108
    iget-byte v7, v6, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->d:B

    .line 109
    .line 110
    iget-byte v6, v6, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->c:B

    .line 111
    .line 112
    invoke-virtual {v3, v7, v6}, Lstella/window/Window_Base;->z0(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v6, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 120
    .line 121
    aget-object v6, v6, v1

    .line 122
    .line 123
    iget-object v6, v6, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->g:Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 132
    .line 133
    aget-object v2, v2, v1

    .line 134
    .line 135
    iget v2, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->a:I

    .line 136
    .line 137
    if-ne v2, v4, :cond_5

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 148
    .line 149
    aget-object v2, v2, v1

    .line 150
    .line 151
    iget v2, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->a:I

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v3, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 158
    .line 159
    aget-object v3, v3, v1

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 165
    .line 166
    aget-object v3, v3, v1

    .line 167
    .line 168
    iget v3, v3, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->h:F

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    invoke-virtual {v2, v6, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final b1(ILjava/util/ArrayList;)V
    .locals 6

    .line 1
    iput p1, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->w0:I

    .line 2
    .line 3
    iget p1, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->r0:F

    .line 4
    .line 5
    neg-float v0, p1

    .line 6
    iput v0, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->s0:F

    .line 7
    .line 8
    const/high16 v0, 0x40400000    # 3.0f

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    iput p1, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->t0:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    move v0, p1

    .line 15
    :goto_0
    const/4 v1, 0x4

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->r0:F

    .line 23
    .line 24
    int-to-float v3, v0

    .line 25
    mul-float/2addr v2, v3

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    new-array p1, p1, [Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 43
    .line 44
    iput-object p1, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-array v0, v0, [Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 53
    .line 54
    iput-object v0, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 55
    .line 56
    move v0, p1

    .line 57
    :goto_1
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 58
    .line 59
    array-length v3, v2

    .line 60
    const/4 v4, 0x1

    .line 61
    if-ge v0, v3, :cond_4

    .line 62
    .line 63
    new-instance v3, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 64
    .line 65
    invoke-direct {v3}, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;-><init>()V

    .line 66
    .line 67
    .line 68
    aput-object v3, v2, v0

    .line 69
    .line 70
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 71
    .line 72
    aget-object v2, v2, v0

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lf4/n;

    .line 79
    .line 80
    iget v3, v3, Lf4/n;->b:I

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 86
    .line 87
    aget-object v2, v2, v0

    .line 88
    .line 89
    iget v3, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->r0:F

    .line 90
    .line 91
    int-to-float v5, v0

    .line 92
    mul-float/2addr v3, v5

    .line 93
    iput v3, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->h:F

    .line 94
    .line 95
    const/4 v3, -0x1

    .line 96
    iput v3, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->a:I

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lf4/n;

    .line 103
    .line 104
    iget-byte v3, v3, Lf4/n;->e:B

    .line 105
    .line 106
    iput-byte v3, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->c:B

    .line 107
    .line 108
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 109
    .line 110
    aget-object v2, v2, v0

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lf4/n;

    .line 117
    .line 118
    iget-byte v3, v3, Lf4/n;->f:B

    .line 119
    .line 120
    iput-byte v3, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->d:B

    .line 121
    .line 122
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 123
    .line 124
    aget-object v2, v2, v0

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lf4/n;

    .line 131
    .line 132
    iget v3, v3, Lf4/n;->a:I

    .line 133
    .line 134
    iput v3, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->f:I

    .line 135
    .line 136
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 137
    .line 138
    aget-object v2, v2, v0

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lf4/n;

    .line 145
    .line 146
    iget v3, v3, Lf4/n;->b:I

    .line 147
    .line 148
    iput v3, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->e:I

    .line 149
    .line 150
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 151
    .line 152
    aget-object v2, v2, v0

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuffer;

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lf4/n;

    .line 161
    .line 162
    iget-object v5, v5, Lf4/n;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object v3, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->g:Ljava/lang/StringBuffer;

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lf4/n;

    .line 174
    .line 175
    iget-boolean v2, v2, Lf4/n;->d:Z

    .line 176
    .line 177
    if-eqz v2, :cond_2

    .line 178
    .line 179
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 180
    .line 181
    aget-object v2, v2, v0

    .line 182
    .line 183
    iput v4, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->b:I

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lf4/n;

    .line 191
    .line 192
    iget-byte v2, v2, Lf4/n;->e:B

    .line 193
    .line 194
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lf4/n;

    .line 199
    .line 200
    iget-byte v3, v3, Lf4/n;->f:B

    .line 201
    .line 202
    if-ne v2, v3, :cond_3

    .line 203
    .line 204
    iget-object v2, p0, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->v0:[Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;

    .line 205
    .line 206
    aget-object v2, v2, v0

    .line 207
    .line 208
    const/4 v3, 0x2

    .line 209
    iput v3, v2, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems$WindowData;->b:I

    .line 210
    .line 211
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_4
    array-length p2, v2

    .line 216
    const/4 v0, 0x3

    .line 217
    if-le p2, v0, :cond_5

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const/16 p2, 0x8c

    .line 245
    .line 246
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-virtual {p0}, Lstella/window/WorldMission/Window_WM_CM_S_ScrollItems;->a1()V

    .line 265
    .line 266
    .line 267
    return-void
.end method
