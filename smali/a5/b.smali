.class public abstract La5/b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/b0;


# static fields
.field public static l0:La4/u1;


# instance fields
.field public A:Lstella/window/WindowManager;

.field public final B:Lcom/asobimo/opengl/d;

.field public C:La4/m;

.field public D:Lv2/g;

.field public E:Lv4/b;

.field public F:La4/r1;

.field public G:Lj/n;

.field public H:La4/u1;

.field public I:La4/u1;

.field public J:Lz3/j;

.field public K:Ly2/h;

.field public L:La4/u1;

.field public M:Lk4/a;

.field public N:Lb4/a;

.field public O:La4/m;

.field public P:Lt4/a;

.field public Q:La5/b;

.field public final R:Ljava/util/ArrayList;

.field public final S:Ljava/util/ArrayList;

.field public final T:Ljava/util/ArrayList;

.field public final U:Ljava/util/ArrayList;

.field public final V:Ljava/util/ArrayList;

.field public final W:Landroid/util/SparseArray;

.field public X:Lp3/l;

.field public Y:Z

.field public Z:Lp5/x0;

.field public a:Z

.field public a0:Lp5/s;

.field public b:Ls4/b;

.field public b0:Lp5/s;

.field public c:Lu3/q0;

.field public c0:Lp5/s;

.field public final d:La4/g1;

.field public d0:[Ljava/util/Vector;

.field public e:Lv2/a;

.field public e0:Z

.field public f:Lv2/c;

.field public f0:Ljava/util/ArrayList;

.field public g:Lcom/asobimo/opengl/k;

.field public g0:J

.field public h:Lcom/asobimo/opengl/k;

.field public h0:I

.field public i:Le4/d;

.field public i0:I

.field public j:Le4/c;

.field public j0:J

.field public k:Lcom/asobimo/network/f;

.field public k0:I

.field public l:Lcom/asobimo/framework/t;

.field public m:Lcom/asobimo/opengl/y;

.field public n:Lcom/asobimo/opengl/w;

.field public o:Lcom/asobimo/opengl/w;

.field public p:Lcom/asobimo/opengl/w;

.field public q:Lcom/asobimo/opengl/w;

.field public r:Lcom/asobimo/opengl/w;

.field public s:Lcom/asobimo/opengl/w;

.field public t:Lcom/asobimo/opengl/w;

.field public u:[Lcom/asobimo/opengl/w;

.field public final v:Lcom/asobimo/opengl/d;

.field public final w:Lcom/asobimo/opengl/d;

.field public final x:Lcom/asobimo/opengl/d;

.field public y:F

.field public final z:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, La5/b;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, La5/b;->b:Ls4/b;

    .line 9
    .line 10
    iput-object v1, p0, La5/b;->c:Lu3/q0;

    .line 11
    .line 12
    new-instance v2, La4/g1;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v2, La4/g1;->a:Landroid/util/SparseArray;

    .line 23
    .line 24
    iput-object v2, p0, La5/b;->d:La4/g1;

    .line 25
    .line 26
    iput-object v1, p0, La5/b;->e:Lv2/a;

    .line 27
    .line 28
    iput-object v1, p0, La5/b;->f:Lv2/c;

    .line 29
    .line 30
    iput-object v1, p0, La5/b;->g:Lcom/asobimo/opengl/k;

    .line 31
    .line 32
    iput-object v1, p0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 33
    .line 34
    iput-object v1, p0, La5/b;->i:Le4/d;

    .line 35
    .line 36
    iput-object v1, p0, La5/b;->j:Le4/c;

    .line 37
    .line 38
    iput-object v1, p0, La5/b;->k:Lcom/asobimo/network/f;

    .line 39
    .line 40
    iput-object v1, p0, La5/b;->l:Lcom/asobimo/framework/t;

    .line 41
    .line 42
    iput-object v1, p0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 43
    .line 44
    iput-object v1, p0, La5/b;->n:Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    iput-object v1, p0, La5/b;->o:Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    iput-object v1, p0, La5/b;->p:Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    iput-object v1, p0, La5/b;->q:Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    iput-object v1, p0, La5/b;->r:Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    iput-object v1, p0, La5/b;->s:Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    iput-object v1, p0, La5/b;->t:Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    iput-object v1, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    new-instance v2, Lcom/asobimo/opengl/d;

    .line 61
    .line 62
    invoke-direct {v2, v0, v0, v0, v0}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, La5/b;->v:Lcom/asobimo/opengl/d;

    .line 66
    .line 67
    new-instance v2, Lcom/asobimo/opengl/d;

    .line 68
    .line 69
    invoke-direct {v2, v0, v0, v0, v0}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, La5/b;->w:Lcom/asobimo/opengl/d;

    .line 73
    .line 74
    new-instance v2, Lcom/asobimo/opengl/d;

    .line 75
    .line 76
    invoke-direct {v2, v0, v0, v0, v0}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, La5/b;->x:Lcom/asobimo/opengl/d;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput v2, p0, La5/b;->y:F

    .line 83
    .line 84
    new-instance v2, Lcom/asobimo/framework/c;

    .line 85
    .line 86
    invoke-direct {v2}, Lcom/asobimo/framework/c;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, La5/b;->z:Lcom/asobimo/framework/c;

    .line 90
    .line 91
    iput-object v1, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 92
    .line 93
    new-instance v2, Lcom/asobimo/opengl/d;

    .line 94
    .line 95
    invoke-direct {v2}, Lcom/asobimo/opengl/d;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, La5/b;->B:Lcom/asobimo/opengl/d;

    .line 99
    .line 100
    iput-object v1, p0, La5/b;->C:La4/m;

    .line 101
    .line 102
    iput-object v1, p0, La5/b;->D:Lv2/g;

    .line 103
    .line 104
    iput-object v1, p0, La5/b;->E:Lv4/b;

    .line 105
    .line 106
    iput-object v1, p0, La5/b;->F:La4/r1;

    .line 107
    .line 108
    iput-object v1, p0, La5/b;->G:Lj/n;

    .line 109
    .line 110
    iput-object v1, p0, La5/b;->H:La4/u1;

    .line 111
    .line 112
    iput-object v1, p0, La5/b;->I:La4/u1;

    .line 113
    .line 114
    iput-object v1, p0, La5/b;->J:Lz3/j;

    .line 115
    .line 116
    iput-object v1, p0, La5/b;->K:Ly2/h;

    .line 117
    .line 118
    iput-object v1, p0, La5/b;->L:La4/u1;

    .line 119
    .line 120
    iput-object v1, p0, La5/b;->M:Lk4/a;

    .line 121
    .line 122
    iput-object v1, p0, La5/b;->N:Lb4/a;

    .line 123
    .line 124
    iput-object v1, p0, La5/b;->O:La4/m;

    .line 125
    .line 126
    iput-object v1, p0, La5/b;->P:Lt4/a;

    .line 127
    .line 128
    iput-object v1, p0, La5/b;->Q:La5/b;

    .line 129
    .line 130
    new-instance v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, La5/b;->R:Ljava/util/ArrayList;

    .line 136
    .line 137
    new-instance v2, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v2, p0, La5/b;->S:Ljava/util/ArrayList;

    .line 143
    .line 144
    new-instance v2, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, La5/b;->T:Ljava/util/ArrayList;

    .line 150
    .line 151
    new-instance v2, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, La5/b;->U:Ljava/util/ArrayList;

    .line 157
    .line 158
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v2, p0, La5/b;->V:Ljava/util/ArrayList;

    .line 164
    .line 165
    new-instance v2, Landroid/util/SparseArray;

    .line 166
    .line 167
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v2, p0, La5/b;->W:Landroid/util/SparseArray;

    .line 171
    .line 172
    iput-object v1, p0, La5/b;->X:Lp3/l;

    .line 173
    .line 174
    iput-boolean v0, p0, La5/b;->Y:Z

    .line 175
    .line 176
    new-instance v2, Lp5/x0;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lcom/asobimo/framework/c;

    .line 182
    .line 183
    invoke-direct {v3}, Lcom/asobimo/framework/c;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v3, v2, Lp5/x0;->a:Lcom/asobimo/framework/c;

    .line 187
    .line 188
    const/4 v3, 0x4

    .line 189
    new-array v3, v3, [F

    .line 190
    .line 191
    iput-object v3, v2, Lp5/x0;->b:[F

    .line 192
    .line 193
    new-instance v3, Lcom/asobimo/opengl/q;

    .line 194
    .line 195
    invoke-direct {v3}, Lcom/asobimo/opengl/q;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v3, v2, Lp5/x0;->c:Lcom/asobimo/opengl/q;

    .line 199
    .line 200
    iput-object v2, p0, La5/b;->Z:Lp5/x0;

    .line 201
    .line 202
    iput-object v1, p0, La5/b;->a0:Lp5/s;

    .line 203
    .line 204
    iput-object v1, p0, La5/b;->b0:Lp5/s;

    .line 205
    .line 206
    iput-object v1, p0, La5/b;->c0:Lp5/s;

    .line 207
    .line 208
    iput-object v1, p0, La5/b;->d0:[Ljava/util/Vector;

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    iput-boolean v1, p0, La5/b;->e0:Z

    .line 212
    .line 213
    new-instance v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v1, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 219
    .line 220
    const-wide/16 v1, 0x0

    .line 221
    .line 222
    iput-wide v1, p0, La5/b;->g0:J

    .line 223
    .line 224
    iput v0, p0, La5/b;->h0:I

    .line 225
    .line 226
    iput v0, p0, La5/b;->i0:I

    .line 227
    .line 228
    iput-wide v1, p0, La5/b;->j0:J

    .line 229
    .line 230
    iput v0, p0, La5/b;->k0:I

    .line 231
    .line 232
    return-void
.end method

.method public static m(I)V
    .locals 7

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 7
    .line 8
    iget-object v1, v1, Lu3/d0;->B:Lu3/d;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-virtual {v1}, Lu3/h;->j()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lu3/h;->i(I)Lu3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lu3/d2;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget v4, v3, Lu3/t;->a:I

    .line 28
    .line 29
    if-ne v4, p0, :cond_0

    .line 30
    .line 31
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 32
    .line 33
    iget v5, v3, Lu3/d2;->b:I

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lu3/d0;->C(I)Lu3/c2;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget v4, v4, Lu3/c2;->x:I

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget v4, v3, Lu3/d2;->b:I

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lz4/x;

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    sget-object v4, Lz4/b0;->m:Lz4/k;

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    iget v5, v3, Lu3/d2;->b:I

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-virtual {v4, v6, v5}, Lz4/d0;->c(BI)Lz4/c0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lz4/x;

    .line 67
    .line 68
    iget v3, v3, Lu3/d2;->b:I

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-void
.end method

.method public static z()V
    .locals 2

    .line 1
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->remove()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 7
    .line 8
    const-string v1, "0123456789%$()@\\&#!?*+-/=.,:[]"

    .line 9
    .line 10
    invoke-static {v1, v0}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 14
    .line 15
    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 16
    .line 17
    invoke-static {v1, v0}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 21
    .line 22
    const-string v1, "abcdefghijklmnopqrstuvwxyz"

    .line 23
    .line 24
    invoke-static {v1, v0}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 28
    .line 29
    const-string v1, "\u3042\u3044\u3046\u3048\u304a\u304b\u304d\u304f\u3051\u3053\u3055\u3057\u3059\u305b\u305d\u305f\u3061\u3064\u3066\u3068\u306a\u306b\u306c\u306d\u306e\u306f\u3072\u3075\u3078\u307b\u307e\u307f\u3080\u3081\u3082\u3084\u3086\u3088\u3089\u308a\u308b\u308c\u308d\u308f\u3092\u3093"

    .line 30
    .line 31
    invoke-static {v1, v0}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 35
    .line 36
    const-string v1, "\u3041\u3043\u3045\u3047\u3049\u304c\u304e\u3050\u3052\u3054\u3056\u3058\u305a\u305c\u305e\u3060\u3062\u3065\u3067\u3069\u3070\u3073\u3076\u3079\u307c\u3071\u3074\u3077\u307a\u307d\u3063\u3083\u3085\u3087"

    .line 37
    .line 38
    invoke-static {v1, v0}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 42
    .line 43
    const-string v1, "\u30a2\u30a4\u30a6\u30a8\u30aa\u30ab\u30ad\u30af\u30b1\u30b3\u30b5\u30b7\u30b9\u30bb\u30bd\u30bf\u30c1\u30c4\u30c6\u30c8\u30ca\u30cb\u30cc\u30cd\u30ce\u30cf\u30d2\u30d5\u30d8\u30db\u30de\u30df\u30e0\u30e1\u30e2\u30e4\u30e6\u30e8\u30e9\u30ea\u30eb\u30ec\u30ed\u30ef\u30f2\u30f3"

    .line 44
    .line 45
    invoke-static {v1, v0}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 49
    .line 50
    const-string v1, "\u30a1\u30a3\u30a5\u30a7\u30a9\u30ac\u30ae\u30b0\u30b2\u30b4\u30b6\u30b8\u30ba\u30bc\u30be\u30c0\u30c2\u30c5\u30c7\u30c9\u30d0\u30d3\u30d6\u30d9\u30dc\u30d1\u30d4\u30d7\u30da\u30dd\u30c3\u30e3\u30e5\u30e7"

    .line 51
    .line 52
    invoke-static {v1, v0}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 56
    .line 57
    const-string v1, "-\uff0d\u30fc\u3001\u3002\u30f4"

    .line 58
    .line 59
    invoke-static {v1, v0}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 63
    .line 64
    const-string v1, "\u3010\uff27\uff2d\u3011"

    .line 65
    .line 66
    invoke-static {v1, v0}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 70
    .line 71
    const-string v1, "\u03b1\u03b2\u03b3\u2160\u2161\u2162"

    .line 72
    .line 73
    invoke-static {v1, v0}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 77
    .line 78
    const v1, 0x7f0e0c09

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 89
    .line 90
    const v1, 0x7f0e0c0a

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 101
    .line 102
    const v1, 0x7f0e025f

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 113
    .line 114
    const v1, 0x7f0e0260

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 125
    .line 126
    const v1, 0x7f0e0261

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 137
    .line 138
    const v1, 0x7f0e0a79

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 149
    .line 150
    const v1, 0x7f0e025e

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 161
    .line 162
    const v1, 0x7f0e03f5

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final A(Lcom/asobimo/framework/v;)V
    .locals 2

    .line 1
    sget-object v0, Le4/e;->d:Lcom/asobimo/network/f;

    .line 2
    .line 3
    iput-object v0, p0, La5/b;->k:Lcom/asobimo/network/f;

    .line 4
    .line 5
    sget-object v0, Le4/e;->e:Le4/d;

    .line 6
    .line 7
    iput-object v0, p0, La5/b;->i:Le4/d;

    .line 8
    .line 9
    sget-object v0, Le4/e;->f:Le4/c;

    .line 10
    .line 11
    iput-object v0, p0, La5/b;->j:Le4/c;

    .line 12
    .line 13
    sget-object v0, La5/b;->l0:La4/u1;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, La4/u1;

    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    invoke-direct {v0, v1}, La4/u1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, La5/b;->l0:La4/u1;

    .line 25
    .line 26
    invoke-virtual {v0}, La4/u1;->x()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getPipeline()Lcom/asobimo/framework/t;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lstella/job/JobTCPSenderLobby;

    .line 34
    .line 35
    invoke-direct {v1}, Lstella/job/JobTCPSenderLobby;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lstella/job/JobTCPParserLobby;

    .line 42
    .line 43
    invoke-direct {v1}, Lstella/job/JobTCPParserLobby;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 47
    .line 48
    .line 49
    sget-boolean v1, Le4/e;->q:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v1, Lstella/job/JobFakeServer;

    .line 55
    .line 56
    invoke-direct {v1}, Lstella/job/JobFakeServer;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance v0, Lcom/asobimo/framework/t;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/asobimo/framework/t;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, La5/b;->l:Lcom/asobimo/framework/t;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->setLoop(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, La5/b;->l:Lcom/asobimo/framework/t;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->setSync(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, La5/b;->l:Lcom/asobimo/framework/t;

    .line 80
    .line 81
    new-instance v1, Lstella/job/JobTCPReceiver;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Lstella/job/JobTCPReceiver;-><init>(Lcom/asobimo/framework/v;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, La5/b;->l:Lcom/asobimo/framework/t;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/t;->execute(Lcom/asobimo/framework/v;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final B(Lcom/asobimo/framework/v;II)V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lcom/asobimo/opengl/y;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/y;->set_null_texture(Lcom/asobimo/opengl/a0;)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 13
    .line 14
    invoke-static {p3}, Lcom/asobimo/opengl/w;->setCurrentManager(Lcom/asobimo/opengl/y;)V

    .line 15
    .line 16
    .line 17
    new-instance p3, Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    invoke-direct {p3}, Lcom/asobimo/opengl/w;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, La5/b;->n:Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    const/16 v0, 0x384

    .line 25
    .line 26
    iput v0, p3, Lcom/asobimo/opengl/w;->priority:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p3, Lcom/asobimo/opengl/w;->_x:F

    .line 30
    .line 31
    iput v0, p3, Lcom/asobimo/opengl/w;->_y:F

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {p3, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, La5/b;->n:Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    iput-object p2, p3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 49
    .line 50
    iget v1, p3, Lcom/asobimo/opengl/w;->flags:I

    .line 51
    .line 52
    or-int/lit16 v1, v1, 0x800

    .line 53
    .line 54
    iput v1, p3, Lcom/asobimo/opengl/w;->flags:I

    .line 55
    .line 56
    new-instance p3, Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    invoke-direct {p3}, Lcom/asobimo/opengl/w;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, La5/b;->r:Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    iput-object p2, p3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 64
    .line 65
    const v1, 0x186a0

    .line 66
    .line 67
    .line 68
    iput v1, p3, Lcom/asobimo/opengl/w;->priority:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    invoke-virtual {p3, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 81
    .line 82
    .line 83
    iget-object p3, p0, La5/b;->r:Lcom/asobimo/opengl/w;

    .line 84
    .line 85
    iget-object v2, p0, La5/b;->v:Lcom/asobimo/opengl/d;

    .line 86
    .line 87
    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    .line 88
    .line 89
    iget-short v4, v2, Lcom/asobimo/opengl/d;->g:S

    .line 90
    .line 91
    iget-short v5, v2, Lcom/asobimo/opengl/d;->b:S

    .line 92
    .line 93
    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 94
    .line 95
    invoke-virtual {p3, v3, v4, v5, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 96
    .line 97
    .line 98
    new-instance p3, Lcom/asobimo/opengl/w;

    .line 99
    .line 100
    invoke-direct {p3}, Lcom/asobimo/opengl/w;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p3, p0, La5/b;->t:Lcom/asobimo/opengl/w;

    .line 104
    .line 105
    iput-object p2, p3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    iput v2, p3, Lcom/asobimo/opengl/w;->priority:I

    .line 109
    .line 110
    const/16 v3, 0x1004

    .line 111
    .line 112
    iput v3, p3, Lcom/asobimo/opengl/w;->flags:I

    .line 113
    .line 114
    sget v3, La4/i0;->S2:I

    .line 115
    .line 116
    const/4 v4, 0x2

    .line 117
    div-int/2addr v3, v4

    .line 118
    int-to-float v3, v3

    .line 119
    iput v3, p3, Lcom/asobimo/opengl/w;->_x:F

    .line 120
    .line 121
    sget v3, La4/i0;->T2:I

    .line 122
    .line 123
    div-int/2addr v3, v4

    .line 124
    int-to-float v3, v3

    .line 125
    iput v3, p3, Lcom/asobimo/opengl/w;->_y:F

    .line 126
    .line 127
    sget v3, La4/i0;->S2:I

    .line 128
    .line 129
    int-to-float v3, v3

    .line 130
    sget v5, La4/i0;->T2:I

    .line 131
    .line 132
    int-to-float v5, v5

    .line 133
    invoke-virtual {p3, v3, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 134
    .line 135
    .line 136
    iget-object p3, p0, La5/b;->t:Lcom/asobimo/opengl/w;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    int-to-float v3, v3

    .line 143
    const/high16 v5, 0x3f800000    # 1.0f

    .line 144
    .line 145
    mul-float/2addr v3, v5

    .line 146
    sget v6, Lcom/asobimo/opengl/e0;->PIXEL_TEX_SIZE:I

    .line 147
    .line 148
    int-to-float v6, v6

    .line 149
    div-float/2addr v3, v6

    .line 150
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    int-to-float v6, v6

    .line 155
    mul-float/2addr v6, v5

    .line 156
    sget v5, Lcom/asobimo/opengl/e0;->PIXEL_TEX_SIZE:I

    .line 157
    .line 158
    int-to-float v5, v5

    .line 159
    div-float/2addr v6, v5

    .line 160
    invoke-virtual {p3, v0, v3, v6, v0}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 161
    .line 162
    .line 163
    new-array p3, v4, [Lcom/asobimo/opengl/w;

    .line 164
    .line 165
    iput-object p3, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 166
    .line 167
    move p3, v2

    .line 168
    :goto_0
    iget-object v3, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 169
    .line 170
    array-length v4, v3

    .line 171
    const/16 v5, 0xff

    .line 172
    .line 173
    if-ge p3, v4, :cond_4

    .line 174
    .line 175
    new-instance v4, Lcom/asobimo/opengl/w;

    .line 176
    .line 177
    invoke-direct {v4}, Lcom/asobimo/opengl/w;-><init>()V

    .line 178
    .line 179
    .line 180
    aput-object v4, v3, p3

    .line 181
    .line 182
    iget-object v3, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 183
    .line 184
    aget-object v3, v3, p3

    .line 185
    .line 186
    iput-object p2, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 187
    .line 188
    iput v1, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 189
    .line 190
    invoke-virtual {v3, v2, v2, v2, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->get_viewport_y()F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    cmpg-float v3, v3, v0

    .line 198
    .line 199
    const/high16 v4, 0x40000000    # 2.0f

    .line 200
    .line 201
    if-gtz v3, :cond_1

    .line 202
    .line 203
    iget-object v3, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 204
    .line 205
    aget-object v3, v3, p3

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScreenWidth()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    int-to-float v6, v6

    .line 212
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getViewPortW()F

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    sub-float/2addr v6, v7

    .line 217
    div-float/2addr v6, v4

    .line 218
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScreenHeight()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    int-to-float v4, v4

    .line 223
    invoke-virtual {v3, v6, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 224
    .line 225
    .line 226
    if-nez p3, :cond_0

    .line 227
    .line 228
    iget-object v3, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 229
    .line 230
    aget-object v3, v3, p3

    .line 231
    .line 232
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 233
    .line 234
    iput v0, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 235
    .line 236
    invoke-virtual {v3, v2, v2, v2, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :catch_0
    move-exception p1

    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_0
    iget-object v3, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 244
    .line 245
    aget-object v3, v3, p3

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScreenWidth()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    int-to-float v4, v4

    .line 252
    iget-object v6, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 253
    .line 254
    aget-object v6, v6, p3

    .line 255
    .line 256
    iget v7, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 257
    .line 258
    sub-float/2addr v4, v7

    .line 259
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 260
    .line 261
    iput v0, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 262
    .line 263
    invoke-virtual {v6, v2, v2, v2, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->get_viewport_x()F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    cmpg-float v3, v3, v0

    .line 272
    .line 273
    if-gtz v3, :cond_3

    .line 274
    .line 275
    iget-object v3, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 276
    .line 277
    aget-object v3, v3, p3

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScreenWidth()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    int-to-float v6, v6

    .line 284
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScreenHeight()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    int-to-float v7, v7

    .line 289
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getViewPortH()F

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    sub-float/2addr v7, v8

    .line 294
    div-float/2addr v7, v4

    .line 295
    invoke-virtual {v3, v6, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 296
    .line 297
    .line 298
    if-nez p3, :cond_2

    .line 299
    .line 300
    iget-object v3, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 301
    .line 302
    aget-object v3, v3, p3

    .line 303
    .line 304
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 305
    .line 306
    iput v0, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 307
    .line 308
    invoke-virtual {v3, v2, v2, v2, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_2
    iget-object v3, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 313
    .line 314
    aget-object v3, v3, p3

    .line 315
    .line 316
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScreenHeight()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    int-to-float v4, v4

    .line 323
    iget-object v6, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 324
    .line 325
    aget-object v6, v6, p3

    .line 326
    .line 327
    iget v7, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 328
    .line 329
    sub-float/2addr v4, v7

    .line 330
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 331
    .line 332
    invoke-virtual {v6, v2, v2, v2, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_3
    iget-object v3, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 337
    .line 338
    aget-object v3, v3, p3

    .line 339
    .line 340
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 341
    .line 342
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_4
    new-instance p3, Lcom/asobimo/opengl/w;

    .line 347
    .line 348
    invoke-direct {p3}, Lcom/asobimo/opengl/w;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object p3, p0, La5/b;->q:Lcom/asobimo/opengl/w;

    .line 352
    .line 353
    iput v0, p3, Lcom/asobimo/opengl/w;->_y:F

    .line 354
    .line 355
    iput-object p2, p3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 356
    .line 357
    const v0, 0x1869e

    .line 358
    .line 359
    .line 360
    iput v0, p3, Lcom/asobimo/opengl/w;->priority:I

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    int-to-float v0, v0

    .line 367
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    int-to-float v1, v1

    .line 372
    invoke-virtual {p3, v0, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 373
    .line 374
    .line 375
    iget-object p3, p0, La5/b;->q:Lcom/asobimo/opengl/w;

    .line 376
    .line 377
    invoke-virtual {p3, v2, v2, v2, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 378
    .line 379
    .line 380
    iget-object p3, p0, La5/b;->q:Lcom/asobimo/opengl/w;

    .line 381
    .line 382
    iput v2, p3, Lcom/asobimo/opengl/w;->flags:I

    .line 383
    .line 384
    new-instance p3, Lcom/asobimo/opengl/w;

    .line 385
    .line 386
    invoke-direct {p3}, Lcom/asobimo/opengl/w;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object p3, p0, La5/b;->o:Lcom/asobimo/opengl/w;

    .line 390
    .line 391
    sget v0, La4/i0;->N1:F

    .line 392
    .line 393
    neg-float v0, v0

    .line 394
    iput v0, p3, Lcom/asobimo/opengl/w;->_y:F

    .line 395
    .line 396
    iput-object p2, p3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 397
    .line 398
    const v0, 0x1869f

    .line 399
    .line 400
    .line 401
    iput v0, p3, Lcom/asobimo/opengl/w;->priority:I

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    int-to-float v1, v1

    .line 408
    sget v3, La4/i0;->N1:F

    .line 409
    .line 410
    invoke-virtual {p3, v1, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 411
    .line 412
    .line 413
    iget-object p3, p0, La5/b;->o:Lcom/asobimo/opengl/w;

    .line 414
    .line 415
    invoke-virtual {p3, v2, v2, v2, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 416
    .line 417
    .line 418
    iget-object p3, p0, La5/b;->o:Lcom/asobimo/opengl/w;

    .line 419
    .line 420
    iput v2, p3, Lcom/asobimo/opengl/w;->flags:I

    .line 421
    .line 422
    new-instance p3, Lcom/asobimo/opengl/w;

    .line 423
    .line 424
    invoke-direct {p3}, Lcom/asobimo/opengl/w;-><init>()V

    .line 425
    .line 426
    .line 427
    iput-object p3, p0, La5/b;->p:Lcom/asobimo/opengl/w;

    .line 428
    .line 429
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    int-to-float v1, v1

    .line 434
    sget v3, La4/i0;->N1:F

    .line 435
    .line 436
    add-float/2addr v1, v3

    .line 437
    iput v1, p3, Lcom/asobimo/opengl/w;->_y:F

    .line 438
    .line 439
    iget-object p3, p0, La5/b;->p:Lcom/asobimo/opengl/w;

    .line 440
    .line 441
    iput-object p2, p3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 442
    .line 443
    iput v0, p3, Lcom/asobimo/opengl/w;->priority:I

    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    int-to-float v0, v0

    .line 450
    sget v1, La4/i0;->N1:F

    .line 451
    .line 452
    invoke-virtual {p3, v0, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 453
    .line 454
    .line 455
    iget-object p3, p0, La5/b;->p:Lcom/asobimo/opengl/w;

    .line 456
    .line 457
    invoke-virtual {p3, v2, v2, v2, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 458
    .line 459
    .line 460
    iget-object p3, p0, La5/b;->p:Lcom/asobimo/opengl/w;

    .line 461
    .line 462
    iput v2, p3, Lcom/asobimo/opengl/w;->flags:I

    .line 463
    .line 464
    new-instance p3, Lcom/asobimo/opengl/w;

    .line 465
    .line 466
    invoke-direct {p3}, Lcom/asobimo/opengl/w;-><init>()V

    .line 467
    .line 468
    .line 469
    iput-object p3, p0, La5/b;->s:Lcom/asobimo/opengl/w;

    .line 470
    .line 471
    iput-object p2, p3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 472
    .line 473
    const/16 p2, 0x385

    .line 474
    .line 475
    iput p2, p3, Lcom/asobimo/opengl/w;->priority:I

    .line 476
    .line 477
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 478
    .line 479
    .line 480
    move-result p2

    .line 481
    int-to-float p2, p2

    .line 482
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    int-to-float p1, p1

    .line 487
    invoke-virtual {p3, p2, p1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, La5/b;->s:Lcom/asobimo/opengl/w;

    .line 491
    .line 492
    const/16 p2, 0x80

    .line 493
    .line 494
    invoke-virtual {p1, v2, v2, v2, p2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 499
    .line 500
    .line 501
    return-void
.end method

.method public final C(I)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lstella/window/WindowManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/WindowManager;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->u(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public D(Lcom/asobimo/framework/v;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, La5/b;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, La5/b;->C:La4/m;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_33

    .line 11
    .line 12
    :cond_0
    iget-object v2, v1, La5/b;->R:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, La4/m;->i(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_33

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    :cond_2
    move v0, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    move v0, v4

    .line 36
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v0, v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lp3/b;

    .line 47
    .line 48
    instance-of v6, v5, Lp3/f;

    .line 49
    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    check-cast v5, Lp3/f;

    .line 53
    .line 54
    invoke-virtual {v5}, Lp3/f;->n0()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x145

    .line 59
    .line 60
    if-eq v6, v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x146

    .line 63
    .line 64
    if-eq v6, v7, :cond_4

    .line 65
    .line 66
    packed-switch v6, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    :pswitch_0
    invoke-virtual {v5}, Lp3/f;->x()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    move v0, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_2
    invoke-static {}, La4/i0;->l()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/4 v6, 0x3

    .line 86
    if-nez v5, :cond_61

    .line 87
    .line 88
    iget-object v5, v1, La5/b;->b:Ls4/b;

    .line 89
    .line 90
    if-eqz v5, :cond_61

    .line 91
    .line 92
    invoke-virtual {v5}, Ls4/b;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_6

    .line 97
    .line 98
    goto/16 :goto_2f

    .line 99
    .line 100
    :cond_6
    sget-object v5, Lo5/i;->a:Lk5/a;

    .line 101
    .line 102
    sget-byte v5, La4/c1;->a:B

    .line 103
    .line 104
    const/4 v7, 0x2

    .line 105
    if-eq v5, v3, :cond_8

    .line 106
    .line 107
    if-eq v5, v7, :cond_7

    .line 108
    .line 109
    const/high16 v5, 0x42200000    # 40.0f

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    const/high16 v5, 0x42960000    # 75.0f

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    const/high16 v5, 0x42480000    # 50.0f

    .line 116
    .line 117
    :goto_3
    invoke-static {}, Lo5/i;->j0()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    sget-object v9, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 122
    .line 123
    const/16 v10, 0x31

    .line 124
    .line 125
    invoke-virtual {v9, v10}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-virtual {v9, v3}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-static {}, Lo5/i;->t0()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-static {v1}, Lo5/i;->b(La5/b;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    if-nez v8, :cond_e

    .line 146
    .line 147
    if-nez v9, :cond_e

    .line 148
    .line 149
    if-eqz v11, :cond_9

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    invoke-static {}, Lo5/k;->M1()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    sget-object v14, La4/i0;->Q4:Landroid/util/SparseArray;

    .line 157
    .line 158
    invoke-virtual {v14, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    const/16 v14, 0x9

    .line 163
    .line 164
    if-eqz v11, :cond_a

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    if-eqz v0, :cond_b

    .line 168
    .line 169
    :goto_4
    sget v0, Lo5/k;->k:I

    .line 170
    .line 171
    if-eq v0, v14, :cond_e

    .line 172
    .line 173
    sput v14, Lo5/k;->k:I

    .line 174
    .line 175
    sput v14, Lo5/k;->l:I

    .line 176
    .line 177
    invoke-static {v6}, Lo5/k;->i(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_b
    sget v0, Lo5/k;->k:I

    .line 182
    .line 183
    if-ne v0, v14, :cond_e

    .line 184
    .line 185
    invoke-static {}, Lo5/k;->D4()V

    .line 186
    .line 187
    .line 188
    sput v6, Lo5/k;->l:I

    .line 189
    .line 190
    if-eqz v13, :cond_d

    .line 191
    .line 192
    iget-byte v0, v13, Lp3/b;->S:B

    .line 193
    .line 194
    if-nez v0, :cond_c

    .line 195
    .line 196
    invoke-static {v6}, Lo5/k;->i(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_c
    const/4 v0, 0x4

    .line 201
    invoke-static {v0}, Lo5/k;->i(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_d
    invoke-static {v6}, Lo5/k;->i(I)V

    .line 206
    .line 207
    .line 208
    :cond_e
    :goto_5
    move v11, v4

    .line 209
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget-object v14, v1, La5/b;->U:Ljava/util/ArrayList;

    .line 214
    .line 215
    iget-object v15, v1, La5/b;->T:Ljava/util/ArrayList;

    .line 216
    .line 217
    if-ge v11, v0, :cond_43

    .line 218
    .line 219
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move/from16 v16, v7

    .line 224
    .line 225
    move-object v7, v0

    .line 226
    check-cast v7, Lp3/b;

    .line 227
    .line 228
    instance-of v0, v7, Lp3/b;

    .line 229
    .line 230
    if-eqz v0, :cond_f

    .line 231
    .line 232
    invoke-static {v7}, Lo5/b;->g0(Lp3/b;)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    add-float v6, v0, v5

    .line 237
    .line 238
    iget-object v0, v1, La5/b;->e:Lv2/a;

    .line 239
    .line 240
    if-nez v0, :cond_10

    .line 241
    .line 242
    invoke-static {v7}, Lo5/b;->r0(Lp3/b;)V

    .line 243
    .line 244
    .line 245
    :cond_f
    move/from16 v19, v5

    .line 246
    .line 247
    goto/16 :goto_1c

    .line 248
    .line 249
    :cond_10
    sget-boolean v0, La4/i0;->B1:Z

    .line 250
    .line 251
    if-eqz v0, :cond_12

    .line 252
    .line 253
    if-eqz v13, :cond_12

    .line 254
    .line 255
    invoke-static {v13, v7}, Lo5/b;->z(Lp3/b;Lp3/b;)F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput v0, v7, Lp3/b;->z:F

    .line 260
    .line 261
    invoke-static {v7}, Lo5/b;->j(Lp3/b;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_11

    .line 266
    .line 267
    iget v0, v7, Lp3/b;->z:F

    .line 268
    .line 269
    cmpl-float v0, v0, v6

    .line 270
    .line 271
    if-ltz v0, :cond_11

    .line 272
    .line 273
    invoke-static {v7}, Lo5/b;->r0(Lp3/b;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_11
    invoke-static {v1, v7, v6}, Lo5/b;->M(La5/b;Lp3/b;F)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_12
    invoke-static {v1, v7, v6}, Lo5/b;->M(La5/b;Lp3/b;F)V

    .line 282
    .line 283
    .line 284
    if-nez v13, :cond_13

    .line 285
    .line 286
    iget v0, v7, Lq4/a;->b:F

    .line 287
    .line 288
    iput v0, v7, Lp3/b;->z:F

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_13
    invoke-static {v13, v7}, Lo5/b;->z(Lp3/b;Lp3/b;)F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iput v0, v7, Lp3/b;->z:F

    .line 296
    .line 297
    :goto_7
    sget-boolean v0, La4/i0;->s2:Z

    .line 298
    .line 299
    if-nez v0, :cond_14

    .line 300
    .line 301
    instance-of v0, v7, Lp3/l;

    .line 302
    .line 303
    if-eqz v0, :cond_14

    .line 304
    .line 305
    invoke-static {v7}, Lo5/b;->E0(Lp3/b;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_14

    .line 310
    .line 311
    iput-boolean v4, v7, Lq4/a;->d:Z

    .line 312
    .line 313
    :cond_14
    sget-boolean v0, La4/i0;->t2:Z

    .line 314
    .line 315
    if-nez v0, :cond_15

    .line 316
    .line 317
    instance-of v0, v7, Lp3/f;

    .line 318
    .line 319
    if-eqz v0, :cond_15

    .line 320
    .line 321
    iput-boolean v4, v7, Lq4/a;->d:Z

    .line 322
    .line 323
    :cond_15
    iget-boolean v0, v7, Lq4/a;->d:Z

    .line 324
    .line 325
    if-ne v0, v3, :cond_36

    .line 326
    .line 327
    iput-byte v4, v7, Lp3/b;->P:B

    .line 328
    .line 329
    invoke-virtual {v7}, Lp3/b;->C()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_16

    .line 334
    .line 335
    :goto_8
    move/from16 v18, v4

    .line 336
    .line 337
    move/from16 v19, v5

    .line 338
    .line 339
    goto/16 :goto_e

    .line 340
    .line 341
    :cond_16
    iget-boolean v0, v7, Lq4/a;->d:Z

    .line 342
    .line 343
    if-nez v0, :cond_17

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_17
    invoke-static {}, Lo5/k;->U3()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_1a

    .line 351
    .line 352
    const/16 v0, 0x1a

    .line 353
    .line 354
    sget-object v3, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 355
    .line 356
    invoke-virtual {v3, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_19

    .line 361
    .line 362
    instance-of v0, v7, Lp3/i;

    .line 363
    .line 364
    if-nez v0, :cond_18

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_18
    move/from16 v18, v4

    .line 368
    .line 369
    move/from16 v19, v5

    .line 370
    .line 371
    goto/16 :goto_d

    .line 372
    .line 373
    :cond_19
    instance-of v0, v7, Lp3/f;

    .line 374
    .line 375
    if-nez v0, :cond_18

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_1a
    invoke-static {v7}, Lo5/b;->C0(Lp3/b;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_1b

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_1b
    instance-of v0, v7, Lp3/i;

    .line 386
    .line 387
    if-eqz v0, :cond_1e

    .line 388
    .line 389
    move-object v0, v7

    .line 390
    check-cast v0, Lp3/i;

    .line 391
    .line 392
    invoke-virtual {v0}, Lp3/i;->o0()Lu3/c2;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_1c

    .line 397
    .line 398
    iget-boolean v0, v0, Lu3/c2;->k:Z

    .line 399
    .line 400
    if-nez v0, :cond_1c

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_1c
    move/from16 v18, v4

    .line 404
    .line 405
    :cond_1d
    move/from16 v19, v5

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_1e
    instance-of v0, v7, Lp3/f;

    .line 409
    .line 410
    if-eqz v0, :cond_21

    .line 411
    .line 412
    move-object v0, v7

    .line 413
    check-cast v0, Lp3/f;

    .line 414
    .line 415
    invoke-static {v0}, Lo5/l;->f(Lp3/f;)B

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    move/from16 v18, v4

    .line 420
    .line 421
    const/4 v4, 0x6

    .line 422
    if-ne v3, v4, :cond_1d

    .line 423
    .line 424
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 425
    .line 426
    iget-object v3, v3, Lu3/d0;->o1:Lu3/s4;

    .line 427
    .line 428
    invoke-virtual {v0}, Lp3/f;->o0()Lu3/r1;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget v0, v0, Lu3/t;->a:I

    .line 433
    .line 434
    move/from16 v19, v5

    .line 435
    .line 436
    move/from16 v4, v18

    .line 437
    .line 438
    :goto_9
    iget v5, v3, Lu3/s4;->g:I

    .line 439
    .line 440
    if-ge v4, v5, :cond_20

    .line 441
    .line 442
    iget-object v5, v3, Lu3/s4;->f:Landroid/util/SparseIntArray;

    .line 443
    .line 444
    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-ne v0, v5, :cond_1f

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_20
    :goto_a
    move/from16 v4, v18

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_21
    move/from16 v18, v4

    .line 458
    .line 459
    move/from16 v19, v5

    .line 460
    .line 461
    instance-of v0, v7, Lp3/c;

    .line 462
    .line 463
    if-eqz v0, :cond_23

    .line 464
    .line 465
    move-object v0, v7

    .line 466
    check-cast v0, Lp3/c;

    .line 467
    .line 468
    iget-object v0, v0, Lp3/c;->a0:Lu3/r0;

    .line 469
    .line 470
    if-nez v0, :cond_22

    .line 471
    .line 472
    :goto_b
    goto :goto_a

    .line 473
    :cond_22
    iget-boolean v0, v0, Lu3/r0;->d:Z

    .line 474
    .line 475
    if-nez v0, :cond_23

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_23
    :goto_c
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0, v7}, Lo5/b;->B0(Lp3/b;Lp3/b;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_24

    .line 487
    .line 488
    invoke-virtual {v7}, Lp3/b;->x()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_24

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_24
    :goto_d
    const/4 v4, 0x1

    .line 496
    :goto_e
    iput-boolean v4, v7, Lp3/b;->y:Z

    .line 497
    .line 498
    if-eqz v4, :cond_27

    .line 499
    .line 500
    :try_start_0
    sget-object v0, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 501
    .line 502
    aget-object v3, v0, v18

    .line 503
    .line 504
    iget-object v4, v1, La5/b;->e:Lv2/a;

    .line 505
    .line 506
    iget-object v4, v4, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 507
    .line 508
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 509
    .line 510
    .line 511
    aget-object v3, v0, v18

    .line 512
    .line 513
    iget-object v4, v1, La5/b;->e:Lv2/a;

    .line 514
    .line 515
    iget-object v4, v4, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 516
    .line 517
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 518
    .line 519
    move-object/from16 v20, v0

    .line 520
    .line 521
    iget v0, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 522
    .line 523
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 524
    .line 525
    invoke-virtual {v3, v5, v0, v4}, Lcom/asobimo/opengl/f0;->degreeY(FFF)F

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    const/high16 v3, 0x43340000    # 180.0f

    .line 530
    .line 531
    cmpl-float v4, v0, v3

    .line 532
    .line 533
    const/high16 v5, 0x43b40000    # 360.0f

    .line 534
    .line 535
    if-lez v4, :cond_25

    .line 536
    .line 537
    sub-float v0, v5, v0

    .line 538
    .line 539
    neg-float v0, v0

    .line 540
    :cond_25
    aget-object v4, v20, v18

    .line 541
    .line 542
    move/from16 v21, v3

    .line 543
    .line 544
    iget-object v3, v1, La5/b;->e:Lv2/a;

    .line 545
    .line 546
    iget-object v3, v3, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 547
    .line 548
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 549
    .line 550
    .line 551
    aget-object v3, v20, v18

    .line 552
    .line 553
    iget-object v4, v7, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 554
    .line 555
    move/from16 v20, v5

    .line 556
    .line 557
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 558
    .line 559
    move/from16 v22, v0

    .line 560
    .line 561
    iget v0, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 562
    .line 563
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 564
    .line 565
    invoke-virtual {v3, v5, v0, v4}, Lcom/asobimo/opengl/f0;->degreeY(FFF)F

    .line 566
    .line 567
    .line 568
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 569
    cmpl-float v3, v0, v21

    .line 570
    .line 571
    if-lez v3, :cond_26

    .line 572
    .line 573
    sub-float v5, v20, v0

    .line 574
    .line 575
    neg-float v0, v5

    .line 576
    :cond_26
    sub-float v0, v0, v22

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :catch_0
    move-exception v0

    .line 580
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 581
    .line 582
    .line 583
    const/high16 v0, 0x43870000    # 270.0f

    .line 584
    .line 585
    :goto_f
    iput v0, v7, Lp3/b;->B:F

    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_27
    const/high16 v0, 0x42b40000    # 90.0f

    .line 589
    .line 590
    iput v0, v7, Lp3/b;->B:F

    .line 591
    .line 592
    :goto_10
    invoke-static {}, Lo5/k;->M1()I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    const/16 v3, 0x2710

    .line 597
    .line 598
    if-ne v0, v3, :cond_28

    .line 599
    .line 600
    move/from16 v3, v18

    .line 601
    .line 602
    goto/16 :goto_15

    .line 603
    .line 604
    :cond_28
    if-nez v8, :cond_29

    .line 605
    .line 606
    if-eqz v10, :cond_2a

    .line 607
    .line 608
    :cond_29
    move/from16 v3, v18

    .line 609
    .line 610
    goto/16 :goto_14

    .line 611
    .line 612
    :cond_2a
    if-eqz v9, :cond_2d

    .line 613
    .line 614
    instance-of v0, v7, Lp3/l;

    .line 615
    .line 616
    if-eqz v0, :cond_2d

    .line 617
    .line 618
    move-object v0, v7

    .line 619
    check-cast v0, Lp3/l;

    .line 620
    .line 621
    invoke-static {v0}, Lo5/n;->t(Lp3/l;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_2b

    .line 626
    .line 627
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, La5/b;

    .line 632
    .line 633
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    instance-of v3, v0, Lp3/i;

    .line 638
    .line 639
    if-eqz v3, :cond_2b

    .line 640
    .line 641
    check-cast v0, Lp3/i;

    .line 642
    .line 643
    invoke-virtual {v0}, Lp3/i;->o0()Lu3/c2;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_2b

    .line 648
    .line 649
    iget v0, v0, Lu3/t;->a:I

    .line 650
    .line 651
    const/16 v3, 0xb2

    .line 652
    .line 653
    if-eq v0, v3, :cond_2c

    .line 654
    .line 655
    :cond_2b
    move/from16 v3, v18

    .line 656
    .line 657
    iput-boolean v3, v7, Lq4/a;->d:Z

    .line 658
    .line 659
    :cond_2c
    :goto_11
    const/4 v3, 0x0

    .line 660
    goto/16 :goto_15

    .line 661
    .line 662
    :cond_2d
    invoke-static {v7, v13}, Lo5/b;->I0(Lp3/b;Lp3/l;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_2e

    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_2e
    instance-of v0, v7, Lp3/i;

    .line 670
    .line 671
    if-eqz v0, :cond_32

    .line 672
    .line 673
    if-nez v8, :cond_30

    .line 674
    .line 675
    sget-boolean v0, La4/i0;->s2:Z

    .line 676
    .line 677
    if-eqz v0, :cond_30

    .line 678
    .line 679
    move-object v0, v7

    .line 680
    check-cast v0, Lp3/i;

    .line 681
    .line 682
    sget-object v3, Lo5/m;->a:Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-virtual {v0}, Lp3/i;->o0()Lu3/c2;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-eqz v0, :cond_2f

    .line 689
    .line 690
    iget-boolean v0, v0, Lu3/c2;->y:Z

    .line 691
    .line 692
    goto :goto_12

    .line 693
    :cond_2f
    const/4 v0, 0x0

    .line 694
    :goto_12
    if-nez v0, :cond_30

    .line 695
    .line 696
    iget v0, v7, Lq4/a;->b:F

    .line 697
    .line 698
    cmpl-float v0, v0, v6

    .line 699
    .line 700
    if-lez v0, :cond_30

    .line 701
    .line 702
    const/4 v3, 0x3

    .line 703
    iput-byte v3, v7, Lp3/b;->P:B

    .line 704
    .line 705
    :cond_30
    move-object v0, v7

    .line 706
    check-cast v0, Lp3/i;

    .line 707
    .line 708
    sget-object v3, Lo5/m;->a:Ljava/util/ArrayList;

    .line 709
    .line 710
    iget v0, v0, Lp3/b;->e:I

    .line 711
    .line 712
    const v3, 0x2bf85

    .line 713
    .line 714
    .line 715
    if-lt v0, v3, :cond_31

    .line 716
    .line 717
    const v3, 0x2bfe8

    .line 718
    .line 719
    .line 720
    if-gt v0, v3, :cond_31

    .line 721
    .line 722
    const/4 v0, 0x1

    .line 723
    goto :goto_13

    .line 724
    :cond_31
    const/4 v0, 0x0

    .line 725
    :goto_13
    if-eqz v0, :cond_2c

    .line 726
    .line 727
    if-nez v12, :cond_2c

    .line 728
    .line 729
    invoke-static {v7}, Lo5/b;->r0(Lp3/b;)V

    .line 730
    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_32
    const/4 v3, 0x0

    .line 734
    iput-byte v3, v7, Lp3/b;->P:B

    .line 735
    .line 736
    goto :goto_15

    .line 737
    :goto_14
    invoke-static {v7}, Lo5/b;->C0(Lp3/b;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_33

    .line 742
    .line 743
    goto :goto_15

    .line 744
    :cond_33
    instance-of v0, v7, Lp3/i;

    .line 745
    .line 746
    if-eqz v0, :cond_34

    .line 747
    .line 748
    move-object v0, v7

    .line 749
    check-cast v0, Lp3/i;

    .line 750
    .line 751
    iget-object v0, v0, Lp3/i;->Z:Lp3/k;

    .line 752
    .line 753
    if-nez v0, :cond_35

    .line 754
    .line 755
    iput-boolean v3, v7, Lq4/a;->d:Z

    .line 756
    .line 757
    goto :goto_15

    .line 758
    :cond_34
    iput-boolean v3, v7, Lq4/a;->d:Z

    .line 759
    .line 760
    :cond_35
    :goto_15
    sget-boolean v0, La4/i0;->H2:Z

    .line 761
    .line 762
    if-nez v0, :cond_37

    .line 763
    .line 764
    iget-byte v0, v7, Lp3/b;->P:B

    .line 765
    .line 766
    if-eqz v0, :cond_37

    .line 767
    .line 768
    iput-boolean v3, v7, Lq4/a;->d:Z

    .line 769
    .line 770
    goto :goto_16

    .line 771
    :cond_36
    move/from16 v19, v5

    .line 772
    .line 773
    :cond_37
    :goto_16
    iget-boolean v0, v7, Lq4/a;->d:Z

    .line 774
    .line 775
    const/4 v3, 0x1

    .line 776
    if-ne v0, v3, :cond_42

    .line 777
    .line 778
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    add-int/lit8 v3, v0, -0x1

    .line 783
    .line 784
    if-nez v0, :cond_38

    .line 785
    .line 786
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    goto :goto_19

    .line 790
    :cond_38
    const/4 v0, 0x0

    .line 791
    const/4 v5, 0x0

    .line 792
    const/4 v6, 0x0

    .line 793
    :goto_17
    if-gt v0, v3, :cond_3b

    .line 794
    .line 795
    add-int v5, v0, v3

    .line 796
    .line 797
    div-int/lit8 v5, v5, 0x2

    .line 798
    .line 799
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    check-cast v6, Lp3/b;

    .line 804
    .line 805
    if-ne v0, v3, :cond_39

    .line 806
    .line 807
    goto :goto_18

    .line 808
    :cond_39
    iget v4, v6, Lq4/a;->b:F

    .line 809
    .line 810
    move/from16 v21, v0

    .line 811
    .line 812
    iget v0, v7, Lq4/a;->b:F

    .line 813
    .line 814
    cmpg-float v0, v4, v0

    .line 815
    .line 816
    if-gez v0, :cond_3a

    .line 817
    .line 818
    add-int/lit8 v0, v5, 0x1

    .line 819
    .line 820
    goto :goto_17

    .line 821
    :cond_3a
    add-int/lit8 v3, v5, -0x1

    .line 822
    .line 823
    move/from16 v0, v21

    .line 824
    .line 825
    goto :goto_17

    .line 826
    :cond_3b
    :goto_18
    iget v0, v6, Lq4/a;->b:F

    .line 827
    .line 828
    iget v3, v7, Lq4/a;->b:F

    .line 829
    .line 830
    cmpg-float v0, v0, v3

    .line 831
    .line 832
    if-gez v0, :cond_3c

    .line 833
    .line 834
    add-int/lit8 v5, v5, 0x1

    .line 835
    .line 836
    invoke-virtual {v15, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    goto :goto_19

    .line 840
    :cond_3c
    invoke-virtual {v15, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :goto_19
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    add-int/lit8 v3, v0, -0x1

    .line 848
    .line 849
    if-nez v0, :cond_3d

    .line 850
    .line 851
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_1c

    .line 855
    :cond_3d
    const/4 v0, 0x0

    .line 856
    const/4 v4, 0x0

    .line 857
    const/4 v5, 0x0

    .line 858
    :goto_1a
    if-gt v0, v3, :cond_40

    .line 859
    .line 860
    add-int v4, v0, v3

    .line 861
    .line 862
    div-int/lit8 v5, v4, 0x2

    .line 863
    .line 864
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    check-cast v4, Lp3/b;

    .line 869
    .line 870
    if-ne v0, v3, :cond_3e

    .line 871
    .line 872
    goto :goto_1b

    .line 873
    :cond_3e
    iget v6, v4, Lp3/b;->z:F

    .line 874
    .line 875
    iget v15, v7, Lp3/b;->z:F

    .line 876
    .line 877
    cmpg-float v6, v6, v15

    .line 878
    .line 879
    if-gez v6, :cond_3f

    .line 880
    .line 881
    add-int/lit8 v0, v5, 0x1

    .line 882
    .line 883
    goto :goto_1a

    .line 884
    :cond_3f
    add-int/lit8 v3, v5, -0x1

    .line 885
    .line 886
    goto :goto_1a

    .line 887
    :cond_40
    :goto_1b
    iget v0, v4, Lp3/b;->z:F

    .line 888
    .line 889
    iget v3, v7, Lp3/b;->z:F

    .line 890
    .line 891
    cmpg-float v0, v0, v3

    .line 892
    .line 893
    if-gez v0, :cond_41

    .line 894
    .line 895
    add-int/lit8 v5, v5, 0x1

    .line 896
    .line 897
    invoke-virtual {v14, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    goto :goto_1c

    .line 901
    :cond_41
    invoke-virtual {v14, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    goto :goto_1c

    .line 905
    :cond_42
    const/4 v3, 0x0

    .line 906
    iput-boolean v3, v7, Lp3/b;->y:Z

    .line 907
    .line 908
    const/4 v3, 0x3

    .line 909
    iput-byte v3, v7, Lp3/b;->P:B

    .line 910
    .line 911
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    .line 912
    .line 913
    move/from16 v7, v16

    .line 914
    .line 915
    move/from16 v5, v19

    .line 916
    .line 917
    const/4 v3, 0x1

    .line 918
    const/4 v4, 0x0

    .line 919
    const/4 v6, 0x3

    .line 920
    goto/16 :goto_6

    .line 921
    .line 922
    :cond_43
    move/from16 v16, v7

    .line 923
    .line 924
    sget-byte v0, La4/c1;->a:B

    .line 925
    .line 926
    const/4 v3, 0x1

    .line 927
    if-eq v0, v3, :cond_45

    .line 928
    .line 929
    move/from16 v2, v16

    .line 930
    .line 931
    if-eq v0, v2, :cond_44

    .line 932
    .line 933
    const/16 v0, 0xa

    .line 934
    .line 935
    goto :goto_1d

    .line 936
    :cond_44
    const/16 v0, 0x1e

    .line 937
    .line 938
    goto :goto_1d

    .line 939
    :cond_45
    move/from16 v2, v16

    .line 940
    .line 941
    const/16 v0, 0x14

    .line 942
    .line 943
    :goto_1d
    invoke-static {}, Lo5/i;->X()I

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    sget-byte v5, La4/c1;->a:B

    .line 948
    .line 949
    if-eq v5, v3, :cond_47

    .line 950
    .line 951
    if-eq v5, v2, :cond_46

    .line 952
    .line 953
    sget v2, Lv2/e;->I1:I

    .line 954
    .line 955
    goto :goto_1e

    .line 956
    :cond_46
    sget v2, Lv2/e;->G1:I

    .line 957
    .line 958
    goto :goto_1e

    .line 959
    :cond_47
    sget v2, Lv2/e;->H1:I

    .line 960
    .line 961
    :goto_1e
    const/4 v3, 0x0

    .line 962
    :goto_1f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    if-ge v3, v5, :cond_49

    .line 967
    .line 968
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    check-cast v5, Lp3/b;

    .line 973
    .line 974
    if-nez v5, :cond_48

    .line 975
    .line 976
    goto :goto_20

    .line 977
    :cond_48
    sget-object v5, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 978
    .line 979
    :goto_20
    add-int/lit8 v3, v3, 0x1

    .line 980
    .line 981
    goto :goto_1f

    .line 982
    :cond_49
    sget-boolean v3, La4/i0;->B1:Z

    .line 983
    .line 984
    iget-object v5, v1, La5/b;->W:Landroid/util/SparseArray;

    .line 985
    .line 986
    iget-object v6, v1, La5/b;->V:Ljava/util/ArrayList;

    .line 987
    .line 988
    if-eqz v3, :cond_50

    .line 989
    .line 990
    const/4 v3, 0x0

    .line 991
    const/4 v7, 0x0

    .line 992
    const/4 v8, 0x0

    .line 993
    :goto_21
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 994
    .line 995
    .line 996
    move-result v9

    .line 997
    if-ge v3, v9, :cond_4f

    .line 998
    .line 999
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    check-cast v9, Lp3/b;

    .line 1004
    .line 1005
    if-eqz v9, :cond_4e

    .line 1006
    .line 1007
    iget-boolean v10, v9, Lq4/a;->d:Z

    .line 1008
    .line 1009
    if-eqz v10, :cond_4e

    .line 1010
    .line 1011
    sget-boolean v10, La4/c1;->j:Z

    .line 1012
    .line 1013
    if-eqz v10, :cond_4e

    .line 1014
    .line 1015
    iget v10, v9, Lp3/b;->e:I

    .line 1016
    .line 1017
    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    if-eqz v10, :cond_4e

    .line 1022
    .line 1023
    add-int v10, v7, v8

    .line 1024
    .line 1025
    if-lt v10, v0, :cond_4a

    .line 1026
    .line 1027
    const/4 v10, 0x3

    .line 1028
    iput-byte v10, v9, Lp3/b;->P:B

    .line 1029
    .line 1030
    const/4 v10, 0x0

    .line 1031
    iput-boolean v10, v9, Lq4/a;->d:Z

    .line 1032
    .line 1033
    goto :goto_24

    .line 1034
    :cond_4a
    instance-of v10, v9, Lp3/l;

    .line 1035
    .line 1036
    if-eqz v10, :cond_4c

    .line 1037
    .line 1038
    add-int/lit8 v10, v7, 0x1

    .line 1039
    .line 1040
    if-ge v7, v4, :cond_4b

    .line 1041
    .line 1042
    goto :goto_22

    .line 1043
    :cond_4b
    invoke-static {v9}, Lo5/b;->P(Lp3/b;)V

    .line 1044
    .line 1045
    .line 1046
    :goto_22
    move v7, v10

    .line 1047
    goto :goto_24

    .line 1048
    :cond_4c
    add-int/lit8 v10, v8, 0x1

    .line 1049
    .line 1050
    if-ge v8, v2, :cond_4d

    .line 1051
    .line 1052
    goto :goto_23

    .line 1053
    :cond_4d
    invoke-static {v9}, Lo5/b;->P(Lp3/b;)V

    .line 1054
    .line 1055
    .line 1056
    :goto_23
    move v8, v10

    .line 1057
    :cond_4e
    :goto_24
    add-int/lit8 v3, v3, 0x1

    .line 1058
    .line 1059
    goto :goto_21

    .line 1060
    :cond_4f
    :goto_25
    const/16 v18, 0x0

    .line 1061
    .line 1062
    goto/16 :goto_2c

    .line 1063
    .line 1064
    :cond_50
    :goto_26
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    if-le v3, v0, :cond_51

    .line 1069
    .line 1070
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    check-cast v3, Lp3/b;

    .line 1075
    .line 1076
    const/4 v10, 0x0

    .line 1077
    iput-boolean v10, v3, Lq4/a;->d:Z

    .line 1078
    .line 1079
    const/4 v10, 0x3

    .line 1080
    iput-byte v10, v3, Lp3/b;->P:B

    .line 1081
    .line 1082
    goto :goto_26

    .line 1083
    :cond_51
    sget-boolean v3, La4/c1;->j:Z

    .line 1084
    .line 1085
    const/4 v7, 0x1

    .line 1086
    if-ne v3, v7, :cond_4f

    .line 1087
    .line 1088
    const/4 v3, 0x0

    .line 1089
    const/4 v7, 0x0

    .line 1090
    const/4 v8, 0x0

    .line 1091
    :goto_27
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v9

    .line 1095
    if-ge v3, v9, :cond_4f

    .line 1096
    .line 1097
    if-lt v3, v0, :cond_52

    .line 1098
    .line 1099
    goto :goto_25

    .line 1100
    :cond_52
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v9

    .line 1104
    check-cast v9, Lp3/b;

    .line 1105
    .line 1106
    instance-of v10, v9, Lp3/l;

    .line 1107
    .line 1108
    if-eqz v10, :cond_57

    .line 1109
    .line 1110
    if-ge v7, v4, :cond_53

    .line 1111
    .line 1112
    :goto_28
    const/4 v10, 0x2

    .line 1113
    goto :goto_29

    .line 1114
    :cond_53
    sget-boolean v10, La4/i0;->k0:Z

    .line 1115
    .line 1116
    if-eqz v10, :cond_54

    .line 1117
    .line 1118
    const/4 v10, 0x3

    .line 1119
    iput-byte v10, v9, Lp3/b;->P:B

    .line 1120
    .line 1121
    const/4 v11, 0x0

    .line 1122
    iput-boolean v11, v9, Lq4/a;->d:Z

    .line 1123
    .line 1124
    goto :goto_28

    .line 1125
    :cond_54
    const/4 v10, 0x3

    .line 1126
    iget-byte v11, v9, Lp3/b;->P:B

    .line 1127
    .line 1128
    if-eqz v11, :cond_56

    .line 1129
    .line 1130
    const/4 v12, 0x1

    .line 1131
    if-eq v11, v12, :cond_55

    .line 1132
    .line 1133
    iput-byte v10, v9, Lp3/b;->P:B

    .line 1134
    .line 1135
    goto :goto_28

    .line 1136
    :cond_55
    const/4 v10, 0x2

    .line 1137
    iput-byte v10, v9, Lp3/b;->P:B

    .line 1138
    .line 1139
    goto :goto_29

    .line 1140
    :cond_56
    const/4 v10, 0x2

    .line 1141
    const/4 v12, 0x1

    .line 1142
    iput-byte v12, v9, Lp3/b;->P:B

    .line 1143
    .line 1144
    :goto_29
    add-int/lit8 v7, v7, 0x1

    .line 1145
    .line 1146
    goto :goto_2b

    .line 1147
    :cond_57
    const/4 v10, 0x2

    .line 1148
    instance-of v11, v9, Lp3/f;

    .line 1149
    .line 1150
    if-eqz v11, :cond_5a

    .line 1151
    .line 1152
    if-ge v8, v2, :cond_58

    .line 1153
    .line 1154
    goto :goto_2a

    .line 1155
    :cond_58
    sget-boolean v11, La4/i0;->k0:Z

    .line 1156
    .line 1157
    if-eqz v11, :cond_59

    .line 1158
    .line 1159
    const/4 v11, 0x3

    .line 1160
    iput-byte v11, v9, Lp3/b;->P:B

    .line 1161
    .line 1162
    const/4 v12, 0x0

    .line 1163
    iput-boolean v12, v9, Lq4/a;->d:Z

    .line 1164
    .line 1165
    goto :goto_2a

    .line 1166
    :cond_59
    const/4 v11, 0x3

    .line 1167
    iput-byte v11, v9, Lp3/b;->P:B

    .line 1168
    .line 1169
    :goto_2a
    add-int/lit8 v8, v8, 0x1

    .line 1170
    .line 1171
    :cond_5a
    :goto_2b
    add-int/lit8 v3, v3, 0x1

    .line 1172
    .line 1173
    goto :goto_27

    .line 1174
    :goto_2c
    sput v18, La4/i0;->Z2:I

    .line 1175
    .line 1176
    const/4 v0, 0x0

    .line 1177
    :goto_2d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    if-ge v0, v2, :cond_5e

    .line 1182
    .line 1183
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    check-cast v2, Lp3/b;

    .line 1188
    .line 1189
    if-eqz v2, :cond_5d

    .line 1190
    .line 1191
    iget-boolean v3, v2, Lq4/a;->d:Z

    .line 1192
    .line 1193
    if-eqz v3, :cond_5d

    .line 1194
    .line 1195
    instance-of v3, v2, Lp3/l;

    .line 1196
    .line 1197
    if-eqz v3, :cond_5b

    .line 1198
    .line 1199
    sget v3, La4/i0;->Z2:I

    .line 1200
    .line 1201
    const/16 v17, 0x1

    .line 1202
    .line 1203
    add-int/lit8 v3, v3, 0x1

    .line 1204
    .line 1205
    sput v3, La4/i0;->Z2:I

    .line 1206
    .line 1207
    goto :goto_2e

    .line 1208
    :cond_5b
    instance-of v3, v2, Lp3/f;

    .line 1209
    .line 1210
    if-eqz v3, :cond_5c

    .line 1211
    .line 1212
    sget-boolean v3, La4/i0;->a:Z

    .line 1213
    .line 1214
    :cond_5c
    :goto_2e
    iget-object v3, v1, La5/b;->S:Ljava/util/ArrayList;

    .line 1215
    .line 1216
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    :cond_5d
    add-int/lit8 v0, v0, 0x1

    .line 1220
    .line 1221
    goto :goto_2d

    .line 1222
    :cond_5e
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    if-eqz v0, :cond_60

    .line 1227
    .line 1228
    sget-boolean v2, La4/i0;->D2:Z

    .line 1229
    .line 1230
    if-nez v2, :cond_5f

    .line 1231
    .line 1232
    const/4 v3, 0x0

    .line 1233
    iput-boolean v3, v0, Lq4/a;->d:Z

    .line 1234
    .line 1235
    :cond_5f
    invoke-static {}, Lo5/i;->n0()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    if-eqz v2, :cond_60

    .line 1240
    .line 1241
    invoke-static {}, Lo5/k;->I3()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    if-nez v2, :cond_60

    .line 1246
    .line 1247
    iget-object v0, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1248
    .line 1249
    iget v2, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 1250
    .line 1251
    iget v3, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 1252
    .line 1253
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 1254
    .line 1255
    invoke-static {v1, v2, v3, v0}, Lo5/k;->E0(La5/b;FFF)B

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    and-int/lit8 v0, v0, 0x20

    .line 1260
    .line 1261
    if-eqz v0, :cond_60

    .line 1262
    .line 1263
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 1264
    .line 1265
    const/16 v2, 0x1c

    .line 1266
    .line 1267
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-nez v0, :cond_60

    .line 1272
    .line 1273
    const/4 v3, 0x1

    .line 1274
    invoke-static {v2, v3}, La4/i0;->w(IZ)V

    .line 1275
    .line 1276
    .line 1277
    :cond_60
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 1287
    .line 1288
    .line 1289
    return-void

    .line 1290
    :cond_61
    :goto_2f
    const/4 v0, 0x0

    .line 1291
    :goto_30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1292
    .line 1293
    .line 1294
    move-result v4

    .line 1295
    if-ge v0, v4, :cond_64

    .line 1296
    .line 1297
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    check-cast v4, Lp3/b;

    .line 1302
    .line 1303
    if-eqz v4, :cond_62

    .line 1304
    .line 1305
    move v5, v3

    .line 1306
    goto :goto_31

    .line 1307
    :cond_62
    const/4 v5, 0x0

    .line 1308
    :goto_31
    const/4 v10, 0x0

    .line 1309
    if-eqz v5, :cond_63

    .line 1310
    .line 1311
    iput-boolean v10, v4, Lq4/a;->d:Z

    .line 1312
    .line 1313
    iput-boolean v10, v4, Lp3/b;->A:Z

    .line 1314
    .line 1315
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 1316
    .line 1317
    iput v5, v4, Lq4/a;->b:F

    .line 1318
    .line 1319
    const/4 v11, 0x3

    .line 1320
    iput-byte v11, v4, Lp3/b;->P:B

    .line 1321
    .line 1322
    iput v5, v4, Lp3/b;->z:F

    .line 1323
    .line 1324
    goto :goto_32

    .line 1325
    :cond_63
    const/4 v11, 0x3

    .line 1326
    :goto_32
    add-int/lit8 v0, v0, 0x1

    .line 1327
    .line 1328
    goto :goto_30

    .line 1329
    :cond_64
    :goto_33
    return-void

    .line 1330
    nop

    .line 1331
    :pswitch_data_0
    .packed-switch 0x88
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lj4/g2;)V
    .locals 11

    .line 1
    iget-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    :try_start_0
    iget-byte v0, p1, Lj4/g2;->c:B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    iget-object v1, p1, Lj4/g2;->e:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    iget-object v2, p1, Lj4/g2;->d:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    if-eq v0, v5, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    if-eq v0, v4, :cond_5

    .line 22
    .line 23
    if-eq v0, v7, :cond_3

    .line 24
    .line 25
    if-eq v0, v3, :cond_2

    .line 26
    .line 27
    const/4 v7, 0x7

    .line 28
    if-eq v0, v7, :cond_1

    .line 29
    .line 30
    const/16 v8, 0x8

    .line 31
    .line 32
    if-eq v0, v8, :cond_5

    .line 33
    .line 34
    :cond_0
    move v7, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v7, 0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 v7, 0x9

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move v7, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    const/4 v7, 0x6

    .line 44
    :cond_5
    :goto_0
    :try_start_1
    iget-byte v8, p1, Lj4/g2;->a:B
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    const-string v9, ":"

    .line 47
    .line 48
    if-nez v8, :cond_6

    .line 49
    .line 50
    :try_start_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Le1/g;->culcHankakuLength(Ljava/lang/StringBuffer;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v1, v5

    .line 78
    invoke-virtual {p0, v7, v1, v0}, La5/b;->b(IILjava/lang/StringBuffer;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    const/16 v10, 0x1e

    .line 83
    .line 84
    if-ne v8, v10, :cond_7

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuffer;

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Le1/g;->culcHankakuLength(Ljava/lang/StringBuffer;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/2addr v1, v5

    .line 114
    invoke-virtual {p0, v7, v1, v0}, La5/b;->b(IILjava/lang/StringBuffer;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    if-eq v0, v4, :cond_8

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_8
    new-instance v0, Ljava/lang/StringBuffer;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const v2, 0x7f0e01e9

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const v2, 0x7f0e01e0

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v7, v6, v0}, La5/b;->b(IILjava/lang/StringBuffer;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    iget-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 162
    .line 163
    const/16 v1, 0x4e20

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    move-object v1, v0

    .line 178
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Lstella/window/TouchParts/Window_Touch_Chat_Log;->j1(Lj4/g2;)V

    .line 181
    .line 182
    .line 183
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 184
    .line 185
    invoke-virtual {v0, v7}, Lstella/window/TouchParts/Window_Touch_Chat_Log;->h1(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 186
    .line 187
    .line 188
    :catch_0
    :cond_9
    return-void
.end method

.method public final b(IILjava/lang/StringBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p3, p1, p1, p2}, La5/b;->c(Ljava/lang/StringBuffer;III)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3, p1, v0, p2}, La5/b;->c(Ljava/lang/StringBuffer;III)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/StringBuffer;III)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    new-instance v4, Lv2/d;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iput-object v5, v4, Lv2/d;->a:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    iput v0, v4, Lv2/d;->b:I

    .line 14
    .line 15
    iput v0, v4, Lv2/d;->c:I

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v5, v4, Lv2/d;->a:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-nez v1, :cond_6

    .line 29
    .line 30
    move v6, v0

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-gt v7, v2, :cond_1

    .line 36
    .line 37
    move v7, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v7}, Le1/g;->isHankaku(C)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v6, v6, 0x2

    .line 57
    .line 58
    :goto_1
    iget-object v7, v4, Lv2/d;->a:Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    const/16 v7, 0x12

    .line 78
    .line 79
    if-lt v6, v7, :cond_0

    .line 80
    .line 81
    move v7, v3

    .line 82
    :goto_2
    move v3, v0

    .line 83
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-gt v6, v2, :cond_4

    .line 88
    .line 89
    :goto_3
    move v3, v5

    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v6}, Le1/g;->isHankaku(C)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    add-int/lit8 v3, v3, 0x2

    .line 110
    .line 111
    :goto_4
    iget-object v6, v4, Lv2/d;->a:Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    const/16 v6, 0x16

    .line 131
    .line 132
    if-lt v3, v6, :cond_3

    .line 133
    .line 134
    move v3, v7

    .line 135
    goto :goto_8

    .line 136
    :cond_6
    move v6, v0

    .line 137
    :goto_5
    if-ge v6, p4, :cond_7

    .line 138
    .line 139
    iget-object v7, v4, Lv2/d;->a:Ljava/lang/StringBuffer;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    const-string v9, " "

    .line 146
    .line 147
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 148
    .line 149
    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move v6, v0

    .line 154
    move v7, v6

    .line 155
    :goto_6
    div-int/lit8 v8, p4, 0x2

    .line 156
    .line 157
    rsub-int/lit8 v8, v8, 0x15

    .line 158
    .line 159
    if-gt v6, v8, :cond_b

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-gt v8, v2, :cond_8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-static {v8}, Le1/g;->isHankaku(C)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_9

    .line 181
    .line 182
    add-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_9
    add-int/lit8 v7, v7, 0x2

    .line 186
    .line 187
    :goto_7
    iget-object v8, v4, Lv2/d;->a:Ljava/lang/StringBuffer;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->length()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    .line 202
    .line 203
    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    add-int/lit8 v8, p4, 0x1

    .line 207
    .line 208
    rsub-int/lit8 v8, v8, 0x2a

    .line 209
    .line 210
    if-lt v7, v8, :cond_a

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_b
    :goto_8
    iput p2, v4, Lv2/d;->b:I

    .line 217
    .line 218
    packed-switch p2, :pswitch_data_0

    .line 219
    .line 220
    .line 221
    goto :goto_9

    .line 222
    :pswitch_0
    const/16 v6, 0x400

    .line 223
    .line 224
    iput v6, v4, Lv2/d;->c:I

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :pswitch_1
    const/16 v6, 0x200

    .line 228
    .line 229
    iput v6, v4, Lv2/d;->c:I

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :pswitch_2
    const/16 v6, 0x100

    .line 233
    .line 234
    iput v6, v4, Lv2/d;->c:I

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :pswitch_3
    const/16 v6, 0x80

    .line 238
    .line 239
    iput v6, v4, Lv2/d;->c:I

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :pswitch_4
    const/16 v6, 0x40

    .line 243
    .line 244
    iput v6, v4, Lv2/d;->c:I

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :pswitch_5
    const/16 v6, 0x20

    .line 248
    .line 249
    iput v6, v4, Lv2/d;->c:I

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :pswitch_6
    const/16 v6, 0x10

    .line 253
    .line 254
    iput v6, v4, Lv2/d;->c:I

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :pswitch_7
    const/16 v6, 0x8

    .line 258
    .line 259
    iput v6, v4, Lv2/d;->c:I

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :pswitch_8
    const/4 v6, 0x4

    .line 263
    iput v6, v4, Lv2/d;->c:I

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :pswitch_9
    const/4 v6, 0x2

    .line 267
    iput v6, v4, Lv2/d;->c:I

    .line 268
    .line 269
    :goto_9
    iget-object v6, p0, La5/b;->d0:[Ljava/util/Vector;

    .line 270
    .line 271
    aget-object v6, v6, p3

    .line 272
    .line 273
    invoke-virtual {v6, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 277
    .line 278
    iget-object v6, p0, La5/b;->d0:[Ljava/util/Vector;

    .line 279
    .line 280
    aget-object v6, v6, p3

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    sub-int/2addr v7, v5

    .line 287
    invoke-virtual {v6, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lv2/d;

    .line 292
    .line 293
    iget-object v5, v5, Lv2/d;->a:Ljava/lang/StringBuffer;

    .line 294
    .line 295
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 296
    .line 297
    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    iget-object p1, p0, La5/b;->d0:[Ljava/util/Vector;

    .line 301
    .line 302
    aget-object p1, p1, p3

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    const/16 p2, 0x32

    .line 309
    .line 310
    if-le p1, p2, :cond_c

    .line 311
    .line 312
    iget-object p1, p0, La5/b;->d0:[Ljava/util/Vector;

    .line 313
    .line 314
    aget-object p1, p1, p3

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    sub-int/2addr p1, p2

    .line 321
    move p2, v0

    .line 322
    :goto_a
    if-ge p2, p1, :cond_c

    .line 323
    .line 324
    iget-object p4, p0, La5/b;->d0:[Ljava/util/Vector;

    .line 325
    .line 326
    aget-object p4, p4, p3

    .line 327
    .line 328
    invoke-virtual {p4, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p4

    .line 332
    check-cast p4, Lv2/d;

    .line 333
    .line 334
    iget-object p4, p4, Lv2/d;->a:Ljava/lang/StringBuffer;

    .line 335
    .line 336
    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 337
    .line 338
    .line 339
    iget-object p4, p0, La5/b;->d0:[Ljava/util/Vector;

    .line 340
    .line 341
    aget-object p4, p4, p3

    .line 342
    .line 343
    invoke-virtual {p4, v0}, Ljava/util/Vector;->removeElementAt(I)V

    .line 344
    .line 345
    .line 346
    add-int/lit8 p2, p2, 0x1

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_c
    return-void

    .line 350
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(IIILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4e20

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, La5/b;->B:Lcom/asobimo/opengl/d;

    .line 28
    .line 29
    int-to-short p1, p1

    .line 30
    iput-short p1, v2, Lcom/asobimo/opengl/d;->r:S

    .line 31
    .line 32
    int-to-short p1, p2

    .line 33
    iput-short p1, v2, Lcom/asobimo/opengl/d;->g:S

    .line 34
    .line 35
    int-to-short p1, p3

    .line 36
    iput-short p1, v2, Lcom/asobimo/opengl/d;->b:S

    .line 37
    .line 38
    const/16 p1, 0xff

    .line 39
    .line 40
    int-to-short p1, p1

    .line 41
    iput-short p1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 42
    .line 43
    check-cast v0, Lstella/window/parts/Window_SystemLog;

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-direct {p1, p4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {v0, p1, p2, v1, p2}, Lstella/window/parts/Window_SystemLog;->O0(Ljava/lang/StringBuffer;FIF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4e20

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast v0, Lstella/window/parts/Window_SystemLog;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lstella/window/parts/Window_SystemLog;->L0(Ljava/lang/StringBuffer;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/StringBuffer;FIF)V
    .locals 2

    .line 1
    iget-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4e20

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast v0, Lstella/window/parts/Window_SystemLog;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3, p4}, Lstella/window/parts/Window_SystemLog;->O0(Ljava/lang/StringBuffer;FIF)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/StringBuffer;III)V
    .locals 2

    .line 1
    iget-object v0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4e20

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, La5/b;->B:Lcom/asobimo/opengl/d;

    .line 28
    .line 29
    int-to-short p2, p2

    .line 30
    iput-short p2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 31
    .line 32
    int-to-short p2, p3

    .line 33
    iput-short p2, v1, Lcom/asobimo/opengl/d;->g:S

    .line 34
    .line 35
    int-to-short p2, p4

    .line 36
    iput-short p2, v1, Lcom/asobimo/opengl/d;->b:S

    .line 37
    .line 38
    const/16 p2, 0xff

    .line 39
    .line 40
    int-to-short p2, p2

    .line 41
    iput-short p2, v1, Lcom/asobimo/opengl/d;->a:S

    .line 42
    .line 43
    check-cast v0, Lstella/window/parts/Window_SystemLog;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lstella/window/parts/Window_SystemLog;->L0(Ljava/lang/StringBuffer;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, La5/b;->v:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 5
    .line 6
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 7
    .line 8
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 9
    .line 10
    const/16 v2, 0xff

    .line 11
    .line 12
    iput-short v2, v0, Lcom/asobimo/opengl/d;->a:S

    .line 13
    .line 14
    iget-object v0, p0, La5/b;->w:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 17
    .line 18
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 19
    .line 20
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 21
    .line 22
    iput-short v2, v0, Lcom/asobimo/opengl/d;->a:S

    .line 23
    .line 24
    iget-object v0, p0, La5/b;->x:Lcom/asobimo/opengl/d;

    .line 25
    .line 26
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 27
    .line 28
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 29
    .line 30
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 31
    .line 32
    iput-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 33
    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    int-to-float v1, v0

    .line 37
    iput v1, p0, La5/b;->y:F

    .line 38
    .line 39
    iget-object v1, p0, La5/b;->z:Lcom/asobimo/framework/c;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La5/b;->v:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 6
    .line 7
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 8
    .line 9
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 10
    .line 11
    iput-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 12
    .line 13
    iget-object v0, p0, La5/b;->w:Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 16
    .line 17
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 18
    .line 19
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 20
    .line 21
    iput-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 22
    .line 23
    iget-object v0, p0, La5/b;->x:Lcom/asobimo/opengl/d;

    .line 24
    .line 25
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 26
    .line 27
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 28
    .line 29
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 33
    .line 34
    int-to-float v0, p1

    .line 35
    iput v0, p0, La5/b;->y:F

    .line 36
    .line 37
    iget-object v0, p0, La5/b;->z:Lcom/asobimo/framework/c;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->set(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 1
    iget-object v0, p0, La5/b;->v:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 5
    .line 6
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 7
    .line 8
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 9
    .line 10
    iput-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 11
    .line 12
    iget-object v2, p0, La5/b;->w:Lcom/asobimo/opengl/d;

    .line 13
    .line 14
    iput-short v1, v2, Lcom/asobimo/opengl/d;->r:S

    .line 15
    .line 16
    iput-short v1, v2, Lcom/asobimo/opengl/d;->g:S

    .line 17
    .line 18
    iput-short v1, v2, Lcom/asobimo/opengl/d;->b:S

    .line 19
    .line 20
    iput-short v1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 21
    .line 22
    iget-object v2, p0, La5/b;->x:Lcom/asobimo/opengl/d;

    .line 23
    .line 24
    iput-short v1, v2, Lcom/asobimo/opengl/d;->r:S

    .line 25
    .line 26
    iput-short v1, v2, Lcom/asobimo/opengl/d;->g:S

    .line 27
    .line 28
    iput-short v1, v2, Lcom/asobimo/opengl/d;->b:S

    .line 29
    .line 30
    const/16 v1, 0xff

    .line 31
    .line 32
    iput-short v1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 33
    .line 34
    int-to-float v1, p1

    .line 35
    iput v1, p0, La5/b;->y:F

    .line 36
    .line 37
    if-gtz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/d;->set(Lcom/asobimo/opengl/d;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, La5/b;->z:Lcom/asobimo/framework/c;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->set(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    iget-object v0, p0, La5/b;->v:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 6
    .line 7
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 8
    .line 9
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-short v2, v0, Lcom/asobimo/opengl/d;->a:S

    .line 13
    .line 14
    iget-object v0, p0, La5/b;->w:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 17
    .line 18
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 19
    .line 20
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 21
    .line 22
    iput-short v2, v0, Lcom/asobimo/opengl/d;->a:S

    .line 23
    .line 24
    iget-object v0, p0, La5/b;->x:Lcom/asobimo/opengl/d;

    .line 25
    .line 26
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 27
    .line 28
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 29
    .line 30
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 31
    .line 32
    iput-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 33
    .line 34
    int-to-float v0, p1

    .line 35
    iput v0, p0, La5/b;->y:F

    .line 36
    .line 37
    iget-object v0, p0, La5/b;->z:Lcom/asobimo/framework/c;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->set(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final l(II)V
    .locals 3

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, La5/b;->F:La4/r1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, La4/r1;->u(II)I

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {v1}, La4/i0;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x5

    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    const/16 p1, 0x1c

    .line 22
    .line 23
    new-array p2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lo5/i;->u(La5/b;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {v1}, Lo5/i;->O0(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-static {}, La4/i0;->m()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-static {v2}, Lo5/i;->O0(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {v1}, Lo5/i;->O0(Z)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/16 p1, 0x1d

    .line 46
    .line 47
    new-array p2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p0, p1, p2}, Lo5/i;->u(La5/b;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, La5/b;->v:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 5
    .line 6
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 7
    .line 8
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 9
    .line 10
    iput-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 11
    .line 12
    iget-object v2, p0, La5/b;->w:Lcom/asobimo/opengl/d;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/d;->set(Lcom/asobimo/opengl/d;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, La5/b;->x:Lcom/asobimo/opengl/d;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/d;->set(Lcom/asobimo/opengl/d;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, La5/b;->y:F

    .line 24
    .line 25
    iget-object v0, p0, La5/b;->z:Lcom/asobimo/framework/c;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, La5/b;->z:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public onDispose(Lcom/asobimo/framework/v;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getGraphics()Lj1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setCurrent(Lj1/a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/opengl/e0;->begin()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v0, v0, v1}, Lcom/asobimo/opengl/e0;->setClearColor(FFFF)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/asobimo/opengl/e0;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/opengl/e0;->flush()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2}, Lo5/i;->O0(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput-boolean v3, p0, La5/b;->Y:Z

    .line 29
    .line 30
    iget-object v4, p0, La5/b;->l:Lcom/asobimo/framework/t;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    instance-of v4, p0, Le5/a;

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    instance-of v4, p0, Ld5/a;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v4, Lj4/r7;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    invoke-direct {v4, v6, v7}, Lj4/r7;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v4}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    new-instance v4, Lj4/vb;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-direct {v4, v6, v7}, Lj4/vb;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v4}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object v4, p0, La5/b;->l:Lcom/asobimo/framework/t;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/asobimo/framework/t;->dispose()V

    .line 72
    .line 73
    .line 74
    iput-object v5, p0, La5/b;->l:Lcom/asobimo/framework/t;

    .line 75
    .line 76
    :cond_2
    iput-object v5, p0, La5/b;->k:Lcom/asobimo/network/f;

    .line 77
    .line 78
    iput-object v5, p0, La5/b;->i:Le4/d;

    .line 79
    .line 80
    iput-object v5, p0, La5/b;->j:Le4/c;

    .line 81
    .line 82
    invoke-virtual {p0}, La5/b;->p()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v3, v3}, La5/b;->r(ZZ)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, La5/b;->b0:Lp5/s;

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {v4}, Lp5/s;->f()V

    .line 93
    .line 94
    .line 95
    iput-object v5, p0, La5/b;->b0:Lp5/s;

    .line 96
    .line 97
    :cond_3
    iget-object v4, p0, La5/b;->Z:Lp5/x0;

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {v4}, Lp5/x0;->f()V

    .line 102
    .line 103
    .line 104
    iput-object v5, p0, La5/b;->Z:Lp5/x0;

    .line 105
    .line 106
    :cond_4
    iget-object v4, p0, La5/b;->J:Lz3/j;

    .line 107
    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    iget-object v4, v4, Lz2/b;->a:La4/n;

    .line 111
    .line 112
    move v6, v2

    .line 113
    :goto_2
    invoke-virtual {v4}, La4/n;->f()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ge v6, v7, :cond_6

    .line 118
    .line 119
    invoke-virtual {v4, v6}, La4/n;->c(I)Lz2/a;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lz3/e;

    .line 124
    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    invoke-virtual {v7, p1}, Lz3/e;->k(Lcom/asobimo/framework/v;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    iget-object v4, p0, La5/b;->L:La4/u1;

    .line 134
    .line 135
    if-eqz v4, :cond_a

    .line 136
    .line 137
    iget-object v6, v4, La4/u1;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Ljava/util/ArrayList;

    .line 140
    .line 141
    move v7, v2

    .line 142
    :goto_3
    iget-object v8, v4, La4/u1;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v8, [Ljava/util/ArrayList;

    .line 145
    .line 146
    array-length v8, v8

    .line 147
    if-ge v7, v8, :cond_7

    .line 148
    .line 149
    int-to-byte v8, v7

    .line 150
    invoke-virtual {v4, v8}, La4/u1;->I(B)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    move v4, v2

    .line 157
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-ge v4, v7, :cond_9

    .line 162
    .line 163
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Lu4/c;

    .line 168
    .line 169
    if-eqz v7, :cond_8

    .line 170
    .line 171
    invoke-virtual {v7, p1}, Lu4/c;->m(Lcom/asobimo/framework/v;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 178
    .line 179
    .line 180
    iput-object v5, p0, La5/b;->L:La4/u1;

    .line 181
    .line 182
    :cond_a
    iget-object v4, p0, La5/b;->H:La4/u1;

    .line 183
    .line 184
    if-eqz v4, :cond_d

    .line 185
    .line 186
    invoke-virtual {v4}, La4/u1;->H()V

    .line 187
    .line 188
    .line 189
    iget-object v4, v4, La4/u1;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Ljava/util/LinkedList;

    .line 192
    .line 193
    if-eqz v4, :cond_c

    .line 194
    .line 195
    :goto_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_b

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lp4/a;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    .line 209
    .line 210
    .line 211
    :cond_c
    iput-object v5, p0, La5/b;->H:La4/u1;

    .line 212
    .line 213
    :cond_d
    iget-object v4, p0, La5/b;->F:La4/r1;

    .line 214
    .line 215
    if-eqz v4, :cond_1a

    .line 216
    .line 217
    iget-object v6, v4, La4/r1;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v6, [Ljava/util/ArrayList;

    .line 220
    .line 221
    if-eqz v6, :cond_12

    .line 222
    .line 223
    move v6, v2

    .line 224
    :goto_6
    iget-object v7, v4, La4/r1;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v7, [Ljava/util/ArrayList;

    .line 227
    .line 228
    array-length v8, v7

    .line 229
    if-ge v6, v8, :cond_11

    .line 230
    .line 231
    aget-object v7, v7, v6

    .line 232
    .line 233
    if-eqz v7, :cond_10

    .line 234
    .line 235
    move v7, v2

    .line 236
    :goto_7
    iget-object v8, v4, La4/r1;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v8, [Ljava/util/ArrayList;

    .line 239
    .line 240
    aget-object v8, v8, v6

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-ge v7, v8, :cond_f

    .line 247
    .line 248
    iget-object v8, v4, La4/r1;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v8, [Ljava/util/ArrayList;

    .line 251
    .line 252
    aget-object v8, v8, v6

    .line 253
    .line 254
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Lx4/m0;

    .line 259
    .line 260
    if-eqz v8, :cond_e

    .line 261
    .line 262
    invoke-virtual {v8}, Lx4/m0;->f()V

    .line 263
    .line 264
    .line 265
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_f
    iget-object v7, v4, La4/r1;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v7, [Ljava/util/ArrayList;

    .line 271
    .line 272
    aget-object v7, v7, v6

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 275
    .line 276
    .line 277
    iget-object v7, v4, La4/r1;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v7, [Ljava/util/ArrayList;

    .line 280
    .line 281
    aput-object v5, v7, v6

    .line 282
    .line 283
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_11
    iput-object v5, v4, La4/r1;->d:Ljava/lang/Object;

    .line 287
    .line 288
    :cond_12
    iget-object v6, v4, La4/r1;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v6, Ljava/util/ArrayList;

    .line 291
    .line 292
    if-eqz v6, :cond_15

    .line 293
    .line 294
    move v6, v2

    .line 295
    :goto_8
    iget-object v7, v4, La4/r1;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v7, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-ge v6, v7, :cond_14

    .line 304
    .line 305
    iget-object v7, v4, La4/r1;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v7, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lx4/m0;

    .line 314
    .line 315
    if-eqz v7, :cond_13

    .line 316
    .line 317
    invoke-virtual {v7}, Lx4/m0;->f()V

    .line 318
    .line 319
    .line 320
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_14
    iget-object v6, v4, La4/r1;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v6, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 328
    .line 329
    .line 330
    iput-object v5, v4, La4/r1;->b:Ljava/lang/Object;

    .line 331
    .line 332
    :cond_15
    iget-object v6, v4, La4/r1;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v6, Le1/b;

    .line 335
    .line 336
    if-eqz v6, :cond_18

    .line 337
    .line 338
    invoke-virtual {v6}, Le1/b;->values()[Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    move v7, v2

    .line 343
    :goto_9
    array-length v8, v6

    .line 344
    if-ge v7, v8, :cond_17

    .line 345
    .line 346
    aget-object v8, v6, v7

    .line 347
    .line 348
    check-cast v8, Lx4/m0;

    .line 349
    .line 350
    if-eqz v8, :cond_16

    .line 351
    .line 352
    invoke-virtual {v8}, Lx4/m0;->f()V

    .line 353
    .line 354
    .line 355
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_17
    iget-object v6, v4, La4/r1;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v6, Le1/b;

    .line 361
    .line 362
    invoke-virtual {v6}, Le1/b;->clear()V

    .line 363
    .line 364
    .line 365
    iput-object v5, v4, La4/r1;->a:Ljava/lang/Object;

    .line 366
    .line 367
    :cond_18
    iget-object v6, v4, La4/r1;->e:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v6, Ljava/util/ArrayList;

    .line 370
    .line 371
    if-eqz v6, :cond_19

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 374
    .line 375
    .line 376
    iput-object v5, v4, La4/r1;->e:Ljava/lang/Object;

    .line 377
    .line 378
    :cond_19
    iput-object v5, p0, La5/b;->F:La4/r1;

    .line 379
    .line 380
    :cond_1a
    iget-object v4, p0, La5/b;->O:La4/m;

    .line 381
    .line 382
    if-eqz v4, :cond_1d

    .line 383
    .line 384
    iget-object v4, v4, La4/m;->a:Landroid/util/SparseArray;

    .line 385
    .line 386
    move v6, v2

    .line 387
    :goto_a
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-ge v6, v7, :cond_1c

    .line 392
    .line 393
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Lq4/a;

    .line 398
    .line 399
    if-eqz v7, :cond_1b

    .line 400
    .line 401
    invoke-virtual {v7}, Lz2/a;->f()V

    .line 402
    .line 403
    .line 404
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_1c
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 408
    .line 409
    .line 410
    iput-object v5, p0, La5/b;->O:La4/m;

    .line 411
    .line 412
    :cond_1d
    iget-object v4, p0, La5/b;->E:Lv4/b;

    .line 413
    .line 414
    if-eqz v4, :cond_1e

    .line 415
    .line 416
    iget-object v4, v4, Lz2/b;->a:La4/n;

    .line 417
    .line 418
    invoke-virtual {v4}, La4/n;->b()V

    .line 419
    .line 420
    .line 421
    iput-object v5, p0, La5/b;->E:Lv4/b;

    .line 422
    .line 423
    :cond_1e
    iget-object v4, p0, La5/b;->G:Lj/n;

    .line 424
    .line 425
    if-eqz v4, :cond_1f

    .line 426
    .line 427
    invoke-virtual {v4}, Lj/n;->o()V

    .line 428
    .line 429
    .line 430
    iput-object v5, p0, La5/b;->G:Lj/n;

    .line 431
    .line 432
    :cond_1f
    iget-object v4, p0, La5/b;->C:La4/m;

    .line 433
    .line 434
    if-eqz v4, :cond_20

    .line 435
    .line 436
    invoke-virtual {v4}, La4/m;->l()V

    .line 437
    .line 438
    .line 439
    iput-object v5, p0, La5/b;->C:La4/m;

    .line 440
    .line 441
    :cond_20
    sget-object v4, Lz4/b0;->k:Lz4/k;

    .line 442
    .line 443
    if-eqz v4, :cond_21

    .line 444
    .line 445
    invoke-virtual {v4}, Lz4/d0;->d()V

    .line 446
    .line 447
    .line 448
    :cond_21
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 449
    .line 450
    if-eqz v4, :cond_22

    .line 451
    .line 452
    invoke-virtual {v4}, Lz4/d0;->d()V

    .line 453
    .line 454
    .line 455
    :cond_22
    sget-object v4, Lz4/b0;->m:Lz4/k;

    .line 456
    .line 457
    if-eqz v4, :cond_23

    .line 458
    .line 459
    invoke-virtual {v4}, Lz4/d0;->d()V

    .line 460
    .line 461
    .line 462
    :cond_23
    iget-object v4, p0, La5/b;->K:Ly2/h;

    .line 463
    .line 464
    if-eqz v4, :cond_25

    .line 465
    .line 466
    iget-object v6, v4, Ly2/h;->a:Ljava/util/ArrayList;

    .line 467
    .line 468
    if-eqz v6, :cond_24

    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 471
    .line 472
    .line 473
    iput-object v5, v4, Ly2/h;->a:Ljava/util/ArrayList;

    .line 474
    .line 475
    :cond_24
    iput-object v5, p0, La5/b;->K:Ly2/h;

    .line 476
    .line 477
    :cond_25
    invoke-virtual {p0}, La5/b;->p()V

    .line 478
    .line 479
    .line 480
    iget-object v4, p0, La5/b;->I:La4/u1;

    .line 481
    .line 482
    if-eqz v4, :cond_26

    .line 483
    .line 484
    iput-object v5, p0, La5/b;->I:La4/u1;

    .line 485
    .line 486
    :cond_26
    iget-object v4, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 487
    .line 488
    if-eqz v4, :cond_2c

    .line 489
    .line 490
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    check-cast v6, La5/b;

    .line 495
    .line 496
    iget-object v7, v4, Lstella/window/WindowManager;->a:Ljava/util/ArrayList;

    .line 497
    .line 498
    if-eqz v7, :cond_29

    .line 499
    .line 500
    move v7, v2

    .line 501
    :goto_b
    iget-object v8, v4, Lstella/window/WindowManager;->a:Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    if-ge v7, v8, :cond_28

    .line 508
    .line 509
    iget-object v8, v4, Lstella/window/WindowManager;->a:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Lstella/window/Window_Base;

    .line 516
    .line 517
    if-eqz v8, :cond_27

    .line 518
    .line 519
    iget-object v9, v6, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 520
    .line 521
    iput-object v9, v8, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 522
    .line 523
    iput-object p1, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 524
    .line 525
    iput-object v4, v8, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 526
    .line 527
    invoke-static {v8}, Lo5/k;->e4(Lstella/window/Window_Base;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v8}, Lo5/k;->n0(Lstella/window/Window_Base;)V

    .line 531
    .line 532
    .line 533
    :cond_27
    add-int/lit8 v7, v7, 0x1

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_28
    iget-object v6, v4, Lstella/window/WindowManager;->a:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 539
    .line 540
    .line 541
    iput-object v5, v4, Lstella/window/WindowManager;->a:Ljava/util/ArrayList;

    .line 542
    .line 543
    :cond_29
    iget-object v6, v4, Lstella/window/WindowManager;->b:Ljava/util/ArrayList;

    .line 544
    .line 545
    if-eqz v6, :cond_2a

    .line 546
    .line 547
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 548
    .line 549
    .line 550
    iput-object v5, v4, Lstella/window/WindowManager;->b:Ljava/util/ArrayList;

    .line 551
    .line 552
    :cond_2a
    iget-object v4, v4, Lstella/window/WindowManager;->d:Ljava/util/LinkedList;

    .line 553
    .line 554
    if-eqz v4, :cond_2b

    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    .line 557
    .line 558
    .line 559
    :cond_2b
    iput-object v5, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 560
    .line 561
    :cond_2c
    iget-object v4, p0, La5/b;->r:Lcom/asobimo/opengl/w;

    .line 562
    .line 563
    if-eqz v4, :cond_2d

    .line 564
    .line 565
    invoke-virtual {v4}, Lcom/asobimo/opengl/w;->dispose()V

    .line 566
    .line 567
    .line 568
    iput-object v5, p0, La5/b;->r:Lcom/asobimo/opengl/w;

    .line 569
    .line 570
    :cond_2d
    iget-object v4, p0, La5/b;->n:Lcom/asobimo/opengl/w;

    .line 571
    .line 572
    if-eqz v4, :cond_2e

    .line 573
    .line 574
    invoke-virtual {v4}, Lcom/asobimo/opengl/w;->dispose()V

    .line 575
    .line 576
    .line 577
    iput-object v5, p0, La5/b;->n:Lcom/asobimo/opengl/w;

    .line 578
    .line 579
    :cond_2e
    iget-object v4, p0, La5/b;->r:Lcom/asobimo/opengl/w;

    .line 580
    .line 581
    if-eqz v4, :cond_2f

    .line 582
    .line 583
    invoke-virtual {v4}, Lcom/asobimo/opengl/w;->dispose()V

    .line 584
    .line 585
    .line 586
    iput-object v5, p0, La5/b;->r:Lcom/asobimo/opengl/w;

    .line 587
    .line 588
    :cond_2f
    iget-object v4, p0, La5/b;->t:Lcom/asobimo/opengl/w;

    .line 589
    .line 590
    if-eqz v4, :cond_30

    .line 591
    .line 592
    invoke-virtual {v4}, Lcom/asobimo/opengl/w;->dispose()V

    .line 593
    .line 594
    .line 595
    iput-object v5, p0, La5/b;->t:Lcom/asobimo/opengl/w;

    .line 596
    .line 597
    :cond_30
    iget-object v4, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 598
    .line 599
    if-eqz v4, :cond_31

    .line 600
    .line 601
    move v4, v2

    .line 602
    :goto_c
    iget-object v6, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 603
    .line 604
    array-length v7, v6

    .line 605
    if-ge v4, v7, :cond_31

    .line 606
    .line 607
    aget-object v6, v6, v4

    .line 608
    .line 609
    invoke-virtual {v6}, Lcom/asobimo/opengl/w;->dispose()V

    .line 610
    .line 611
    .line 612
    iget-object v6, p0, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 613
    .line 614
    aput-object v5, v6, v4

    .line 615
    .line 616
    add-int/lit8 v4, v4, 0x1

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_31
    iget-object v4, p0, La5/b;->p:Lcom/asobimo/opengl/w;

    .line 620
    .line 621
    if-eqz v4, :cond_32

    .line 622
    .line 623
    invoke-virtual {v4}, Lcom/asobimo/opengl/w;->dispose()V

    .line 624
    .line 625
    .line 626
    iput-object v5, p0, La5/b;->p:Lcom/asobimo/opengl/w;

    .line 627
    .line 628
    :cond_32
    iget-object v4, p0, La5/b;->o:Lcom/asobimo/opengl/w;

    .line 629
    .line 630
    if-eqz v4, :cond_33

    .line 631
    .line 632
    invoke-virtual {v4}, Lcom/asobimo/opengl/w;->dispose()V

    .line 633
    .line 634
    .line 635
    iput-object v5, p0, La5/b;->o:Lcom/asobimo/opengl/w;

    .line 636
    .line 637
    :cond_33
    iget-object v4, p0, La5/b;->q:Lcom/asobimo/opengl/w;

    .line 638
    .line 639
    if-eqz v4, :cond_34

    .line 640
    .line 641
    invoke-virtual {v4}, Lcom/asobimo/opengl/w;->dispose()V

    .line 642
    .line 643
    .line 644
    iput-object v5, p0, La5/b;->q:Lcom/asobimo/opengl/w;

    .line 645
    .line 646
    :cond_34
    iget-object v4, p0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 647
    .line 648
    if-eqz v4, :cond_35

    .line 649
    .line 650
    invoke-virtual {v4}, Lcom/asobimo/opengl/y;->dispose()V

    .line 651
    .line 652
    .line 653
    iput-object v5, p0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 654
    .line 655
    :cond_35
    sget-object v4, Lz4/b0;->g:La4/n;

    .line 656
    .line 657
    if-eqz v4, :cond_37

    .line 658
    .line 659
    iget-object v4, v4, La4/n;->a:Ljava/util/ArrayList;

    .line 660
    .line 661
    move v6, v2

    .line 662
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    if-ge v6, v7, :cond_37

    .line 667
    .line 668
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    check-cast v7, Lcom/asobimo/opengl/a0;

    .line 673
    .line 674
    if-eqz v7, :cond_36

    .line 675
    .line 676
    sget-object v8, Lz4/b0;->e:La3/a;

    .line 677
    .line 678
    const/4 v9, 0x5

    .line 679
    invoke-virtual {v8, v9, v7}, La3/a;->x(ILjava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :cond_36
    add-int/lit8 v6, v6, 0x1

    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_37
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 686
    .line 687
    if-eqz v4, :cond_38

    .line 688
    .line 689
    invoke-virtual {v4, v3}, La3/a;->w(I)V

    .line 690
    .line 691
    .line 692
    :cond_38
    iget-object v4, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 693
    .line 694
    if-eqz v4, :cond_39

    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 697
    .line 698
    .line 699
    iput-object v5, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 700
    .line 701
    :cond_39
    iget-object v4, p0, La5/b;->f:Lv2/c;

    .line 702
    .line 703
    if-eqz v4, :cond_3a

    .line 704
    .line 705
    invoke-virtual {v4}, Lv2/c;->e()V

    .line 706
    .line 707
    .line 708
    iput-object v5, p0, La5/b;->f:Lv2/c;

    .line 709
    .line 710
    :cond_3a
    iget-object v4, p0, La5/b;->J:Lz3/j;

    .line 711
    .line 712
    if-eqz v4, :cond_3d

    .line 713
    .line 714
    iget-object v4, v4, Lz2/b;->a:La4/n;

    .line 715
    .line 716
    move v6, v2

    .line 717
    :goto_e
    invoke-virtual {v4}, La4/n;->f()I

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    if-ge v6, v7, :cond_3c

    .line 722
    .line 723
    invoke-virtual {v4, v6}, La4/n;->c(I)Lz2/a;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    check-cast v7, Lz3/e;

    .line 728
    .line 729
    if-eqz v7, :cond_3b

    .line 730
    .line 731
    :try_start_0
    invoke-virtual {v7, p1}, Lz3/e;->m(Lcom/asobimo/framework/v;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 732
    .line 733
    .line 734
    goto :goto_f

    .line 735
    :catch_0
    move-exception v7

    .line 736
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 737
    .line 738
    .line 739
    :cond_3b
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_3c
    invoke-virtual {v4}, La4/n;->b()V

    .line 743
    .line 744
    .line 745
    iput-object v5, p0, La5/b;->J:Lz3/j;

    .line 746
    .line 747
    :cond_3d
    iget-object v4, p0, La5/b;->d0:[Ljava/util/Vector;

    .line 748
    .line 749
    if-eqz v4, :cond_3f

    .line 750
    .line 751
    move v4, v2

    .line 752
    :goto_10
    iget-object v6, p0, La5/b;->d0:[Ljava/util/Vector;

    .line 753
    .line 754
    array-length v7, v6

    .line 755
    if-ge v4, v7, :cond_3e

    .line 756
    .line 757
    aget-object v6, v6, v4

    .line 758
    .line 759
    invoke-virtual {v6}, Ljava/util/Vector;->clear()V

    .line 760
    .line 761
    .line 762
    add-int/lit8 v4, v4, 0x1

    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_3e
    iput-object v5, p0, La5/b;->d0:[Ljava/util/Vector;

    .line 766
    .line 767
    :cond_3f
    invoke-static {}, Lo5/k;->k()V

    .line 768
    .line 769
    .line 770
    invoke-static {}, Lo5/k;->T4()V

    .line 771
    .line 772
    .line 773
    invoke-static {v0, v0, v0, v1}, La4/i0;->t(FFFF)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    int-to-float v1, v1

    .line 781
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    int-to-float v4, v4

    .line 786
    sget-object v5, La4/i0;->K1:[I

    .line 787
    .line 788
    float-to-int v0, v0

    .line 789
    aput v0, v5, v2

    .line 790
    .line 791
    aput v0, v5, v3

    .line 792
    .line 793
    const/4 v0, 0x2

    .line 794
    float-to-int v1, v1

    .line 795
    aput v1, v5, v0

    .line 796
    .line 797
    const/4 v0, 0x3

    .line 798
    float-to-int v1, v4

    .line 799
    aput v1, v5, v0

    .line 800
    .line 801
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->closeWebView()V

    .line 802
    .line 803
    .line 804
    return-void
.end method

.method public onExecute(Lcom/asobimo/framework/v;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sput-wide v2, La4/i0;->w5:J

    .line 10
    .line 11
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v4, v2, La3/a;->g:Ljava/util/List;

    .line 17
    .line 18
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/asobimo/opengl/p;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/asobimo/opengl/p;->setLoaded()V

    .line 31
    .line 32
    .line 33
    iget-object v6, v2, La3/a;->h:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    :cond_0
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    sget-object v5, La4/i0;->K1:[I

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    float-to-int v7, v6

    .line 53
    aput v7, v5, v3

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    aput v7, v5, v8

    .line 57
    .line 58
    float-to-int v2, v2

    .line 59
    const/4 v7, 0x2

    .line 60
    aput v2, v5, v7

    .line 61
    .line 62
    float-to-int v2, v4

    .line 63
    const/4 v4, 0x3

    .line 64
    aput v2, v5, v4

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getSceneTask()Lcom/asobimo/framework/c0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_1
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-interface {v2, v1}, Lcom/asobimo/framework/c0;->onExecute(Lcom/asobimo/framework/v;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getSceneTask()Lcom/asobimo/framework/c0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string v2, ""

    .line 81
    .line 82
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getOrder()[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const/4 v10, 0x6

    .line 91
    const/4 v11, 0x0

    .line 92
    if-nez v9, :cond_3

    .line 93
    .line 94
    :cond_2
    move/from16 v16, v4

    .line 95
    .line 96
    move/from16 v17, v6

    .line 97
    .line 98
    move/from16 v18, v10

    .line 99
    .line 100
    goto/16 :goto_d

    .line 101
    .line 102
    :cond_3
    move v12, v3

    .line 103
    :goto_2
    array-length v13, v9

    .line 104
    if-ge v12, v13, :cond_2

    .line 105
    .line 106
    aget-object v13, v9, v12

    .line 107
    .line 108
    check-cast v13, Lcom/asobimo/framework/r;

    .line 109
    .line 110
    iget v14, v13, Lcom/asobimo/framework/r;->_id:I

    .line 111
    .line 112
    const/16 v15, 0x3f2

    .line 113
    .line 114
    if-eq v14, v15, :cond_19

    .line 115
    .line 116
    const/16 v15, 0x3f3

    .line 117
    .line 118
    if-eq v14, v15, :cond_18

    .line 119
    .line 120
    move/from16 v16, v4

    .line 121
    .line 122
    move/from16 v17, v6

    .line 123
    .line 124
    const/16 v6, 0x1e2

    .line 125
    .line 126
    const/16 v15, 0x1e5

    .line 127
    .line 128
    const/16 v4, 0x1e3

    .line 129
    .line 130
    packed-switch v14, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    packed-switch v14, :pswitch_data_1

    .line 134
    .line 135
    .line 136
    packed-switch v14, :pswitch_data_2

    .line 137
    .line 138
    .line 139
    packed-switch v14, :pswitch_data_3

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_3
    move/from16 v18, v10

    .line 143
    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :pswitch_0
    invoke-static {}, La4/i0;->m()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_4

    .line 151
    .line 152
    new-instance v4, Lj4/f2;

    .line 153
    .line 154
    invoke-direct {v4}, Lj4/f2;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v14, "/fakecr "

    .line 160
    .line 161
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v14, v13, Lcom/asobimo/framework/r;->_object:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iput-object v6, v4, Lj4/f2;->c:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v11, v13, Lcom/asobimo/framework/r;->_object:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v0, v4}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :pswitch_1
    invoke-static {}, La4/i0;->m()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_4

    .line 186
    .line 187
    new-instance v4, Lj4/f2;

    .line 188
    .line 189
    invoke-direct {v4}, Lj4/f2;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v6, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v14, "/fakecg "

    .line 195
    .line 196
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v13, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 200
    .line 201
    aget v13, v13, v3

    .line 202
    .line 203
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iput-object v6, v4, Lj4/f2;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v0, v4}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 213
    .line 214
    .line 215
    new-instance v4, Lj4/v2;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v4}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :pswitch_2
    iget-object v4, v0, La5/b;->f:Lv2/c;

    .line 225
    .line 226
    if-eqz v4, :cond_4

    .line 227
    .line 228
    iget-object v6, v0, La5/b;->e:Lv2/a;

    .line 229
    .line 230
    if-eqz v6, :cond_4

    .line 231
    .line 232
    iget v13, v4, Lv2/c;->B:I

    .line 233
    .line 234
    invoke-virtual {v4, v13}, Lv2/c;->h(I)Lv2/b;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-nez v4, :cond_5

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_5
    iget-byte v4, v4, Lv2/b;->a:B

    .line 242
    .line 243
    const/4 v13, 0x4

    .line 244
    if-eq v4, v13, :cond_6

    .line 245
    .line 246
    :goto_4
    iget-object v4, v0, La5/b;->f:Lv2/c;

    .line 247
    .line 248
    iget-object v13, v6, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 249
    .line 250
    iget v14, v13, Lcom/asobimo/opengl/f0;->x:F

    .line 251
    .line 252
    iget v15, v13, Lcom/asobimo/opengl/f0;->y:F

    .line 253
    .line 254
    iget v13, v13, Lcom/asobimo/opengl/f0;->z:F

    .line 255
    .line 256
    invoke-virtual {v4, v14, v15, v13, v10}, Lv2/c;->n(FFFI)V

    .line 257
    .line 258
    .line 259
    iget-object v4, v0, La5/b;->f:Lv2/c;

    .line 260
    .line 261
    iget-object v6, v6, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 262
    .line 263
    iget v13, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 264
    .line 265
    iget v14, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 266
    .line 267
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 268
    .line 269
    invoke-virtual {v4, v13, v14, v6, v10}, Lv2/c;->o(FFFI)V

    .line 270
    .line 271
    .line 272
    iget-object v4, v0, La5/b;->f:Lv2/c;

    .line 273
    .line 274
    invoke-virtual {v4, v10}, Lv2/c;->k(I)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_6
    iget-object v4, v0, La5/b;->f:Lv2/c;

    .line 280
    .line 281
    invoke-virtual {v4, v3}, Lv2/c;->k(I)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :pswitch_3
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-eqz v4, :cond_7

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    iget-object v4, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 296
    .line 297
    iget v4, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    :cond_7
    iget-object v4, v0, La5/b;->e:Lv2/a;

    .line 306
    .line 307
    if-eqz v4, :cond_4

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, La5/b;->e:Lv2/a;

    .line 313
    .line 314
    iget-object v4, v4, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 315
    .line 316
    iget v4, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    iget-object v4, v0, La5/b;->e:Lv2/a;

    .line 322
    .line 323
    iget-object v4, v4, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 324
    .line 325
    iget v4, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :pswitch_4
    invoke-static {}, La4/i0;->m()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-nez v4, :cond_4

    .line 334
    .line 335
    invoke-static {v0}, Lo5/i;->b(La5/b;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_4

    .line 340
    .line 341
    iget-object v4, v0, La5/b;->J:Lz3/j;

    .line 342
    .line 343
    if-eqz v4, :cond_4

    .line 344
    .line 345
    const-string v4, "event.txt"

    .line 346
    .line 347
    invoke-static {v4}, Lb1/d;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-eqz v4, :cond_9

    .line 352
    .line 353
    :try_start_1
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-lez v6, :cond_8

    .line 358
    .line 359
    new-array v6, v6, [B

    .line 360
    .line 361
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    .line 362
    .line 363
    .line 364
    new-instance v4, Ljava/lang/String;

    .line 365
    .line 366
    invoke-direct {v4, v6}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_8
    move-object v4, v11

    .line 371
    goto :goto_5

    .line 372
    :catch_1
    move-object v4, v2

    .line 373
    goto :goto_5

    .line 374
    :cond_9
    const-string v4, "SSEventMOB( 1, 104.4, -7.6, 159.7 ); SSEventNPC( 2, 108.8, -7.6, 154.6 );"

    .line 375
    .line 376
    :goto_5
    iget-object v6, v0, La5/b;->J:Lz3/j;

    .line 377
    .line 378
    const/16 v13, 0xa

    .line 379
    .line 380
    invoke-virtual {v6, v13, v4}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 381
    .line 382
    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :pswitch_5
    invoke-static {}, La4/i0;->m()Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-nez v4, :cond_4

    .line 390
    .line 391
    iget-object v4, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 392
    .line 393
    if-eqz v4, :cond_4

    .line 394
    .line 395
    const/16 v6, 0x271b

    .line 396
    .line 397
    invoke-virtual {v4, v6}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    if-nez v4, :cond_4

    .line 402
    .line 403
    iget-object v4, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 404
    .line 405
    invoke-virtual {v4, v6}, Lstella/window/WindowManager;->u(I)I

    .line 406
    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :pswitch_6
    invoke-static {}, La4/i0;->m()Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_4

    .line 415
    .line 416
    iget-object v4, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 417
    .line 418
    if-eqz v4, :cond_4

    .line 419
    .line 420
    const/16 v6, 0x271a

    .line 421
    .line 422
    invoke-virtual {v4, v6}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-nez v4, :cond_4

    .line 427
    .line 428
    iget-object v4, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 429
    .line 430
    invoke-virtual {v4, v6}, Lstella/window/WindowManager;->u(I)I

    .line 431
    .line 432
    .line 433
    goto/16 :goto_3

    .line 434
    .line 435
    :pswitch_7
    invoke-static {}, La4/i0;->m()Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_4

    .line 440
    .line 441
    iget-object v4, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 442
    .line 443
    if-eqz v4, :cond_4

    .line 444
    .line 445
    const/16 v6, 0x2719

    .line 446
    .line 447
    invoke-virtual {v4, v6}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    if-eqz v4, :cond_a

    .line 452
    .line 453
    invoke-virtual {v4}, Lstella/window/Window_Base;->j()V

    .line 454
    .line 455
    .line 456
    :cond_a
    iget-object v4, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 457
    .line 458
    invoke-virtual {v4, v6}, Lstella/window/WindowManager;->u(I)I

    .line 459
    .line 460
    .line 461
    goto/16 :goto_3

    .line 462
    .line 463
    :pswitch_8
    invoke-static {}, La4/i0;->m()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-nez v4, :cond_4

    .line 468
    .line 469
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 470
    .line 471
    iget-object v6, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 472
    .line 473
    aget v6, v6, v3

    .line 474
    .line 475
    invoke-virtual {v4, v6}, Lu3/d0;->p(I)Lu3/l0;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    if-eqz v4, :cond_4

    .line 480
    .line 481
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 482
    .line 483
    iget-object v6, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 484
    .line 485
    aget v6, v6, v3

    .line 486
    .line 487
    invoke-virtual {v4, v6}, Lu3/d0;->p(I)Lu3/l0;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    iget-object v6, v0, La5/b;->i:Le4/d;

    .line 492
    .line 493
    if-eqz v6, :cond_4

    .line 494
    .line 495
    new-instance v6, Lj4/f2;

    .line 496
    .line 497
    invoke-direct {v6}, Lj4/f2;-><init>()V

    .line 498
    .line 499
    .line 500
    iget-short v4, v4, Lu3/l0;->h:S

    .line 501
    .line 502
    const-string v14, "/gmnewitem "

    .line 503
    .line 504
    if-gt v4, v8, :cond_b

    .line 505
    .line 506
    new-instance v4, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-object v13, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 512
    .line 513
    aget v13, v13, v3

    .line 514
    .line 515
    const-string v14, " 1"

    .line 516
    .line 517
    invoke-static {v4, v13, v14}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    iput-object v4, v6, Lj4/f2;->c:Ljava/lang/String;

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-object v13, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 530
    .line 531
    aget v13, v13, v3

    .line 532
    .line 533
    const-string v14, " 999"

    .line 534
    .line 535
    invoke-static {v4, v13, v14}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    iput-object v4, v6, Lj4/f2;->c:Ljava/lang/String;

    .line 540
    .line 541
    :goto_6
    invoke-static {v0, v6}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 542
    .line 543
    .line 544
    goto/16 :goto_3

    .line 545
    .line 546
    :pswitch_9
    instance-of v4, v0, Ld5/a;

    .line 547
    .line 548
    if-eqz v4, :cond_4

    .line 549
    .line 550
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    if-eqz v4, :cond_4

    .line 555
    .line 556
    iget-object v4, v4, Lp3/b;->w:Lp5/y0;

    .line 557
    .line 558
    check-cast v4, Lp5/g0;

    .line 559
    .line 560
    iget-object v6, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 561
    .line 562
    aget v6, v6, v3

    .line 563
    .line 564
    invoke-virtual {v4, v6}, Lp5/g0;->b0(I)V

    .line 565
    .line 566
    .line 567
    sget-object v4, La4/i0;->S1:Lp3/a;

    .line 568
    .line 569
    iget-object v6, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 570
    .line 571
    aget v6, v6, v3

    .line 572
    .line 573
    iput v6, v4, Lp3/a;->H:I

    .line 574
    .line 575
    goto/16 :goto_3

    .line 576
    .line 577
    :pswitch_a
    instance-of v4, v0, Ld5/a;

    .line 578
    .line 579
    if-eqz v4, :cond_4

    .line 580
    .line 581
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    if-eqz v4, :cond_4

    .line 586
    .line 587
    sget-object v6, La4/i0;->S1:Lp3/a;

    .line 588
    .line 589
    iget-object v4, v4, Lp3/b;->w:Lp5/y0;

    .line 590
    .line 591
    check-cast v4, Lp5/g0;

    .line 592
    .line 593
    iget-object v4, v4, Lp5/g0;->N:Lp3/a;

    .line 594
    .line 595
    iget-object v13, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 596
    .line 597
    aget v13, v13, v3

    .line 598
    .line 599
    int-to-byte v13, v13

    .line 600
    iput-byte v13, v4, Lp3/a;->D:B

    .line 601
    .line 602
    iput-byte v13, v6, Lp3/a;->D:B

    .line 603
    .line 604
    goto/16 :goto_3

    .line 605
    .line 606
    :pswitch_b
    iget-object v4, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 607
    .line 608
    if-eqz v4, :cond_4

    .line 609
    .line 610
    const/16 v6, 0x2714

    .line 611
    .line 612
    invoke-virtual {v4, v6}, Lstella/window/WindowManager;->u(I)I

    .line 613
    .line 614
    .line 615
    goto/16 :goto_3

    .line 616
    .line 617
    :pswitch_c
    iget-object v4, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 618
    .line 619
    if-eqz v4, :cond_4

    .line 620
    .line 621
    const/16 v6, 0x2712

    .line 622
    .line 623
    invoke-virtual {v4, v6}, Lstella/window/WindowManager;->u(I)I

    .line 624
    .line 625
    .line 626
    goto/16 :goto_3

    .line 627
    .line 628
    :pswitch_d
    instance-of v4, v0, Ld5/a;

    .line 629
    .line 630
    if-eqz v4, :cond_4

    .line 631
    .line 632
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    if-eqz v4, :cond_4

    .line 637
    .line 638
    iget-object v6, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 639
    .line 640
    aget v6, v6, v3

    .line 641
    .line 642
    int-to-byte v6, v6

    .line 643
    invoke-virtual {v4, v6}, Lp3/l;->y0(B)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_3

    .line 647
    .line 648
    :pswitch_e
    instance-of v4, v0, Ld5/a;

    .line 649
    .line 650
    if-eqz v4, :cond_4

    .line 651
    .line 652
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    if-eqz v4, :cond_4

    .line 657
    .line 658
    iget-object v4, v4, Lp3/b;->w:Lp5/y0;

    .line 659
    .line 660
    check-cast v4, Lp5/g0;

    .line 661
    .line 662
    iget-object v6, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 663
    .line 664
    aget v6, v6, v3

    .line 665
    .line 666
    invoke-virtual {v4, v6, v6}, Lp5/g0;->H(II)V

    .line 667
    .line 668
    .line 669
    sget-boolean v4, La3/a;->r:Z

    .line 670
    .line 671
    if-eqz v4, :cond_4

    .line 672
    .line 673
    move v4, v3

    .line 674
    :goto_7
    sget-object v6, Lg4/b;->d:Lj4/jc;

    .line 675
    .line 676
    iget-object v6, v6, Lj4/jc;->c:[Lf4/t;

    .line 677
    .line 678
    array-length v14, v6

    .line 679
    if-ge v4, v14, :cond_4

    .line 680
    .line 681
    aget-object v6, v6, v4

    .line 682
    .line 683
    iget v14, v6, Lf4/t;->a:I

    .line 684
    .line 685
    sget-object v15, Lg4/b;->e:Lj4/c7;

    .line 686
    .line 687
    move/from16 v18, v10

    .line 688
    .line 689
    iget v10, v15, Lj4/c7;->c:I

    .line 690
    .line 691
    if-ne v14, v10, :cond_c

    .line 692
    .line 693
    iget-object v10, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 694
    .line 695
    aget v10, v10, v3

    .line 696
    .line 697
    iput v10, v6, Lf4/t;->c:I

    .line 698
    .line 699
    iput v10, v6, Lf4/t;->d:I

    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_c
    iget v10, v15, Lj4/c7;->d:I

    .line 703
    .line 704
    if-ne v14, v10, :cond_d

    .line 705
    .line 706
    iget-object v10, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 707
    .line 708
    aget v10, v10, v3

    .line 709
    .line 710
    iput v10, v6, Lf4/t;->c:I

    .line 711
    .line 712
    iput v10, v6, Lf4/t;->d:I

    .line 713
    .line 714
    :cond_d
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 715
    .line 716
    move/from16 v10, v18

    .line 717
    .line 718
    goto :goto_7

    .line 719
    :pswitch_f
    move/from16 v18, v10

    .line 720
    .line 721
    instance-of v4, v0, Ld5/a;

    .line 722
    .line 723
    if-eqz v4, :cond_1a

    .line 724
    .line 725
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    if-eqz v4, :cond_1a

    .line 730
    .line 731
    iget-object v6, v0, La5/b;->b:Ls4/b;

    .line 732
    .line 733
    iget-object v6, v6, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 734
    .line 735
    iget v10, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 736
    .line 737
    iget v13, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 738
    .line 739
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 740
    .line 741
    invoke-static {v0, v10, v13, v6}, Lo5/k;->b0(La5/b;FFF)[F

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    if-eqz v6, :cond_e

    .line 746
    .line 747
    iget-object v10, v0, La5/b;->b:Ls4/b;

    .line 748
    .line 749
    iget-object v10, v10, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 750
    .line 751
    iget v13, v10, Lcom/asobimo/opengl/f0;->x:F

    .line 752
    .line 753
    aget v14, v6, v3

    .line 754
    .line 755
    iget v10, v10, Lcom/asobimo/opengl/f0;->z:F

    .line 756
    .line 757
    aget v6, v6, v8

    .line 758
    .line 759
    float-to-int v6, v6

    .line 760
    invoke-virtual {v4, v13, v14, v10, v6}, Lp3/b;->b0(FFFI)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_c

    .line 764
    .line 765
    :cond_e
    iget-object v6, v0, La5/b;->b:Ls4/b;

    .line 766
    .line 767
    iget-object v6, v6, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 768
    .line 769
    iget v10, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 770
    .line 771
    iget v13, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 772
    .line 773
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 774
    .line 775
    invoke-virtual {v4, v10, v13, v6, v3}, Lp3/b;->b0(FFFI)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_c

    .line 779
    .line 780
    :pswitch_10
    move/from16 v18, v10

    .line 781
    .line 782
    instance-of v4, v0, Ld5/a;

    .line 783
    .line 784
    if-eqz v4, :cond_1a

    .line 785
    .line 786
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    if-eqz v4, :cond_1a

    .line 791
    .line 792
    iget-object v6, v4, Lp3/b;->w:Lp5/y0;

    .line 793
    .line 794
    check-cast v6, Lp5/g0;

    .line 795
    .line 796
    iget-object v10, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 797
    .line 798
    aget v13, v10, v3

    .line 799
    .line 800
    aget v14, v10, v8

    .line 801
    .line 802
    aget v10, v10, v7

    .line 803
    .line 804
    invoke-static {v13, v14, v10}, Lo5/k;->d4(III)I

    .line 805
    .line 806
    .line 807
    move-result v10

    .line 808
    invoke-virtual {v6, v10}, Lp5/g0;->Z(I)V

    .line 809
    .line 810
    .line 811
    sget-object v6, La4/i0;->S1:Lp3/a;

    .line 812
    .line 813
    iget-object v4, v4, Lp3/b;->w:Lp5/y0;

    .line 814
    .line 815
    check-cast v4, Lp5/g0;

    .line 816
    .line 817
    iget-object v4, v4, Lp5/g0;->N:Lp3/a;

    .line 818
    .line 819
    invoke-virtual {v6, v4}, Lp3/a;->c(Lp3/a;)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_c

    .line 823
    .line 824
    :pswitch_11
    move/from16 v18, v10

    .line 825
    .line 826
    instance-of v4, v0, Ld5/a;

    .line 827
    .line 828
    if-eqz v4, :cond_1a

    .line 829
    .line 830
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    if-eqz v4, :cond_1a

    .line 835
    .line 836
    iget-object v6, v4, Lp3/b;->w:Lp5/y0;

    .line 837
    .line 838
    check-cast v6, Lp5/g0;

    .line 839
    .line 840
    iget-object v10, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 841
    .line 842
    aget v13, v10, v3

    .line 843
    .line 844
    aget v14, v10, v8

    .line 845
    .line 846
    aget v10, v10, v7

    .line 847
    .line 848
    invoke-static {v13, v14, v10}, Lo5/k;->d4(III)I

    .line 849
    .line 850
    .line 851
    move-result v10

    .line 852
    invoke-virtual {v6, v10}, Lp5/g0;->T(I)V

    .line 853
    .line 854
    .line 855
    sget-object v6, La4/i0;->S1:Lp3/a;

    .line 856
    .line 857
    iget-object v4, v4, Lp3/b;->w:Lp5/y0;

    .line 858
    .line 859
    check-cast v4, Lp5/g0;

    .line 860
    .line 861
    iget-object v4, v4, Lp5/g0;->N:Lp3/a;

    .line 862
    .line 863
    invoke-virtual {v6, v4}, Lp3/a;->c(Lp3/a;)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_c

    .line 867
    .line 868
    :pswitch_12
    move/from16 v18, v10

    .line 869
    .line 870
    instance-of v4, v0, Ld5/a;

    .line 871
    .line 872
    if-eqz v4, :cond_1a

    .line 873
    .line 874
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    if-eqz v4, :cond_1a

    .line 879
    .line 880
    iget-object v6, v4, Lp3/b;->w:Lp5/y0;

    .line 881
    .line 882
    check-cast v6, Lp5/g0;

    .line 883
    .line 884
    iget-object v10, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 885
    .line 886
    aget v10, v10, v3

    .line 887
    .line 888
    invoke-virtual {v6, v10}, Lp5/g0;->Q(I)V

    .line 889
    .line 890
    .line 891
    sget-object v6, La4/i0;->S1:Lp3/a;

    .line 892
    .line 893
    iget-object v4, v4, Lp3/b;->w:Lp5/y0;

    .line 894
    .line 895
    check-cast v4, Lp5/g0;

    .line 896
    .line 897
    iget-object v4, v4, Lp5/g0;->N:Lp3/a;

    .line 898
    .line 899
    invoke-virtual {v6, v4}, Lp3/a;->c(Lp3/a;)V

    .line 900
    .line 901
    .line 902
    goto/16 :goto_c

    .line 903
    .line 904
    :pswitch_13
    move/from16 v18, v10

    .line 905
    .line 906
    instance-of v4, v0, Ld5/a;

    .line 907
    .line 908
    if-eqz v4, :cond_1a

    .line 909
    .line 910
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    if-eqz v4, :cond_1a

    .line 915
    .line 916
    iget-object v6, v4, Lp3/b;->w:Lp5/y0;

    .line 917
    .line 918
    check-cast v6, Lp5/g0;

    .line 919
    .line 920
    iget-object v10, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 921
    .line 922
    aget v10, v10, v3

    .line 923
    .line 924
    invoke-virtual {v6, v10}, Lp5/g0;->S(I)V

    .line 925
    .line 926
    .line 927
    sget-object v6, La4/i0;->S1:Lp3/a;

    .line 928
    .line 929
    iget-object v4, v4, Lp3/b;->w:Lp5/y0;

    .line 930
    .line 931
    check-cast v4, Lp5/g0;

    .line 932
    .line 933
    iget-object v4, v4, Lp5/g0;->N:Lp3/a;

    .line 934
    .line 935
    invoke-virtual {v6, v4}, Lp3/a;->c(Lp3/a;)V

    .line 936
    .line 937
    .line 938
    goto/16 :goto_c

    .line 939
    .line 940
    :pswitch_14
    move/from16 v18, v10

    .line 941
    .line 942
    iget-object v4, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 943
    .line 944
    aget v4, v4, v3

    .line 945
    .line 946
    invoke-virtual {v1, v4}, Lcom/asobimo/framework/v;->setSyncFrame(I)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_c

    .line 950
    .line 951
    :pswitch_15
    move/from16 v18, v10

    .line 952
    .line 953
    sget-boolean v4, Lcom/asobimo/framework/q;->_enable_JNI:Z

    .line 954
    .line 955
    xor-int/2addr v4, v8

    .line 956
    sput-boolean v4, Lcom/asobimo/framework/q;->_enable_JNI:Z

    .line 957
    .line 958
    goto/16 :goto_c

    .line 959
    .line 960
    :pswitch_16
    move/from16 v18, v10

    .line 961
    .line 962
    sget-boolean v4, La4/i0;->j2:Z

    .line 963
    .line 964
    xor-int/2addr v4, v8

    .line 965
    sput-boolean v4, La4/i0;->j2:Z

    .line 966
    .line 967
    goto/16 :goto_c

    .line 968
    .line 969
    :pswitch_17
    move/from16 v18, v10

    .line 970
    .line 971
    invoke-static {}, La4/i0;->m()Z

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    if-nez v4, :cond_1a

    .line 976
    .line 977
    new-instance v4, Lj4/f2;

    .line 978
    .line 979
    invoke-direct {v4}, Lj4/f2;-><init>()V

    .line 980
    .line 981
    .line 982
    new-instance v6, Ljava/lang/StringBuilder;

    .line 983
    .line 984
    const-string v10, "/gmjaunte "

    .line 985
    .line 986
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    iget-object v10, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 990
    .line 991
    aget v10, v10, v3

    .line 992
    .line 993
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    iput-object v6, v4, Lj4/f2;->c:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-static {v0, v4}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_c

    .line 1006
    .line 1007
    :pswitch_18
    move/from16 v18, v10

    .line 1008
    .line 1009
    iget-object v4, v0, La5/b;->i:Le4/d;

    .line 1010
    .line 1011
    if-eqz v4, :cond_1a

    .line 1012
    .line 1013
    new-instance v4, Lj4/f2;

    .line 1014
    .line 1015
    invoke-direct {v4}, Lj4/f2;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    const-string v6, "/gmbg"

    .line 1019
    .line 1020
    iput-object v6, v4, Lj4/f2;->c:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-static {v0, v4}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_c

    .line 1026
    .line 1027
    :pswitch_19
    move/from16 v18, v10

    .line 1028
    .line 1029
    invoke-static {}, La4/i0;->m()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    if-nez v4, :cond_1a

    .line 1034
    .line 1035
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    if-eqz v4, :cond_1a

    .line 1040
    .line 1041
    iget-object v4, v4, Lp3/b;->N:Ll4/a;

    .line 1042
    .line 1043
    iget-object v6, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 1044
    .line 1045
    aget v6, v6, v3

    .line 1046
    .line 1047
    invoke-virtual {v4, v6}, Ll4/a;->r(I)V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_c

    .line 1051
    .line 1052
    :pswitch_1a
    move/from16 v18, v10

    .line 1053
    .line 1054
    invoke-static {}, La4/i0;->m()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-nez v4, :cond_1a

    .line 1059
    .line 1060
    iget-object v4, v13, Lcom/asobimo/framework/r;->_param_i:[I

    .line 1061
    .line 1062
    aget v4, v4, v3

    .line 1063
    .line 1064
    int-to-byte v4, v4

    .line 1065
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    if-eqz v6, :cond_1a

    .line 1070
    .line 1071
    iget-object v10, v6, Lp3/l;->a0:Lp5/c0;

    .line 1072
    .line 1073
    iput-byte v4, v10, Lp5/c0;->d:B

    .line 1074
    .line 1075
    iget-object v6, v6, Lp3/b;->N:Ll4/a;

    .line 1076
    .line 1077
    invoke-virtual {v6, v4}, Ll4/a;->q(B)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v6, La4/i0;->S1:Lp3/a;

    .line 1081
    .line 1082
    invoke-static {v4}, Lo5/k;->M2(B)I

    .line 1083
    .line 1084
    .line 1085
    move-result v4

    .line 1086
    iput v4, v6, Lp3/a;->K:I

    .line 1087
    .line 1088
    goto/16 :goto_c

    .line 1089
    .line 1090
    :pswitch_1b
    move/from16 v18, v10

    .line 1091
    .line 1092
    invoke-static {}, La4/i0;->m()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v10

    .line 1096
    if-nez v10, :cond_1a

    .line 1097
    .line 1098
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    if-eqz v10, :cond_11

    .line 1103
    .line 1104
    iget-object v13, v10, Lp3/b;->w:Lp5/y0;

    .line 1105
    .line 1106
    check-cast v13, Lp5/g0;

    .line 1107
    .line 1108
    iget-object v14, v13, Lp5/g0;->N:Lp3/a;

    .line 1109
    .line 1110
    iget-byte v14, v14, Lp3/a;->C:B

    .line 1111
    .line 1112
    if-eq v14, v8, :cond_10

    .line 1113
    .line 1114
    if-eq v14, v7, :cond_f

    .line 1115
    .line 1116
    goto :goto_9

    .line 1117
    :cond_f
    new-instance v14, Lp3/a;

    .line 1118
    .line 1119
    invoke-direct {v14}, Lp3/a;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    iget-object v11, v13, Lp5/g0;->N:Lp3/a;

    .line 1123
    .line 1124
    invoke-virtual {v14, v11}, Lp3/a;->c(Lp3/a;)V

    .line 1125
    .line 1126
    .line 1127
    iput-byte v8, v14, Lp3/a;->C:B

    .line 1128
    .line 1129
    invoke-virtual {v13, v14}, Lp5/g0;->c0(Lp3/a;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v10, v10, Lp3/l;->a0:Lp5/c0;

    .line 1133
    .line 1134
    iput-byte v8, v10, Lp5/c0;->c:B

    .line 1135
    .line 1136
    sget-object v10, La4/i0;->S1:Lp3/a;

    .line 1137
    .line 1138
    iput-byte v8, v10, Lp3/a;->C:B

    .line 1139
    .line 1140
    goto :goto_9

    .line 1141
    :cond_10
    new-instance v11, Lp3/a;

    .line 1142
    .line 1143
    invoke-direct {v11}, Lp3/a;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    iget-object v14, v13, Lp5/g0;->N:Lp3/a;

    .line 1147
    .line 1148
    invoke-virtual {v11, v14}, Lp3/a;->c(Lp3/a;)V

    .line 1149
    .line 1150
    .line 1151
    iput-byte v7, v11, Lp3/a;->C:B

    .line 1152
    .line 1153
    invoke-virtual {v13, v11}, Lp5/g0;->c0(Lp3/a;)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v10, v10, Lp3/l;->a0:Lp5/c0;

    .line 1157
    .line 1158
    iput-byte v7, v10, Lp5/c0;->c:B

    .line 1159
    .line 1160
    sget-object v10, La4/i0;->S1:Lp3/a;

    .line 1161
    .line 1162
    iput-byte v7, v10, Lp3/a;->C:B

    .line 1163
    .line 1164
    :cond_11
    :goto_9
    sget-object v10, La4/i0;->Q1:La4/n;

    .line 1165
    .line 1166
    sget-object v11, La4/i0;->S1:Lp3/a;

    .line 1167
    .line 1168
    iget-byte v11, v11, Lp3/a;->C:B

    .line 1169
    .line 1170
    iget-object v13, v10, La4/n;->a:Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 1173
    .line 1174
    .line 1175
    if-eq v11, v8, :cond_13

    .line 1176
    .line 1177
    if-eq v11, v7, :cond_12

    .line 1178
    .line 1179
    iget-object v4, v10, La4/n;->a:Ljava/util/ArrayList;

    .line 1180
    .line 1181
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1182
    .line 1183
    .line 1184
    goto/16 :goto_c

    .line 1185
    .line 1186
    :cond_12
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 1187
    .line 1188
    const/16 v10, 0x1dd

    .line 1189
    .line 1190
    invoke-virtual {v6, v10}, Lu3/d0;->B(I)Lu3/a2;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 1198
    .line 1199
    invoke-virtual {v6, v4}, Lu3/d0;->B(I)Lu3/a2;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1207
    .line 1208
    invoke-virtual {v4, v15}, Lu3/d0;->B(I)Lu3/a2;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1216
    .line 1217
    const/16 v6, 0x1ec

    .line 1218
    .line 1219
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1227
    .line 1228
    const/16 v6, 0x1e0

    .line 1229
    .line 1230
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1238
    .line 1239
    const/16 v6, 0x1e1

    .line 1240
    .line 1241
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1249
    .line 1250
    const/16 v6, 0x4725

    .line 1251
    .line 1252
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1260
    .line 1261
    const/16 v6, 0x4726

    .line 1262
    .line 1263
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1271
    .line 1272
    const/16 v6, 0x4727

    .line 1273
    .line 1274
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1282
    .line 1283
    const/16 v6, 0x5c7

    .line 1284
    .line 1285
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1293
    .line 1294
    const/16 v6, 0x5c8

    .line 1295
    .line 1296
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1304
    .line 1305
    const/16 v6, 0x5c9

    .line 1306
    .line 1307
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1315
    .line 1316
    const/16 v6, 0x5ca

    .line 1317
    .line 1318
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1326
    .line 1327
    const/16 v6, 0x5e68

    .line 1328
    .line 1329
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1337
    .line 1338
    const/16 v6, 0x5e69

    .line 1339
    .line 1340
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1348
    .line 1349
    const/16 v6, 0x5e6a

    .line 1350
    .line 1351
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    goto/16 :goto_c

    .line 1359
    .line 1360
    :cond_13
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1361
    .line 1362
    const/16 v10, 0x1d8

    .line 1363
    .line 1364
    invoke-virtual {v4, v10}, Lu3/d0;->B(I)Lu3/a2;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1372
    .line 1373
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1381
    .line 1382
    const/16 v6, 0x1e4

    .line 1383
    .line 1384
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1392
    .line 1393
    const/16 v6, 0x1eb

    .line 1394
    .line 1395
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1403
    .line 1404
    const/16 v6, 0x1db

    .line 1405
    .line 1406
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1414
    .line 1415
    const/16 v6, 0x1dc

    .line 1416
    .line 1417
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1425
    .line 1426
    const/16 v6, 0x4722

    .line 1427
    .line 1428
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1436
    .line 1437
    const/16 v6, 0x4723

    .line 1438
    .line 1439
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v4

    .line 1443
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1447
    .line 1448
    const/16 v6, 0x4724

    .line 1449
    .line 1450
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v4

    .line 1454
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1458
    .line 1459
    const/16 v6, 0x5c3

    .line 1460
    .line 1461
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1469
    .line 1470
    const/16 v6, 0x5c4

    .line 1471
    .line 1472
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1480
    .line 1481
    const/16 v6, 0x5c5

    .line 1482
    .line 1483
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v4

    .line 1487
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1491
    .line 1492
    const/16 v6, 0x5c6

    .line 1493
    .line 1494
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v4

    .line 1498
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1502
    .line 1503
    const/16 v6, 0x5e65

    .line 1504
    .line 1505
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1513
    .line 1514
    const/16 v6, 0x5e66

    .line 1515
    .line 1516
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1524
    .line 1525
    const/16 v6, 0x5e67

    .line 1526
    .line 1527
    invoke-virtual {v4, v6}, Lu3/d0;->B(I)Lu3/a2;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    goto/16 :goto_c

    .line 1535
    .line 1536
    :pswitch_1c
    move/from16 v18, v10

    .line 1537
    .line 1538
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->showIME()Z

    .line 1539
    .line 1540
    .line 1541
    goto/16 :goto_c

    .line 1542
    .line 1543
    :pswitch_1d
    move/from16 v18, v10

    .line 1544
    .line 1545
    instance-of v4, v0, Ld5/a;

    .line 1546
    .line 1547
    if-eqz v4, :cond_1a

    .line 1548
    .line 1549
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    if-eqz v4, :cond_1a

    .line 1554
    .line 1555
    invoke-virtual {v4}, Lp3/b;->E()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    if-eqz v4, :cond_1a

    .line 1560
    .line 1561
    const/16 v4, 0x5208

    .line 1562
    .line 1563
    invoke-static {v4, v0}, Lo5/k;->g4(ILa5/b;)I

    .line 1564
    .line 1565
    .line 1566
    goto/16 :goto_c

    .line 1567
    .line 1568
    :pswitch_1e
    move/from16 v18, v10

    .line 1569
    .line 1570
    new-instance v4, Lj4/f2;

    .line 1571
    .line 1572
    invoke-direct {v4}, Lj4/f2;-><init>()V

    .line 1573
    .line 1574
    .line 1575
    iget-object v6, v13, Lcom/asobimo/framework/r;->_object:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v6, Ljava/lang/String;

    .line 1578
    .line 1579
    iput-object v6, v4, Lj4/f2;->c:Ljava/lang/String;

    .line 1580
    .line 1581
    invoke-static {v0, v4}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 1582
    .line 1583
    .line 1584
    goto/16 :goto_c

    .line 1585
    .line 1586
    :pswitch_1f
    move/from16 v18, v10

    .line 1587
    .line 1588
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    if-eqz v4, :cond_1a

    .line 1593
    .line 1594
    new-instance v6, Lcom/asobimo/menu/y;

    .line 1595
    .line 1596
    invoke-direct {v6}, Lcom/asobimo/menu/y;-><init>()V

    .line 1597
    .line 1598
    .line 1599
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    const-string v11, "field id="

    .line 1602
    .line 1603
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    sget-object v11, La4/i0;->P1:La4/c;

    .line 1607
    .line 1608
    iget v11, v11, La4/c;->Q:I

    .line 1609
    .line 1610
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    .line 1613
    const-string v11, "\nx="

    .line 1614
    .line 1615
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    iget-object v11, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1619
    .line 1620
    iget v11, v11, Lcom/asobimo/opengl/f0;->x:F

    .line 1621
    .line 1622
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    .line 1625
    const-string v11, "\ny="

    .line 1626
    .line 1627
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    .line 1630
    iget-object v11, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1631
    .line 1632
    iget v11, v11, Lcom/asobimo/opengl/f0;->y:F

    .line 1633
    .line 1634
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    const-string v11, "\nz="

    .line 1638
    .line 1639
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    iget-object v11, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1643
    .line 1644
    iget v11, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 1645
    .line 1646
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    .line 1649
    const-string v11, "\ndegree="

    .line 1650
    .line 1651
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    .line 1654
    iget v11, v4, Lp3/b;->m:F

    .line 1655
    .line 1656
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    const-string v11, "\nlayer="

    .line 1660
    .line 1661
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1662
    .line 1663
    .line 1664
    iget v4, v4, Lp3/b;->l:I

    .line 1665
    .line 1666
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    const v10, 0x1080041

    .line 1674
    .line 1675
    .line 1676
    const-string v11, "\u4f4d\u7f6e\u60c5\u5831"

    .line 1677
    .line 1678
    invoke-virtual {v6, v11, v4, v10}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1679
    .line 1680
    .line 1681
    goto/16 :goto_c

    .line 1682
    .line 1683
    :pswitch_20
    move/from16 v18, v10

    .line 1684
    .line 1685
    sget-boolean v4, La4/i0;->B2:Z

    .line 1686
    .line 1687
    xor-int/2addr v4, v8

    .line 1688
    sput-boolean v4, La4/i0;->B2:Z

    .line 1689
    .line 1690
    goto/16 :goto_c

    .line 1691
    .line 1692
    :pswitch_21
    move/from16 v18, v10

    .line 1693
    .line 1694
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v10

    .line 1698
    if-eqz v10, :cond_1a

    .line 1699
    .line 1700
    invoke-virtual {v10}, Lp3/b;->E()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v11

    .line 1704
    if-eqz v11, :cond_1a

    .line 1705
    .line 1706
    iget-byte v11, v10, Lp3/b;->S:B

    .line 1707
    .line 1708
    if-nez v11, :cond_1a

    .line 1709
    .line 1710
    invoke-virtual {v10}, Lp3/l;->o0()B

    .line 1711
    .line 1712
    .line 1713
    move-result v11

    .line 1714
    if-ne v11, v8, :cond_14

    .line 1715
    .line 1716
    move/from16 v20, v6

    .line 1717
    .line 1718
    goto :goto_a

    .line 1719
    :cond_14
    move/from16 v20, v4

    .line 1720
    .line 1721
    :goto_a
    iget-object v4, v10, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1722
    .line 1723
    iget v6, v10, Lp3/b;->l:I

    .line 1724
    .line 1725
    const/16 v19, 0x0

    .line 1726
    .line 1727
    const/16 v21, 0x0

    .line 1728
    .line 1729
    const/16 v22, 0x0

    .line 1730
    .line 1731
    move-object/from16 v23, v4

    .line 1732
    .line 1733
    move/from16 v24, v6

    .line 1734
    .line 1735
    invoke-static/range {v19 .. v24}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 1736
    .line 1737
    .line 1738
    iget-object v4, v10, Lp3/b;->w:Lp5/y0;

    .line 1739
    .line 1740
    check-cast v4, Lp5/g0;

    .line 1741
    .line 1742
    const/16 v6, 0x1c

    .line 1743
    .line 1744
    invoke-virtual {v4, v6}, Lp5/g0;->v(I)V

    .line 1745
    .line 1746
    .line 1747
    const/16 v4, 0x45

    .line 1748
    .line 1749
    invoke-static {v0, v10, v4}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1750
    .line 1751
    .line 1752
    goto/16 :goto_c

    .line 1753
    .line 1754
    :pswitch_22
    move/from16 v18, v10

    .line 1755
    .line 1756
    const/16 v6, 0x1e4

    .line 1757
    .line 1758
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    if-eqz v4, :cond_1a

    .line 1763
    .line 1764
    invoke-virtual {v4}, Lp3/b;->E()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v10

    .line 1768
    if-eqz v10, :cond_1a

    .line 1769
    .line 1770
    iget-byte v10, v4, Lp3/b;->S:B

    .line 1771
    .line 1772
    if-nez v10, :cond_1a

    .line 1773
    .line 1774
    invoke-virtual {v4}, Lp3/l;->o0()B

    .line 1775
    .line 1776
    .line 1777
    move-result v10

    .line 1778
    if-ne v10, v8, :cond_15

    .line 1779
    .line 1780
    move/from16 v20, v6

    .line 1781
    .line 1782
    goto :goto_b

    .line 1783
    :cond_15
    move/from16 v20, v15

    .line 1784
    .line 1785
    :goto_b
    iget-object v6, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1786
    .line 1787
    iget v10, v4, Lp3/b;->l:I

    .line 1788
    .line 1789
    const/16 v19, 0x0

    .line 1790
    .line 1791
    const/16 v21, 0x0

    .line 1792
    .line 1793
    const/16 v22, 0x0

    .line 1794
    .line 1795
    move-object/from16 v23, v6

    .line 1796
    .line 1797
    move/from16 v24, v10

    .line 1798
    .line 1799
    invoke-static/range {v19 .. v24}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 1800
    .line 1801
    .line 1802
    iget-object v6, v4, Lp3/b;->w:Lp5/y0;

    .line 1803
    .line 1804
    check-cast v6, Lp5/g0;

    .line 1805
    .line 1806
    const/16 v10, 0x1b

    .line 1807
    .line 1808
    invoke-virtual {v6, v10}, Lp5/g0;->v(I)V

    .line 1809
    .line 1810
    .line 1811
    const/16 v6, 0x45

    .line 1812
    .line 1813
    invoke-static {v0, v4, v6}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 1814
    .line 1815
    .line 1816
    goto :goto_c

    .line 1817
    :pswitch_23
    move/from16 v18, v10

    .line 1818
    .line 1819
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v4

    .line 1823
    if-eqz v4, :cond_1a

    .line 1824
    .line 1825
    invoke-virtual {v4}, Lp3/b;->E()Z

    .line 1826
    .line 1827
    .line 1828
    move-result v6

    .line 1829
    const/16 v10, 0x4b

    .line 1830
    .line 1831
    if-nez v6, :cond_16

    .line 1832
    .line 1833
    iget-object v6, v4, Lp3/b;->o:Lp3/d;

    .line 1834
    .line 1835
    iget v6, v6, Lp3/d;->a:I

    .line 1836
    .line 1837
    if-ne v6, v10, :cond_1a

    .line 1838
    .line 1839
    :cond_16
    iget-byte v6, v4, Lp3/b;->S:B

    .line 1840
    .line 1841
    if-nez v6, :cond_1a

    .line 1842
    .line 1843
    iget-object v6, v4, Lp3/b;->o:Lp3/d;

    .line 1844
    .line 1845
    iget v6, v6, Lp3/d;->a:I

    .line 1846
    .line 1847
    if-ne v6, v10, :cond_17

    .line 1848
    .line 1849
    invoke-static {v0, v4, v3}, Lo5/b;->m1(La5/b;Lp3/b;Z)V

    .line 1850
    .line 1851
    .line 1852
    goto :goto_c

    .line 1853
    :cond_17
    invoke-static {v0, v4, v8}, Lo5/b;->m1(La5/b;Lp3/b;Z)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_c

    .line 1857
    :cond_18
    move/from16 v16, v4

    .line 1858
    .line 1859
    move/from16 v17, v6

    .line 1860
    .line 1861
    move/from16 v18, v10

    .line 1862
    .line 1863
    instance-of v4, v0, Ld5/a;

    .line 1864
    .line 1865
    if-eqz v4, :cond_1a

    .line 1866
    .line 1867
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v4

    .line 1871
    if-eqz v4, :cond_1a

    .line 1872
    .line 1873
    invoke-virtual {v4}, Lp3/b;->E()Z

    .line 1874
    .line 1875
    .line 1876
    move-result v4

    .line 1877
    if-eqz v4, :cond_1a

    .line 1878
    .line 1879
    const/16 v4, 0x2718

    .line 1880
    .line 1881
    invoke-static {v4, v0}, Lo5/k;->g4(ILa5/b;)I

    .line 1882
    .line 1883
    .line 1884
    goto :goto_c

    .line 1885
    :cond_19
    move/from16 v16, v4

    .line 1886
    .line 1887
    move/from16 v17, v6

    .line 1888
    .line 1889
    move/from16 v18, v10

    .line 1890
    .line 1891
    instance-of v4, v0, Ld5/a;

    .line 1892
    .line 1893
    if-eqz v4, :cond_1a

    .line 1894
    .line 1895
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v4

    .line 1899
    if-eqz v4, :cond_1a

    .line 1900
    .line 1901
    invoke-virtual {v4}, Lp3/b;->E()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v4

    .line 1905
    if-eqz v4, :cond_1a

    .line 1906
    .line 1907
    const/16 v4, 0x68

    .line 1908
    .line 1909
    invoke-static {v4, v0}, Lo5/k;->g4(ILa5/b;)I

    .line 1910
    .line 1911
    .line 1912
    :cond_1a
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 1913
    .line 1914
    move/from16 v4, v16

    .line 1915
    .line 1916
    move/from16 v6, v17

    .line 1917
    .line 1918
    move/from16 v10, v18

    .line 1919
    .line 1920
    const/4 v11, 0x0

    .line 1921
    goto/16 :goto_2

    .line 1922
    .line 1923
    :goto_d
    sget-object v2, Lz4/b0;->v:Lm5/b;

    .line 1924
    .line 1925
    if-eqz v2, :cond_22

    .line 1926
    .line 1927
    iget-object v4, v2, Lm5/b;->a:[Lcom/asobimo/media/b;

    .line 1928
    .line 1929
    sget-boolean v5, La4/i0;->k1:Z

    .line 1930
    .line 1931
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1932
    .line 1933
    if-nez v5, :cond_1c

    .line 1934
    .line 1935
    sget-boolean v5, Lo5/k;->h:Z

    .line 1936
    .line 1937
    if-eqz v5, :cond_22

    .line 1938
    .line 1939
    iget-object v5, v2, Lm5/b;->h:Lcom/asobimo/framework/c;

    .line 1940
    .line 1941
    if-eqz v5, :cond_22

    .line 1942
    .line 1943
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update_minus(Lcom/asobimo/framework/v;)V

    .line 1944
    .line 1945
    .line 1946
    iget-object v5, v2, Lm5/b;->h:Lcom/asobimo/framework/c;

    .line 1947
    .line 1948
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->get()F

    .line 1949
    .line 1950
    .line 1951
    move-result v5

    .line 1952
    cmpg-float v5, v5, v17

    .line 1953
    .line 1954
    if-gtz v5, :cond_1b

    .line 1955
    .line 1956
    iget-object v5, v2, Lm5/b;->h:Lcom/asobimo/framework/c;

    .line 1957
    .line 1958
    iput-object v5, v2, Lm5/b;->i:Lcom/asobimo/framework/c;

    .line 1959
    .line 1960
    const/4 v5, 0x0

    .line 1961
    iput-object v5, v2, Lm5/b;->h:Lcom/asobimo/framework/c;

    .line 1962
    .line 1963
    aget-object v5, v4, v3

    .line 1964
    .line 1965
    iget v7, v2, Lm5/b;->f:F

    .line 1966
    .line 1967
    mul-float/2addr v7, v6

    .line 1968
    mul-float/2addr v7, v6

    .line 1969
    invoke-virtual {v5, v7}, Lcom/asobimo/media/b;->setVolume(F)V

    .line 1970
    .line 1971
    .line 1972
    aget-object v5, v4, v8

    .line 1973
    .line 1974
    iget v2, v2, Lm5/b;->f:F

    .line 1975
    .line 1976
    mul-float/2addr v6, v2

    .line 1977
    mul-float v6, v6, v17

    .line 1978
    .line 1979
    invoke-virtual {v5, v6}, Lcom/asobimo/media/b;->setVolume(F)V

    .line 1980
    .line 1981
    .line 1982
    aget-object v2, v4, v8

    .line 1983
    .line 1984
    invoke-virtual {v2}, Lcom/asobimo/media/b;->pause()V

    .line 1985
    .line 1986
    .line 1987
    goto/16 :goto_e

    .line 1988
    .line 1989
    :cond_1b
    iget-object v5, v2, Lm5/b;->h:Lcom/asobimo/framework/c;

    .line 1990
    .line 1991
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->get()F

    .line 1992
    .line 1993
    .line 1994
    move-result v5

    .line 1995
    iget v7, v2, Lm5/b;->g:I

    .line 1996
    .line 1997
    int-to-float v7, v7

    .line 1998
    div-float/2addr v5, v7

    .line 1999
    move/from16 v7, v17

    .line 2000
    .line 2001
    invoke-static {v7, v6, v5}, Lo5/a;->e(FFF)F

    .line 2002
    .line 2003
    .line 2004
    move-result v5

    .line 2005
    aget-object v7, v4, v3

    .line 2006
    .line 2007
    iget v9, v2, Lm5/b;->f:F

    .line 2008
    .line 2009
    mul-float/2addr v9, v6

    .line 2010
    sub-float v10, v6, v5

    .line 2011
    .line 2012
    mul-float/2addr v10, v9

    .line 2013
    invoke-virtual {v7, v10}, Lcom/asobimo/media/b;->setVolume(F)V

    .line 2014
    .line 2015
    .line 2016
    aget-object v4, v4, v8

    .line 2017
    .line 2018
    iget v2, v2, Lm5/b;->f:F

    .line 2019
    .line 2020
    mul-float/2addr v6, v2

    .line 2021
    mul-float/2addr v6, v5

    .line 2022
    invoke-virtual {v4, v6}, Lcom/asobimo/media/b;->setVolume(F)V

    .line 2023
    .line 2024
    .line 2025
    goto/16 :goto_e

    .line 2026
    .line 2027
    :cond_1c
    sget-boolean v5, Lo5/k;->h:Z

    .line 2028
    .line 2029
    if-eqz v5, :cond_22

    .line 2030
    .line 2031
    iget-boolean v5, v2, Lm5/b;->j:Z

    .line 2032
    .line 2033
    if-eqz v5, :cond_1d

    .line 2034
    .line 2035
    goto/16 :goto_e

    .line 2036
    .line 2037
    :cond_1d
    aget-object v5, v4, v8

    .line 2038
    .line 2039
    if-eqz v5, :cond_1e

    .line 2040
    .line 2041
    invoke-virtual {v5}, Lcom/asobimo/media/b;->isPlaying()Z

    .line 2042
    .line 2043
    .line 2044
    move-result v5

    .line 2045
    if-nez v5, :cond_1e

    .line 2046
    .line 2047
    aget-object v5, v4, v3

    .line 2048
    .line 2049
    if-eqz v5, :cond_1e

    .line 2050
    .line 2051
    invoke-virtual {v5}, Lcom/asobimo/media/b;->isPlaying()Z

    .line 2052
    .line 2053
    .line 2054
    move-result v5

    .line 2055
    if-nez v5, :cond_1e

    .line 2056
    .line 2057
    aget-object v5, v4, v3

    .line 2058
    .line 2059
    invoke-virtual {v5}, Lcom/asobimo/media/b;->setStart()V

    .line 2060
    .line 2061
    .line 2062
    iget-object v5, v2, Lm5/b;->i:Lcom/asobimo/framework/c;

    .line 2063
    .line 2064
    if-eqz v5, :cond_1e

    .line 2065
    .line 2066
    iput-object v5, v2, Lm5/b;->h:Lcom/asobimo/framework/c;

    .line 2067
    .line 2068
    const/4 v7, 0x0

    .line 2069
    iput-object v7, v2, Lm5/b;->i:Lcom/asobimo/framework/c;

    .line 2070
    .line 2071
    iget v7, v2, Lm5/b;->g:I

    .line 2072
    .line 2073
    invoke-virtual {v5, v7}, Lcom/asobimo/framework/c;->set(I)V

    .line 2074
    .line 2075
    .line 2076
    :cond_1e
    iget-object v5, v2, Lm5/b;->h:Lcom/asobimo/framework/c;

    .line 2077
    .line 2078
    if-eqz v5, :cond_22

    .line 2079
    .line 2080
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update_minus(Lcom/asobimo/framework/v;)V

    .line 2081
    .line 2082
    .line 2083
    iget-object v5, v2, Lm5/b;->h:Lcom/asobimo/framework/c;

    .line 2084
    .line 2085
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->get()F

    .line 2086
    .line 2087
    .line 2088
    move-result v5

    .line 2089
    const/16 v17, 0x0

    .line 2090
    .line 2091
    cmpg-float v5, v5, v17

    .line 2092
    .line 2093
    if-gtz v5, :cond_20

    .line 2094
    .line 2095
    iget-object v5, v2, Lm5/b;->h:Lcom/asobimo/framework/c;

    .line 2096
    .line 2097
    iput-object v5, v2, Lm5/b;->i:Lcom/asobimo/framework/c;

    .line 2098
    .line 2099
    const/4 v5, 0x0

    .line 2100
    iput-object v5, v2, Lm5/b;->h:Lcom/asobimo/framework/c;

    .line 2101
    .line 2102
    aget-object v5, v4, v8

    .line 2103
    .line 2104
    invoke-virtual {v5}, Lcom/asobimo/media/b;->isPlaying()Z

    .line 2105
    .line 2106
    .line 2107
    move-result v5

    .line 2108
    if-nez v5, :cond_1f

    .line 2109
    .line 2110
    aget-object v5, v4, v3

    .line 2111
    .line 2112
    iget v7, v2, Lm5/b;->f:F

    .line 2113
    .line 2114
    mul-float/2addr v7, v6

    .line 2115
    mul-float/2addr v7, v6

    .line 2116
    invoke-virtual {v5, v7}, Lcom/asobimo/media/b;->setVolume(F)V

    .line 2117
    .line 2118
    .line 2119
    :cond_1f
    aget-object v5, v4, v3

    .line 2120
    .line 2121
    invoke-virtual {v5}, Lcom/asobimo/media/b;->isPlaying()Z

    .line 2122
    .line 2123
    .line 2124
    move-result v5

    .line 2125
    if-nez v5, :cond_22

    .line 2126
    .line 2127
    aget-object v5, v4, v8

    .line 2128
    .line 2129
    iget v2, v2, Lm5/b;->f:F

    .line 2130
    .line 2131
    mul-float/2addr v6, v2

    .line 2132
    const/4 v7, 0x0

    .line 2133
    mul-float/2addr v6, v7

    .line 2134
    invoke-virtual {v5, v6}, Lcom/asobimo/media/b;->setVolume(F)V

    .line 2135
    .line 2136
    .line 2137
    aget-object v2, v4, v8

    .line 2138
    .line 2139
    invoke-virtual {v2}, Lcom/asobimo/media/b;->pause()V

    .line 2140
    .line 2141
    .line 2142
    goto :goto_e

    .line 2143
    :cond_20
    const/4 v7, 0x0

    .line 2144
    iget-object v5, v2, Lm5/b;->h:Lcom/asobimo/framework/c;

    .line 2145
    .line 2146
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->get()F

    .line 2147
    .line 2148
    .line 2149
    move-result v5

    .line 2150
    iget v9, v2, Lm5/b;->g:I

    .line 2151
    .line 2152
    int-to-float v9, v9

    .line 2153
    div-float/2addr v5, v9

    .line 2154
    invoke-static {v7, v6, v5}, Lo5/a;->e(FFF)F

    .line 2155
    .line 2156
    .line 2157
    move-result v5

    .line 2158
    aget-object v7, v4, v8

    .line 2159
    .line 2160
    invoke-virtual {v7}, Lcom/asobimo/media/b;->isPlaying()Z

    .line 2161
    .line 2162
    .line 2163
    move-result v7

    .line 2164
    if-nez v7, :cond_21

    .line 2165
    .line 2166
    aget-object v7, v4, v3

    .line 2167
    .line 2168
    iget v9, v2, Lm5/b;->f:F

    .line 2169
    .line 2170
    mul-float/2addr v9, v6

    .line 2171
    sub-float v10, v6, v5

    .line 2172
    .line 2173
    mul-float/2addr v10, v9

    .line 2174
    invoke-virtual {v7, v10}, Lcom/asobimo/media/b;->setVolume(F)V

    .line 2175
    .line 2176
    .line 2177
    :cond_21
    aget-object v7, v4, v3

    .line 2178
    .line 2179
    invoke-virtual {v7}, Lcom/asobimo/media/b;->isPlaying()Z

    .line 2180
    .line 2181
    .line 2182
    move-result v7

    .line 2183
    if-nez v7, :cond_22

    .line 2184
    .line 2185
    aget-object v4, v4, v8

    .line 2186
    .line 2187
    iget v2, v2, Lm5/b;->f:F

    .line 2188
    .line 2189
    mul-float/2addr v6, v2

    .line 2190
    mul-float/2addr v6, v5

    .line 2191
    invoke-virtual {v4, v6}, Lcom/asobimo/media/b;->setVolume(F)V

    .line 2192
    .line 2193
    .line 2194
    :cond_22
    :goto_e
    iget-object v2, v0, La5/b;->Q:La5/b;

    .line 2195
    .line 2196
    if-nez v2, :cond_23

    .line 2197
    .line 2198
    goto :goto_f

    .line 2199
    :cond_23
    invoke-virtual {v0}, La5/b;->o()Z

    .line 2200
    .line 2201
    .line 2202
    move-result v2

    .line 2203
    if-nez v2, :cond_24

    .line 2204
    .line 2205
    goto :goto_f

    .line 2206
    :cond_24
    iget-object v2, v0, La5/b;->Q:La5/b;

    .line 2207
    .line 2208
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/v;->setScene(Lcom/asobimo/framework/b0;)V

    .line 2209
    .line 2210
    .line 2211
    const/4 v5, 0x0

    .line 2212
    iput-object v5, v0, La5/b;->Q:La5/b;

    .line 2213
    .line 2214
    :goto_f
    sget-boolean v2, Lu4/a;->t:Z

    .line 2215
    .line 2216
    if-eqz v2, :cond_25

    .line 2217
    .line 2218
    sget v2, Lu4/a;->u:I

    .line 2219
    .line 2220
    add-int/2addr v2, v8

    .line 2221
    sput v2, Lu4/a;->u:I

    .line 2222
    .line 2223
    const/16 v4, 0x1e

    .line 2224
    .line 2225
    if-le v2, v4, :cond_25

    .line 2226
    .line 2227
    sput-boolean v3, Lu4/a;->t:Z

    .line 2228
    .line 2229
    sput v3, Lu4/a;->u:I

    .line 2230
    .line 2231
    invoke-static {v0}, Lo5/k;->N0(La5/b;)Lstella/window/Window_Base;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v2

    .line 2235
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->g0(Z)V

    .line 2236
    .line 2237
    .line 2238
    invoke-static {}, Lo5/k;->I3()Z

    .line 2239
    .line 2240
    .line 2241
    move-result v2

    .line 2242
    if-eqz v2, :cond_25

    .line 2243
    .line 2244
    new-instance v2, Lj4/sc;

    .line 2245
    .line 2246
    invoke-direct {v2}, Lj4/sc;-><init>()V

    .line 2247
    .line 2248
    .line 2249
    const-string v4, "function"

    .line 2250
    .line 2251
    const-string v5, "onObjectAction"

    .line 2252
    .line 2253
    invoke-virtual {v2, v4, v5}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    const-string v4, "type"

    .line 2257
    .line 2258
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v5

    .line 2262
    invoke-virtual {v2, v4, v5}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2263
    .line 2264
    .line 2265
    const-string v4, "key"

    .line 2266
    .line 2267
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v5

    .line 2271
    invoke-virtual {v2, v4, v5}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    const-string v4, "visual"

    .line 2275
    .line 2276
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v5

    .line 2280
    invoke-virtual {v2, v4, v5}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2281
    .line 2282
    .line 2283
    invoke-static {v0, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 2284
    .line 2285
    .line 2286
    :cond_25
    sget v2, Lu4/a;->x:I

    .line 2287
    .line 2288
    if-lez v2, :cond_27

    .line 2289
    .line 2290
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v2

    .line 2294
    iget-object v4, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2295
    .line 2296
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 2297
    .line 2298
    sget v6, Lu4/a;->v:F

    .line 2299
    .line 2300
    add-float/2addr v5, v6

    .line 2301
    iget v6, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 2302
    .line 2303
    sget v7, Lu4/a;->w:F

    .line 2304
    .line 2305
    add-float/2addr v6, v7

    .line 2306
    iget v4, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 2307
    .line 2308
    invoke-static {v0, v5, v4, v6}, Lo5/k;->b0(La5/b;FFF)[F

    .line 2309
    .line 2310
    .line 2311
    move-result-object v4

    .line 2312
    if-nez v4, :cond_26

    .line 2313
    .line 2314
    sput v3, Lu4/a;->x:I

    .line 2315
    .line 2316
    goto :goto_10

    .line 2317
    :cond_26
    iget-object v3, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 2318
    .line 2319
    iget v3, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 2320
    .line 2321
    invoke-virtual {v2, v5, v3, v6}, Lp3/b;->a0(FFF)V

    .line 2322
    .line 2323
    .line 2324
    sget v2, Lu4/a;->x:I

    .line 2325
    .line 2326
    sub-int/2addr v2, v8

    .line 2327
    sput v2, Lu4/a;->x:I

    .line 2328
    .line 2329
    :cond_27
    :goto_10
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 2330
    .line 2331
    if-eqz v2, :cond_28

    .line 2332
    .line 2333
    invoke-virtual {v2}, La3/a;->l()Z

    .line 2334
    .line 2335
    .line 2336
    move-result v2

    .line 2337
    if-eqz v2, :cond_28

    .line 2338
    .line 2339
    goto :goto_13

    .line 2340
    :cond_28
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFPSLimit()I

    .line 2341
    .line 2342
    .line 2343
    move-result v2

    .line 2344
    iget v3, v0, La5/b;->h0:I

    .line 2345
    .line 2346
    if-eq v2, v3, :cond_2a

    .line 2347
    .line 2348
    if-nez v2, :cond_29

    .line 2349
    .line 2350
    const/16 v3, 0x3c

    .line 2351
    .line 2352
    iput v3, v0, La5/b;->k0:I

    .line 2353
    .line 2354
    int-to-long v3, v3

    .line 2355
    iput-wide v3, v0, La5/b;->j0:J

    .line 2356
    .line 2357
    goto :goto_11

    .line 2358
    :cond_29
    iput v2, v0, La5/b;->k0:I

    .line 2359
    .line 2360
    int-to-long v3, v2

    .line 2361
    iput-wide v3, v0, La5/b;->j0:J

    .line 2362
    .line 2363
    iput v8, v0, La5/b;->i0:I

    .line 2364
    .line 2365
    :goto_11
    iput v2, v0, La5/b;->h0:I

    .line 2366
    .line 2367
    :cond_2a
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFPS()I

    .line 2368
    .line 2369
    .line 2370
    move-result v2

    .line 2371
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 2372
    .line 2373
    .line 2374
    move-result-wide v3

    .line 2375
    iget v5, v0, La5/b;->k0:I

    .line 2376
    .line 2377
    mul-int/lit8 v5, v5, 0x3

    .line 2378
    .line 2379
    div-int/lit8 v5, v5, 0x5

    .line 2380
    .line 2381
    if-gt v2, v5, :cond_2b

    .line 2382
    .line 2383
    iget-wide v5, v0, La5/b;->g0:J

    .line 2384
    .line 2385
    sub-long v5, v3, v5

    .line 2386
    .line 2387
    const-wide/32 v9, 0x927c0

    .line 2388
    .line 2389
    .line 2390
    cmp-long v2, v5, v9

    .line 2391
    .line 2392
    if-lez v2, :cond_2c

    .line 2393
    .line 2394
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 2395
    .line 2396
    .line 2397
    iput-wide v3, v0, La5/b;->g0:J

    .line 2398
    .line 2399
    goto :goto_12

    .line 2400
    :cond_2b
    iget-wide v3, v0, La5/b;->j0:J

    .line 2401
    .line 2402
    int-to-long v5, v2

    .line 2403
    add-long/2addr v3, v5

    .line 2404
    iput-wide v3, v0, La5/b;->j0:J

    .line 2405
    .line 2406
    iget v2, v0, La5/b;->i0:I

    .line 2407
    .line 2408
    add-int/2addr v2, v8

    .line 2409
    iput v2, v0, La5/b;->i0:I

    .line 2410
    .line 2411
    int-to-long v5, v2

    .line 2412
    div-long/2addr v3, v5

    .line 2413
    long-to-int v2, v3

    .line 2414
    iput v2, v0, La5/b;->k0:I

    .line 2415
    .line 2416
    :cond_2c
    :goto_12
    iget-wide v2, v0, La5/b;->j0:J

    .line 2417
    .line 2418
    const-wide/16 v4, 0x0

    .line 2419
    .line 2420
    cmp-long v2, v2, v4

    .line 2421
    .line 2422
    if-ltz v2, :cond_2d

    .line 2423
    .line 2424
    iget v2, v0, La5/b;->i0:I

    .line 2425
    .line 2426
    if-gez v2, :cond_2e

    .line 2427
    .line 2428
    :cond_2d
    iget v2, v0, La5/b;->k0:I

    .line 2429
    .line 2430
    int-to-long v2, v2

    .line 2431
    iput-wide v2, v0, La5/b;->j0:J

    .line 2432
    .line 2433
    iput v8, v0, La5/b;->i0:I

    .line 2434
    .line 2435
    :cond_2e
    :goto_13
    sget-object v2, Lz4/b0;->k:Lz4/k;

    .line 2436
    .line 2437
    if-eqz v2, :cond_2f

    .line 2438
    .line 2439
    iget-object v3, v2, Lz4/d0;->d:Landroid/util/SparseArray;

    .line 2440
    .line 2441
    invoke-virtual {v2, v1, v3}, Lz4/d0;->f(Lcom/asobimo/framework/v;Landroid/util/SparseArray;)V

    .line 2442
    .line 2443
    .line 2444
    iget-object v3, v2, Lz4/d0;->e:Landroid/util/SparseArray;

    .line 2445
    .line 2446
    invoke-virtual {v2, v1, v3}, Lz4/d0;->f(Lcom/asobimo/framework/v;Landroid/util/SparseArray;)V

    .line 2447
    .line 2448
    .line 2449
    :cond_2f
    sget-object v2, Lz4/b0;->l:Lz4/k;

    .line 2450
    .line 2451
    if-eqz v2, :cond_30

    .line 2452
    .line 2453
    iget-object v3, v2, Lz4/d0;->d:Landroid/util/SparseArray;

    .line 2454
    .line 2455
    invoke-virtual {v2, v1, v3}, Lz4/d0;->f(Lcom/asobimo/framework/v;Landroid/util/SparseArray;)V

    .line 2456
    .line 2457
    .line 2458
    iget-object v3, v2, Lz4/d0;->e:Landroid/util/SparseArray;

    .line 2459
    .line 2460
    invoke-virtual {v2, v1, v3}, Lz4/d0;->f(Lcom/asobimo/framework/v;Landroid/util/SparseArray;)V

    .line 2461
    .line 2462
    .line 2463
    :cond_30
    sget-object v2, Lz4/b0;->m:Lz4/k;

    .line 2464
    .line 2465
    if-eqz v2, :cond_31

    .line 2466
    .line 2467
    iget-object v3, v2, Lz4/d0;->d:Landroid/util/SparseArray;

    .line 2468
    .line 2469
    invoke-virtual {v2, v1, v3}, Lz4/d0;->f(Lcom/asobimo/framework/v;Landroid/util/SparseArray;)V

    .line 2470
    .line 2471
    .line 2472
    iget-object v3, v2, Lz4/d0;->e:Landroid/util/SparseArray;

    .line 2473
    .line 2474
    invoke-virtual {v2, v1, v3}, Lz4/d0;->f(Lcom/asobimo/framework/v;Landroid/util/SparseArray;)V

    .line 2475
    .line 2476
    .line 2477
    :cond_31
    iget v1, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 2478
    .line 2479
    sget-object v2, La4/i0;->k5:Landroid/util/SparseIntArray;

    .line 2480
    .line 2481
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 2482
    .line 2483
    .line 2484
    sget v2, La4/i0;->l5:F

    .line 2485
    .line 2486
    const/16 v17, 0x0

    .line 2487
    .line 2488
    cmpl-float v3, v2, v17

    .line 2489
    .line 2490
    if-lez v3, :cond_32

    .line 2491
    .line 2492
    sub-float v6, v2, v1

    .line 2493
    .line 2494
    goto :goto_14

    .line 2495
    :cond_32
    move/from16 v6, v17

    .line 2496
    .line 2497
    :goto_14
    sput v6, La4/i0;->l5:F

    .line 2498
    .line 2499
    return-void

    .line 2500
    nop

    .line 2501
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    :pswitch_data_1
    .packed-switch 0x2711
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    :pswitch_data_2
    .packed-switch 0x2716
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    :pswitch_data_3
    .packed-switch 0x2728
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

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, La5/b;->S:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La5/b;->T:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, La5/b;->U:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, La5/b;->V:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, La5/b;->W:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, La5/b;->R:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, La5/b;->X:Lp3/l;

    .line 33
    .line 34
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Le4/e;->p:Z

    .line 3
    .line 4
    iget-object v0, p0, La5/b;->k:Lcom/asobimo/network/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/network/f;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, La5/b;->i:Le4/d;

    .line 13
    .line 14
    iput-object v0, p0, La5/b;->j:Le4/c;

    .line 15
    .line 16
    sget-object v1, Le4/e;->d:Lcom/asobimo/network/f;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/asobimo/network/f;->setParser(Lcom/asobimo/network/b;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object v0, La5/b;->l0:La4/u1;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, La4/u1;->x()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final r(ZZ)V
    .locals 5

    .line 1
    const v0, 0x30f16

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lo5/k;->x(ILa5/b;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x31150

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lo5/k;->x(ILa5/b;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    sget-boolean p2, La4/i0;->a:Z

    .line 16
    .line 17
    new-instance p2, Landroid/util/SparseIntArray;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object p2, La4/i0;->A3:Landroid/util/SparseIntArray;

    .line 23
    .line 24
    :cond_0
    sget-object p2, La4/i0;->g5:Landroid/util/SparseIntArray;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    .line 27
    .line 28
    .line 29
    sget-object p2, La4/i0;->G3:La4/c2;

    .line 30
    .line 31
    iget-object p2, p2, La4/c2;->b:Landroid/util/SparseBooleanArray;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/util/SparseBooleanArray;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, La5/b;->G:Lj/n;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Lj/n;->o()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p2, p0, La5/b;->F:La4/r1;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iget-object v1, p2, La4/r1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p2, La4/r1;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Le1/b;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Le1/b;->values()[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move v2, v0

    .line 65
    :goto_0
    array-length v3, v1

    .line 66
    if-ge v2, v3, :cond_3

    .line 67
    .line 68
    aget-object v3, v1, v2

    .line 69
    .line 70
    check-cast v3, Lx4/m0;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    iget-object v4, p2, La4/r1;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object p2, p0, La5/b;->L:La4/u1;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    move v1, v0

    .line 89
    :goto_1
    iget-object v2, p2, La4/u1;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, [Ljava/util/ArrayList;

    .line 92
    .line 93
    array-length v2, v2

    .line 94
    if-ge v1, v2, :cond_4

    .line 95
    .line 96
    int-to-byte v2, v1

    .line 97
    invoke-virtual {p2, v2}, La4/u1;->I(B)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object p2, p0, La5/b;->H:La4/u1;

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-virtual {p2}, La4/u1;->H()V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object p2, p0, La5/b;->M:Lk4/a;

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    invoke-virtual {p2}, La4/m;->l()V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget-object p2, p0, La5/b;->O:La4/m;

    .line 118
    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    iget-object p2, p2, La4/m;->a:Landroid/util/SparseArray;

    .line 122
    .line 123
    move v1, v0

    .line 124
    :goto_2
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ge v1, v2, :cond_8

    .line 129
    .line 130
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lq4/a;

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2}, Lz2/a;->f()V

    .line 139
    .line 140
    .line 141
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 145
    .line 146
    .line 147
    :cond_9
    sget-object p2, La4/i0;->h4:La4/z1;

    .line 148
    .line 149
    iget-object p2, p2, La4/z1;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p2, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    sget-object p2, Lo5/i;->a:Lk5/a;

    .line 157
    .line 158
    iget-object p2, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 159
    .line 160
    const/16 v1, 0x4e20

    .line 161
    .line 162
    if-eqz p2, :cond_a

    .line 163
    .line 164
    invoke-virtual {p2, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lstella/window/Window_MainTouchFrame;

    .line 169
    .line 170
    if-eqz p2, :cond_a

    .line 171
    .line 172
    invoke-virtual {p2}, Lstella/window/Window_MainTouchFrame;->Z0()Lstella/window/TouchParts/Window_Touch_MiniMap;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-eqz p2, :cond_a

    .line 177
    .line 178
    invoke-virtual {p2}, Lstella/window/TouchParts/Window_Touch_MiniMap;->a1()V

    .line 179
    .line 180
    .line 181
    :cond_a
    iget-object p2, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 182
    .line 183
    if-eqz p2, :cond_b

    .line 184
    .line 185
    invoke-virtual {p2, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Lstella/window/Window_MainTouchFrame;

    .line 190
    .line 191
    if-eqz p2, :cond_b

    .line 192
    .line 193
    invoke-virtual {p2}, Lstella/window/Window_MainTouchFrame;->Z0()Lstella/window/TouchParts/Window_Touch_MiniMap;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_b

    .line 198
    .line 199
    iput-byte v0, p2, Lstella/window/TouchParts/Window_Touch_MiniMap;->B0:B

    .line 200
    .line 201
    :cond_b
    iget-object p2, p0, La5/b;->E:Lv4/b;

    .line 202
    .line 203
    if-eqz p2, :cond_c

    .line 204
    .line 205
    iget-object p2, p2, Lz2/b;->a:La4/n;

    .line 206
    .line 207
    invoke-virtual {p2}, La4/n;->b()V

    .line 208
    .line 209
    .line 210
    :cond_c
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 211
    .line 212
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 213
    .line 214
    .line 215
    sput-object p2, La4/i0;->W4:Landroid/util/SparseBooleanArray;

    .line 216
    .line 217
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 218
    .line 219
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 220
    .line 221
    .line 222
    sput-object p2, La4/i0;->X4:Landroid/util/SparseBooleanArray;

    .line 223
    .line 224
    new-instance p2, Landroid/util/SparseIntArray;

    .line 225
    .line 226
    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    .line 227
    .line 228
    .line 229
    sput-object p2, La4/i0;->g5:Landroid/util/SparseIntArray;

    .line 230
    .line 231
    const/4 p2, 0x1

    .line 232
    sput-boolean p2, La4/i0;->Z1:Z

    .line 233
    .line 234
    sput-boolean v0, La4/i0;->q2:Z

    .line 235
    .line 236
    sput-boolean p2, La4/i0;->F2:Z

    .line 237
    .line 238
    sput-boolean p2, La4/i0;->G2:Z

    .line 239
    .line 240
    sput-boolean p2, La4/i0;->H2:Z

    .line 241
    .line 242
    sput v0, La4/i0;->j4:I

    .line 243
    .line 244
    sget-object p2, La4/i0;->k4:Landroid/util/SparseArray;

    .line 245
    .line 246
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 247
    .line 248
    .line 249
    invoke-static {p0, v0, p1}, Lo5/i;->y(La5/b;ZZ)V

    .line 250
    .line 251
    .line 252
    sget-object p1, La4/i0;->b4:La4/m;

    .line 253
    .line 254
    if-eqz p1, :cond_d

    .line 255
    .line 256
    iget-object p1, p1, La4/m;->a:Landroid/util/SparseArray;

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 259
    .line 260
    .line 261
    :cond_d
    iget-object p1, p0, La5/b;->d:La4/g1;

    .line 262
    .line 263
    if-eqz p1, :cond_10

    .line 264
    .line 265
    iget-object p1, p1, La4/g1;->a:Landroid/util/SparseArray;

    .line 266
    .line 267
    if-eqz p1, :cond_10

    .line 268
    .line 269
    move p2, v0

    .line 270
    :goto_3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-ge p2, v1, :cond_f

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lo4/a;

    .line 281
    .line 282
    if-eqz v1, :cond_e

    .line 283
    .line 284
    invoke-virtual {v1, p0}, Lo4/a;->a(La5/b;)V

    .line 285
    .line 286
    .line 287
    :cond_e
    add-int/lit8 p2, p2, 0x1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_f
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 291
    .line 292
    .line 293
    :cond_10
    iget-object p1, p0, La5/b;->K:Ly2/h;

    .line 294
    .line 295
    if-eqz p1, :cond_11

    .line 296
    .line 297
    invoke-virtual {p1}, Ly2/h;->c()V

    .line 298
    .line 299
    .line 300
    :cond_11
    sget-object p1, La4/i0;->C3:La4/y0;

    .line 301
    .line 302
    iget-object p1, p1, La4/y0;->p:Ly2/h;

    .line 303
    .line 304
    invoke-virtual {p1}, Ly2/h;->c()V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, La5/b;->b:Ls4/b;

    .line 308
    .line 309
    const/4 p2, 0x0

    .line 310
    if-eqz p1, :cond_12

    .line 311
    .line 312
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 313
    .line 314
    const/4 v2, 0x2

    .line 315
    invoke-virtual {v1, v2, p1}, La3/a;->h(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iput-object p2, p0, La5/b;->b:Ls4/b;

    .line 319
    .line 320
    :cond_12
    iget-object p1, p0, La5/b;->n:Lcom/asobimo/opengl/w;

    .line 321
    .line 322
    if-eqz p1, :cond_13

    .line 323
    .line 324
    iput-object p2, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 325
    .line 326
    :cond_13
    iget-object p1, p0, La5/b;->c:Lu3/q0;

    .line 327
    .line 328
    if-eqz p1, :cond_14

    .line 329
    .line 330
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 331
    .line 332
    iget-object p1, p1, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 333
    .line 334
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 335
    .line 336
    .line 337
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 338
    .line 339
    iget-object v1, p0, La5/b;->c:Lu3/q0;

    .line 340
    .line 341
    iget-object v1, v1, Lu3/q0;->d:Ljava/lang/StringBuffer;

    .line 342
    .line 343
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 344
    .line 345
    .line 346
    iput-object p2, p0, La5/b;->c:Lu3/q0;

    .line 347
    .line 348
    :cond_14
    sget-object p1, Lz4/b0;->A:Lz4/g;

    .line 349
    .line 350
    if-eqz p1, :cond_15

    .line 351
    .line 352
    invoke-virtual {p1}, Lz4/g;->b()V

    .line 353
    .line 354
    .line 355
    :cond_15
    sget-object p1, Lz4/b0;->B:Lz4/a0;

    .line 356
    .line 357
    if-eqz p1, :cond_16

    .line 358
    .line 359
    invoke-virtual {p1}, Lz4/a0;->b()V

    .line 360
    .line 361
    .line 362
    :cond_16
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 363
    .line 364
    if-eqz p1, :cond_18

    .line 365
    .line 366
    iget-object p1, p1, Lu3/d0;->z1:Ljava/util/ArrayList;

    .line 367
    .line 368
    move p2, v0

    .line 369
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-ge p2, v1, :cond_18

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lu3/t4;

    .line 380
    .line 381
    instance-of v2, v1, Lu3/q4;

    .line 382
    .line 383
    if-eqz v2, :cond_17

    .line 384
    .line 385
    check-cast v1, Lu3/q4;

    .line 386
    .line 387
    invoke-virtual {v1}, Lu3/q4;->x()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_17

    .line 392
    .line 393
    iget-object v1, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 394
    .line 395
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 396
    .line 397
    .line 398
    :cond_17
    add-int/lit8 p2, p2, 0x1

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_18
    sput v0, Lo5/k;->k:I

    .line 402
    .line 403
    const/4 p1, 0x3

    .line 404
    sput p1, Lo5/k;->l:I

    .line 405
    .line 406
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, La5/b;->F:La4/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, La4/r1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    iget-object v3, v0, La4/r1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [Ljava/util/ArrayList;

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    if-ge v2, v4, :cond_4

    .line 19
    .line 20
    const/16 v4, 0xf

    .line 21
    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    const/16 v4, 0x11

    .line 25
    .line 26
    if-eq v2, v4, :cond_0

    .line 27
    .line 28
    const/16 v4, 0x13

    .line 29
    .line 30
    if-eq v2, v4, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    aget-object v3, v3, v2

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    move v3, v1

    .line 38
    :goto_1
    iget-object v4, v0, La4/r1;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, [Ljava/util/ArrayList;

    .line 41
    .line 42
    aget-object v4, v4, v2

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_2

    .line 49
    .line 50
    iget-object v4, v0, La4/r1;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, [Ljava/util/ArrayList;

    .line 53
    .line 54
    aget-object v4, v4, v2

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lx4/m0;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4}, Lx4/m0;->f()V

    .line 65
    .line 66
    .line 67
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v3, v0, La4/r1;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, [Ljava/util/ArrayList;

    .line 73
    .line 74
    aget-object v3, v3, v2

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    return-void
.end method

.method public final t(I)Z
    .locals 9

    .line 1
    invoke-static {}, Lo5/k;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo5/k;->T4()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lu3/d0;->r(I)Lu3/q0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, La5/b;->c:Lu3/q0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "field_id"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lo5/k;->k4(ILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/16 v2, 0x121

    .line 27
    .line 28
    invoke-static {p0, v2, p1, v0}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    sget-object v0, La4/i0;->z3:Lf4/r;

    .line 33
    .line 34
    iget-object v0, v0, Lf4/r;->f:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, La4/i0;->n()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x4

    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x3

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, La5/b;->c:Lu3/q0;

    .line 49
    .line 50
    iget v0, v0, Lu3/q0;->g:I

    .line 51
    .line 52
    if-eq v0, v3, :cond_2

    .line 53
    .line 54
    if-eq v0, v4, :cond_2

    .line 55
    .line 56
    if-eq v0, v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v5, Lj4/p2;

    .line 60
    .line 61
    int-to-byte v0, v0

    .line 62
    invoke-direct {v5, v0, v1}, Lj4/p2;-><init>(BB)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v5}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 66
    .line 67
    .line 68
    new-instance v0, Lj4/p2;

    .line 69
    .line 70
    iget-object v5, p0, La5/b;->c:Lu3/q0;

    .line 71
    .line 72
    iget v5, v5, Lu3/q0;->g:I

    .line 73
    .line 74
    int-to-byte v5, v5

    .line 75
    invoke-direct {v0, v5, v4}, Lj4/p2;-><init>(BB)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v5, Lj4/p2;

    .line 83
    .line 84
    int-to-byte v0, v0

    .line 85
    invoke-direct {v5, v0, v4}, Lj4/p2;-><init>(BB)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v5}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 92
    .line 93
    iget-object v5, p0, La5/b;->c:Lu3/q0;

    .line 94
    .line 95
    iget-object v5, v5, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 101
    .line 102
    iget-object v5, p0, La5/b;->c:Lu3/q0;

    .line 103
    .line 104
    iget-object v5, v5, Lu3/q0;->d:Ljava/lang/StringBuffer;

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, La5/b;->c:Lu3/q0;

    .line 110
    .line 111
    iget v0, v0, Lu3/t;->a:I

    .line 112
    .line 113
    sget-object v5, La4/i0;->Q4:Landroid/util/SparseArray;

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v5, 0x2710

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    const/16 v0, 0x9

    .line 125
    .line 126
    sput v0, Lo5/k;->k:I

    .line 127
    .line 128
    sput v0, Lo5/k;->l:I

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object v0, p0, La5/b;->c:Lu3/q0;

    .line 132
    .line 133
    iget v7, v0, Lu3/t;->a:I

    .line 134
    .line 135
    if-eq v7, v5, :cond_7

    .line 136
    .line 137
    const/16 v8, 0x3e9

    .line 138
    .line 139
    if-ne v7, v8, :cond_5

    .line 140
    .line 141
    sget-object v7, La4/i0;->y3:La4/z0;

    .line 142
    .line 143
    iget-boolean v7, v7, La4/z0;->d:Z

    .line 144
    .line 145
    if-eqz v7, :cond_5

    .line 146
    .line 147
    const/16 v0, 0x21

    .line 148
    .line 149
    sput v0, Lo5/k;->k:I

    .line 150
    .line 151
    sput v0, Lo5/k;->l:I

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    iget v7, v0, Lu3/q0;->e:I

    .line 155
    .line 156
    sput v7, Lo5/k;->k:I

    .line 157
    .line 158
    iget v0, v0, Lu3/q0;->f:I

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    sput v0, Lo5/k;->l:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    sput v4, Lo5/k;->l:I

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    sput v6, Lo5/k;->k:I

    .line 169
    .line 170
    sput v4, Lo5/k;->l:I

    .line 171
    .line 172
    :goto_1
    sget-boolean v0, La4/i0;->N:Z

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    iget-object v0, p0, La5/b;->c:Lu3/q0;

    .line 177
    .line 178
    iget v0, v0, Lu3/t;->a:I

    .line 179
    .line 180
    if-eq v0, v5, :cond_8

    .line 181
    .line 182
    invoke-static {v4}, Lo5/k;->i(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    invoke-static {v6}, La4/i0;->c(I)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eq v0, v6, :cond_9

    .line 191
    .line 192
    if-eq v0, v3, :cond_9

    .line 193
    .line 194
    if-eq v0, v4, :cond_9

    .line 195
    .line 196
    if-eq v0, v2, :cond_9

    .line 197
    .line 198
    const/4 v2, 0x5

    .line 199
    if-eq v0, v2, :cond_9

    .line 200
    .line 201
    invoke-static {}, Lo5/k;->k()V

    .line 202
    .line 203
    .line 204
    const/16 v0, 0x8

    .line 205
    .line 206
    invoke-static {v0, v6}, La4/i0;->w(IZ)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    invoke-static {v4}, Lo5/k;->i(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_a
    invoke-static {v4}, Lo5/k;->i(I)V

    .line 215
    .line 216
    .line 217
    :goto_2
    iget-object v0, p0, La5/b;->c:Lu3/q0;

    .line 218
    .line 219
    iget v0, v0, Lu3/t;->a:I

    .line 220
    .line 221
    const v2, 0xffff

    .line 222
    .line 223
    .line 224
    and-int/2addr v0, v2

    .line 225
    const/16 v2, 0x2afa

    .line 226
    .line 227
    if-eq v0, v2, :cond_c

    .line 228
    .line 229
    const/16 v2, 0x7531

    .line 230
    .line 231
    if-eq v0, v2, :cond_b

    .line 232
    .line 233
    sput-boolean v6, La4/i0;->Z1:Z

    .line 234
    .line 235
    sput-boolean v1, La4/i0;->q2:Z

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_b
    sput-boolean v6, La4/i0;->q2:Z

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_c
    sput-boolean v1, La4/i0;->Z1:Z

    .line 242
    .line 243
    :goto_3
    const/4 v0, 0x0

    .line 244
    :try_start_0
    sget-object v2, Lz4/f0;->f:Ljava/lang/StringBuffer;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, La5/b;->c:Lu3/q0;

    .line 250
    .line 251
    iget-object v3, v3, Lu3/q0;->b:Ljava/lang/StringBuffer;

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 254
    .line 255
    .line 256
    sget-object v3, Lv2/e;->a:Ljava/lang/StringBuffer;

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 259
    .line 260
    .line 261
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 262
    .line 263
    invoke-virtual {v3, v2}, La3/a;->n(Ljava/lang/StringBuffer;)Ls4/b;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iput-object v2, p0, La5/b;->b:Ls4/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268
    .line 269
    :try_start_1
    sget-object v2, La4/i0;->P1:La4/c;

    .line 270
    .line 271
    iput p1, v2, La4/c;->Q:I

    .line 272
    .line 273
    iget-object v2, p0, La5/b;->D:Lv2/g;

    .line 274
    .line 275
    if-eqz v2, :cond_d

    .line 276
    .line 277
    iput-object v0, p0, La5/b;->D:Lv2/g;

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :catchall_0
    move-exception v2

    .line 281
    move v3, v6

    .line 282
    goto :goto_5

    .line 283
    :cond_d
    :goto_4
    sget-object v2, Lo5/i;->a:Lk5/a;

    .line 284
    .line 285
    sget-object v2, La4/i0;->J4:Landroid/util/SparseArray;

    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 288
    .line 289
    .line 290
    sget-object v2, La4/i0;->K4:Landroid/util/SparseBooleanArray;

    .line 291
    .line 292
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->clear()V

    .line 293
    .line 294
    .line 295
    sput-boolean v1, La4/i0;->I4:Z

    .line 296
    .line 297
    iget-object v2, p0, La5/b;->P:Lt4/a;

    .line 298
    .line 299
    iput-boolean v6, v2, Lt4/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 300
    .line 301
    move v3, v6

    .line 302
    goto :goto_6

    .line 303
    :catchall_1
    move-exception v2

    .line 304
    move v3, v1

    .line 305
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 306
    .line 307
    .line 308
    :goto_6
    if-ne v3, v6, :cond_15

    .line 309
    .line 310
    iget-object v2, p0, La5/b;->E:Lv4/b;

    .line 311
    .line 312
    if-nez v2, :cond_e

    .line 313
    .line 314
    new-instance v2, Lv4/b;

    .line 315
    .line 316
    invoke-direct {v2}, Lz2/b;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v0, v2, Lv4/b;->b:[Lv4/a;

    .line 320
    .line 321
    iput-object v2, p0, La5/b;->E:Lv4/b;

    .line 322
    .line 323
    :cond_e
    :try_start_2
    iget-object v2, p0, La5/b;->E:Lv4/b;

    .line 324
    .line 325
    iget-object v4, v2, Lz2/b;->a:La4/n;

    .line 326
    .line 327
    invoke-virtual {v4}, La4/n;->b()V

    .line 328
    .line 329
    .line 330
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 331
    .line 332
    iget-object v4, v4, Lu3/d0;->z:Lu3/i;

    .line 333
    .line 334
    if-nez v4, :cond_f

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_f
    iget-object v5, v4, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 338
    .line 339
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_10

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_10
    move v5, v1

    .line 347
    :goto_7
    iget-object v6, v4, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 348
    .line 349
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-ge v5, v6, :cond_13

    .line 354
    .line 355
    invoke-virtual {v4, v5}, Lu3/t4;->i(I)Lu3/t;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Lu3/m2;

    .line 360
    .line 361
    if-nez v6, :cond_11

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_11
    iget v7, v6, Lu3/m2;->b:I

    .line 365
    .line 366
    if-ne v7, p1, :cond_12

    .line 367
    .line 368
    iget v6, v6, Lu3/t;->a:I

    .line 369
    .line 370
    invoke-virtual {v2, v6}, Lv4/b;->j(I)V

    .line 371
    .line 372
    .line 373
    :cond_12
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_13
    :goto_9
    iput-object v0, v2, Lv4/b;->b:[Lv4/a;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :catch_0
    move-exception p1

    .line 380
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 381
    .line 382
    .line 383
    :goto_a
    sget-object p1, Lo5/i;->a:Lk5/a;

    .line 384
    .line 385
    sget-object p1, La4/i0;->N4:La4/j0;

    .line 386
    .line 387
    iget-object v0, p1, La4/j0;->b:Lf4/e0;

    .line 388
    .line 389
    iget v2, v0, Lf4/e0;->e:I

    .line 390
    .line 391
    iget v4, v0, Lf4/c0;->a:F

    .line 392
    .line 393
    iget v5, v0, Lf4/c0;->b:F

    .line 394
    .line 395
    iget v0, v0, Lf4/c0;->c:F

    .line 396
    .line 397
    invoke-static {p0, v2, v4, v5, v0}, Lo5/i;->V0(La5/b;IFFF)V

    .line 398
    .line 399
    .line 400
    iget v0, p1, La4/j0;->d:I

    .line 401
    .line 402
    if-nez v0, :cond_14

    .line 403
    .line 404
    iput-boolean v1, p1, La4/j0;->a:Z

    .line 405
    .line 406
    :cond_14
    invoke-static {p0}, Lo5/i;->T0(La5/b;)V

    .line 407
    .line 408
    .line 409
    :cond_15
    return v3
.end method

.method public final u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-short v0, v0

    .line 3
    iget-object v1, p0, La5/b;->v:Lcom/asobimo/opengl/d;

    .line 4
    .line 5
    iput-short v0, v1, Lcom/asobimo/opengl/d;->r:S

    .line 6
    .line 7
    iput-short v0, v1, Lcom/asobimo/opengl/d;->g:S

    .line 8
    .line 9
    iput-short v0, v1, Lcom/asobimo/opengl/d;->b:S

    .line 10
    .line 11
    iput-short v0, v1, Lcom/asobimo/opengl/d;->a:S

    .line 12
    .line 13
    return-void
.end method

.method public final v()Z
    .locals 11

    .line 1
    iget-object v0, p0, La5/b;->D:Lv2/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v3, p0, La5/b;->b:Ls4/b;

    .line 8
    .line 9
    iget-boolean v4, v3, Ls4/b;->v:Z

    .line 10
    .line 11
    if-ne v4, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableFog()V

    .line 17
    .line 18
    .line 19
    iget v5, v3, Ls4/b;->z:F

    .line 20
    .line 21
    iget v6, v3, Ls4/b;->A:F

    .line 22
    .line 23
    iget-object v0, v0, Lv2/g;->h:Lcom/asobimo/opengl/d;

    .line 24
    .line 25
    iget-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    const/high16 v3, 0x437f0000    # 255.0f

    .line 29
    .line 30
    div-float v7, v1, v3

    .line 31
    .line 32
    iget-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    div-float v8, v1, v3

    .line 36
    .line 37
    iget-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    div-float v9, v1, v3

    .line 41
    .line 42
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    div-float v10, v0, v3

    .line 46
    .line 47
    invoke-static/range {v5 .. v10}, Lcom/asobimo/opengl/e0;->setFog(FFFFFF)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-boolean v0, v3, Ls4/b;->y:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableFog()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, La5/b;->b:Ls4/b;

    .line 59
    .line 60
    iget v3, v0, Ls4/b;->z:F

    .line 61
    .line 62
    iget v4, v0, Ls4/b;->A:F

    .line 63
    .line 64
    iget v5, v0, Ls4/b;->B:F

    .line 65
    .line 66
    iget v6, v0, Ls4/b;->C:F

    .line 67
    .line 68
    iget v7, v0, Ls4/b;->D:F

    .line 69
    .line 70
    iget v8, v0, Ls4/b;->E:F

    .line 71
    .line 72
    invoke-static/range {v3 .. v8}, Lcom/asobimo/opengl/e0;->setFog(FFFFFF)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableFog()V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_2
    iget-object v0, p0, La5/b;->b:Ls4/b;

    .line 81
    .line 82
    iget-boolean v0, v0, Ls4/b;->y:Z

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableFog()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, La5/b;->b:Ls4/b;

    .line 90
    .line 91
    iget v3, v0, Ls4/b;->z:F

    .line 92
    .line 93
    iget v4, v0, Ls4/b;->A:F

    .line 94
    .line 95
    iget v5, v0, Ls4/b;->B:F

    .line 96
    .line 97
    iget v6, v0, Ls4/b;->C:F

    .line 98
    .line 99
    iget v7, v0, Ls4/b;->D:F

    .line 100
    .line 101
    iget v8, v0, Ls4/b;->E:F

    .line 102
    .line 103
    invoke-static/range {v3 .. v8}, Lcom/asobimo/opengl/e0;->setFog(FFFFFF)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return v2

    .line 107
    :cond_3
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableFog()V

    .line 108
    .line 109
    .line 110
    return v1
.end method

.method public final w(La5/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, La5/b;->Q:La5/b;

    .line 2
    .line 3
    iget-object p1, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lstella/window/WindowManager;->f:Z

    .line 9
    .line 10
    :cond_0
    const/16 p1, 0xa

    .line 11
    .line 12
    invoke-virtual {p0, p1}, La5/b;->j(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lv2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lv2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, La5/b;->f:Lv2/c;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lv2/c;->d(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lv2/c;->p(BI)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-virtual {v0, v3, v1}, Lv2/c;->p(BI)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v0, v1, v3}, Lv2/c;->p(BI)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-virtual {v0, v1, v3}, Lv2/c;->p(BI)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v1}, Lv2/c;->p(BI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    invoke-virtual {v0, v1, v4}, Lv2/c;->p(BI)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 50
    .line 51
    const/4 v4, 0x6

    .line 52
    invoke-virtual {v0, v1, v4}, Lv2/c;->p(BI)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {v0, v3, v1}, Lv2/c;->p(BI)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lv2/c;->k(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, La5/b;->f:Lv2/c;

    .line 67
    .line 68
    invoke-virtual {v0}, Lv2/c;->g()Lv2/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, La5/b;->e:Lv2/a;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final y(Lcom/asobimo/framework/v;)V
    .locals 5

    .line 1
    sget-object v0, La4/i0;->K1:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    aput v3, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    aput v3, v0, v2

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->getViewport3D([I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    div-int/lit8 p1, p1, 0x5

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    sput p1, La4/i0;->N1:F

    .line 34
    .line 35
    :try_start_0
    new-instance p1, Lz3/j;

    .line 36
    .line 37
    invoke-direct {p1}, Lz2/b;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, La5/b;->J:Lz3/j;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_0
    :try_start_1
    new-instance p1, La4/m;

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-direct {p1, v0}, La4/m;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, La5/b;->C:La4/m;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_1
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :goto_1
    new-instance p1, Lcom/asobimo/opengl/k;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/asobimo/opengl/k;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 66
    .line 67
    new-instance p1, Lcom/asobimo/opengl/k;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/asobimo/opengl/k;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, La5/b;->g:Lcom/asobimo/opengl/k;

    .line 73
    .line 74
    :try_start_2
    new-instance p1, La4/u1;

    .line 75
    .line 76
    const/16 v0, 0xf

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p1, v0, v2}, La4/u1;-><init>(IZ)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput-object v0, p1, La4/u1;->d:Ljava/lang/Object;

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    new-array v2, v0, [Ljava/util/ArrayList;

    .line 88
    .line 89
    iput-object v2, p1, La4/u1;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move v2, v1

    .line 92
    :goto_2
    if-ge v2, v0, :cond_0

    .line 93
    .line 94
    iget-object v3, p1, La4/u1;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, [Ljava/util/ArrayList;

    .line 97
    .line 98
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    aput-object v4, v3, v2

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_0
    new-instance v0, Lf3/f0;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p1, La4/u1;->d:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p1, p0, La5/b;->I:La4/u1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catch_2
    move-exception p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :goto_3
    :try_start_3
    new-instance p1, La4/r1;

    .line 123
    .line 124
    const/16 v0, 0xc

    .line 125
    .line 126
    invoke-direct {p1, v0}, La4/r1;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, La5/b;->F:La4/r1;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catch_3
    move-exception p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    :goto_4
    :try_start_4
    new-instance p1, La4/m;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v0, Landroid/util/SparseArray;

    .line 142
    .line 143
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p1, La4/m;->a:Landroid/util/SparseArray;

    .line 147
    .line 148
    iput-object p1, p0, La5/b;->O:La4/m;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :catch_4
    move-exception p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    :goto_5
    :try_start_5
    new-instance p1, Lt4/a;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-boolean v1, p1, Lt4/a;->a:Z

    .line 161
    .line 162
    iput-object p1, p0, La5/b;->P:Lt4/a;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :catch_5
    move-exception p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    :goto_6
    return-void
.end method
