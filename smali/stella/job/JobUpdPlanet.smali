.class public Lstella/job/JobUpdPlanet;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 11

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
    iget-object v0, p1, La5/b;->b:Ls4/b;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0}, Ls4/b;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object p1, p1, La5/b;->D:Lv2/g;

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    iget-object v0, p1, Lv2/g;->b:[Lcom/asobimo/opengl/d;

    .line 25
    .line 26
    iget-object v2, p1, Lv2/g;->h:Lcom/asobimo/opengl/d;

    .line 27
    .line 28
    iget-object v3, p1, Lv2/g;->a:[Lcom/asobimo/opengl/d;

    .line 29
    .line 30
    iget-object v4, p1, Lv2/g;->g:Lcom/asobimo/opengl/d;

    .line 31
    .line 32
    iget-wide v5, p1, Lv2/g;->d:J

    .line 33
    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    cmp-long v5, v5, v7

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    iput v5, p1, Lv2/g;->e:F

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iput-wide v5, p1, Lv2/g;->d:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    iget v7, p1, Lv2/g;->e:F

    .line 55
    .line 56
    iget-wide v8, p1, Lv2/g;->d:J

    .line 57
    .line 58
    sub-long v8, v5, v8

    .line 59
    .line 60
    long-to-float v8, v8

    .line 61
    iget v9, p1, Lv2/g;->f:F

    .line 62
    .line 63
    div-float/2addr v8, v9

    .line 64
    add-float/2addr v8, v7

    .line 65
    iput v8, p1, Lv2/g;->e:F

    .line 66
    .line 67
    iput-wide v5, p1, Lv2/g;->d:J

    .line 68
    .line 69
    :goto_0
    iget v5, p1, Lv2/g;->e:F

    .line 70
    .line 71
    const/high16 v6, 0x42c80000    # 100.0f

    .line 72
    .line 73
    cmpl-float v7, v5, v6

    .line 74
    .line 75
    if-lez v7, :cond_2

    .line 76
    .line 77
    sub-float/2addr v5, v6

    .line 78
    iput v5, p1, Lv2/g;->e:F

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v5, 0x0

    .line 82
    :goto_1
    iget-object v6, p1, Lv2/g;->c:[F

    .line 83
    .line 84
    array-length v7, v6

    .line 85
    sub-int/2addr v7, v1

    .line 86
    if-ge v5, v7, :cond_4

    .line 87
    .line 88
    iget v7, p1, Lv2/g;->e:F

    .line 89
    .line 90
    aget v8, v6, v5

    .line 91
    .line 92
    cmpl-float v9, v7, v8

    .line 93
    .line 94
    if-ltz v9, :cond_3

    .line 95
    .line 96
    add-int/lit8 v9, v5, 0x1

    .line 97
    .line 98
    aget v6, v6, v9

    .line 99
    .line 100
    cmpg-float v10, v7, v6

    .line 101
    .line 102
    if-gez v10, :cond_3

    .line 103
    .line 104
    sub-float/2addr v7, v8

    .line 105
    sub-float/2addr v6, v8

    .line 106
    div-float/2addr v7, v6

    .line 107
    aget-object p1, v3, v5

    .line 108
    .line 109
    iget-short p1, p1, Lcom/asobimo/opengl/d;->r:S

    .line 110
    .line 111
    int-to-float p1, p1

    .line 112
    aget-object v6, v3, v9

    .line 113
    .line 114
    iget-short v6, v6, Lcom/asobimo/opengl/d;->r:S

    .line 115
    .line 116
    int-to-float v6, v6

    .line 117
    invoke-static {p1, v6, v7}, Lo5/a;->e(FFF)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    float-to-int p1, p1

    .line 122
    int-to-short p1, p1

    .line 123
    iput-short p1, v4, Lcom/asobimo/opengl/d;->r:S

    .line 124
    .line 125
    aget-object p1, v3, v5

    .line 126
    .line 127
    iget-short p1, p1, Lcom/asobimo/opengl/d;->g:S

    .line 128
    .line 129
    int-to-float p1, p1

    .line 130
    aget-object v6, v3, v9

    .line 131
    .line 132
    iget-short v6, v6, Lcom/asobimo/opengl/d;->g:S

    .line 133
    .line 134
    int-to-float v6, v6

    .line 135
    invoke-static {p1, v6, v7}, Lo5/a;->e(FFF)F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    float-to-int p1, p1

    .line 140
    int-to-short p1, p1

    .line 141
    iput-short p1, v4, Lcom/asobimo/opengl/d;->g:S

    .line 142
    .line 143
    aget-object p1, v3, v5

    .line 144
    .line 145
    iget-short p1, p1, Lcom/asobimo/opengl/d;->b:S

    .line 146
    .line 147
    int-to-float p1, p1

    .line 148
    aget-object v6, v3, v9

    .line 149
    .line 150
    iget-short v6, v6, Lcom/asobimo/opengl/d;->b:S

    .line 151
    .line 152
    int-to-float v6, v6

    .line 153
    invoke-static {p1, v6, v7}, Lo5/a;->e(FFF)F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    float-to-int p1, p1

    .line 158
    int-to-short p1, p1

    .line 159
    iput-short p1, v4, Lcom/asobimo/opengl/d;->b:S

    .line 160
    .line 161
    aget-object p1, v3, v5

    .line 162
    .line 163
    iget-short p1, p1, Lcom/asobimo/opengl/d;->a:S

    .line 164
    .line 165
    int-to-float p1, p1

    .line 166
    aget-object v3, v3, v9

    .line 167
    .line 168
    iget-short v3, v3, Lcom/asobimo/opengl/d;->a:S

    .line 169
    .line 170
    int-to-float v3, v3

    .line 171
    invoke-static {p1, v3, v7}, Lo5/a;->e(FFF)F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    float-to-int p1, p1

    .line 176
    int-to-short p1, p1

    .line 177
    iput-short p1, v4, Lcom/asobimo/opengl/d;->a:S

    .line 178
    .line 179
    aget-object p1, v0, v5

    .line 180
    .line 181
    iget-short p1, p1, Lcom/asobimo/opengl/d;->r:S

    .line 182
    .line 183
    int-to-float p1, p1

    .line 184
    aget-object v3, v0, v9

    .line 185
    .line 186
    iget-short v3, v3, Lcom/asobimo/opengl/d;->r:S

    .line 187
    .line 188
    int-to-float v3, v3

    .line 189
    invoke-static {p1, v3, v7}, Lo5/a;->e(FFF)F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    float-to-int p1, p1

    .line 194
    int-to-short p1, p1

    .line 195
    iput-short p1, v2, Lcom/asobimo/opengl/d;->r:S

    .line 196
    .line 197
    aget-object p1, v0, v5

    .line 198
    .line 199
    iget-short p1, p1, Lcom/asobimo/opengl/d;->g:S

    .line 200
    .line 201
    int-to-float p1, p1

    .line 202
    aget-object v3, v0, v9

    .line 203
    .line 204
    iget-short v3, v3, Lcom/asobimo/opengl/d;->g:S

    .line 205
    .line 206
    int-to-float v3, v3

    .line 207
    invoke-static {p1, v3, v7}, Lo5/a;->e(FFF)F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    float-to-int p1, p1

    .line 212
    int-to-short p1, p1

    .line 213
    iput-short p1, v2, Lcom/asobimo/opengl/d;->g:S

    .line 214
    .line 215
    aget-object p1, v0, v5

    .line 216
    .line 217
    iget-short p1, p1, Lcom/asobimo/opengl/d;->b:S

    .line 218
    .line 219
    int-to-float p1, p1

    .line 220
    aget-object v3, v0, v9

    .line 221
    .line 222
    iget-short v3, v3, Lcom/asobimo/opengl/d;->b:S

    .line 223
    .line 224
    int-to-float v3, v3

    .line 225
    invoke-static {p1, v3, v7}, Lo5/a;->e(FFF)F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    float-to-int p1, p1

    .line 230
    int-to-short p1, p1

    .line 231
    iput-short p1, v2, Lcom/asobimo/opengl/d;->b:S

    .line 232
    .line 233
    aget-object p1, v0, v5

    .line 234
    .line 235
    iget-short p1, p1, Lcom/asobimo/opengl/d;->a:S

    .line 236
    .line 237
    int-to-float p1, p1

    .line 238
    aget-object v0, v0, v9

    .line 239
    .line 240
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 241
    .line 242
    int-to-float v0, v0

    .line 243
    invoke-static {p1, v0, v7}, Lo5/a;->e(FFF)F

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    float-to-int p1, p1

    .line 248
    int-to-short p1, p1

    .line 249
    iput-short p1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 250
    .line 251
    return v1

    .line 252
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_4
    :goto_2
    return v1
.end method
