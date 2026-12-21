.class public Lstella/window/WorldMission/WindowWorldMissionJumpRequest;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:I

.field public final o0:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/WorldMission/WindowWorldMissionJumpRequest;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/WorldMission/WindowWorldMissionJumpRequest;->m0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/WorldMission/WindowWorldMissionJumpRequest;->n0:I

    .line 10
    .line 11
    new-instance v0, Lcom/asobimo/framework/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/WorldMission/WindowWorldMissionJumpRequest;->o0:Lcom/asobimo/framework/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    iget v1, p0, Lstella/window/WorldMission/WindowWorldMissionJumpRequest;->l0:I

    .line 8
    .line 9
    if-eq v1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lv2/e;->K:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    const-string v1, "00"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    sget-object v1, La4/i0;->y3:La4/z0;

    .line 38
    .line 39
    iget v1, v1, La4/z0;->j:I

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x9

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lv2/e;->L:Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v0}, Lo5/i;->M0(La5/b;Ljava/lang/StringBuffer;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lv2/e;->G:Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lo5/i;->M0(La5/b;Ljava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lv2/e;->H:Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lo5/i;->M0(La5/b;Ljava/lang/StringBuffer;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    iget-object v2, p0, Lstella/window/WorldMission/WindowWorldMissionJumpRequest;->o0:Lcom/asobimo/framework/c;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0xe

    .line 16
    .line 17
    sget-object v3, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x259

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v2, 0x44160000    # 600.0f

    .line 35
    .line 36
    cmpl-float v0, v0, v2

    .line 37
    .line 38
    if-ltz v0, :cond_a

    .line 39
    .line 40
    iget v0, p0, Lstella/window/WorldMission/WindowWorldMissionJumpRequest;->l0:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v4, 0x3

    .line 45
    if-eq v0, v1, :cond_6

    .line 46
    .line 47
    if-eq v0, v3, :cond_3

    .line 48
    .line 49
    if-eq v0, v4, :cond_2

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    iget v0, p0, Lstella/window/WorldMission/WindowWorldMissionJumpRequest;->m0:I

    .line 54
    .line 55
    if-eqz v0, :cond_9

    .line 56
    .line 57
    sget-object v2, La4/i0;->y3:La4/z0;

    .line 58
    .line 59
    iput-boolean v1, v2, La4/z0;->i:Z

    .line 60
    .line 61
    new-instance v1, Lstella/scene/task/JaunteTask;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lstella/scene/task/JaunteTask;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object v0, La4/i0;->y3:La4/z0;

    .line 73
    .line 74
    iput-boolean v1, v0, La4/z0;->h:Z

    .line 75
    .line 76
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 77
    .line 78
    sput v2, Le4/e;->h:I

    .line 79
    .line 80
    sget-object v1, La4/i0;->J3:La4/f1;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1}, La4/f1;->a()V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget-object v1, La4/i0;->K3:Ljava/util/List;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 92
    .line 93
    .line 94
    :cond_5
    new-instance v1, Lj4/y7;

    .line 95
    .line 96
    invoke-direct {v1, v4}, Lj4/y7;-><init>(B)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Le4/e;->e:Le4/d;

    .line 100
    .line 101
    invoke-interface {v5, v1}, Le4/d;->d(Lb3/b;)Z

    .line 102
    .line 103
    .line 104
    sput v2, Le4/e;->g:I

    .line 105
    .line 106
    sput-byte v4, Le4/e;->n:B

    .line 107
    .line 108
    sget-wide v1, Le4/e;->b:J

    .line 109
    .line 110
    sput-wide v1, Le4/e;->c:J

    .line 111
    .line 112
    new-instance v1, Le5/a;

    .line 113
    .line 114
    invoke-direct {v1}, La5/b;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->setScene(Lcom/asobimo/framework/b0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    sget-object v0, La4/i0;->y3:La4/z0;

    .line 122
    .line 123
    iput-boolean v1, v0, La4/z0;->i:Z

    .line 124
    .line 125
    sget-object v0, Le4/e;->k:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget v5, p0, Lstella/window/WorldMission/WindowWorldMissionJumpRequest;->n0:I

    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lf4/v;

    .line 134
    .line 135
    invoke-static {v0}, Lo5/k;->C5(Lf4/v;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 139
    .line 140
    sput v2, Le4/e;->h:I

    .line 141
    .line 142
    sget-object v5, La4/i0;->J3:La4/f1;

    .line 143
    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    invoke-virtual {v5}, La4/f1;->a()V

    .line 147
    .line 148
    .line 149
    :cond_7
    sget-object v5, La4/i0;->K3:Ljava/util/List;

    .line 150
    .line 151
    if-eqz v5, :cond_8

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 154
    .line 155
    .line 156
    :cond_8
    new-instance v5, Lj4/y7;

    .line 157
    .line 158
    invoke-direct {v5, v4}, Lj4/y7;-><init>(B)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Le4/e;->e:Le4/d;

    .line 162
    .line 163
    invoke-interface {v4, v5}, Le4/d;->d(Lb3/b;)Z

    .line 164
    .line 165
    .line 166
    sput v2, Le4/e;->g:I

    .line 167
    .line 168
    sput-byte v1, Le4/e;->n:B

    .line 169
    .line 170
    sget-wide v1, Le4/e;->b:J

    .line 171
    .line 172
    sput-wide v1, Le4/e;->c:J

    .line 173
    .line 174
    new-instance v1, Le5/a;

    .line 175
    .line 176
    invoke-direct {v1}, La5/b;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->setScene(Lcom/asobimo/framework/b0;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    :goto_0
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 183
    .line 184
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 185
    .line 186
    .line 187
    :cond_a
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/WorldMission/WindowWorldMissionJumpRequest;->l0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p2, p0, Lstella/window/WorldMission/WindowWorldMissionJumpRequest;->m0:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iput p2, p0, Lstella/window/WorldMission/WindowWorldMissionJumpRequest;->n0:I

    .line 14
    .line 15
    return-void
.end method
