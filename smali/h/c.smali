.class public final Lh/c;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Landroid/content/res/ColorStateList;

.field public C:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic D:Lh/d;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lh/d;Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh/c;->D:Lh/d;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lh/c;->B:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iput-object p1, p0, Lh/c;->C:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    iput-object p2, p0, Lh/c;->a:Landroid/view/Menu;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lh/c;->b:I

    .line 15
    .line 16
    iput p1, p0, Lh/c;->c:I

    .line 17
    .line 18
    iput p1, p0, Lh/c;->d:I

    .line 19
    .line 20
    iput p1, p0, Lh/c;->e:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lh/c;->f:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lh/c;->g:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lh/c;->D:Lh/d;

    .line 2
    .line 3
    iget-object v0, v0, Lh/d;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final b(Landroid/view/MenuItem;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh/c;->D:Lh/d;

    .line 2
    .line 3
    iget-object v1, v0, Lh/d;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-boolean v2, p0, Lh/c;->s:Z

    .line 6
    .line 7
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, p0, Lh/c;->t:Z

    .line 12
    .line 13
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-boolean v3, p0, Lh/c;->u:Z

    .line 18
    .line 19
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v3, p0, Lh/c;->r:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-lt v3, v5, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lh/c;->l:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v3, p0, Lh/c;->m:I

    .line 43
    .line 44
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lh/c;->v:I

    .line 48
    .line 49
    if-ltz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v2, p0, Lh/c;->y:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    new-instance v2, Lh/b;

    .line 65
    .line 66
    iget-object v3, v0, Lh/d;->d:Ljava/lang/Object;

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    invoke-static {v1}, Lh/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lh/d;->d:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_2
    iget-object v1, v0, Lh/d;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, p0, Lh/c;->y:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v2, Lh/b;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :try_start_0
    sget-object v6, Lh/b;->c:[Ljava/lang/Class;

    .line 90
    .line 91
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iput-object v6, v2, Lh/b;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception p1

    .line 102
    new-instance v0, Landroid/view/InflateException;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v4, "Couldn\'t resolve menu item onClick handler "

    .line 107
    .line 108
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v3, " in class "

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string v0, "The android:onClick attribute cannot be used within a restricted context"

    .line 140
    .line 141
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_4
    :goto_1
    iget v1, p0, Lh/c;->r:I

    .line 146
    .line 147
    const/4 v2, 0x2

    .line 148
    if-lt v1, v2, :cond_5

    .line 149
    .line 150
    instance-of v1, p1, Li/j;

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    move-object v1, p1

    .line 155
    check-cast v1, Li/j;

    .line 156
    .line 157
    iget v2, v1, Li/j;->x:I

    .line 158
    .line 159
    and-int/lit8 v2, v2, -0x5

    .line 160
    .line 161
    or-int/lit8 v2, v2, 0x4

    .line 162
    .line 163
    iput v2, v1, Li/j;->x:I

    .line 164
    .line 165
    :cond_5
    iget-object v1, p0, Lh/c;->x:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    sget-object v2, Lh/d;->e:[Ljava/lang/Class;

    .line 170
    .line 171
    iget-object v0, v0, Lh/d;->a:[Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {p0, v1, v2, v0}, Lh/c;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroid/view/View;

    .line 178
    .line 179
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 180
    .line 181
    .line 182
    move v4, v5

    .line 183
    :cond_6
    iget v0, p0, Lh/c;->w:I

    .line 184
    .line 185
    if-lez v0, :cond_7

    .line 186
    .line 187
    if-nez v4, :cond_7

    .line 188
    .line 189
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-object v0, p0, Lh/c;->z:Ljava/lang/CharSequence;

    .line 193
    .line 194
    instance-of v1, p1, Li/j;

    .line 195
    .line 196
    const/16 v2, 0x1a

    .line 197
    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    move-object v3, p1

    .line 201
    check-cast v3, Li/j;

    .line 202
    .line 203
    invoke-virtual {v3, v0}, Li/j;->c(Ljava/lang/CharSequence;)Li/j;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 208
    .line 209
    if-lt v3, v2, :cond_9

    .line 210
    .line 211
    invoke-static {p1, v0}, Lb0/q;->e(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_2
    iget-object v0, p0, Lh/c;->A:Ljava/lang/CharSequence;

    .line 215
    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    move-object v3, p1

    .line 219
    check-cast v3, Li/j;

    .line 220
    .line 221
    invoke-virtual {v3, v0}, Li/j;->e(Ljava/lang/CharSequence;)Li/j;

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    .line 227
    if-lt v3, v2, :cond_b

    .line 228
    .line 229
    invoke-static {p1, v0}, Lb0/q;->i(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    :goto_3
    iget-char v0, p0, Lh/c;->n:C

    .line 233
    .line 234
    iget v3, p0, Lh/c;->o:I

    .line 235
    .line 236
    if-eqz v1, :cond_c

    .line 237
    .line 238
    move-object v4, p1

    .line 239
    check-cast v4, Li/j;

    .line 240
    .line 241
    invoke-virtual {v4, v0, v3}, Li/j;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_c
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 246
    .line 247
    if-lt v4, v2, :cond_d

    .line 248
    .line 249
    invoke-static {p1, v0, v3}, Lb0/q;->d(Landroid/view/MenuItem;CI)V

    .line 250
    .line 251
    .line 252
    :cond_d
    :goto_4
    iget-char v0, p0, Lh/c;->p:C

    .line 253
    .line 254
    iget v3, p0, Lh/c;->q:I

    .line 255
    .line 256
    if-eqz v1, :cond_e

    .line 257
    .line 258
    move-object v4, p1

    .line 259
    check-cast v4, Li/j;

    .line 260
    .line 261
    invoke-virtual {v4, v0, v3}, Li/j;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    if-lt v4, v2, :cond_f

    .line 268
    .line 269
    invoke-static {p1, v0, v3}, Lb0/q;->h(Landroid/view/MenuItem;CI)V

    .line 270
    .line 271
    .line 272
    :cond_f
    :goto_5
    iget-object v0, p0, Lh/c;->C:Landroid/graphics/PorterDuff$Mode;

    .line 273
    .line 274
    if-eqz v0, :cond_11

    .line 275
    .line 276
    if-eqz v1, :cond_10

    .line 277
    .line 278
    move-object v3, p1

    .line 279
    check-cast v3, Li/j;

    .line 280
    .line 281
    invoke-virtual {v3, v0}, Li/j;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    .line 287
    if-lt v3, v2, :cond_11

    .line 288
    .line 289
    invoke-static {p1, v0}, Lb0/q;->g(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V

    .line 290
    .line 291
    .line 292
    :cond_11
    :goto_6
    iget-object v0, p0, Lh/c;->B:Landroid/content/res/ColorStateList;

    .line 293
    .line 294
    if-eqz v0, :cond_13

    .line 295
    .line 296
    if-eqz v1, :cond_12

    .line 297
    .line 298
    check-cast p1, Li/j;

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Li/j;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 305
    .line 306
    if-lt v1, v2, :cond_13

    .line 307
    .line 308
    invoke-static {p1, v0}, Lb0/q;->f(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V

    .line 309
    .line 310
    .line 311
    :cond_13
    return-void
.end method
