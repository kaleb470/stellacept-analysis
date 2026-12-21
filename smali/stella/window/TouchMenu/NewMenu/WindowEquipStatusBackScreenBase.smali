.class public Lstella/window/TouchMenu/NewMenu/WindowEquipStatusBackScreenBase;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final O0(La4/h1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x5

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    aget-object p1, v0, v6

    .line 14
    .line 15
    iput-boolean v6, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    aget-object p1, v0, v5

    .line 18
    .line 19
    iput-boolean v6, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    aget-object p1, v0, v3

    .line 22
    .line 23
    iput-boolean v6, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    aget-object p1, v0, v4

    .line 26
    .line 27
    iput-boolean v6, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aget-object p1, v0, p1

    .line 31
    .line 32
    iput-boolean v6, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 33
    .line 34
    aget-object p1, v0, v2

    .line 35
    .line 36
    iput-boolean v6, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 37
    .line 38
    aget-object p1, v0, v1

    .line 39
    .line 40
    iput-boolean v6, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget v0, p1, La4/h1;->b:I

    .line 44
    .line 45
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_a

    .line 50
    .line 51
    iget-short v7, v0, Lu3/l0;->m:S

    .line 52
    .line 53
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object v8, v8, v6

    .line 56
    .line 57
    invoke-static {v8, v7}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 58
    .line 59
    .line 60
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v8, v7, v6

    .line 63
    .line 64
    iput-boolean v5, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 65
    .line 66
    iget-byte v0, v0, Lu3/l0;->b:B

    .line 67
    .line 68
    const/16 v8, 0x9

    .line 69
    .line 70
    if-eq v0, v8, :cond_2

    .line 71
    .line 72
    const/16 v8, 0xc

    .line 73
    .line 74
    if-ne v0, v8, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    aget-object p1, v7, v5

    .line 78
    .line 79
    iput-boolean v6, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 80
    .line 81
    aget-object p1, v7, v3

    .line 82
    .line 83
    iput-boolean v6, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 84
    .line 85
    aget-object p1, v7, v4

    .line 86
    .line 87
    iput-boolean v6, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    :goto_0
    aget-object v0, v7, v5

    .line 91
    .line 92
    iput-boolean v5, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 93
    .line 94
    aget-object v3, v7, v3

    .line 95
    .line 96
    iput-boolean v5, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 97
    .line 98
    aget-object v8, v7, v4

    .line 99
    .line 100
    iput-boolean v5, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 101
    .line 102
    aget-object v2, v7, v2

    .line 103
    .line 104
    aget-object v1, v7, v1

    .line 105
    .line 106
    invoke-virtual {p1, v6}, La4/h1;->e(I)Lu3/j2;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iput-boolean v5, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 111
    .line 112
    iput-boolean v5, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 113
    .line 114
    iput-boolean v6, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 115
    .line 116
    iput-boolean v6, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 117
    .line 118
    const/16 v8, 0xdf3

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    iget v7, p1, La4/h1;->c:I

    .line 123
    .line 124
    if-ne v7, v8, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1, v5}, La4/h1;->e(I)Lu3/j2;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-nez v7, :cond_3

    .line 131
    .line 132
    :goto_1
    move v0, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    iget v7, p1, La4/h1;->d:I

    .line 135
    .line 136
    if-eq v7, v8, :cond_4

    .line 137
    .line 138
    iput-boolean v6, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 139
    .line 140
    invoke-static {v7}, Lo5/k;->A0(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v2, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 145
    .line 146
    .line 147
    iput-boolean v5, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iput-boolean v6, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    iput-boolean v6, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 154
    .line 155
    invoke-static {v7}, Lo5/k;->A0(I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v2, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 160
    .line 161
    .line 162
    iput-boolean v5, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 163
    .line 164
    :cond_6
    :goto_2
    move v0, v5

    .line 165
    :goto_3
    invoke-virtual {p1, v5}, La4/h1;->e(I)Lu3/j2;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    iput-boolean v6, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    if-eqz v2, :cond_9

    .line 175
    .line 176
    iget v0, p1, La4/h1;->d:I

    .line 177
    .line 178
    if-ne v0, v8, :cond_8

    .line 179
    .line 180
    iput-boolean v6, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    iput-boolean v6, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 184
    .line 185
    invoke-static {v0}, Lo5/k;->A0(I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 190
    .line 191
    .line 192
    iput-boolean v5, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 193
    .line 194
    :cond_9
    :goto_4
    iget-byte p1, p1, La4/h1;->i:B

    .line 195
    .line 196
    rsub-int/lit8 p1, p1, 0x65

    .line 197
    .line 198
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 199
    .line 200
    aget-object v0, v0, v4

    .line 201
    .line 202
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 203
    .line 204
    .line 205
    :cond_a
    return-void
.end method

.method public q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v2, v0, v2

    .line 12
    .line 13
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object v2, v0, v2

    .line 17
    .line 18
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aget-object v2, v0, v2

    .line 22
    .line 23
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    aget-object v2, v0, v2

    .line 27
    .line 28
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    aget-object v2, v0, v2

    .line 32
    .line 33
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    aget-object v0, v0, v2

    .line 37
    .line 38
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 39
    .line 40
    :cond_0
    return-void
.end method
