.class public Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final o0:Lcom/asobimo/opengl/f0;


# instance fields
.field public l0:Ll4/a;

.field public m0:Lp3/i;

.field public final n0:Lcom/asobimo/framework/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->o0:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->l0:Ll4/a;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->m0:Lp3/i;

    .line 8
    .line 9
    new-instance v0, Lcom/asobimo/framework/c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->n0:Lcom/asobimo/framework/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lp3/b;->N:Ll4/a;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v1, Ll4/a;->L:Ll4/a;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->l0:Ll4/a;

    .line 33
    .line 34
    :cond_1
    sget-object v1, La4/i0;->v3:La4/l;

    .line 35
    .line 36
    iget-object v1, v1, La4/l;->b:Landroid/util/SparseArray;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/util/SparseIntArray;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v2, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3, v0}, Lo5/m;->b(ILa5/b;)Lp3/i;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->m0:Lp3/i;

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->l0:Ll4/a;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->m0:Lp3/i;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v0, 0x3

    .line 77
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final F()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->l0:Ll4/a;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget v2, p0, Lstella/window/Window_Base;->F:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v2, v3, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v2, v1, Ll4/a;->e:Lp3/b;

    .line 23
    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    iget v1, v1, Ll4/a;->h:I

    .line 27
    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    sget-object v1, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->m0:Lp3/i;

    .line 36
    .line 37
    iget v2, v2, Lp3/b;->m:F

    .line 38
    .line 39
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v4, 0x0

    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v1, v4, v5, v4, v2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->m0:Lp3/i;

    .line 50
    .line 51
    iget-object v2, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 52
    .line 53
    iget v6, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 54
    .line 55
    iget v7, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 56
    .line 57
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 58
    .line 59
    invoke-virtual {v1, v6, v7, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x40800000    # 4.0f

    .line 63
    .line 64
    const/high16 v6, 0x41500000    # 13.0f

    .line 65
    .line 66
    sget-object v7, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->o0:Lcom/asobimo/opengl/f0;

    .line 67
    .line 68
    invoke-virtual {v1, v4, v2, v6, v7}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, La5/b;->f:Lv2/c;

    .line 72
    .line 73
    iget v6, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 74
    .line 75
    iget v8, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 76
    .line 77
    iget v9, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 78
    .line 79
    const/4 v10, 0x4

    .line 80
    invoke-virtual {v2, v6, v8, v9, v10}, Lv2/c;->n(FFFI)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->m0:Lp3/i;

    .line 87
    .line 88
    iget v2, v2, Lp3/b;->m:F

    .line 89
    .line 90
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v1, v4, v5, v4, v2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->m0:Lp3/i;

    .line 98
    .line 99
    iget-object v2, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 100
    .line 101
    iget v5, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 102
    .line 103
    iget v6, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 104
    .line 105
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 106
    .line 107
    invoke-virtual {v1, v5, v6, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x41180000    # 9.5f

    .line 111
    .line 112
    invoke-virtual {v1, v4, v2, v4, v7}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, La5/b;->f:Lv2/c;

    .line 116
    .line 117
    iget v2, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 118
    .line 119
    iget v4, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 120
    .line 121
    iget v5, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 122
    .line 123
    invoke-virtual {v1, v2, v4, v5, v10}, Lv2/c;->o(FFFI)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, La5/b;->f:Lv2/c;

    .line 127
    .line 128
    const-wide/16 v1, 0x3e8

    .line 129
    .line 130
    invoke-virtual {v0, v10, v1, v2}, Lv2/c;->l(IJ)V

    .line 131
    .line 132
    .line 133
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 137
    .line 138
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->n0:Lcom/asobimo/framework/c;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    int-to-float v0, v0

    .line 148
    const/high16 v1, 0x41a00000    # 20.0f

    .line 149
    .line 150
    cmpl-float v0, v0, v1

    .line 151
    .line 152
    if-lez v0, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    iget-byte v0, v1, Ll4/a;->A:B

    .line 159
    .line 160
    const/16 v2, 0x10

    .line 161
    .line 162
    if-eq v0, v2, :cond_4

    .line 163
    .line 164
    const/16 v2, 0x13

    .line 165
    .line 166
    if-eq v0, v2, :cond_3

    .line 167
    .line 168
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    iget-byte v0, v1, Ll4/a;->B:B

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    const/4 v1, 0x5

    .line 177
    if-eq v0, v1, :cond_6

    .line 178
    .line 179
    invoke-virtual {p0, v4}, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->h0(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    invoke-virtual {p0, v4}, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->h0(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final h0(I)V
    .locals 9

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->l0:Ll4/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, v0, Ll4/a;->h:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->m0:Lp3/i;

    .line 28
    .line 29
    iget v1, v1, Lp3/b;->m:F

    .line 30
    .line 31
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3, v2, v1}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->l0:Ll4/a;

    .line 42
    .line 43
    iget-object v1, v1, Ll4/a;->e:Lp3/b;

    .line 44
    .line 45
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 46
    .line 47
    iget v4, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 48
    .line 49
    iget v5, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 50
    .line 51
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 52
    .line 53
    invoke-virtual {v0, v4, v5, v1}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 54
    .line 55
    .line 56
    const v1, 0x40333333    # 2.8f

    .line 57
    .line 58
    .line 59
    const/high16 v4, 0x40b00000    # 5.5f

    .line 60
    .line 61
    sget-object v5, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->o0:Lcom/asobimo/opengl/f0;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1, v4, v5}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, La5/b;->f:Lv2/c;

    .line 67
    .line 68
    iget v4, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 69
    .line 70
    iget v6, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 71
    .line 72
    iget v7, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 73
    .line 74
    const/4 v8, 0x5

    .line 75
    invoke-virtual {v1, v4, v6, v7, v8}, Lv2/c;->n(FFFI)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->m0:Lp3/i;

    .line 82
    .line 83
    iget v1, v1, Lp3/b;->m:F

    .line 84
    .line 85
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v2, v3, v2, v1}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonanceRecovery;->l0:Ll4/a;

    .line 93
    .line 94
    iget-object v1, v1, Ll4/a;->e:Lp3/b;

    .line 95
    .line 96
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 97
    .line 98
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 99
    .line 100
    iget v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 101
    .line 102
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 103
    .line 104
    invoke-virtual {v0, v3, v4, v1}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 105
    .line 106
    .line 107
    const v1, 0x40066666    # 2.1f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v1, v2, v5}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p1, La5/b;->f:Lv2/c;

    .line 114
    .line 115
    iget v1, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 116
    .line 117
    iget v2, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 118
    .line 119
    iget v3, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2, v3, v8}, Lv2/c;->o(FFFI)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, La5/b;->f:Lv2/c;

    .line 125
    .line 126
    const-wide/16 v0, 0x3e8

    .line 127
    .line 128
    invoke-virtual {p1, v8, v0, v1}, Lv2/c;->l(IJ)V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    sget-object v0, La4/i0;->v3:La4/l;

    .line 5
    .line 6
    iget-object v0, v0, La4/l;->b:Landroid/util/SparseArray;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v4, v5}, Lo5/m;->b(ILa5/b;)Lp3/i;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    iget-object v4, v4, Lp3/i;->Z:Lp3/k;

    .line 40
    .line 41
    instance-of v5, v4, Lq3/s;

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    check-cast v4, Lq3/s;

    .line 46
    .line 47
    sget v5, Le4/e;->i:I

    .line 48
    .line 49
    iget-object v6, v4, Lq3/s;->z:Ljava/util/LinkedList;

    .line 50
    .line 51
    move v7, v2

    .line 52
    :goto_1
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-ge v7, v8, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, La4/q0;

    .line 63
    .line 64
    iget v8, v8, La4/q0;->b:I

    .line 65
    .line 66
    if-ne v8, v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, La4/q0;

    .line 73
    .line 74
    iget v8, v8, La4/q0;->b:I

    .line 75
    .line 76
    iget-object v9, v4, Lq3/s;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    move v10, v2

    .line 79
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-ge v10, v11, :cond_1

    .line 84
    .line 85
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Lq3/w;

    .line 90
    .line 91
    iget v11, v11, Lq3/w;->b:I

    .line 92
    .line 93
    if-ne v11, v8, :cond_0

    .line 94
    .line 95
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    :goto_3
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v7, v7, -0x1

    .line 106
    .line 107
    :cond_2
    add-int/2addr v7, v1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, La5/b;->f:Lv2/c;

    .line 117
    .line 118
    const-wide/16 v3, 0x1f4

    .line 119
    .line 120
    invoke-virtual {v0, v2, v3, v4}, Lv2/c;->l(IJ)V

    .line 121
    .line 122
    .line 123
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 124
    .line 125
    .line 126
    return-void
.end method
