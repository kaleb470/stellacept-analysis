.class public Ly2/e;
.super Ly2/f;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ly2/e;->s:Z

    .line 6
    .line 7
    iput p1, p0, Ly2/e;->n:F

    .line 8
    .line 9
    iput p2, p0, Ly2/e;->o:F

    .line 10
    .line 11
    iput p3, p0, Ly2/e;->p:F

    .line 12
    .line 13
    iput p4, p0, Ly2/e;->q:F

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Ly2/a;->a:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(FFF)Z
    .locals 8

    .line 1
    iget v0, p0, Ly2/e;->r:F

    .line 2
    .line 3
    sub-float v0, p2, v0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-gtz v0, :cond_5

    .line 15
    .line 16
    iget-boolean v0, p0, Ly2/a;->a:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    sget-object v0, Ly2/h;->b:[Lcom/asobimo/opengl/f0;

    .line 23
    .line 24
    aget-object v2, v0, v1

    .line 25
    .line 26
    iget v3, p0, Ly2/f;->d:F

    .line 27
    .line 28
    iget v4, p0, Ly2/e;->k:F

    .line 29
    .line 30
    iget v5, p0, Ly2/f;->e:F

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4, v5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 33
    .line 34
    .line 35
    aget-object v2, v0, v1

    .line 36
    .line 37
    iget v3, p0, Ly2/f;->b:F

    .line 38
    .line 39
    iget v4, p0, Ly2/e;->j:F

    .line 40
    .line 41
    iget v5, p0, Ly2/f;->c:F

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4, v5}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aget-object v3, v0, v2

    .line 48
    .line 49
    invoke-virtual {v3, p1, p2, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 50
    .line 51
    .line 52
    aget-object v3, v0, v2

    .line 53
    .line 54
    iget v4, p0, Ly2/f;->b:F

    .line 55
    .line 56
    iget v5, p0, Ly2/e;->j:F

    .line 57
    .line 58
    iget v6, p0, Ly2/f;->c:F

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5, v6}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 61
    .line 62
    .line 63
    aget-object v3, v0, v2

    .line 64
    .line 65
    aget-object v4, v0, v1

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    cmpg-float v3, v3, v4

    .line 73
    .line 74
    if-gez v3, :cond_1

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_1
    aget-object v3, v0, v1

    .line 79
    .line 80
    iget v5, p0, Ly2/f;->f:F

    .line 81
    .line 82
    iget v6, p0, Ly2/e;->l:F

    .line 83
    .line 84
    iget v7, p0, Ly2/f;->g:F

    .line 85
    .line 86
    invoke-virtual {v3, v5, v6, v7}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 87
    .line 88
    .line 89
    aget-object v3, v0, v1

    .line 90
    .line 91
    iget v5, p0, Ly2/f;->d:F

    .line 92
    .line 93
    iget v6, p0, Ly2/e;->k:F

    .line 94
    .line 95
    iget v7, p0, Ly2/f;->e:F

    .line 96
    .line 97
    invoke-virtual {v3, v5, v6, v7}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 98
    .line 99
    .line 100
    aget-object v3, v0, v2

    .line 101
    .line 102
    invoke-virtual {v3, p1, p2, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 103
    .line 104
    .line 105
    aget-object v3, v0, v2

    .line 106
    .line 107
    iget v5, p0, Ly2/f;->d:F

    .line 108
    .line 109
    iget v6, p0, Ly2/e;->k:F

    .line 110
    .line 111
    iget v7, p0, Ly2/f;->e:F

    .line 112
    .line 113
    invoke-virtual {v3, v5, v6, v7}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 114
    .line 115
    .line 116
    aget-object v3, v0, v2

    .line 117
    .line 118
    aget-object v5, v0, v1

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    cmpg-float v3, v3, v4

    .line 125
    .line 126
    if-gez v3, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    aget-object v3, v0, v1

    .line 130
    .line 131
    iget v5, p0, Ly2/f;->h:F

    .line 132
    .line 133
    iget v6, p0, Ly2/e;->m:F

    .line 134
    .line 135
    iget v7, p0, Ly2/f;->i:F

    .line 136
    .line 137
    invoke-virtual {v3, v5, v6, v7}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 138
    .line 139
    .line 140
    aget-object v3, v0, v1

    .line 141
    .line 142
    iget v5, p0, Ly2/f;->f:F

    .line 143
    .line 144
    iget v6, p0, Ly2/e;->l:F

    .line 145
    .line 146
    iget v7, p0, Ly2/f;->g:F

    .line 147
    .line 148
    invoke-virtual {v3, v5, v6, v7}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 149
    .line 150
    .line 151
    aget-object v3, v0, v2

    .line 152
    .line 153
    invoke-virtual {v3, p1, p2, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 154
    .line 155
    .line 156
    aget-object v3, v0, v2

    .line 157
    .line 158
    iget v5, p0, Ly2/f;->f:F

    .line 159
    .line 160
    iget v6, p0, Ly2/e;->l:F

    .line 161
    .line 162
    iget v7, p0, Ly2/f;->g:F

    .line 163
    .line 164
    invoke-virtual {v3, v5, v6, v7}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 165
    .line 166
    .line 167
    aget-object v3, v0, v2

    .line 168
    .line 169
    aget-object v5, v0, v1

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    cmpg-float v3, v3, v4

    .line 176
    .line 177
    if-gez v3, :cond_3

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    aget-object v3, v0, v1

    .line 181
    .line 182
    iget v5, p0, Ly2/f;->b:F

    .line 183
    .line 184
    iget v6, p0, Ly2/e;->j:F

    .line 185
    .line 186
    iget v7, p0, Ly2/f;->c:F

    .line 187
    .line 188
    invoke-virtual {v3, v5, v6, v7}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 189
    .line 190
    .line 191
    aget-object v3, v0, v1

    .line 192
    .line 193
    iget v5, p0, Ly2/f;->h:F

    .line 194
    .line 195
    iget v6, p0, Ly2/e;->m:F

    .line 196
    .line 197
    iget v7, p0, Ly2/f;->i:F

    .line 198
    .line 199
    invoke-virtual {v3, v5, v6, v7}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 200
    .line 201
    .line 202
    aget-object v3, v0, v2

    .line 203
    .line 204
    invoke-virtual {v3, p1, p2, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 205
    .line 206
    .line 207
    aget-object p1, v0, v2

    .line 208
    .line 209
    iget p2, p0, Ly2/f;->h:F

    .line 210
    .line 211
    iget p3, p0, Ly2/e;->m:F

    .line 212
    .line 213
    iget v3, p0, Ly2/f;->i:F

    .line 214
    .line 215
    invoke-virtual {p1, p2, p3, v3}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 216
    .line 217
    .line 218
    aget-object p1, v0, v2

    .line 219
    .line 220
    aget-object p2, v0, v1

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    cmpg-float p1, p1, v4

    .line 227
    .line 228
    if-gez p1, :cond_4

    .line 229
    .line 230
    :goto_0
    return v1

    .line 231
    :cond_4
    return v2

    .line 232
    :cond_5
    return v1
.end method

.method public final b(Lp3/b;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    iget-boolean v1, p0, Ly2/e;->s:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Ly2/a;->a:Z

    .line 9
    .line 10
    :cond_0
    iget-object p1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 11
    .line 12
    iget p1, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 13
    .line 14
    iput p1, p0, Ly2/e;->r:F

    .line 15
    .line 16
    sget-object p1, Ly2/h;->b:[Lcom/asobimo/opengl/f0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v2, p1, v1

    .line 20
    .line 21
    iget v3, p0, Ly2/e;->n:F

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iget v5, p0, Ly2/e;->o:F

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 27
    .line 28
    .line 29
    aget-object v2, p1, v1

    .line 30
    .line 31
    iget v6, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 32
    .line 33
    iput v6, p0, Ly2/f;->b:F

    .line 34
    .line 35
    iget v6, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 36
    .line 37
    iput v6, p0, Ly2/e;->j:F

    .line 38
    .line 39
    iget v6, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 40
    .line 41
    iput v6, p0, Ly2/f;->c:F

    .line 42
    .line 43
    iget v6, p0, Ly2/e;->q:F

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4, v6, v2}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 46
    .line 47
    .line 48
    aget-object v2, p1, v1

    .line 49
    .line 50
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 51
    .line 52
    iput v3, p0, Ly2/f;->d:F

    .line 53
    .line 54
    iget v3, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 55
    .line 56
    iput v3, p0, Ly2/e;->k:F

    .line 57
    .line 58
    iget v3, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 59
    .line 60
    iput v3, p0, Ly2/f;->e:F

    .line 61
    .line 62
    iget v3, p0, Ly2/e;->p:F

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4, v6, v2}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 65
    .line 66
    .line 67
    aget-object v2, p1, v1

    .line 68
    .line 69
    iget v6, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 70
    .line 71
    iput v6, p0, Ly2/f;->f:F

    .line 72
    .line 73
    iget v6, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 74
    .line 75
    iput v6, p0, Ly2/e;->l:F

    .line 76
    .line 77
    iget v6, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 78
    .line 79
    iput v6, p0, Ly2/f;->g:F

    .line 80
    .line 81
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 82
    .line 83
    .line 84
    aget-object p1, p1, v1

    .line 85
    .line 86
    iget v0, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 87
    .line 88
    iput v0, p0, Ly2/f;->h:F

    .line 89
    .line 90
    iget v0, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 91
    .line 92
    iput v0, p0, Ly2/e;->m:F

    .line 93
    .line 94
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 95
    .line 96
    iput p1, p0, Ly2/f;->i:F

    .line 97
    .line 98
    return-void
.end method
