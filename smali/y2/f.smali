.class public Ly2/f;
.super Ly2/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F


# virtual methods
.method public a(FFF)Z
    .locals 6

    .line 1
    iget-boolean p2, p0, Ly2/a;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    sget-object p2, Ly2/h;->b:[Lcom/asobimo/opengl/f0;

    .line 8
    .line 9
    aget-object v1, p2, v0

    .line 10
    .line 11
    iget v2, p0, Ly2/f;->d:F

    .line 12
    .line 13
    iget v3, p0, Ly2/f;->e:F

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v2, v4, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 17
    .line 18
    .line 19
    aget-object v1, p2, v0

    .line 20
    .line 21
    iget v2, p0, Ly2/f;->b:F

    .line 22
    .line 23
    iget v3, p0, Ly2/f;->c:F

    .line 24
    .line 25
    invoke-virtual {v1, v2, v4, v3}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aget-object v2, p2, v1

    .line 30
    .line 31
    invoke-virtual {v2, p1, v4, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 32
    .line 33
    .line 34
    aget-object v2, p2, v1

    .line 35
    .line 36
    iget v3, p0, Ly2/f;->b:F

    .line 37
    .line 38
    iget v5, p0, Ly2/f;->c:F

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4, v5}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 41
    .line 42
    .line 43
    aget-object v2, p2, v1

    .line 44
    .line 45
    aget-object v3, p2, v0

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    cmpg-float v2, v2, v4

    .line 52
    .line 53
    if-gez v2, :cond_1

    .line 54
    .line 55
    return v0

    .line 56
    :cond_1
    aget-object v2, p2, v0

    .line 57
    .line 58
    iget v3, p0, Ly2/f;->f:F

    .line 59
    .line 60
    iget v5, p0, Ly2/f;->g:F

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4, v5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 63
    .line 64
    .line 65
    aget-object v2, p2, v0

    .line 66
    .line 67
    iget v3, p0, Ly2/f;->d:F

    .line 68
    .line 69
    iget v5, p0, Ly2/f;->e:F

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4, v5}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 72
    .line 73
    .line 74
    aget-object v2, p2, v1

    .line 75
    .line 76
    invoke-virtual {v2, p1, v4, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 77
    .line 78
    .line 79
    aget-object v2, p2, v1

    .line 80
    .line 81
    iget v3, p0, Ly2/f;->d:F

    .line 82
    .line 83
    iget v5, p0, Ly2/f;->e:F

    .line 84
    .line 85
    invoke-virtual {v2, v3, v4, v5}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 86
    .line 87
    .line 88
    aget-object v2, p2, v1

    .line 89
    .line 90
    aget-object v3, p2, v0

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    cmpg-float v2, v2, v4

    .line 97
    .line 98
    if-gez v2, :cond_2

    .line 99
    .line 100
    return v0

    .line 101
    :cond_2
    aget-object v2, p2, v0

    .line 102
    .line 103
    iget v3, p0, Ly2/f;->h:F

    .line 104
    .line 105
    iget v5, p0, Ly2/f;->i:F

    .line 106
    .line 107
    invoke-virtual {v2, v3, v4, v5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 108
    .line 109
    .line 110
    aget-object v2, p2, v0

    .line 111
    .line 112
    iget v3, p0, Ly2/f;->f:F

    .line 113
    .line 114
    iget v5, p0, Ly2/f;->g:F

    .line 115
    .line 116
    invoke-virtual {v2, v3, v4, v5}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 117
    .line 118
    .line 119
    aget-object v2, p2, v1

    .line 120
    .line 121
    invoke-virtual {v2, p1, v4, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 122
    .line 123
    .line 124
    aget-object v2, p2, v1

    .line 125
    .line 126
    iget v3, p0, Ly2/f;->f:F

    .line 127
    .line 128
    iget v5, p0, Ly2/f;->g:F

    .line 129
    .line 130
    invoke-virtual {v2, v3, v4, v5}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 131
    .line 132
    .line 133
    aget-object v2, p2, v1

    .line 134
    .line 135
    aget-object v3, p2, v0

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    cmpg-float v2, v2, v4

    .line 142
    .line 143
    if-gez v2, :cond_3

    .line 144
    .line 145
    return v0

    .line 146
    :cond_3
    aget-object v2, p2, v0

    .line 147
    .line 148
    iget v3, p0, Ly2/f;->b:F

    .line 149
    .line 150
    iget v5, p0, Ly2/f;->c:F

    .line 151
    .line 152
    invoke-virtual {v2, v3, v4, v5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 153
    .line 154
    .line 155
    aget-object v2, p2, v0

    .line 156
    .line 157
    iget v3, p0, Ly2/f;->h:F

    .line 158
    .line 159
    iget v5, p0, Ly2/f;->i:F

    .line 160
    .line 161
    invoke-virtual {v2, v3, v4, v5}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 162
    .line 163
    .line 164
    aget-object v2, p2, v1

    .line 165
    .line 166
    invoke-virtual {v2, p1, v4, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 167
    .line 168
    .line 169
    aget-object p1, p2, v1

    .line 170
    .line 171
    iget p3, p0, Ly2/f;->h:F

    .line 172
    .line 173
    iget v2, p0, Ly2/f;->i:F

    .line 174
    .line 175
    invoke-virtual {p1, p3, v4, v2}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 176
    .line 177
    .line 178
    aget-object p1, p2, v1

    .line 179
    .line 180
    aget-object p2, p2, v0

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    cmpg-float p1, p1, v4

    .line 187
    .line 188
    if-gez p1, :cond_4

    .line 189
    .line 190
    return v0

    .line 191
    :cond_4
    return v1
.end method
