.class public Lstella/window/Shortcut/WindowShortcutItemSelect;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;
    }
.end annotation


# instance fields
.field public l0:Ljava/util/LinkedList;

.field public final m0:Ljava/util/LinkedList;

.field public final n0:Ljava/util/LinkedList;

.field public final o0:Ljava/util/LinkedList;

.field public p0:I

.field public final q0:I

.field public final r0:I

.field public s0:F

.field public final t0:F

.field public u0:I

.field public v0:Z

.field public final w0:Lv2/f;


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
    iput-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->m0:Ljava/util/LinkedList;

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->n0:Ljava/util/LinkedList;

    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->o0:Ljava/util/LinkedList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->p0:I

    .line 15
    .line 16
    const/16 v2, 0x1e

    .line 17
    .line 18
    iput v2, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->q0:I

    .line 19
    .line 20
    iput v2, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->r0:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->s0:F

    .line 24
    .line 25
    iput v2, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->t0:F

    .line 26
    .line 27
    iput v1, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->u0:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->v0:Z

    .line 30
    .line 31
    new-instance v3, Lv2/f;

    .line 32
    .line 33
    invoke-direct {v3}, Lv2/f;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->w0:Lv2/f;

    .line 37
    .line 38
    new-instance v3, Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->n0:Ljava/util/LinkedList;

    .line 44
    .line 45
    new-instance v3, Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->m0:Ljava/util/LinkedList;

    .line 51
    .line 52
    new-instance v3, Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->o0:Ljava/util/LinkedList;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    :goto_0
    const/16 v4, 0x10

    .line 61
    .line 62
    if-ge v3, v4, :cond_1

    .line 63
    .line 64
    new-instance v4, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;

    .line 65
    .line 66
    invoke-direct {v4}, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;-><init>()V

    .line 67
    .line 68
    .line 69
    iput v3, v4, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->a:I

    .line 70
    .line 71
    invoke-static {v3}, Lstella/window/TouchParts/Window_Touch_ActionButton;->b1(I)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput-object v5, v4, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->e:Ljava/lang/StringBuffer;

    .line 76
    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v5, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->m0:Ljava/util/LinkedList;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v3, v1

    .line 93
    :goto_1
    sget-object v4, La4/i0;->Q1:La4/n;

    .line 94
    .line 95
    iget-object v5, v4, La4/n;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-ge v3, v5, :cond_4

    .line 102
    .line 103
    :try_start_0
    iget-object v4, v4, La4/n;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lu3/a2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-object v4, v0

    .line 113
    :goto_2
    if-eqz v4, :cond_3

    .line 114
    .line 115
    iget v5, v4, Lu3/t;->a:I

    .line 116
    .line 117
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    new-instance v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;

    .line 124
    .line 125
    invoke-direct {v5}, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-short v4, v4, Lu3/a2;->j:S

    .line 129
    .line 130
    add-int/lit8 v4, v4, 0x64

    .line 131
    .line 132
    iput v4, v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->a:I

    .line 133
    .line 134
    invoke-static {v4}, Lstella/window/TouchParts/Window_Touch_ActionButton;->b1(I)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iput-object v4, v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->e:Ljava/lang/StringBuffer;

    .line 139
    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 143
    .line 144
    invoke-virtual {v6, v4}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object v4, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->n0:Ljava/util/LinkedList;

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move v0, v1

    .line 156
    :goto_3
    iget-object v3, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->n0:Ljava/util/LinkedList;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-ge v0, v3, :cond_5

    .line 163
    .line 164
    iget-object v3, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->n0:Ljava/util/LinkedList;

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;

    .line 171
    .line 172
    iget-object v4, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->o0:Ljava/util/LinkedList;

    .line 173
    .line 174
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    add-int/lit8 v0, v0, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    move v0, v1

    .line 181
    :goto_4
    iget-object v3, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->m0:Ljava/util/LinkedList;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-ge v0, v3, :cond_6

    .line 188
    .line 189
    iget-object v3, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->m0:Ljava/util/LinkedList;

    .line 190
    .line 191
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;

    .line 196
    .line 197
    iget-object v4, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->o0:Ljava/util/LinkedList;

    .line 198
    .line 199
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 v0, v0, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    iget-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->m0:Ljava/util/LinkedList;

    .line 206
    .line 207
    iput-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 208
    .line 209
    iget-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->o0:Ljava/util/LinkedList;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->q0:I

    .line 216
    .line 217
    iput v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->r0:I

    .line 218
    .line 219
    iget v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->t0:F

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lstella/window/Shortcut/WindowShortcutItemSelect;->b1(F)V

    .line 222
    .line 223
    .line 224
    :goto_5
    iget v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->q0:I

    .line 225
    .line 226
    const/4 v3, 0x5

    .line 227
    if-ge v1, v0, :cond_7

    .line 228
    .line 229
    new-instance v0, Lstella/window/Shortcut/WindowShortcutItem;

    .line 230
    .line 231
    invoke-direct {v0}, Lstella/window/Shortcut/WindowShortcutItem;-><init>()V

    .line 232
    .line 233
    .line 234
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 235
    .line 236
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v1, v1, 0x1

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    new-instance v0, Lstella/window/TouchParts/WindowScrollBar;

    .line 248
    .line 249
    invoke-direct {v0}, Lstella/window/TouchParts/WindowScrollBar;-><init>()V

    .line 250
    .line 251
    .line 252
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 253
    .line 254
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 255
    .line 256
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 257
    .line 258
    .line 259
    const/high16 v1, 0x43660000    # 230.0f

    .line 260
    .line 261
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 262
    .line 263
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 266
    .line 267
    .line 268
    const/high16 v0, -0x3cea0000    # -150.0f

    .line 269
    .line 270
    iput v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->t0:F

    .line 271
    .line 272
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
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    iget p2, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->r0:I

    .line 11
    .line 12
    if-ne p1, p2, :cond_2

    .line 13
    .line 14
    iput-boolean v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->v0:Z

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lstella/window/TouchParts/WindowScrollBar;

    .line 21
    .line 22
    iget p1, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    const/high16 p2, 0x42700000    # 60.0f

    .line 26
    .line 27
    mul-float/2addr p1, p2

    .line 28
    iget p2, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->t0:F

    .line 29
    .line 30
    sub-float/2addr p2, p1

    .line 31
    invoke-virtual {p0, p2}, Lstella/window/Shortcut/WindowShortcutItemSelect;->b1(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lstella/window/Shortcut/WindowShortcutItemSelect;->Z0()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    instance-of p2, p2, Lstella/window/Shortcut/WindowShortcutItem;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lstella/window/Shortcut/WindowShortcutItem;

    .line 54
    .line 55
    iget p1, p1, Lstella/window/Shortcut/WindowShortcutItem;->l0:I

    .line 56
    .line 57
    iput p1, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->u0:I

    .line 58
    .line 59
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 60
    .line 61
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    sget v0, La4/i0;->S2:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    sget v1, La4/i0;->T2:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 14
    .line 15
    iget v1, p0, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 23
    .line 24
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->w0:Lv2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv2/f;->b()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    iget v2, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->r0:I

    .line 9
    .line 10
    iget v3, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->t0:F

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v5, :cond_0

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Shortcut/WindowShortcutItemSelect;->b1(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Shortcut/WindowShortcutItemSelect;->Z0()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v5

    .line 33
    div-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    sub-int/2addr v0, v5

    .line 36
    if-gtz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v5, v0

    .line 40
    :goto_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 48
    .line 49
    .line 50
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0}, Lv2/f;->e()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget v1, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->s0:F

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lv2/f;->d(F)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->s0:F

    .line 67
    .line 68
    iput-boolean v5, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->v0:Z

    .line 69
    .line 70
    :cond_3
    iget-boolean v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->v0:Z

    .line 71
    .line 72
    if-eqz v0, :cond_e

    .line 73
    .line 74
    iput-boolean v4, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->v0:Z

    .line 75
    .line 76
    iget-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_4
    iget v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->s0:F

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    cmpl-float v6, v0, v1

    .line 90
    .line 91
    if-nez v6, :cond_5

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_5
    neg-float v0, v0

    .line 96
    iput v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->s0:F

    .line 97
    .line 98
    cmpg-float v0, v0, v1

    .line 99
    .line 100
    const/high16 v6, 0x42700000    # 60.0f

    .line 101
    .line 102
    if-gez v0, :cond_7

    .line 103
    .line 104
    iget-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    sub-int/2addr v7, v5

    .line 111
    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;

    .line 116
    .line 117
    iget v0, v0, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->c:F

    .line 118
    .line 119
    add-float/2addr v6, v3

    .line 120
    cmpl-float v5, v0, v6

    .line 121
    .line 122
    if-lez v5, :cond_9

    .line 123
    .line 124
    iget v5, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->s0:F

    .line 125
    .line 126
    add-float/2addr v5, v0

    .line 127
    cmpg-float v5, v5, v6

    .line 128
    .line 129
    if-gez v5, :cond_6

    .line 130
    .line 131
    sub-float/2addr v0, v6

    .line 132
    neg-float v0, v0

    .line 133
    iput v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->s0:F

    .line 134
    .line 135
    :cond_6
    move v0, v4

    .line 136
    :goto_1
    iget-object v5, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-ge v0, v5, :cond_9

    .line 143
    .line 144
    iget-object v5, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 145
    .line 146
    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;

    .line 151
    .line 152
    iget v6, v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->c:F

    .line 153
    .line 154
    iget v7, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->s0:F

    .line 155
    .line 156
    add-float/2addr v6, v7

    .line 157
    iput v6, v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->c:F

    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    iget-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;

    .line 169
    .line 170
    iget v0, v0, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->c:F

    .line 171
    .line 172
    add-float/2addr v6, v3

    .line 173
    cmpg-float v5, v0, v6

    .line 174
    .line 175
    if-gez v5, :cond_9

    .line 176
    .line 177
    iget v5, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->s0:F

    .line 178
    .line 179
    add-float/2addr v5, v0

    .line 180
    cmpl-float v5, v5, v6

    .line 181
    .line 182
    if-lez v5, :cond_8

    .line 183
    .line 184
    sub-float/2addr v6, v0

    .line 185
    iput v6, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->s0:F

    .line 186
    .line 187
    :cond_8
    move v0, v4

    .line 188
    :goto_2
    iget-object v5, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-ge v0, v5, :cond_9

    .line 195
    .line 196
    iget-object v5, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 197
    .line 198
    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;

    .line 203
    .line 204
    iget v6, v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->c:F

    .line 205
    .line 206
    iget v7, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->s0:F

    .line 207
    .line 208
    add-float/2addr v6, v7

    .line 209
    iput v6, v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->c:F

    .line 210
    .line 211
    add-int/lit8 v0, v0, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    move v0, v4

    .line 215
    :goto_3
    iget-object v5, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ge v0, v5, :cond_a

    .line 222
    .line 223
    iget-object v5, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 224
    .line 225
    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;

    .line 230
    .line 231
    iget v5, v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->c:F

    .line 232
    .line 233
    add-int/lit8 v0, v0, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    move v0, v4

    .line 237
    :goto_4
    iget-object v5, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-ge v0, v5, :cond_b

    .line 244
    .line 245
    iget-object v5, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 246
    .line 247
    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Lstella/window/Shortcut/WindowShortcutItem;

    .line 258
    .line 259
    iget v7, v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->b:F

    .line 260
    .line 261
    iget v5, v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->c:F

    .line 262
    .line 263
    iput v7, v6, Lstella/window/Window_Base;->e:F

    .line 264
    .line 265
    iput v5, v6, Lstella/window/Window_Base;->f:F

    .line 266
    .line 267
    add-int/lit8 v0, v0, 0x1

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_b
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 271
    .line 272
    .line 273
    :goto_5
    iget-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-ge v4, v0, :cond_d

    .line 280
    .line 281
    iget-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;

    .line 288
    .line 289
    iget-boolean v5, v0, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->d:Z

    .line 290
    .line 291
    if-eqz v5, :cond_c

    .line 292
    .line 293
    iget v0, v0, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->c:F

    .line 294
    .line 295
    const/high16 v5, 0x41f00000    # 30.0f

    .line 296
    .line 297
    add-float/2addr v5, v3

    .line 298
    cmpl-float v0, v0, v5

    .line 299
    .line 300
    if-lez v0, :cond_c

    .line 301
    .line 302
    div-int/lit8 v4, v4, 0x2

    .line 303
    .line 304
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lstella/window/TouchParts/WindowScrollBar;

    .line 309
    .line 310
    invoke-virtual {v0, v4}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_d
    :goto_6
    iput v1, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->s0:F

    .line 318
    .line 319
    :cond_e
    :goto_7
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->w0:Lv2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv2/f;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 7
    .line 8
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 17
    .line 18
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 25
    .line 26
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->s0:F

    .line 9
    .line 10
    iget v1, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 11
    .line 12
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 13
    .line 14
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lv2/l;->e(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-float/2addr v1, v2

    .line 21
    add-float/2addr v1, v0

    .line 22
    iput v1, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->s0:F

    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 25
    .line 26
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 35
    .line 36
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->w0:Lv2/f;

    .line 45
    .line 46
    iget v1, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->s0:F

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lv2/f;->a(F)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->v0:Z

    .line 53
    .line 54
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->v0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final Z0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->q0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lstella/window/Shortcut/WindowShortcutItem;

    .line 12
    .line 13
    iput-boolean v0, v2, Lstella/window/Window_Base;->s:Z

    .line 14
    .line 15
    iput-boolean v0, v2, Lstella/window/Window_Base;->r:Z

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v0

    .line 21
    :goto_1
    iget-object v2, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_4

    .line 28
    .line 29
    iget-object v2, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lstella/window/Shortcut/WindowShortcutItem;

    .line 42
    .line 43
    iget-object v4, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v1, v4, :cond_3

    .line 50
    .line 51
    iget v4, v2, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->a:I

    .line 52
    .line 53
    iput v4, v3, Lstella/window/Shortcut/WindowShortcutItem;->l0:I

    .line 54
    .line 55
    move v5, v0

    .line 56
    :goto_2
    iget-object v6, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-ge v5, v6, :cond_2

    .line 63
    .line 64
    iget-object v6, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;

    .line 71
    .line 72
    iget v6, v6, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->a:I

    .line 73
    .line 74
    if-ne v6, v4, :cond_1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_3
    iget v4, v2, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->b:F

    .line 81
    .line 82
    iget v5, v2, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->c:F

    .line 83
    .line 84
    iput v4, v3, Lstella/window/Window_Base;->e:F

    .line 85
    .line 86
    iput v5, v3, Lstella/window/Window_Base;->f:F

    .line 87
    .line 88
    iget v4, v3, Lstella/window/Shortcut/WindowShortcutItem;->l0:I

    .line 89
    .line 90
    invoke-static {v4}, Lstella/window/TouchParts/Window_Touch_ActionButton;->a1(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v5, 0x1

    .line 95
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 100
    .line 101
    invoke-virtual {v6, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v2, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->e:Ljava/lang/StringBuffer;

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v5, v2, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->d:Z

    .line 114
    .line 115
    iput-boolean v5, v3, Lstella/window/Window_Base;->s:Z

    .line 116
    .line 117
    iput-boolean v5, v3, Lstella/window/Window_Base;->r:Z

    .line 118
    .line 119
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    return-void
.end method

.method public final a1(I)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->p0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->o0:Ljava/util/LinkedList;

    .line 13
    .line 14
    iput-object p1, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->n0:Ljava/util/LinkedList;

    .line 18
    .line 19
    iput-object p1, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p1, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->m0:Ljava/util/LinkedList;

    .line 23
    .line 24
    iput-object p1, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 25
    .line 26
    :goto_0
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 27
    .line 28
    return-void
.end method

.method public final b1(F)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v4, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ge v2, v4, :cond_1

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/high16 v3, 0x42700000    # 60.0f

    .line 16
    .line 17
    add-float/2addr p1, v3

    .line 18
    const/high16 v3, -0x3cbd0000    # -195.0f

    .line 19
    .line 20
    move v4, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/high16 v3, 0x42a00000    # 80.0f

    .line 23
    .line 24
    move v4, v0

    .line 25
    :goto_1
    iget-object v5, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->l0:Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;

    .line 32
    .line 33
    iput v3, v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->b:F

    .line 34
    .line 35
    iput p1, v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->c:F

    .line 36
    .line 37
    iput-boolean v1, v5, Lstella/window/Shortcut/WindowShortcutItemSelect$ShortcutItem;->d:Z

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_0

    .line 43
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

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Shortcut/WindowShortcutItemSelect;->u0:I

    .line 2
    .line 3
    return v0
.end method
