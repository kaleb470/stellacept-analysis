.class public Lstella/window/TreasureHunt/WindowTHTimer;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/TreasureHunt/WindowTHTimer$TimerData;
    }
.end annotation


# instance fields
.field public l0:I

.field public m0:I

.field public n0:J

.field public o0:J

.field public p0:J

.field public final q0:Ljava/lang/StringBuffer;

.field public final r0:Ljava/lang/StringBuffer;

.field public final s0:Ljava/lang/StringBuffer;

.field public final t0:Landroid/util/SparseArray;

.field public u0:I

.field public v0:J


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
    iput v0, p0, Lstella/window/TreasureHunt/WindowTHTimer;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TreasureHunt/WindowTHTimer;->m0:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->q0:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->r0:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->s0:Ljava/lang/StringBuffer;

    .line 29
    .line 30
    new-instance v1, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->t0:Landroid/util/SparseArray;

    .line 36
    .line 37
    iput v0, p0, Lstella/window/TreasureHunt/WindowTHTimer;->u0:I

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    iput-wide v1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->v0:J

    .line 42
    .line 43
    iput-boolean v0, p0, Lstella/window/Window_Base;->G:Z

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const-wide/16 v3, 0x3e8

    .line 50
    .line 51
    div-long/2addr v1, v3

    .line 52
    iput-wide v1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->v0:J

    .line 53
    .line 54
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 55
    .line 56
    const/high16 v2, 0x437a0000    # 250.0f

    .line 57
    .line 58
    const/high16 v3, 0x42a00000    # 80.0f

    .line 59
    .line 60
    invoke-direct {v1, v2, v3, v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FFI)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 65
    .line 66
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 70
    .line 71
    .line 72
    const/16 v3, 0xff

    .line 73
    .line 74
    const/16 v4, 0x9b

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3, v0, v4}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->e0(SSSS)V

    .line 77
    .line 78
    .line 79
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 80
    .line 81
    sub-int/2addr v3, v2

    .line 82
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {v1, v3}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 95
    .line 96
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 99
    .line 100
    .line 101
    const/high16 v5, 0x41400000    # 12.0f

    .line 102
    .line 103
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 104
    .line 105
    const/high16 v6, 0x42000000    # 32.0f

    .line 106
    .line 107
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 108
    .line 109
    iput v0, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 110
    .line 111
    const v6, 0x3f570a3d    # 0.84f

    .line 112
    .line 113
    .line 114
    iput v6, v1, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 120
    .line 121
    invoke-direct {v1, v3}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 122
    .line 123
    .line 124
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 125
    .line 126
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 129
    .line 130
    .line 131
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 132
    .line 133
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 134
    .line 135
    iput v0, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 136
    .line 137
    iput v6, v1, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 143
    .line 144
    invoke-direct {v1, v3}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x7

    .line 148
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 149
    .line 150
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 153
    .line 154
    .line 155
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 156
    .line 157
    const/high16 v2, -0x3e200000    # -28.0f

    .line 158
    .line 159
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 160
    .line 161
    iput v0, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 162
    .line 163
    iput v6, v1, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eq p2, v3, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/TreasureHunt/WindowTHTimer;->h0(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_3
    if-eq p2, v3, :cond_4

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_4
    if-eqz p1, :cond_5

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_5
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 28
    .line 29
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    sget v1, La4/i0;->T2:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v1, v2

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/high16 v3, 0x41d00000    # 26.0f

    .line 33
    .line 34
    invoke-static {v0, v2, v1, v3}, Lw5/a;->a(FFFF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lstella/window/TreasureHunt/WindowTHTimer;->l0:I

    .line 43
    .line 44
    iget v1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->m0:I

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lstella/window/TreasureHunt/WindowTHTimer;->a1(II)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-virtual {p0, v0}, Lstella/window/TreasureHunt/WindowTHTimer;->h0(I)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lz4/b0;->B:Lz4/a0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lz4/a0;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    sget-object v0, Lz4/b0;->B:Lz4/a0;

    .line 62
    .line 63
    invoke-virtual {v0}, Lz4/a0;->a()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 11

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    sget-object v0, La4/i0;->v5:La4/t2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, v0, La4/t2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3, v2}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    iget-object v5, v3, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 52
    .line 53
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 54
    .line 55
    iget v7, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 56
    .line 57
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 58
    .line 59
    invoke-static {v2, v6, v7, v5}, Lo5/k;->b0(La5/b;FFF)[F

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    aget v6, v5, v4

    .line 66
    .line 67
    iget-object v7, v3, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 68
    .line 69
    iget v7, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 70
    .line 71
    sub-float/2addr v6, v7

    .line 72
    invoke-static {v2}, Lo5/k;->L1(La5/b;)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    cmpg-float v6, v6, v7

    .line 77
    .line 78
    if-gez v6, :cond_2

    .line 79
    .line 80
    const/4 v5, 0x4

    .line 81
    invoke-static {v2, v3, v5}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v6, v3, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 89
    .line 90
    iget v7, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 91
    .line 92
    aget v8, v5, v4

    .line 93
    .line 94
    const v9, 0x3a83126f    # 0.001f

    .line 95
    .line 96
    .line 97
    add-float/2addr v8, v9

    .line 98
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 99
    .line 100
    aget v5, v5, v1

    .line 101
    .line 102
    float-to-int v5, v5

    .line 103
    invoke-virtual {v3, v7, v8, v6, v5}, Lp3/b;->b0(FFFI)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {}, La4/i0;->m()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_1

    .line 115
    .line 116
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_1

    .line 121
    .line 122
    invoke-virtual {v5}, Lp3/l;->B()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_1

    .line 127
    .line 128
    iget-object v5, v3, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 129
    .line 130
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 131
    .line 132
    iget v7, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 133
    .line 134
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 135
    .line 136
    iget v3, v3, Lp3/b;->e:I

    .line 137
    .line 138
    new-instance v8, Ljava/lang/StringBuffer;

    .line 139
    .line 140
    new-instance v9, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v10, "toGroundWaitPiece err !!! :x="

    .line 143
    .line 144
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v6, ":y="

    .line 151
    .line 152
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v6, ":z="

    .line 159
    .line 160
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v5, ":session="

    .line 167
    .line 168
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-direct {v8, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x2

    .line 182
    invoke-virtual {v2, v3, v4, v8}, La5/b;->b(IILjava/lang/StringBuffer;)V

    .line 183
    .line 184
    .line 185
    iget-object v5, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 186
    .line 187
    const/16 v6, 0x4e20

    .line 188
    .line 189
    invoke-virtual {v5, v6}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-eqz v5, :cond_1

    .line 194
    .line 195
    const/16 v6, 0xa

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-eqz v5, :cond_1

    .line 202
    .line 203
    check-cast v5, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 204
    .line 205
    invoke-virtual {v5, v3}, Lstella/window/TouchParts/Window_Touch_Chat_Log;->h1(I)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_5
    invoke-virtual {p0}, Lstella/window/TreasureHunt/WindowTHTimer;->Z0()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    const-wide/16 v5, 0x3e8

    .line 227
    .line 228
    div-long/2addr v2, v5

    .line 229
    iget-wide v5, p0, Lstella/window/TreasureHunt/WindowTHTimer;->v0:J

    .line 230
    .line 231
    cmp-long v0, v2, v5

    .line 232
    .line 233
    if-eqz v0, :cond_c

    .line 234
    .line 235
    iput-wide v2, p0, Lstella/window/TreasureHunt/WindowTHTimer;->v0:J

    .line 236
    .line 237
    iget-object v0, p0, Lstella/window/TreasureHunt/WindowTHTimer;->t0:Landroid/util/SparseArray;

    .line 238
    .line 239
    iget v2, p0, Lstella/window/TreasureHunt/WindowTHTimer;->u0:I

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;

    .line 246
    .line 247
    if-nez v0, :cond_7

    .line 248
    .line 249
    :goto_1
    return-void

    .line 250
    :cond_7
    iget v2, v0, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->a:I

    .line 251
    .line 252
    int-to-long v2, v2

    .line 253
    iget-wide v5, p0, Lstella/window/TreasureHunt/WindowTHTimer;->v0:J

    .line 254
    .line 255
    iget-wide v7, v0, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->b:J

    .line 256
    .line 257
    sub-long/2addr v5, v7

    .line 258
    sub-long/2addr v2, v5

    .line 259
    const-wide/16 v5, 0x0

    .line 260
    .line 261
    cmp-long v0, v2, v5

    .line 262
    .line 263
    if-gtz v0, :cond_8

    .line 264
    .line 265
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 266
    .line 267
    iget v0, p0, Lstella/window/TreasureHunt/WindowTHTimer;->u0:I

    .line 268
    .line 269
    invoke-virtual {p0, v0, v1}, Lstella/window/TreasureHunt/WindowTHTimer;->b1(IZ)V

    .line 270
    .line 271
    .line 272
    move-wide v2, v5

    .line 273
    :cond_8
    const-wide/16 v5, 0xe10

    .line 274
    .line 275
    div-long v7, v2, v5

    .line 276
    .line 277
    iput-wide v7, p0, Lstella/window/TreasureHunt/WindowTHTimer;->n0:J

    .line 278
    .line 279
    rem-long/2addr v2, v5

    .line 280
    const-wide/16 v5, 0x3c

    .line 281
    .line 282
    div-long v7, v2, v5

    .line 283
    .line 284
    iput-wide v7, p0, Lstella/window/TreasureHunt/WindowTHTimer;->o0:J

    .line 285
    .line 286
    rem-long/2addr v2, v5

    .line 287
    iput-wide v2, p0, Lstella/window/TreasureHunt/WindowTHTimer;->p0:J

    .line 288
    .line 289
    iget-object v0, p0, Lstella/window/TreasureHunt/WindowTHTimer;->q0:Ljava/lang/StringBuffer;

    .line 290
    .line 291
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const v3, 0x7f0e1052

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 306
    .line 307
    .line 308
    iget-wide v2, p0, Lstella/window/TreasureHunt/WindowTHTimer;->n0:J

    .line 309
    .line 310
    const-wide/16 v5, 0xa

    .line 311
    .line 312
    cmp-long v2, v2, v5

    .line 313
    .line 314
    const-string v3, "0"

    .line 315
    .line 316
    if-gez v2, :cond_9

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 319
    .line 320
    .line 321
    :cond_9
    iget-wide v7, p0, Lstella/window/TreasureHunt/WindowTHTimer;->n0:J

    .line 322
    .line 323
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const v7, 0x7f0e0ca8

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 338
    .line 339
    .line 340
    iget-wide v7, p0, Lstella/window/TreasureHunt/WindowTHTimer;->o0:J

    .line 341
    .line 342
    cmp-long v2, v7, v5

    .line 343
    .line 344
    if-gez v2, :cond_a

    .line 345
    .line 346
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 347
    .line 348
    .line 349
    :cond_a
    iget-wide v7, p0, Lstella/window/TreasureHunt/WindowTHTimer;->o0:J

    .line 350
    .line 351
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const v7, 0x7f0e0caf

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 366
    .line 367
    .line 368
    iget-wide v7, p0, Lstella/window/TreasureHunt/WindowTHTimer;->p0:J

    .line 369
    .line 370
    cmp-long v2, v7, v5

    .line 371
    .line 372
    if-gez v2, :cond_b

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 375
    .line 376
    .line 377
    :cond_b
    iget-wide v2, p0, Lstella/window/TreasureHunt/WindowTHTimer;->p0:J

    .line 378
    .line 379
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const v3, 0x7f0e0cb1

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 394
    .line 395
    .line 396
    const/4 v2, 0x3

    .line 397
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 402
    .line 403
    .line 404
    :cond_c
    sget-object v0, La4/i0;->v5:La4/t2;

    .line 405
    .line 406
    iget-boolean v2, v0, La4/t2;->a:Z

    .line 407
    .line 408
    if-eqz v2, :cond_10

    .line 409
    .line 410
    iput-boolean v4, v0, La4/t2;->a:Z

    .line 411
    .line 412
    move v0, v4

    .line 413
    move v2, v0

    .line 414
    :goto_2
    sget-object v3, La4/i0;->v5:La4/t2;

    .line 415
    .line 416
    iget-object v5, v3, La4/t2;->b:Landroid/util/SparseArray;

    .line 417
    .line 418
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-ge v0, v5, :cond_f

    .line 423
    .line 424
    iget-object v3, v3, La4/t2;->b:Landroid/util/SparseArray;

    .line 425
    .line 426
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lf4/a0;

    .line 431
    .line 432
    if-eqz v3, :cond_e

    .line 433
    .line 434
    iget-object v3, v3, Lf4/a0;->e:Ljava/util/ArrayList;

    .line 435
    .line 436
    move v5, v4

    .line 437
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-ge v5, v6, :cond_e

    .line 442
    .line 443
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Lf4/b0;

    .line 448
    .line 449
    if-eqz v6, :cond_d

    .line 450
    .line 451
    iget v6, v6, Lf4/b0;->e:I

    .line 452
    .line 453
    invoke-static {}, Lo5/k;->M1()I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    if-ne v6, v7, :cond_d

    .line 458
    .line 459
    add-int/lit8 v2, v2, 0x1

    .line 460
    .line 461
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_f
    iget-object v0, p0, Lstella/window/TreasureHunt/WindowTHTimer;->s0:Ljava/lang/StringBuffer;

    .line 468
    .line 469
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 470
    .line 471
    .line 472
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    const v4, 0x7f0e1050

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 487
    .line 488
    .line 489
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    const v3, 0x7f0e1051

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 508
    .line 509
    .line 510
    :cond_10
    :goto_4
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 511
    .line 512
    .line 513
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstella/window/TreasureHunt/WindowTHTimer;->Z0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Z0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/k;->p(La5/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x4e20

    .line 17
    .line 18
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x14

    .line 25
    .line 26
    invoke-static {v1, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, v0, Lstella/window/Window_Base;->r:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v0, v1

    .line 39
    :goto_1
    if-eqz v0, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v2, 0x55f2

    .line 47
    .line 48
    invoke-static {v2, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v0, 0x78

    .line 56
    .line 57
    sget-object v2, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-static {}, Lo5/k;->I3()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    :goto_2
    const/4 v0, 0x1

    .line 73
    return v0

    .line 74
    :cond_6
    return v1
.end method

.method public final a1(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->r0:Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f0e104f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f0e0f18

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p2, 0x7f0e1051

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final b1(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/TreasureHunt/WindowTHTimer;->t0:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lstella/window/TreasureHunt/WindowTHTimer;->l0:I

    .line 12
    .line 13
    iget v3, v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->c:I

    .line 14
    .line 15
    sub-int/2addr v2, v3

    .line 16
    iput v2, p0, Lstella/window/TreasureHunt/WindowTHTimer;->l0:I

    .line 17
    .line 18
    iget v2, p0, Lstella/window/TreasureHunt/WindowTHTimer;->m0:I

    .line 19
    .line 20
    iget v1, v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->d:I

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iput v2, p0, Lstella/window/TreasureHunt/WindowTHTimer;->m0:I

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget p1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->l0:I

    .line 29
    .line 30
    iget v1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->m0:I

    .line 31
    .line 32
    invoke-virtual {p0, p1, v1}, Lstella/window/TreasureHunt/WindowTHTimer;->a1(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-gtz p1, :cond_1

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Lstella/window/TreasureHunt/WindowTHTimer;->c1()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final c1()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, 0x7fffffffffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    move-wide v2, v1

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v4, p0, Lstella/window/TreasureHunt/WindowTHTimer;->t0:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-ge v0, v5, :cond_1

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;

    .line 22
    .line 23
    iget v6, v5, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->a:I

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    iget-wide v8, p0, Lstella/window/TreasureHunt/WindowTHTimer;->v0:J

    .line 27
    .line 28
    iget-wide v10, v5, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->b:J

    .line 29
    .line 30
    sub-long/2addr v8, v10

    .line 31
    sub-long/2addr v6, v8

    .line 32
    cmp-long v5, v2, v6

    .line 33
    .line 34
    if-ltz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    move-wide v2, v6

    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v0, p0, Lstella/window/TreasureHunt/WindowTHTimer;->u0:I

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iput v1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->u0:I

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-virtual {p0, v0}, Lstella/window/TreasureHunt/WindowTHTimer;->h0(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final d1(Lf4/a0;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lf4/a0;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget v1, p1, Lf4/a0;->a:I

    .line 7
    .line 8
    iget-object v2, p0, Lstella/window/TreasureHunt/WindowTHTimer;->t0:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v1, p1, Lf4/a0;->a:I

    .line 20
    .line 21
    invoke-virtual {p0, v1, v3}, Lstella/window/TreasureHunt/WindowTHTimer;->b1(IZ)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    iput-wide v4, v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->b:J

    .line 32
    .line 33
    iput v3, v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->c:I

    .line 34
    .line 35
    iput v3, v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->d:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iput-object v4, v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->e:[I

    .line 39
    .line 40
    iget v4, p1, Lf4/a0;->b:I

    .line 41
    .line 42
    iput v4, v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->a:I

    .line 43
    .line 44
    iget-byte v4, p1, Lf4/a0;->c:B

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-byte v6, p1, Lf4/a0;->d:B

    .line 51
    .line 52
    add-int/2addr v5, v6

    .line 53
    sub-int/2addr v4, v5

    .line 54
    iput v4, v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->c:I

    .line 55
    .line 56
    iget-byte v4, p1, Lf4/a0;->c:B

    .line 57
    .line 58
    iput v4, v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->d:I

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    const-wide/16 v6, 0x3e8

    .line 65
    .line 66
    div-long/2addr v4, v6

    .line 67
    iput-wide v4, v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->b:J

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-byte v5, p1, Lf4/a0;->d:B

    .line 76
    .line 77
    add-int/2addr v4, v5

    .line 78
    new-array v4, v4, [I

    .line 79
    .line 80
    iput-object v4, v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->e:[I

    .line 81
    .line 82
    move v4, v3

    .line 83
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ge v4, v5, :cond_2

    .line 88
    .line 89
    iget-object v5, v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->e:[I

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lf4/b0;

    .line 96
    .line 97
    iget-byte v6, v6, Lf4/b0;->a:B

    .line 98
    .line 99
    aput v6, v5, v4

    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-byte v4, p1, Lf4/a0;->d:B

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    :goto_1
    iget-byte v4, p1, Lf4/a0;->d:B

    .line 109
    .line 110
    if-ge v3, v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    add-int/2addr v4, v3

    .line 117
    iget-object v5, v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->e:[I

    .line 118
    .line 119
    array-length v6, v5

    .line 120
    if-ge v4, v6, :cond_3

    .line 121
    .line 122
    const/16 v6, -0x64

    .line 123
    .line 124
    aput v6, v5, v4

    .line 125
    .line 126
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget p1, p1, Lf4/a0;->a:I

    .line 130
    .line 131
    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->l0:I

    .line 135
    .line 136
    iget v0, v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->c:I

    .line 137
    .line 138
    add-int/2addr p1, v0

    .line 139
    iput p1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->l0:I

    .line 140
    .line 141
    iget p1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->m0:I

    .line 142
    .line 143
    iget v0, v1, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->d:I

    .line 144
    .line 145
    add-int/2addr p1, v0

    .line 146
    iput p1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->m0:I

    .line 147
    .line 148
    invoke-virtual {p0}, Lstella/window/TreasureHunt/WindowTHTimer;->c1()V

    .line 149
    .line 150
    .line 151
    iget p1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->l0:I

    .line 152
    .line 153
    iget v0, p0, Lstella/window/TreasureHunt/WindowTHTimer;->m0:I

    .line 154
    .line 155
    invoke-virtual {p0, p1, v0}, Lstella/window/TreasureHunt/WindowTHTimer;->a1(II)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final h0(I)V
    .locals 4

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq p1, v3, :cond_1

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/xf;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lj4/xf;

    .line 6
    .line 7
    iget-byte v0, p1, Lj4/xf;->c:B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p1, p1, Lj4/xf;->a:Lf4/a0;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lstella/window/TreasureHunt/WindowTHTimer;->d1(Lf4/a0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    instance-of v0, p1, Lj4/tf;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    check-cast p1, Lj4/tf;

    .line 24
    .line 25
    iget-object p1, p1, Lj4/tf;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge v1, v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lf4/a0;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/TreasureHunt/WindowTHTimer;->d1(Lf4/a0;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    return-void

    .line 48
    :cond_4
    instance-of v0, p1, Lj4/rf;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    check-cast p1, Lj4/rf;

    .line 54
    .line 55
    iget p1, p1, Lj4/rf;->a:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, v2}, Lstella/window/TreasureHunt/WindowTHTimer;->b1(IZ)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    instance-of v0, p1, Lj4/qf;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    check-cast p1, Lj4/qf;

    .line 66
    .line 67
    iget p1, p1, Lj4/qf;->a:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, v2}, Lstella/window/TreasureHunt/WindowTHTimer;->b1(IZ)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_6
    instance-of v0, p1, Lj4/sf;

    .line 74
    .line 75
    if-eqz v0, :cond_b

    .line 76
    .line 77
    check-cast p1, Lj4/sf;

    .line 78
    .line 79
    iget v0, p1, Lj4/sf;->c:I

    .line 80
    .line 81
    iget-byte p1, p1, Lj4/sf;->d:B

    .line 82
    .line 83
    iget-object v3, p0, Lstella/window/TreasureHunt/WindowTHTimer;->t0:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;

    .line 90
    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    iget-object v3, v0, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->e:[I

    .line 94
    .line 95
    if-eqz v3, :cond_a

    .line 96
    .line 97
    move v3, v1

    .line 98
    :goto_2
    iget-object v4, v0, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->e:[I

    .line 99
    .line 100
    array-length v5, v4

    .line 101
    const/4 v6, -0x1

    .line 102
    if-ge v3, v5, :cond_8

    .line 103
    .line 104
    aget v5, v4, v3

    .line 105
    .line 106
    if-ne v5, p1, :cond_7

    .line 107
    .line 108
    aput v6, v4, v3

    .line 109
    .line 110
    iget p1, v0, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->c:I

    .line 111
    .line 112
    add-int/2addr p1, v2

    .line 113
    iput p1, v0, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->c:I

    .line 114
    .line 115
    iget p1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->l0:I

    .line 116
    .line 117
    add-int/2addr p1, v2

    .line 118
    iput p1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->l0:I

    .line 119
    .line 120
    iget v0, p0, Lstella/window/TreasureHunt/WindowTHTimer;->m0:I

    .line 121
    .line 122
    invoke-virtual {p0, p1, v0}, Lstella/window/TreasureHunt/WindowTHTimer;->a1(II)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    :goto_3
    iget-object p1, v0, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->e:[I

    .line 130
    .line 131
    array-length v3, p1

    .line 132
    if-ge v1, v3, :cond_a

    .line 133
    .line 134
    aget v3, p1, v1

    .line 135
    .line 136
    const/16 v4, -0x64

    .line 137
    .line 138
    if-ne v3, v4, :cond_9

    .line 139
    .line 140
    aput v6, p1, v1

    .line 141
    .line 142
    iget p1, v0, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->c:I

    .line 143
    .line 144
    add-int/2addr p1, v2

    .line 145
    iput p1, v0, Lstella/window/TreasureHunt/WindowTHTimer$TimerData;->c:I

    .line 146
    .line 147
    iget p1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->l0:I

    .line 148
    .line 149
    add-int/2addr p1, v2

    .line 150
    iput p1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->l0:I

    .line 151
    .line 152
    iget v0, p0, Lstella/window/TreasureHunt/WindowTHTimer;->m0:I

    .line 153
    .line 154
    invoke-virtual {p0, p1, v0}, Lstella/window/TreasureHunt/WindowTHTimer;->a1(II)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_a
    :goto_4
    iget p1, p0, Lstella/window/TreasureHunt/WindowTHTimer;->l0:I

    .line 162
    .line 163
    iget v0, p0, Lstella/window/TreasureHunt/WindowTHTimer;->m0:I

    .line 164
    .line 165
    invoke-virtual {p0, p1, v0}, Lstella/window/TreasureHunt/WindowTHTimer;->a1(II)V

    .line 166
    .line 167
    .line 168
    :cond_b
    return-void
.end method
