.class public final Lv2/c;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final F:[[F


# instance fields
.field public A:I

.field public B:I

.field public C:[Lv2/b;

.field public final D:Lv2/a;

.field public E:Z

.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:F

.field public h:F

.field public final i:[Lcom/asobimo/opengl/f0;

.field public final j:[Lcom/asobimo/opengl/f0;

.field public final k:[Lcom/asobimo/opengl/f0;

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public o:J

.field public p:J

.field public q:I

.field public r:I

.field public final s:Lcom/asobimo/opengl/f0;

.field public t:J

.field public u:J

.field public v:I

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [F

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    new-array v4, v4, [[F

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v1, v4, v5

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v2, v4, v1

    .line 25
    .line 26
    aput-object v3, v4, v0

    .line 27
    .line 28
    sput-object v4, Lv2/c;->F:[[F

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 4
        0x40e66666    # 7.2f
        0x40980000    # 4.75f
    .end array-data

    .line 32
    .line 33
    .line 34
    :array_1
    .array-data 4
        0x40b4cccd    # 5.65f
        0x40633333    # 3.55f
    .end array-data

    :array_2
    .array-data 4
        0x40833333    # 4.1f
        0x40166666    # 2.35f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 5
    .line 6
    iput v0, p0, Lv2/c;->a:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lv2/c;->b:I

    .line 10
    .line 11
    iput v0, p0, Lv2/c;->c:I

    .line 12
    .line 13
    iput v0, p0, Lv2/c;->d:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lv2/c;->e:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lv2/c;->f:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lv2/c;->g:F

    .line 21
    .line 22
    iput v1, p0, Lv2/c;->h:F

    .line 23
    .line 24
    new-instance v2, Lcom/asobimo/opengl/f0;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/asobimo/opengl/f0;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcom/asobimo/opengl/f0;

    .line 35
    .line 36
    invoke-direct {v4}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/asobimo/opengl/f0;

    .line 40
    .line 41
    invoke-direct {v5}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    new-array v6, v6, [Lcom/asobimo/opengl/f0;

    .line 46
    .line 47
    aput-object v2, v6, v0

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object v3, v6, v2

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v4, v6, v3

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    aput-object v5, v6, v4

    .line 57
    .line 58
    iput-object v6, p0, Lv2/c;->i:[Lcom/asobimo/opengl/f0;

    .line 59
    .line 60
    new-instance v4, Lcom/asobimo/opengl/f0;

    .line 61
    .line 62
    invoke-direct {v4}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lcom/asobimo/opengl/f0;

    .line 66
    .line 67
    invoke-direct {v5}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 68
    .line 69
    .line 70
    new-array v6, v3, [Lcom/asobimo/opengl/f0;

    .line 71
    .line 72
    aput-object v4, v6, v0

    .line 73
    .line 74
    aput-object v5, v6, v2

    .line 75
    .line 76
    iput-object v6, p0, Lv2/c;->j:[Lcom/asobimo/opengl/f0;

    .line 77
    .line 78
    new-instance v4, Lcom/asobimo/opengl/f0;

    .line 79
    .line 80
    invoke-direct {v4}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lcom/asobimo/opengl/f0;

    .line 84
    .line 85
    invoke-direct {v5}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 86
    .line 87
    .line 88
    new-array v6, v3, [Lcom/asobimo/opengl/f0;

    .line 89
    .line 90
    aput-object v4, v6, v0

    .line 91
    .line 92
    aput-object v5, v6, v2

    .line 93
    .line 94
    iput-object v6, p0, Lv2/c;->k:[Lcom/asobimo/opengl/f0;

    .line 95
    .line 96
    new-array v4, v3, [F

    .line 97
    .line 98
    fill-array-data v4, :array_0

    .line 99
    .line 100
    .line 101
    iput-object v4, p0, Lv2/c;->l:[F

    .line 102
    .line 103
    new-array v4, v3, [F

    .line 104
    .line 105
    fill-array-data v4, :array_1

    .line 106
    .line 107
    .line 108
    iput-object v4, p0, Lv2/c;->m:[F

    .line 109
    .line 110
    new-array v3, v3, [F

    .line 111
    .line 112
    fill-array-data v3, :array_2

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lv2/c;->n:[F

    .line 116
    .line 117
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    iput-wide v3, p0, Lv2/c;->o:J

    .line 120
    .line 121
    iput-wide v3, p0, Lv2/c;->p:J

    .line 122
    .line 123
    iput v0, p0, Lv2/c;->q:I

    .line 124
    .line 125
    iput v0, p0, Lv2/c;->r:I

    .line 126
    .line 127
    new-instance v5, Lcom/asobimo/opengl/f0;

    .line 128
    .line 129
    invoke-direct {v5}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v5, p0, Lv2/c;->s:Lcom/asobimo/opengl/f0;

    .line 133
    .line 134
    iput-wide v3, p0, Lv2/c;->t:J

    .line 135
    .line 136
    iput-wide v3, p0, Lv2/c;->u:J

    .line 137
    .line 138
    iput v0, p0, Lv2/c;->v:I

    .line 139
    .line 140
    iput v1, p0, Lv2/c;->w:F

    .line 141
    .line 142
    iput v1, p0, Lv2/c;->x:F

    .line 143
    .line 144
    iput v1, p0, Lv2/c;->y:F

    .line 145
    .line 146
    iput v1, p0, Lv2/c;->z:F

    .line 147
    .line 148
    iput v2, p0, Lv2/c;->A:I

    .line 149
    .line 150
    iput v0, p0, Lv2/c;->B:I

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    iput-object v1, p0, Lv2/c;->C:[Lv2/b;

    .line 154
    .line 155
    new-instance v1, Lv2/a;

    .line 156
    .line 157
    invoke-direct {v1}, Lv2/a;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lv2/c;->D:Lv2/a;

    .line 161
    .line 162
    iput-boolean v0, p0, Lv2/c;->E:Z

    .line 163
    .line 164
    return-void

    .line 165
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static c(Lv2/b;Lv2/b;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lv2/b;->l:Lv2/a;

    .line 2
    .line 3
    iget-object v0, v0, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 4
    .line 5
    iget-object v1, p0, Lv2/b;->l:Lv2/a;

    .line 6
    .line 7
    iget-object v1, v1, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lv2/b;->l:Lv2/a;

    .line 13
    .line 14
    iget-object v0, v0, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 15
    .line 16
    iget-object v1, p0, Lv2/b;->l:Lv2/a;

    .line 17
    .line 18
    iget-object v1, v1, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lv2/b;->l:Lv2/a;

    .line 24
    .line 25
    iget-object v0, v0, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 26
    .line 27
    iget-object v1, p0, Lv2/b;->l:Lv2/a;

    .line 28
    .line 29
    iget-object v1, v1, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lv2/b;->l:Lv2/a;

    .line 35
    .line 36
    iget-object v1, p0, Lv2/b;->l:Lv2/a;

    .line 37
    .line 38
    iget v2, v1, Lv2/a;->f:F

    .line 39
    .line 40
    iput v2, v0, Lv2/a;->f:F

    .line 41
    .line 42
    iget v2, v1, Lv2/a;->g:F

    .line 43
    .line 44
    iput v2, v0, Lv2/a;->g:F

    .line 45
    .line 46
    iget-object v0, v0, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/asobimo/opengl/s;->axisX:Lcom/asobimo/opengl/f0;

    .line 49
    .line 50
    iget-object v1, v1, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/asobimo/opengl/s;->axisX:Lcom/asobimo/opengl/f0;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lv2/b;->l:Lv2/a;

    .line 58
    .line 59
    iget-object v0, v0, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/asobimo/opengl/s;->axisY:Lcom/asobimo/opengl/f0;

    .line 62
    .line 63
    iget-object v1, p0, Lv2/b;->l:Lv2/a;

    .line 64
    .line 65
    iget-object v1, v1, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/asobimo/opengl/s;->axisY:Lcom/asobimo/opengl/f0;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lv2/b;->l:Lv2/a;

    .line 73
    .line 74
    iget-object p1, p1, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 77
    .line 78
    iget-object p0, p0, Lv2/b;->l:Lv2/a;

    .line 79
    .line 80
    iget-object p0, p0, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/framework/v;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, La5/b;

    .line 10
    .line 11
    iget v3, v0, Lv2/c;->B:I

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lv2/c;->h(I)Lv2/b;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_41

    .line 18
    .line 19
    iget-byte v4, v3, Lv2/b;->a:B

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    const/4 v8, 0x3

    .line 23
    const/4 v9, 0x2

    .line 24
    const/4 v13, 0x5

    .line 25
    const/4 v15, 0x1

    .line 26
    const v16, 0x3dcccccd    # 0.1f

    .line 27
    .line 28
    .line 29
    const/high16 v17, -0x3ccc0000    # -180.0f

    .line 30
    .line 31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/high16 v18, 0x41700000    # 15.0f

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const v19, -0x42333333    # -0.1f

    .line 37
    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    if-eq v4, v15, :cond_17

    .line 41
    .line 42
    if-eq v4, v8, :cond_13

    .line 43
    .line 44
    if-eq v4, v7, :cond_12

    .line 45
    .line 46
    if-eq v4, v13, :cond_b

    .line 47
    .line 48
    const/high16 v20, 0x43520000    # 210.0f

    .line 49
    .line 50
    const/4 v11, 0x6

    .line 51
    if-eq v4, v11, :cond_0

    .line 52
    .line 53
    goto/16 :goto_14

    .line 54
    .line 55
    :cond_0
    invoke-static {v6, v2}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_3c

    .line 60
    .line 61
    invoke-virtual {v4}, Lp3/b;->J()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_a

    .line 66
    .line 67
    iget-object v6, v3, Lv2/b;->l:Lv2/a;

    .line 68
    .line 69
    iget v11, v6, Lv2/a;->f:F

    .line 70
    .line 71
    const/high16 v21, 0x43160000    # 150.0f

    .line 72
    .line 73
    iget v12, v4, Lp3/b;->m:F

    .line 74
    .line 75
    const/high16 v22, 0x43340000    # 180.0f

    .line 76
    .line 77
    sub-float v14, v11, v12

    .line 78
    .line 79
    cmpl-float v11, v11, v12

    .line 80
    .line 81
    if-lez v11, :cond_4

    .line 82
    .line 83
    cmpg-float v11, v14, v18

    .line 84
    .line 85
    if-gez v11, :cond_1

    .line 86
    .line 87
    iput v10, v0, Lv2/c;->h:F

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    cmpg-float v11, v21, v14

    .line 91
    .line 92
    if-gez v11, :cond_2

    .line 93
    .line 94
    cmpg-float v11, v14, v20

    .line 95
    .line 96
    if-gez v11, :cond_2

    .line 97
    .line 98
    iput v10, v0, Lv2/c;->h:F

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    cmpl-float v10, v14, v22

    .line 102
    .line 103
    if-lez v10, :cond_3

    .line 104
    .line 105
    iget v10, v0, Lv2/c;->h:F

    .line 106
    .line 107
    invoke-virtual {v6, v10}, Lv2/a;->c(F)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget v10, v0, Lv2/c;->h:F

    .line 112
    .line 113
    neg-float v10, v10

    .line 114
    invoke-virtual {v6, v10}, Lv2/a;->c(F)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    neg-float v11, v14

    .line 119
    cmpg-float v12, v11, v18

    .line 120
    .line 121
    if-gez v12, :cond_5

    .line 122
    .line 123
    iput v10, v0, Lv2/c;->h:F

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    cmpg-float v12, v21, v11

    .line 127
    .line 128
    if-gez v12, :cond_6

    .line 129
    .line 130
    cmpg-float v11, v11, v20

    .line 131
    .line 132
    if-gez v11, :cond_6

    .line 133
    .line 134
    iput v10, v0, Lv2/c;->h:F

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    cmpg-float v10, v14, v17

    .line 138
    .line 139
    if-gez v10, :cond_7

    .line 140
    .line 141
    iget v10, v0, Lv2/c;->h:F

    .line 142
    .line 143
    neg-float v10, v10

    .line 144
    invoke-virtual {v6, v10}, Lv2/a;->c(F)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    iget v10, v0, Lv2/c;->h:F

    .line 149
    .line 150
    invoke-virtual {v6, v10}, Lv2/a;->c(F)V

    .line 151
    .line 152
    .line 153
    :goto_0
    iget v1, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 154
    .line 155
    cmpl-float v6, v1, v5

    .line 156
    .line 157
    if-lez v6, :cond_8

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    move v5, v1

    .line 161
    :goto_1
    iget v1, v0, Lv2/c;->g:F

    .line 162
    .line 163
    iget v4, v4, Lp3/b;->m:F

    .line 164
    .line 165
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iput v4, v0, Lv2/c;->g:F

    .line 174
    .line 175
    mul-float v16, v16, v5

    .line 176
    .line 177
    cmpg-float v1, v1, v4

    .line 178
    .line 179
    if-gtz v1, :cond_9

    .line 180
    .line 181
    mul-float v16, v16, v4

    .line 182
    .line 183
    iget v1, v0, Lv2/c;->h:F

    .line 184
    .line 185
    add-float v1, v1, v16

    .line 186
    .line 187
    iput v1, v0, Lv2/c;->h:F

    .line 188
    .line 189
    :cond_9
    sget-object v1, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 190
    .line 191
    goto/16 :goto_14

    .line 192
    .line 193
    :cond_a
    iput v10, v0, Lv2/c;->g:F

    .line 194
    .line 195
    iput v10, v0, Lv2/c;->h:F

    .line 196
    .line 197
    goto/16 :goto_14

    .line 198
    .line 199
    :cond_b
    const/16 v4, 0x12

    .line 200
    .line 201
    invoke-virtual {v1, v4}, Lcom/asobimo/framework/v;->isKeyDown(I)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    const v11, 0x3e4ccccd    # 0.2f

    .line 206
    .line 207
    .line 208
    if-eqz v4, :cond_c

    .line 209
    .line 210
    iget v1, v3, Lv2/b;->b:F

    .line 211
    .line 212
    add-float/2addr v1, v11

    .line 213
    iput v1, v3, Lv2/b;->b:F

    .line 214
    .line 215
    cmpl-float v1, v1, v5

    .line 216
    .line 217
    if-lez v1, :cond_10

    .line 218
    .line 219
    iput v5, v3, Lv2/b;->b:F

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_c
    const/16 v4, 0x10

    .line 223
    .line 224
    invoke-virtual {v1, v4}, Lcom/asobimo/framework/v;->isKeyDown(I)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_d

    .line 229
    .line 230
    iget v1, v3, Lv2/b;->b:F

    .line 231
    .line 232
    sub-float/2addr v1, v11

    .line 233
    iput v1, v3, Lv2/b;->b:F

    .line 234
    .line 235
    const/high16 v4, -0x40800000    # -1.0f

    .line 236
    .line 237
    cmpg-float v1, v1, v4

    .line 238
    .line 239
    if-gez v1, :cond_10

    .line 240
    .line 241
    iput v4, v3, Lv2/b;->b:F

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_d
    iget v1, v3, Lv2/b;->b:F

    .line 245
    .line 246
    cmpl-float v4, v1, v10

    .line 247
    .line 248
    if-lez v4, :cond_e

    .line 249
    .line 250
    sub-float/2addr v1, v11

    .line 251
    iput v1, v3, Lv2/b;->b:F

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_e
    cmpg-float v4, v1, v10

    .line 255
    .line 256
    if-gez v4, :cond_f

    .line 257
    .line 258
    add-float/2addr v1, v11

    .line 259
    iput v1, v3, Lv2/b;->b:F

    .line 260
    .line 261
    :cond_f
    :goto_2
    iget v1, v3, Lv2/b;->b:F

    .line 262
    .line 263
    cmpl-float v4, v1, v19

    .line 264
    .line 265
    if-ltz v4, :cond_10

    .line 266
    .line 267
    cmpg-float v1, v1, v16

    .line 268
    .line 269
    if-gtz v1, :cond_10

    .line 270
    .line 271
    iput v10, v3, Lv2/b;->b:F

    .line 272
    .line 273
    :cond_10
    :goto_3
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 274
    .line 275
    sget-object v4, Lv2/c;->F:[[F

    .line 276
    .line 277
    aget-object v4, v4, v9

    .line 278
    .line 279
    aget v5, v4, v6

    .line 280
    .line 281
    iput v5, v1, Lv2/a;->h:F

    .line 282
    .line 283
    aget v4, v4, v15

    .line 284
    .line 285
    iput v4, v1, Lv2/a;->i:F

    .line 286
    .line 287
    iget v4, v3, Lv2/b;->b:F

    .line 288
    .line 289
    cmpl-float v5, v4, v10

    .line 290
    .line 291
    if-eqz v5, :cond_11

    .line 292
    .line 293
    iget v5, v1, Lv2/a;->j:F

    .line 294
    .line 295
    mul-float/2addr v5, v4

    .line 296
    invoke-virtual {v1, v5}, Lv2/a;->c(F)V

    .line 297
    .line 298
    .line 299
    :cond_11
    iget-object v1, v2, La5/b;->C:La4/m;

    .line 300
    .line 301
    if-eqz v1, :cond_3c

    .line 302
    .line 303
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_3c

    .line 308
    .line 309
    iget-object v4, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 310
    .line 311
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 312
    .line 313
    iput v5, v3, Lv2/b;->f:F

    .line 314
    .line 315
    iget v6, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 316
    .line 317
    const/high16 v10, 0x3fe00000    # 1.75f

    .line 318
    .line 319
    add-float/2addr v6, v10

    .line 320
    iput v6, v3, Lv2/b;->g:F

    .line 321
    .line 322
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 323
    .line 324
    iput v4, v3, Lv2/b;->h:F

    .line 325
    .line 326
    iget-object v6, v3, Lv2/b;->l:Lv2/a;

    .line 327
    .line 328
    iget-object v10, v6, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 329
    .line 330
    iget-object v10, v10, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 331
    .line 332
    iget v11, v10, Lcom/asobimo/opengl/f0;->x:F

    .line 333
    .line 334
    iget v6, v6, Lv2/a;->h:F

    .line 335
    .line 336
    mul-float/2addr v11, v6

    .line 337
    sub-float v11, v5, v11

    .line 338
    .line 339
    iput v11, v3, Lv2/b;->c:F

    .line 340
    .line 341
    iget v10, v10, Lcom/asobimo/opengl/f0;->z:F

    .line 342
    .line 343
    mul-float/2addr v10, v6

    .line 344
    sub-float v6, v4, v10

    .line 345
    .line 346
    iput v6, v3, Lv2/b;->e:F

    .line 347
    .line 348
    iget v1, v1, Lp3/b;->l:I

    .line 349
    .line 350
    invoke-static {v2, v5, v4, v1}, Lo5/k;->Y(La5/b;FFI)F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    iput v1, v3, Lv2/b;->d:F

    .line 355
    .line 356
    iget-object v4, v3, Lv2/b;->l:Lv2/a;

    .line 357
    .line 358
    iget v4, v4, Lv2/a;->i:F

    .line 359
    .line 360
    add-float/2addr v1, v4

    .line 361
    iput v1, v3, Lv2/b;->d:F

    .line 362
    .line 363
    goto/16 :goto_14

    .line 364
    .line 365
    :cond_12
    iget-object v1, v0, Lv2/c;->j:[Lcom/asobimo/opengl/f0;

    .line 366
    .line 367
    aget-object v4, v1, v6

    .line 368
    .line 369
    iget v5, v3, Lv2/b;->c:F

    .line 370
    .line 371
    iget v10, v3, Lv2/b;->d:F

    .line 372
    .line 373
    iget v11, v3, Lv2/b;->e:F

    .line 374
    .line 375
    invoke-virtual {v4, v5, v10, v11}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 376
    .line 377
    .line 378
    iget-object v4, v3, Lv2/b;->l:Lv2/a;

    .line 379
    .line 380
    iget-object v4, v4, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 381
    .line 382
    aget-object v5, v1, v6

    .line 383
    .line 384
    iget v10, v3, Lv2/b;->f:F

    .line 385
    .line 386
    iget v11, v3, Lv2/b;->g:F

    .line 387
    .line 388
    iget v12, v3, Lv2/b;->h:F

    .line 389
    .line 390
    invoke-virtual {v5, v10, v11, v12}, Lcom/asobimo/opengl/f0;->degreeX(FFF)F

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/s;->rotateX(F)V

    .line 399
    .line 400
    .line 401
    iget-object v4, v3, Lv2/b;->l:Lv2/a;

    .line 402
    .line 403
    iget-object v4, v4, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 404
    .line 405
    aget-object v1, v1, v6

    .line 406
    .line 407
    iget v5, v3, Lv2/b;->f:F

    .line 408
    .line 409
    iget v6, v3, Lv2/b;->g:F

    .line 410
    .line 411
    iget v10, v3, Lv2/b;->h:F

    .line 412
    .line 413
    invoke-virtual {v1, v5, v6, v10}, Lcom/asobimo/opengl/f0;->degreeY(FFF)F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-virtual {v4, v1}, Lcom/asobimo/opengl/s;->rotateY(F)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_14

    .line 425
    .line 426
    :cond_13
    iget-boolean v1, v0, Lv2/c;->E:Z

    .line 427
    .line 428
    if-nez v1, :cond_14

    .line 429
    .line 430
    iget v1, v3, Lv2/b;->b:F

    .line 431
    .line 432
    cmpl-float v4, v1, v19

    .line 433
    .line 434
    if-ltz v4, :cond_14

    .line 435
    .line 436
    cmpg-float v1, v1, v16

    .line 437
    .line 438
    if-gtz v1, :cond_14

    .line 439
    .line 440
    iput v10, v3, Lv2/b;->b:F

    .line 441
    .line 442
    :cond_14
    iput-boolean v6, v0, Lv2/c;->E:Z

    .line 443
    .line 444
    iput-boolean v6, v0, Lv2/c;->f:Z

    .line 445
    .line 446
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 447
    .line 448
    iget v4, v1, Lv2/a;->g:F

    .line 449
    .line 450
    sub-float v4, v10, v4

    .line 451
    .line 452
    invoke-virtual {v1, v4}, Lv2/a;->b(F)V

    .line 453
    .line 454
    .line 455
    iget v1, v3, Lv2/b;->b:F

    .line 456
    .line 457
    cmpl-float v4, v1, v10

    .line 458
    .line 459
    if-eqz v4, :cond_15

    .line 460
    .line 461
    iget-object v4, v3, Lv2/b;->l:Lv2/a;

    .line 462
    .line 463
    iget v6, v4, Lv2/a;->j:F

    .line 464
    .line 465
    mul-float/2addr v6, v1

    .line 466
    invoke-virtual {v4, v6}, Lv2/a;->c(F)V

    .line 467
    .line 468
    .line 469
    :cond_15
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 470
    .line 471
    iget v4, v1, Lv2/a;->h:F

    .line 472
    .line 473
    iget-object v6, v1, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 474
    .line 475
    iget-object v10, v1, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 476
    .line 477
    cmpg-float v11, v4, v5

    .line 478
    .line 479
    if-gez v11, :cond_16

    .line 480
    .line 481
    sub-float v4, v5, v4

    .line 482
    .line 483
    iget v11, v10, Lcom/asobimo/opengl/f0;->x:F

    .line 484
    .line 485
    iput v11, v3, Lv2/b;->f:F

    .line 486
    .line 487
    iget v12, v10, Lcom/asobimo/opengl/f0;->y:F

    .line 488
    .line 489
    iput v12, v3, Lv2/b;->g:F

    .line 490
    .line 491
    iget v10, v10, Lcom/asobimo/opengl/f0;->z:F

    .line 492
    .line 493
    iput v10, v3, Lv2/b;->h:F

    .line 494
    .line 495
    iget-object v6, v6, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 496
    .line 497
    iget v14, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 498
    .line 499
    mul-float v16, v14, v5

    .line 500
    .line 501
    sub-float v16, v11, v16

    .line 502
    .line 503
    iget v7, v1, Lv2/a;->i:F

    .line 504
    .line 505
    add-float/2addr v12, v7

    .line 506
    iput v12, v3, Lv2/b;->d:F

    .line 507
    .line 508
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 509
    .line 510
    mul-float v7, v6, v5

    .line 511
    .line 512
    sub-float v7, v10, v7

    .line 513
    .line 514
    mul-float/2addr v14, v4

    .line 515
    mul-float/2addr v6, v4

    .line 516
    add-float v4, v16, v14

    .line 517
    .line 518
    iput v4, v3, Lv2/b;->c:F

    .line 519
    .line 520
    add-float/2addr v7, v6

    .line 521
    iput v7, v3, Lv2/b;->e:F

    .line 522
    .line 523
    add-float/2addr v11, v14

    .line 524
    iput v11, v3, Lv2/b;->f:F

    .line 525
    .line 526
    add-float/2addr v10, v6

    .line 527
    iput v10, v3, Lv2/b;->h:F

    .line 528
    .line 529
    iput v5, v1, Lv2/a;->h:F

    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_16
    iget v5, v10, Lcom/asobimo/opengl/f0;->x:F

    .line 533
    .line 534
    iput v5, v3, Lv2/b;->f:F

    .line 535
    .line 536
    iget v7, v10, Lcom/asobimo/opengl/f0;->y:F

    .line 537
    .line 538
    iput v7, v3, Lv2/b;->g:F

    .line 539
    .line 540
    iget v10, v10, Lcom/asobimo/opengl/f0;->z:F

    .line 541
    .line 542
    iput v10, v3, Lv2/b;->h:F

    .line 543
    .line 544
    iget-object v6, v6, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 545
    .line 546
    iget v11, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 547
    .line 548
    mul-float/2addr v11, v4

    .line 549
    sub-float/2addr v5, v11

    .line 550
    iput v5, v3, Lv2/b;->c:F

    .line 551
    .line 552
    iget v5, v1, Lv2/a;->i:F

    .line 553
    .line 554
    add-float/2addr v7, v5

    .line 555
    iput v7, v3, Lv2/b;->d:F

    .line 556
    .line 557
    iget v5, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 558
    .line 559
    mul-float/2addr v5, v4

    .line 560
    sub-float/2addr v10, v5

    .line 561
    iput v10, v3, Lv2/b;->e:F

    .line 562
    .line 563
    :goto_4
    iget-object v1, v1, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 564
    .line 565
    iget v4, v3, Lv2/b;->c:F

    .line 566
    .line 567
    iput v4, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 568
    .line 569
    iget v4, v3, Lv2/b;->d:F

    .line 570
    .line 571
    iput v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 572
    .line 573
    iget v4, v3, Lv2/b;->e:F

    .line 574
    .line 575
    iput v4, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 576
    .line 577
    goto/16 :goto_14

    .line 578
    .line 579
    :cond_17
    const/high16 v20, 0x43520000    # 210.0f

    .line 580
    .line 581
    const/high16 v21, 0x43160000    # 150.0f

    .line 582
    .line 583
    const/high16 v22, 0x43340000    # 180.0f

    .line 584
    .line 585
    iget-boolean v4, v0, Lv2/c;->E:Z

    .line 586
    .line 587
    if-nez v4, :cond_18

    .line 588
    .line 589
    iget v4, v3, Lv2/b;->b:F

    .line 590
    .line 591
    cmpl-float v7, v4, v19

    .line 592
    .line 593
    if-ltz v7, :cond_18

    .line 594
    .line 595
    cmpg-float v4, v4, v16

    .line 596
    .line 597
    if-gtz v4, :cond_18

    .line 598
    .line 599
    iput v10, v3, Lv2/b;->b:F

    .line 600
    .line 601
    :cond_18
    iput-boolean v6, v0, Lv2/c;->E:Z

    .line 602
    .line 603
    iget-object v4, v3, Lv2/b;->l:Lv2/a;

    .line 604
    .line 605
    iget v7, v4, Lv2/a;->g:F

    .line 606
    .line 607
    sub-float v7, v10, v7

    .line 608
    .line 609
    invoke-virtual {v4, v7}, Lv2/a;->b(F)V

    .line 610
    .line 611
    .line 612
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    iget v7, v3, Lv2/b;->b:F

    .line 617
    .line 618
    cmpl-float v11, v7, v10

    .line 619
    .line 620
    if-eqz v11, :cond_19

    .line 621
    .line 622
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 623
    .line 624
    iget v11, v1, Lv2/a;->j:F

    .line 625
    .line 626
    mul-float/2addr v11, v7

    .line 627
    invoke-virtual {v1, v11}, Lv2/a;->c(F)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_6

    .line 631
    .line 632
    :cond_19
    sget-boolean v7, La4/c1;->m:Z

    .line 633
    .line 634
    if-eqz v7, :cond_25

    .line 635
    .line 636
    if-eqz v4, :cond_25

    .line 637
    .line 638
    const/16 v7, 0x26

    .line 639
    .line 640
    sget-object v11, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 641
    .line 642
    invoke-virtual {v11, v7}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    if-eqz v7, :cond_1a

    .line 647
    .line 648
    goto/16 :goto_6

    .line 649
    .line 650
    :cond_1a
    invoke-virtual {v4}, Lp3/b;->J()Z

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    if-eqz v7, :cond_24

    .line 655
    .line 656
    iget-object v7, v3, Lv2/b;->l:Lv2/a;

    .line 657
    .line 658
    iget v11, v7, Lv2/a;->f:F

    .line 659
    .line 660
    iget v12, v4, Lp3/b;->m:F

    .line 661
    .line 662
    sub-float v14, v11, v12

    .line 663
    .line 664
    cmpl-float v11, v11, v12

    .line 665
    .line 666
    if-lez v11, :cond_1e

    .line 667
    .line 668
    cmpg-float v11, v14, v18

    .line 669
    .line 670
    if-gez v11, :cond_1b

    .line 671
    .line 672
    iput v10, v0, Lv2/c;->h:F

    .line 673
    .line 674
    goto :goto_5

    .line 675
    :cond_1b
    cmpg-float v11, v21, v14

    .line 676
    .line 677
    if-gez v11, :cond_1c

    .line 678
    .line 679
    cmpg-float v11, v14, v20

    .line 680
    .line 681
    if-gez v11, :cond_1c

    .line 682
    .line 683
    iput v10, v0, Lv2/c;->h:F

    .line 684
    .line 685
    goto :goto_5

    .line 686
    :cond_1c
    cmpl-float v11, v14, v22

    .line 687
    .line 688
    if-lez v11, :cond_1d

    .line 689
    .line 690
    iget v11, v0, Lv2/c;->h:F

    .line 691
    .line 692
    invoke-virtual {v7, v11}, Lv2/a;->c(F)V

    .line 693
    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_1d
    iget v11, v0, Lv2/c;->h:F

    .line 697
    .line 698
    neg-float v11, v11

    .line 699
    invoke-virtual {v7, v11}, Lv2/a;->c(F)V

    .line 700
    .line 701
    .line 702
    goto :goto_5

    .line 703
    :cond_1e
    neg-float v11, v14

    .line 704
    cmpg-float v12, v11, v18

    .line 705
    .line 706
    if-gez v12, :cond_1f

    .line 707
    .line 708
    iput v10, v0, Lv2/c;->h:F

    .line 709
    .line 710
    goto :goto_5

    .line 711
    :cond_1f
    cmpg-float v12, v21, v11

    .line 712
    .line 713
    if-gez v12, :cond_20

    .line 714
    .line 715
    cmpg-float v11, v11, v20

    .line 716
    .line 717
    if-gez v11, :cond_20

    .line 718
    .line 719
    iput v10, v0, Lv2/c;->h:F

    .line 720
    .line 721
    goto :goto_5

    .line 722
    :cond_20
    cmpg-float v11, v14, v17

    .line 723
    .line 724
    if-gez v11, :cond_21

    .line 725
    .line 726
    iget v11, v0, Lv2/c;->h:F

    .line 727
    .line 728
    neg-float v11, v11

    .line 729
    invoke-virtual {v7, v11}, Lv2/a;->c(F)V

    .line 730
    .line 731
    .line 732
    goto :goto_5

    .line 733
    :cond_21
    iget v11, v0, Lv2/c;->h:F

    .line 734
    .line 735
    invoke-virtual {v7, v11}, Lv2/a;->c(F)V

    .line 736
    .line 737
    .line 738
    :goto_5
    iget v1, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 739
    .line 740
    cmpl-float v7, v1, v5

    .line 741
    .line 742
    if-lez v7, :cond_22

    .line 743
    .line 744
    move v1, v5

    .line 745
    :cond_22
    iget v7, v0, Lv2/c;->g:F

    .line 746
    .line 747
    iget v11, v4, Lp3/b;->m:F

    .line 748
    .line 749
    invoke-static {v11}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 750
    .line 751
    .line 752
    move-result v11

    .line 753
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    iput v11, v0, Lv2/c;->g:F

    .line 758
    .line 759
    mul-float v1, v1, v16

    .line 760
    .line 761
    cmpg-float v7, v7, v11

    .line 762
    .line 763
    if-gtz v7, :cond_23

    .line 764
    .line 765
    mul-float/2addr v1, v11

    .line 766
    iget v7, v0, Lv2/c;->h:F

    .line 767
    .line 768
    add-float/2addr v7, v1

    .line 769
    iput v7, v0, Lv2/c;->h:F

    .line 770
    .line 771
    :cond_23
    sget-object v1, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 772
    .line 773
    goto :goto_6

    .line 774
    :cond_24
    iput v10, v0, Lv2/c;->g:F

    .line 775
    .line 776
    iput v10, v0, Lv2/c;->h:F

    .line 777
    .line 778
    :cond_25
    :goto_6
    if-eqz v4, :cond_3c

    .line 779
    .line 780
    iget-boolean v1, v3, Lv2/b;->k:Z

    .line 781
    .line 782
    if-eqz v1, :cond_26

    .line 783
    .line 784
    iget v1, v4, Lp3/b;->m:F

    .line 785
    .line 786
    float-to-int v1, v1

    .line 787
    iput v1, v0, Lv2/c;->b:I

    .line 788
    .line 789
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 790
    .line 791
    invoke-virtual {v1}, Lv2/a;->a()V

    .line 792
    .line 793
    .line 794
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 795
    .line 796
    iget-object v1, v1, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 797
    .line 798
    iget v7, v4, Lp3/b;->m:F

    .line 799
    .line 800
    invoke-static {v7}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    invoke-virtual {v1, v10, v5, v10, v7}, Lcom/asobimo/opengl/s;->rotate(FFFF)V

    .line 805
    .line 806
    .line 807
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 808
    .line 809
    iget v7, v4, Lp3/b;->m:F

    .line 810
    .line 811
    iput v7, v1, Lv2/a;->f:F

    .line 812
    .line 813
    iget-object v7, v1, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 814
    .line 815
    iget-object v1, v1, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 816
    .line 817
    iget-object v1, v1, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 818
    .line 819
    iget v11, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 820
    .line 821
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 822
    .line 823
    invoke-virtual {v7, v11, v10, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 824
    .line 825
    .line 826
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 827
    .line 828
    iget-object v1, v1, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 829
    .line 830
    invoke-virtual {v1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 831
    .line 832
    .line 833
    iput-boolean v6, v3, Lv2/b;->k:Z

    .line 834
    .line 835
    :cond_26
    iget-boolean v1, v0, Lv2/c;->e:Z

    .line 836
    .line 837
    const/high16 v12, 0x41080000    # 8.5f

    .line 838
    .line 839
    if-eqz v1, :cond_28

    .line 840
    .line 841
    iget-object v1, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 842
    .line 843
    iget v5, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 844
    .line 845
    iput v5, v3, Lv2/b;->f:F

    .line 846
    .line 847
    iget-object v14, v3, Lv2/b;->l:Lv2/a;

    .line 848
    .line 849
    const/high16 p1, 0x41200000    # 10.0f

    .line 850
    .line 851
    iget v7, v14, Lv2/a;->h:F

    .line 852
    .line 853
    sub-float v12, v7, v12

    .line 854
    .line 855
    cmpl-float v10, v12, v10

    .line 856
    .line 857
    if-lez v10, :cond_27

    .line 858
    .line 859
    iget v10, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 860
    .line 861
    const/high16 v17, 0x40a00000    # 5.0f

    .line 862
    .line 863
    iget v11, v14, Lv2/a;->i:F

    .line 864
    .line 865
    add-float/2addr v10, v11

    .line 866
    div-float v12, v12, v17

    .line 867
    .line 868
    add-float/2addr v12, v10

    .line 869
    iput v12, v3, Lv2/b;->g:F

    .line 870
    .line 871
    goto :goto_7

    .line 872
    :cond_27
    iget v10, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 873
    .line 874
    iget v11, v14, Lv2/a;->i:F

    .line 875
    .line 876
    add-float/2addr v10, v11

    .line 877
    iput v10, v3, Lv2/b;->g:F

    .line 878
    .line 879
    :goto_7
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 880
    .line 881
    iput v1, v3, Lv2/b;->h:F

    .line 882
    .line 883
    iget-object v1, v14, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 884
    .line 885
    iget-object v1, v1, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 886
    .line 887
    iget v1, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 888
    .line 889
    iget v10, v0, Lv2/c;->a:F

    .line 890
    .line 891
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    sub-float/2addr v7, v10

    .line 896
    mul-float/2addr v7, v1

    .line 897
    sub-float/2addr v5, v7

    .line 898
    iput v5, v3, Lv2/b;->c:F

    .line 899
    .line 900
    iget v1, v3, Lv2/b;->g:F

    .line 901
    .line 902
    iget v5, v0, Lv2/c;->a:F

    .line 903
    .line 904
    add-float/2addr v1, v5

    .line 905
    iget-object v7, v3, Lv2/b;->l:Lv2/a;

    .line 906
    .line 907
    iget-object v10, v7, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 908
    .line 909
    iget-object v10, v10, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 910
    .line 911
    iget v10, v10, Lcom/asobimo/opengl/f0;->y:F

    .line 912
    .line 913
    iget v7, v7, Lv2/a;->h:F

    .line 914
    .line 915
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    sub-float/2addr v7, v5

    .line 920
    iget v5, v0, Lv2/c;->a:F

    .line 921
    .line 922
    div-float v5, v5, p1

    .line 923
    .line 924
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    mul-float v5, v5, v22

    .line 929
    .line 930
    float-to-double v11, v5

    .line 931
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 932
    .line 933
    .line 934
    move-result-wide v11

    .line 935
    double-to-float v5, v11

    .line 936
    add-float/2addr v7, v5

    .line 937
    mul-float/2addr v7, v10

    .line 938
    sub-float/2addr v1, v7

    .line 939
    iput v1, v3, Lv2/b;->d:F

    .line 940
    .line 941
    iget v1, v3, Lv2/b;->h:F

    .line 942
    .line 943
    iget-object v5, v3, Lv2/b;->l:Lv2/a;

    .line 944
    .line 945
    iget-object v7, v5, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 946
    .line 947
    iget-object v7, v7, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 948
    .line 949
    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 950
    .line 951
    iget v5, v5, Lv2/a;->h:F

    .line 952
    .line 953
    iget v10, v0, Lv2/c;->a:F

    .line 954
    .line 955
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 956
    .line 957
    .line 958
    move-result v10

    .line 959
    sub-float/2addr v5, v10

    .line 960
    mul-float/2addr v5, v7

    .line 961
    sub-float/2addr v1, v5

    .line 962
    iput v1, v3, Lv2/b;->e:F

    .line 963
    .line 964
    iput-boolean v15, v3, Lv2/b;->k:Z

    .line 965
    .line 966
    iput-boolean v6, v0, Lv2/c;->e:Z

    .line 967
    .line 968
    iput v6, v0, Lv2/c;->c:I

    .line 969
    .line 970
    iget v1, v4, Lp3/b;->m:F

    .line 971
    .line 972
    float-to-int v1, v1

    .line 973
    iput v1, v0, Lv2/c;->b:I

    .line 974
    .line 975
    goto/16 :goto_14

    .line 976
    .line 977
    :cond_28
    const/high16 p1, 0x41200000    # 10.0f

    .line 978
    .line 979
    const/high16 v17, 0x40a00000    # 5.0f

    .line 980
    .line 981
    iget-boolean v1, v3, Lv2/b;->k:Z

    .line 982
    .line 983
    if-eqz v1, :cond_29

    .line 984
    .line 985
    iput-boolean v6, v3, Lv2/b;->k:Z

    .line 986
    .line 987
    :cond_29
    iget-boolean v1, v0, Lv2/c;->f:Z

    .line 988
    .line 989
    const/high16 v7, 0x40800000    # 4.0f

    .line 990
    .line 991
    if-nez v1, :cond_2d

    .line 992
    .line 993
    iget-object v1, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 994
    .line 995
    iget v4, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 996
    .line 997
    iput v4, v3, Lv2/b;->f:F

    .line 998
    .line 999
    iget-object v4, v3, Lv2/b;->l:Lv2/a;

    .line 1000
    .line 1001
    iget v11, v4, Lv2/a;->h:F

    .line 1002
    .line 1003
    sub-float/2addr v11, v12

    .line 1004
    cmpl-float v12, v11, v10

    .line 1005
    .line 1006
    if-lez v12, :cond_2a

    .line 1007
    .line 1008
    iget v12, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 1009
    .line 1010
    iget v4, v4, Lv2/a;->i:F

    .line 1011
    .line 1012
    add-float/2addr v12, v4

    .line 1013
    div-float v11, v11, v17

    .line 1014
    .line 1015
    add-float/2addr v11, v12

    .line 1016
    iput v11, v3, Lv2/b;->i:F

    .line 1017
    .line 1018
    goto :goto_8

    .line 1019
    :cond_2a
    iget v11, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 1020
    .line 1021
    iget v4, v4, Lv2/a;->i:F

    .line 1022
    .line 1023
    add-float/2addr v11, v4

    .line 1024
    iput v11, v3, Lv2/b;->i:F

    .line 1025
    .line 1026
    :goto_8
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 1027
    .line 1028
    iput v1, v3, Lv2/b;->h:F

    .line 1029
    .line 1030
    iget v1, v3, Lv2/b;->g:F

    .line 1031
    .line 1032
    iget v4, v3, Lv2/b;->i:F

    .line 1033
    .line 1034
    sub-float v11, v4, v16

    .line 1035
    .line 1036
    cmpg-float v11, v1, v11

    .line 1037
    .line 1038
    if-gez v11, :cond_2b

    .line 1039
    .line 1040
    sub-float/2addr v4, v1

    .line 1041
    div-float/2addr v4, v7

    .line 1042
    add-float/2addr v4, v1

    .line 1043
    iput v4, v3, Lv2/b;->g:F

    .line 1044
    .line 1045
    goto :goto_a

    .line 1046
    :cond_2b
    add-float v11, v4, v16

    .line 1047
    .line 1048
    cmpl-float v11, v1, v11

    .line 1049
    .line 1050
    if-lez v11, :cond_2c

    .line 1051
    .line 1052
    sub-float v4, v1, v4

    .line 1053
    .line 1054
    div-float/2addr v4, v7

    .line 1055
    sub-float/2addr v1, v4

    .line 1056
    iput v1, v3, Lv2/b;->g:F

    .line 1057
    .line 1058
    goto :goto_a

    .line 1059
    :cond_2c
    iput v4, v3, Lv2/b;->g:F

    .line 1060
    .line 1061
    goto :goto_a

    .line 1062
    :cond_2d
    iget-object v1, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1063
    .line 1064
    iget v4, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 1065
    .line 1066
    iput v4, v3, Lv2/b;->f:F

    .line 1067
    .line 1068
    iget-object v4, v3, Lv2/b;->l:Lv2/a;

    .line 1069
    .line 1070
    iget v11, v4, Lv2/a;->h:F

    .line 1071
    .line 1072
    sub-float/2addr v11, v12

    .line 1073
    cmpl-float v12, v11, v10

    .line 1074
    .line 1075
    if-lez v12, :cond_2e

    .line 1076
    .line 1077
    iget v12, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 1078
    .line 1079
    iget v4, v4, Lv2/a;->i:F

    .line 1080
    .line 1081
    add-float/2addr v12, v4

    .line 1082
    div-float v11, v11, v17

    .line 1083
    .line 1084
    add-float/2addr v11, v12

    .line 1085
    iput v11, v3, Lv2/b;->g:F

    .line 1086
    .line 1087
    goto :goto_9

    .line 1088
    :cond_2e
    iget v11, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 1089
    .line 1090
    iget v4, v4, Lv2/a;->i:F

    .line 1091
    .line 1092
    add-float/2addr v11, v4

    .line 1093
    iput v11, v3, Lv2/b;->g:F

    .line 1094
    .line 1095
    :goto_9
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 1096
    .line 1097
    iput v1, v3, Lv2/b;->h:F

    .line 1098
    .line 1099
    :goto_a
    iput-boolean v6, v0, Lv2/c;->f:Z

    .line 1100
    .line 1101
    iget v1, v0, Lv2/c;->a:F

    .line 1102
    .line 1103
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    iget v4, v3, Lv2/b;->f:F

    .line 1108
    .line 1109
    iget-object v11, v3, Lv2/b;->l:Lv2/a;

    .line 1110
    .line 1111
    iget-object v12, v11, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 1112
    .line 1113
    iget-object v12, v12, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 1114
    .line 1115
    iget v14, v12, Lcom/asobimo/opengl/f0;->x:F

    .line 1116
    .line 1117
    iget v11, v11, Lv2/a;->h:F

    .line 1118
    .line 1119
    sub-float/2addr v11, v1

    .line 1120
    mul-float/2addr v14, v11

    .line 1121
    sub-float/2addr v4, v14

    .line 1122
    iput v4, v3, Lv2/b;->c:F

    .line 1123
    .line 1124
    iget v4, v3, Lv2/b;->g:F

    .line 1125
    .line 1126
    iget v14, v0, Lv2/c;->a:F

    .line 1127
    .line 1128
    add-float/2addr v4, v14

    .line 1129
    iget v12, v12, Lcom/asobimo/opengl/f0;->y:F

    .line 1130
    .line 1131
    div-float v14, v14, p1

    .line 1132
    .line 1133
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 1134
    .line 1135
    .line 1136
    move-result v14

    .line 1137
    mul-float v14, v14, v22

    .line 1138
    .line 1139
    move/from16 v17, v10

    .line 1140
    .line 1141
    move/from16 v18, v11

    .line 1142
    .line 1143
    float-to-double v10, v14

    .line 1144
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v10

    .line 1148
    double-to-float v10, v10

    .line 1149
    add-float v11, v18, v10

    .line 1150
    .line 1151
    mul-float/2addr v11, v12

    .line 1152
    sub-float/2addr v4, v11

    .line 1153
    iput v4, v3, Lv2/b;->j:F

    .line 1154
    .line 1155
    iget v4, v3, Lv2/b;->h:F

    .line 1156
    .line 1157
    iget-object v10, v3, Lv2/b;->l:Lv2/a;

    .line 1158
    .line 1159
    iget-object v11, v10, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 1160
    .line 1161
    iget-object v11, v11, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 1162
    .line 1163
    iget v11, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 1164
    .line 1165
    iget v10, v10, Lv2/a;->h:F

    .line 1166
    .line 1167
    sub-float v1, v10, v1

    .line 1168
    .line 1169
    mul-float/2addr v1, v11

    .line 1170
    sub-float/2addr v4, v1

    .line 1171
    iput v4, v3, Lv2/b;->e:F

    .line 1172
    .line 1173
    iget v1, v0, Lv2/c;->a:F

    .line 1174
    .line 1175
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    sub-float/2addr v10, v1

    .line 1180
    const/high16 v1, 0x40000000    # 2.0f

    .line 1181
    .line 1182
    div-float v4, v10, v1

    .line 1183
    .line 1184
    move v11, v6

    .line 1185
    :goto_b
    const/4 v12, -0x1

    .line 1186
    if-ge v11, v13, :cond_31

    .line 1187
    .line 1188
    iget v4, v3, Lv2/b;->f:F

    .line 1189
    .line 1190
    iget v14, v3, Lv2/b;->c:F

    .line 1191
    .line 1192
    invoke-static {v4, v14, v5}, Lo5/a;->e(FFF)F

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    iget v14, v3, Lv2/b;->g:F

    .line 1197
    .line 1198
    move/from16 v18, v1

    .line 1199
    .line 1200
    iget v1, v3, Lv2/b;->j:F

    .line 1201
    .line 1202
    invoke-static {v14, v1, v5}, Lo5/a;->e(FFF)F

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    iget v14, v3, Lv2/b;->h:F

    .line 1207
    .line 1208
    move/from16 v19, v7

    .line 1209
    .line 1210
    iget v7, v3, Lv2/b;->e:F

    .line 1211
    .line 1212
    invoke-static {v14, v7, v5}, Lo5/a;->e(FFF)F

    .line 1213
    .line 1214
    .line 1215
    move-result v7

    .line 1216
    mul-float v14, v10, v5

    .line 1217
    .line 1218
    invoke-static {v2}, Lo5/k;->D3(La5/b;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v20

    .line 1222
    if-nez v20, :cond_2f

    .line 1223
    .line 1224
    goto :goto_c

    .line 1225
    :cond_2f
    iget-object v8, v2, La5/b;->b:Ls4/b;

    .line 1226
    .line 1227
    iget-object v8, v8, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1228
    .line 1229
    invoke-virtual {v8, v4, v1, v7, v12}, Lcom/asobimo/media/e;->getHeightAverage(FFFI)[F

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    if-nez v1, :cond_30

    .line 1234
    .line 1235
    :goto_c
    div-float v5, v5, v18

    .line 1236
    .line 1237
    add-int/lit8 v11, v11, 0x1

    .line 1238
    .line 1239
    move v4, v14

    .line 1240
    move/from16 v1, v18

    .line 1241
    .line 1242
    move/from16 v7, v19

    .line 1243
    .line 1244
    const/4 v8, 0x3

    .line 1245
    goto :goto_b

    .line 1246
    :cond_30
    move v4, v14

    .line 1247
    goto :goto_d

    .line 1248
    :cond_31
    move/from16 v18, v1

    .line 1249
    .line 1250
    move/from16 v19, v7

    .line 1251
    .line 1252
    :goto_d
    if-ne v11, v13, :cond_32

    .line 1253
    .line 1254
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 1255
    .line 1256
    iget v1, v1, Lv2/a;->i:F

    .line 1257
    .line 1258
    move/from16 v4, v16

    .line 1259
    .line 1260
    goto :goto_e

    .line 1261
    :cond_32
    move/from16 v1, v17

    .line 1262
    .line 1263
    :goto_e
    iget v5, v3, Lv2/b;->f:F

    .line 1264
    .line 1265
    iget-object v7, v3, Lv2/b;->l:Lv2/a;

    .line 1266
    .line 1267
    iget-object v7, v7, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 1268
    .line 1269
    iget-object v7, v7, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 1270
    .line 1271
    iget v8, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 1272
    .line 1273
    mul-float/2addr v8, v4

    .line 1274
    sub-float/2addr v5, v8

    .line 1275
    iput v5, v3, Lv2/b;->c:F

    .line 1276
    .line 1277
    iget v8, v3, Lv2/b;->g:F

    .line 1278
    .line 1279
    iget v10, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 1280
    .line 1281
    mul-float/2addr v10, v4

    .line 1282
    sub-float/2addr v8, v10

    .line 1283
    add-float/2addr v8, v1

    .line 1284
    iput v8, v3, Lv2/b;->d:F

    .line 1285
    .line 1286
    iget v1, v3, Lv2/b;->h:F

    .line 1287
    .line 1288
    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 1289
    .line 1290
    mul-float/2addr v7, v4

    .line 1291
    sub-float/2addr v1, v7

    .line 1292
    iput v1, v3, Lv2/b;->e:F

    .line 1293
    .line 1294
    iget v4, v3, Lv2/b;->j:F

    .line 1295
    .line 1296
    invoke-static {v2, v5, v4, v1}, Lo5/k;->a0(La5/b;FFF)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    if-eqz v1, :cond_34

    .line 1301
    .line 1302
    iget v1, v3, Lv2/b;->g:F

    .line 1303
    .line 1304
    iget v4, v0, Lv2/c;->a:F

    .line 1305
    .line 1306
    div-float v4, v4, v19

    .line 1307
    .line 1308
    add-float/2addr v1, v4

    .line 1309
    iget-object v5, v3, Lv2/b;->l:Lv2/a;

    .line 1310
    .line 1311
    iget-object v7, v5, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 1312
    .line 1313
    iget-object v7, v7, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 1314
    .line 1315
    iget v7, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 1316
    .line 1317
    iget v5, v5, Lv2/a;->h:F

    .line 1318
    .line 1319
    div-float v5, v5, v18

    .line 1320
    .line 1321
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1322
    .line 1323
    .line 1324
    move-result v4

    .line 1325
    sub-float/2addr v5, v4

    .line 1326
    iget v4, v0, Lv2/c;->a:F

    .line 1327
    .line 1328
    div-float v4, v4, v19

    .line 1329
    .line 1330
    div-float v4, v4, p1

    .line 1331
    .line 1332
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1333
    .line 1334
    .line 1335
    move-result v4

    .line 1336
    mul-float v4, v4, v22

    .line 1337
    .line 1338
    float-to-double v10, v4

    .line 1339
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v10

    .line 1343
    double-to-float v4, v10

    .line 1344
    add-float/2addr v5, v4

    .line 1345
    mul-float/2addr v5, v7

    .line 1346
    sub-float/2addr v1, v5

    .line 1347
    iput v1, v3, Lv2/b;->j:F

    .line 1348
    .line 1349
    iget v4, v3, Lv2/b;->c:F

    .line 1350
    .line 1351
    iget v5, v3, Lv2/b;->e:F

    .line 1352
    .line 1353
    iget-object v7, v2, La5/b;->b:Ls4/b;

    .line 1354
    .line 1355
    iget-object v7, v7, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1356
    .line 1357
    invoke-virtual {v7, v4, v1, v5, v12}, Lcom/asobimo/media/e;->getHeightAverage(FFFI)[F

    .line 1358
    .line 1359
    .line 1360
    move-result-object v7

    .line 1361
    if-nez v7, :cond_33

    .line 1362
    .line 1363
    goto :goto_f

    .line 1364
    :cond_33
    iget-object v8, v2, La5/b;->b:Ls4/b;

    .line 1365
    .line 1366
    iget-object v8, v8, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1367
    .line 1368
    invoke-virtual {v8, v4, v1, v5}, Lcom/asobimo/media/e;->checkHeightFromBottom(FFF)B

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    int-to-float v1, v1

    .line 1373
    aget v4, v7, v15

    .line 1374
    .line 1375
    cmpg-float v1, v1, v4

    .line 1376
    .line 1377
    if-gez v1, :cond_34

    .line 1378
    .line 1379
    move v1, v15

    .line 1380
    goto :goto_10

    .line 1381
    :cond_34
    :goto_f
    move v1, v6

    .line 1382
    :goto_10
    iget v4, v3, Lv2/b;->d:F

    .line 1383
    .line 1384
    iget v5, v3, Lv2/b;->j:F

    .line 1385
    .line 1386
    sub-float v7, v5, v16

    .line 1387
    .line 1388
    cmpg-float v7, v4, v7

    .line 1389
    .line 1390
    if-gez v7, :cond_35

    .line 1391
    .line 1392
    sub-float/2addr v5, v4

    .line 1393
    div-float v5, v5, v18

    .line 1394
    .line 1395
    add-float/2addr v5, v4

    .line 1396
    iput v5, v3, Lv2/b;->d:F

    .line 1397
    .line 1398
    goto :goto_11

    .line 1399
    :cond_35
    add-float v16, v5, v16

    .line 1400
    .line 1401
    cmpl-float v7, v4, v16

    .line 1402
    .line 1403
    if-lez v7, :cond_36

    .line 1404
    .line 1405
    sub-float v5, v4, v5

    .line 1406
    .line 1407
    div-float v5, v5, v18

    .line 1408
    .line 1409
    sub-float/2addr v4, v5

    .line 1410
    iput v4, v3, Lv2/b;->d:F

    .line 1411
    .line 1412
    goto :goto_11

    .line 1413
    :cond_36
    iput v5, v3, Lv2/b;->d:F

    .line 1414
    .line 1415
    :goto_11
    if-nez v1, :cond_39

    .line 1416
    .line 1417
    iget v1, v3, Lv2/b;->c:F

    .line 1418
    .line 1419
    iget v4, v3, Lv2/b;->d:F

    .line 1420
    .line 1421
    iget v5, v3, Lv2/b;->e:F

    .line 1422
    .line 1423
    invoke-static {v2}, Lo5/k;->D3(La5/b;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v7

    .line 1427
    if-nez v7, :cond_37

    .line 1428
    .line 1429
    goto :goto_12

    .line 1430
    :cond_37
    iget-object v7, v2, La5/b;->b:Ls4/b;

    .line 1431
    .line 1432
    iget-object v7, v7, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1433
    .line 1434
    invoke-virtual {v7, v1, v4, v5, v12}, Lcom/asobimo/media/e;->getHeightAverage(FFFI)[F

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    if-nez v1, :cond_38

    .line 1439
    .line 1440
    goto :goto_12

    .line 1441
    :cond_38
    aget v1, v1, v6

    .line 1442
    .line 1443
    cmpl-float v1, v1, v4

    .line 1444
    .line 1445
    if-lez v1, :cond_39

    .line 1446
    .line 1447
    :goto_12
    iget v1, v3, Lv2/b;->c:F

    .line 1448
    .line 1449
    iget v4, v3, Lv2/b;->d:F

    .line 1450
    .line 1451
    iget v5, v3, Lv2/b;->e:F

    .line 1452
    .line 1453
    invoke-static {v2, v1, v4, v5}, Lo5/k;->Z(La5/b;FFF)F

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    iput v1, v3, Lv2/b;->d:F

    .line 1458
    .line 1459
    :cond_39
    iget v1, v0, Lv2/c;->c:I

    .line 1460
    .line 1461
    if-lez v1, :cond_3c

    .line 1462
    .line 1463
    iget v1, v0, Lv2/c;->d:I

    .line 1464
    .line 1465
    rem-int/2addr v1, v9

    .line 1466
    if-nez v1, :cond_3a

    .line 1467
    .line 1468
    iget v1, v3, Lv2/b;->g:F

    .line 1469
    .line 1470
    add-float v1, v1, v17

    .line 1471
    .line 1472
    iput v1, v3, Lv2/b;->g:F

    .line 1473
    .line 1474
    iget v1, v3, Lv2/b;->d:F

    .line 1475
    .line 1476
    add-float v1, v1, v17

    .line 1477
    .line 1478
    iput v1, v3, Lv2/b;->d:F

    .line 1479
    .line 1480
    iget v1, v3, Lv2/b;->b:F

    .line 1481
    .line 1482
    add-float v1, v1, v17

    .line 1483
    .line 1484
    iput v1, v3, Lv2/b;->b:F

    .line 1485
    .line 1486
    goto :goto_13

    .line 1487
    :cond_3a
    iget v1, v3, Lv2/b;->g:F

    .line 1488
    .line 1489
    sub-float v1, v1, v17

    .line 1490
    .line 1491
    iput v1, v3, Lv2/b;->g:F

    .line 1492
    .line 1493
    iget v1, v3, Lv2/b;->d:F

    .line 1494
    .line 1495
    sub-float v1, v1, v17

    .line 1496
    .line 1497
    iput v1, v3, Lv2/b;->d:F

    .line 1498
    .line 1499
    iget v1, v3, Lv2/b;->b:F

    .line 1500
    .line 1501
    sub-float v1, v1, v17

    .line 1502
    .line 1503
    iput v1, v3, Lv2/b;->b:F

    .line 1504
    .line 1505
    :goto_13
    iget v1, v3, Lv2/b;->b:F

    .line 1506
    .line 1507
    cmpl-float v4, v1, v17

    .line 1508
    .line 1509
    if-eqz v4, :cond_3b

    .line 1510
    .line 1511
    iget-object v4, v3, Lv2/b;->l:Lv2/a;

    .line 1512
    .line 1513
    iget v5, v4, Lv2/a;->j:F

    .line 1514
    .line 1515
    mul-float/2addr v5, v1

    .line 1516
    invoke-virtual {v4, v5}, Lv2/a;->c(F)V

    .line 1517
    .line 1518
    .line 1519
    :cond_3b
    iget v1, v0, Lv2/c;->c:I

    .line 1520
    .line 1521
    sub-int/2addr v1, v15

    .line 1522
    iput v1, v0, Lv2/c;->c:I

    .line 1523
    .line 1524
    iget v1, v0, Lv2/c;->d:I

    .line 1525
    .line 1526
    add-int/2addr v1, v15

    .line 1527
    iput v1, v0, Lv2/c;->d:I

    .line 1528
    .line 1529
    const/16 v4, 0xb

    .line 1530
    .line 1531
    if-le v1, v4, :cond_3c

    .line 1532
    .line 1533
    iput v6, v0, Lv2/c;->d:I

    .line 1534
    .line 1535
    :cond_3c
    :goto_14
    iget-byte v1, v3, Lv2/b;->a:B

    .line 1536
    .line 1537
    if-eq v1, v15, :cond_3d

    .line 1538
    .line 1539
    if-eq v1, v9, :cond_3d

    .line 1540
    .line 1541
    const/4 v4, 0x3

    .line 1542
    if-eq v1, v4, :cond_3d

    .line 1543
    .line 1544
    const/4 v4, 0x4

    .line 1545
    if-eq v1, v4, :cond_3d

    .line 1546
    .line 1547
    if-eq v1, v13, :cond_3d

    .line 1548
    .line 1549
    goto/16 :goto_16

    .line 1550
    .line 1551
    :cond_3d
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 1552
    .line 1553
    iget-object v1, v1, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 1554
    .line 1555
    iget v4, v3, Lv2/b;->f:F

    .line 1556
    .line 1557
    iget v5, v3, Lv2/b;->g:F

    .line 1558
    .line 1559
    iget v6, v3, Lv2/b;->h:F

    .line 1560
    .line 1561
    invoke-virtual {v1, v4, v5, v6}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1562
    .line 1563
    .line 1564
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 1565
    .line 1566
    iget-object v1, v1, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 1567
    .line 1568
    iget v4, v3, Lv2/b;->c:F

    .line 1569
    .line 1570
    iget v5, v3, Lv2/b;->d:F

    .line 1571
    .line 1572
    iget v6, v3, Lv2/b;->e:F

    .line 1573
    .line 1574
    invoke-virtual {v1, v4, v5, v6}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 1575
    .line 1576
    .line 1577
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 1578
    .line 1579
    iget-object v4, v1, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 1580
    .line 1581
    iget-object v1, v1, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 1582
    .line 1583
    invoke-virtual {v4, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 1584
    .line 1585
    .line 1586
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 1587
    .line 1588
    iget-object v4, v1, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 1589
    .line 1590
    iget-object v1, v1, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 1591
    .line 1592
    invoke-virtual {v4, v1}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 1593
    .line 1594
    .line 1595
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 1596
    .line 1597
    iget-object v1, v1, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 1598
    .line 1599
    iget v1, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 1600
    .line 1601
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v1

    .line 1605
    if-nez v1, :cond_40

    .line 1606
    .line 1607
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 1608
    .line 1609
    iget-object v1, v1, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 1610
    .line 1611
    iget v1, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 1612
    .line 1613
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v1

    .line 1617
    if-nez v1, :cond_40

    .line 1618
    .line 1619
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 1620
    .line 1621
    iget-object v1, v1, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 1622
    .line 1623
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 1624
    .line 1625
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v1

    .line 1629
    if-nez v1, :cond_40

    .line 1630
    .line 1631
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 1632
    .line 1633
    iget-object v1, v1, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 1634
    .line 1635
    iget v1, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 1636
    .line 1637
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v1

    .line 1641
    if-nez v1, :cond_40

    .line 1642
    .line 1643
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 1644
    .line 1645
    iget-object v1, v1, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 1646
    .line 1647
    iget v1, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 1648
    .line 1649
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v1

    .line 1653
    if-nez v1, :cond_40

    .line 1654
    .line 1655
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 1656
    .line 1657
    iget-object v1, v1, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 1658
    .line 1659
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 1660
    .line 1661
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v1

    .line 1665
    if-eqz v1, :cond_3e

    .line 1666
    .line 1667
    goto :goto_15

    .line 1668
    :cond_3e
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 1669
    .line 1670
    iget-object v1, v1, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 1671
    .line 1672
    iget v1, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 1673
    .line 1674
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v1

    .line 1678
    if-nez v1, :cond_40

    .line 1679
    .line 1680
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 1681
    .line 1682
    iget-object v1, v1, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 1683
    .line 1684
    iget v1, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 1685
    .line 1686
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v1

    .line 1690
    if-nez v1, :cond_40

    .line 1691
    .line 1692
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 1693
    .line 1694
    iget-object v1, v1, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 1695
    .line 1696
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 1697
    .line 1698
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v1

    .line 1702
    if-eqz v1, :cond_3f

    .line 1703
    .line 1704
    goto :goto_15

    .line 1705
    :cond_3f
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 1706
    .line 1707
    iget-object v1, v1, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 1708
    .line 1709
    invoke-virtual {v1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_16

    .line 1713
    :cond_40
    :goto_15
    return-void

    .line 1714
    :cond_41
    :goto_16
    invoke-virtual {v0}, Lv2/c;->g()Lv2/a;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    iput-object v1, v2, La5/b;->e:Lv2/a;

    .line 1719
    .line 1720
    return-void
.end method

.method public final b(BB)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lv2/c;->C:[Lv2/b;

    .line 2
    .line 3
    aget-object v1, v0, p2

    .line 4
    .line 5
    aget-object v0, v0, p1

    .line 6
    .line 7
    iget v2, v0, Lv2/b;->c:F

    .line 8
    .line 9
    iput v2, v1, Lv2/b;->c:F

    .line 10
    .line 11
    iget v2, v0, Lv2/b;->d:F

    .line 12
    .line 13
    iput v2, v1, Lv2/b;->d:F

    .line 14
    .line 15
    iget v2, v0, Lv2/b;->e:F

    .line 16
    .line 17
    iput v2, v1, Lv2/b;->e:F

    .line 18
    .line 19
    iget v2, v0, Lv2/b;->f:F

    .line 20
    .line 21
    iput v2, v1, Lv2/b;->f:F

    .line 22
    .line 23
    iget v2, v0, Lv2/b;->g:F

    .line 24
    .line 25
    iput v2, v1, Lv2/b;->g:F

    .line 26
    .line 27
    iget v2, v0, Lv2/b;->h:F

    .line 28
    .line 29
    iput v2, v1, Lv2/b;->h:F

    .line 30
    .line 31
    invoke-static {v0, v1}, Lv2/c;->c(Lv2/b;Lv2/b;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lv2/c;->C:[Lv2/b;

    .line 35
    .line 36
    aget-object p2, v0, p2

    .line 37
    .line 38
    iget-object v1, p2, Lv2/b;->l:Lv2/a;

    .line 39
    .line 40
    aget-object p1, v0, p1

    .line 41
    .line 42
    iget-object p1, p1, Lv2/b;->l:Lv2/a;

    .line 43
    .line 44
    iget v0, p1, Lv2/a;->h:F

    .line 45
    .line 46
    iput v0, v1, Lv2/a;->h:F

    .line 47
    .line 48
    iget p1, p1, Lv2/a;->i:F

    .line 49
    .line 50
    iput p1, v1, Lv2/a;->i:F

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p2, Lv2/b;->b:F

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lv2/c;->E:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-static {}, La4/i0;->m()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 5

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lv2/c;->A:I

    .line 4
    .line 5
    :cond_0
    :try_start_0
    iget p1, p0, Lv2/c;->A:I

    .line 6
    .line 7
    new-array p1, p1, [Lv2/b;

    .line 8
    .line 9
    iput-object p1, p0, Lv2/c;->C:[Lv2/b;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    move v0, p1

    .line 13
    :goto_0
    iget v1, p0, Lv2/c;->A:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lv2/c;->C:[Lv2/b;

    .line 18
    .line 19
    new-instance v2, Lv2/b;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-byte p1, v2, Lv2/b;->a:B

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput v3, v2, Lv2/b;->b:F

    .line 28
    .line 29
    iput-boolean p1, v2, Lv2/b;->k:Z

    .line 30
    .line 31
    new-instance v3, Lv2/a;

    .line 32
    .line 33
    invoke-direct {v3}, Lv2/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, v2, Lv2/b;->l:Lv2/a;

    .line 37
    .line 38
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 39
    .line 40
    iput v4, v3, Lv2/a;->i:F

    .line 41
    .line 42
    const/high16 v4, 0x41080000    # 8.5f

    .line 43
    .line 44
    iput v4, v3, Lv2/a;->h:F

    .line 45
    .line 46
    const/high16 v4, 0x41000000    # 8.0f

    .line 47
    .line 48
    iput v4, v3, Lv2/a;->j:F

    .line 49
    .line 50
    aput-object v2, v1, v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-void

    .line 58
    :goto_1
    invoke-virtual {p0}, Lv2/c;->e()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv2/c;->C:[Lv2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget v2, p0, Lv2/c;->A:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lv2/c;->C:[Lv2/b;

    .line 13
    .line 14
    aget-object v4, v2, v1

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iput-object v3, v4, Lv2/b;->l:Lv2/a;

    .line 19
    .line 20
    aput-object v3, v2, v1

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-object v3, p0, Lv2/c;->C:[Lv2/b;

    .line 26
    .line 27
    iput v0, p0, Lv2/c;->A:I

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final f()I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lv2/c;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lv2/c;->C:[Lv2/b;

    .line 8
    .line 9
    iget v1, p0, Lv2/c;->q:I

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    iget-byte v0, v0, Lv2/b;->a:B

    .line 14
    .line 15
    return v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lv2/c;->C:[Lv2/b;

    .line 19
    .line 20
    iget v1, p0, Lv2/c;->B:I

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    iget-byte v0, v0, Lv2/b;->a:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return v0

    .line 27
    :goto_0
    invoke-static {}, La4/i0;->m()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final g()Lv2/a;
    .locals 12

    .line 1
    iget-wide v0, p0, Lv2/c;->p:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iget-object v6, p0, Lv2/c;->D:Lv2/a;

    .line 12
    .line 13
    if-lez v0, :cond_4

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    iget-wide v9, p0, Lv2/c;->o:J

    .line 20
    .line 21
    sub-long/2addr v7, v9

    .line 22
    iget-wide v9, p0, Lv2/c;->p:J

    .line 23
    .line 24
    cmp-long v0, v7, v9

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    iput-wide v2, p0, Lv2/c;->p:J

    .line 29
    .line 30
    iput-wide v2, p0, Lv2/c;->o:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    long-to-float v0, v7

    .line 34
    mul-float/2addr v0, v5

    .line 35
    long-to-float v2, v9

    .line 36
    div-float/2addr v0, v2

    .line 37
    invoke-static {v4, v5, v0}, Lo5/a;->e(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    :goto_0
    iget v0, p0, Lv2/c;->q:I

    .line 42
    .line 43
    iget v2, p0, Lv2/c;->r:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lv2/c;->h(I)Lv2/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, v0, Lv2/b;->l:Lv2/a;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v0, v1

    .line 55
    :goto_1
    invoke-virtual {p0, v2}, Lv2/c;->h(I)Lv2/b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v1, v2, Lv2/b;->l:Lv2/a;

    .line 62
    .line 63
    :cond_2
    if-eqz v0, :cond_3

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Lv2/c;->j:[Lcom/asobimo/opengl/f0;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    aget-object v4, v2, v3

    .line 71
    .line 72
    iget-object v7, v0, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 73
    .line 74
    invoke-virtual {v4, v7}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    aget-object v7, v2, v4

    .line 79
    .line 80
    iget-object v8, v1, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 81
    .line 82
    invoke-virtual {v7, v8}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, p0, Lv2/c;->s:Lcom/asobimo/opengl/f0;

    .line 86
    .line 87
    invoke-static {v2, v7, v5}, Lo5/a;->d([Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;F)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v6, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 91
    .line 92
    invoke-virtual {v2, v7}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lv2/c;->k:[Lcom/asobimo/opengl/f0;

    .line 96
    .line 97
    aget-object v8, v2, v3

    .line 98
    .line 99
    iget-object v9, v0, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 102
    .line 103
    .line 104
    aget-object v8, v2, v4

    .line 105
    .line 106
    iget-object v9, v1, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 107
    .line 108
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v7, v5}, Lo5/a;->d([Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;F)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v6, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 115
    .line 116
    invoke-virtual {v2, v7}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 117
    .line 118
    .line 119
    iget v2, v0, Lv2/a;->k:F

    .line 120
    .line 121
    iget-object v7, p0, Lv2/c;->l:[F

    .line 122
    .line 123
    aput v2, v7, v3

    .line 124
    .line 125
    iget v2, v1, Lv2/a;->k:F

    .line 126
    .line 127
    aput v2, v7, v4

    .line 128
    .line 129
    invoke-static {v7, v5}, Lo5/a;->f([FF)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iput v2, v6, Lv2/a;->k:F

    .line 134
    .line 135
    iget v2, v0, Lv2/a;->i:F

    .line 136
    .line 137
    iget-object v7, p0, Lv2/c;->m:[F

    .line 138
    .line 139
    aput v2, v7, v3

    .line 140
    .line 141
    iget v2, v1, Lv2/a;->i:F

    .line 142
    .line 143
    aput v2, v7, v4

    .line 144
    .line 145
    invoke-static {v7, v5}, Lo5/a;->f([FF)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iput v2, v6, Lv2/a;->i:F

    .line 150
    .line 151
    iget v0, v0, Lv2/a;->h:F

    .line 152
    .line 153
    iget-object v2, p0, Lv2/c;->n:[F

    .line 154
    .line 155
    aput v0, v2, v3

    .line 156
    .line 157
    iget v0, v1, Lv2/a;->h:F

    .line 158
    .line 159
    aput v0, v2, v4

    .line 160
    .line 161
    invoke-static {v2, v5}, Lo5/a;->f([FF)F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, v6, Lv2/a;->h:F

    .line 166
    .line 167
    :cond_3
    return-object v6

    .line 168
    :cond_4
    iget v0, p0, Lv2/c;->B:I

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lv2/c;->h(I)Lv2/b;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    iget-object v0, v0, Lv2/b;->l:Lv2/a;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    move-object v0, v1

    .line 180
    :goto_2
    iget-wide v7, p0, Lv2/c;->u:J

    .line 181
    .line 182
    cmp-long v7, v7, v2

    .line 183
    .line 184
    if-lez v7, :cond_8

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    iget-wide v9, p0, Lv2/c;->t:J

    .line 191
    .line 192
    sub-long/2addr v7, v9

    .line 193
    iget-wide v9, p0, Lv2/c;->u:J

    .line 194
    .line 195
    cmp-long v11, v7, v9

    .line 196
    .line 197
    if-ltz v11, :cond_6

    .line 198
    .line 199
    iput-wide v2, p0, Lv2/c;->u:J

    .line 200
    .line 201
    iput-wide v2, p0, Lv2/c;->t:J

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    long-to-float v2, v7

    .line 205
    mul-float/2addr v2, v5

    .line 206
    long-to-float v3, v9

    .line 207
    div-float/2addr v2, v3

    .line 208
    invoke-static {v4, v5, v2}, Lo5/a;->e(FFF)F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    :goto_3
    iget v2, p0, Lv2/c;->B:I

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lv2/c;->h(I)Lv2/b;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget v3, p0, Lv2/c;->B:I

    .line 219
    .line 220
    invoke-virtual {p0, v3}, Lv2/c;->h(I)Lv2/b;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_7

    .line 225
    .line 226
    iget-object v1, v3, Lv2/b;->l:Lv2/a;

    .line 227
    .line 228
    :cond_7
    iget-object v1, v1, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 229
    .line 230
    iget v3, p0, Lv2/c;->y:F

    .line 231
    .line 232
    iget v4, p0, Lv2/c;->x:F

    .line 233
    .line 234
    iget v7, p0, Lv2/c;->w:F

    .line 235
    .line 236
    iget v8, p0, Lv2/c;->v:I

    .line 237
    .line 238
    int-to-float v8, v8

    .line 239
    mul-float/2addr v8, v5

    .line 240
    invoke-static {v8}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    add-float/2addr v8, v7

    .line 245
    float-to-double v7, v8

    .line 246
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    double-to-float v7, v7

    .line 251
    mul-float/2addr v4, v7

    .line 252
    add-float/2addr v4, v3

    .line 253
    iput v4, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 254
    .line 255
    iget v3, p0, Lv2/c;->z:F

    .line 256
    .line 257
    iget v4, p0, Lv2/c;->x:F

    .line 258
    .line 259
    iget v7, p0, Lv2/c;->w:F

    .line 260
    .line 261
    iget v8, p0, Lv2/c;->v:I

    .line 262
    .line 263
    int-to-float v8, v8

    .line 264
    mul-float/2addr v8, v5

    .line 265
    invoke-static {v8}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    add-float/2addr v5, v7

    .line 270
    float-to-double v7, v5

    .line 271
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    double-to-float v5, v7

    .line 276
    mul-float/2addr v4, v5

    .line 277
    add-float/2addr v4, v3

    .line 278
    iput v4, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 279
    .line 280
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 281
    .line 282
    iput v3, v2, Lv2/b;->f:F

    .line 283
    .line 284
    iput v4, v2, Lv2/b;->h:F

    .line 285
    .line 286
    iget-object v2, v6, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 287
    .line 288
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    iget-object v1, v6, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 292
    .line 293
    iget-object v2, v6, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 294
    .line 295
    iget-object v3, v0, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 296
    .line 297
    iget-object v4, v0, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 298
    .line 299
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v6, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 303
    .line 304
    iget-object v3, v0, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v2, Lcom/asobimo/opengl/s;->axisX:Lcom/asobimo/opengl/f0;

    .line 310
    .line 311
    iget-object v3, v4, Lcom/asobimo/opengl/s;->axisX:Lcom/asobimo/opengl/f0;

    .line 312
    .line 313
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v2, Lcom/asobimo/opengl/s;->axisY:Lcom/asobimo/opengl/f0;

    .line 317
    .line 318
    iget-object v3, v4, Lcom/asobimo/opengl/s;->axisY:Lcom/asobimo/opengl/f0;

    .line 319
    .line 320
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v2, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 324
    .line 325
    iget-object v2, v4, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v6, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 331
    .line 332
    iget-object v2, v0, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 335
    .line 336
    .line 337
    iget v1, v0, Lv2/a;->f:F

    .line 338
    .line 339
    iput v1, v6, Lv2/a;->f:F

    .line 340
    .line 341
    iget v1, v0, Lv2/a;->g:F

    .line 342
    .line 343
    iput v1, v6, Lv2/a;->g:F

    .line 344
    .line 345
    iget v0, v0, Lv2/a;->k:F

    .line 346
    .line 347
    iput v0, v6, Lv2/a;->k:F

    .line 348
    .line 349
    return-object v6
.end method

.method public final h(I)Lv2/b;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lv2/c;->C:[Lv2/b;

    .line 2
    .line 3
    aget-object p1, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    invoke-static {}, La4/i0;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lv2/c;->p:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lv2/c;->u:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final j(IJ)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lv2/c;->t:J

    .line 13
    .line 14
    iput-wide p2, p0, Lv2/c;->u:J

    .line 15
    .line 16
    iput p1, p0, Lv2/c;->v:I

    .line 17
    .line 18
    iget p1, p0, Lv2/c;->B:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lv2/c;->h(I)Lv2/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lv2/b;->l:Lv2/a;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    iget-object p2, p1, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 31
    .line 32
    iget-object p3, p1, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 33
    .line 34
    iget v0, p2, Lcom/asobimo/opengl/f0;->x:F

    .line 35
    .line 36
    iget v1, p3, Lcom/asobimo/opengl/f0;->x:F

    .line 37
    .line 38
    sub-float/2addr v0, v1

    .line 39
    iget p2, p2, Lcom/asobimo/opengl/f0;->z:F

    .line 40
    .line 41
    iget v1, p3, Lcom/asobimo/opengl/f0;->z:F

    .line 42
    .line 43
    sub-float/2addr p2, v1

    .line 44
    float-to-double v1, p2

    .line 45
    float-to-double v3, v0

    .line 46
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    double-to-float p2, v0

    .line 51
    iput p2, p0, Lv2/c;->w:F

    .line 52
    .line 53
    iget-object p1, p1, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 54
    .line 55
    iget p2, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 56
    .line 57
    iget v0, p3, Lcom/asobimo/opengl/f0;->x:F

    .line 58
    .line 59
    sub-float/2addr p2, v0

    .line 60
    mul-float/2addr p2, p2

    .line 61
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 62
    .line 63
    iget v0, p3, Lcom/asobimo/opengl/f0;->z:F

    .line 64
    .line 65
    sub-float/2addr p1, v0

    .line 66
    mul-float/2addr p1, p1

    .line 67
    add-float/2addr p1, p2

    .line 68
    float-to-double p1, p1

    .line 69
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    double-to-float p1, p1

    .line 74
    iput p1, p0, Lv2/c;->x:F

    .line 75
    .line 76
    iget p1, p3, Lcom/asobimo/opengl/f0;->x:F

    .line 77
    .line 78
    iput p1, p0, Lv2/c;->y:F

    .line 79
    .line 80
    iget p1, p3, Lcom/asobimo/opengl/f0;->z:F

    .line 81
    .line 82
    iput p1, p0, Lv2/c;->z:F

    .line 83
    .line 84
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lv2/c;->h(I)Lv2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v1, p0, Lv2/c;->B:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lv2/c;->h(I)Lv2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    iput-wide v1, p0, Lv2/c;->o:J

    .line 20
    .line 21
    iput-wide v1, p0, Lv2/c;->p:J

    .line 22
    .line 23
    iput p1, p0, Lv2/c;->B:I

    .line 24
    .line 25
    iput-wide v1, p0, Lv2/c;->t:J

    .line 26
    .line 27
    iput-wide v1, p0, Lv2/c;->u:J

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, v0, Lv2/b;->b:F

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, v0, Lv2/b;->k:Z

    .line 34
    .line 35
    iget-object p1, v0, Lv2/b;->l:Lv2/a;

    .line 36
    .line 37
    iget-object p1, p1, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 38
    .line 39
    iget v1, v0, Lv2/b;->c:F

    .line 40
    .line 41
    iget v2, v0, Lv2/b;->d:F

    .line 42
    .line 43
    iget v3, v0, Lv2/b;->e:F

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lv2/b;->l:Lv2/a;

    .line 49
    .line 50
    iget-object p1, p1, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 51
    .line 52
    iget v1, v0, Lv2/b;->f:F

    .line 53
    .line 54
    iget v2, v0, Lv2/b;->g:F

    .line 55
    .line 56
    iget v0, v0, Lv2/b;->h:F

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2, v0}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final l(IJ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lv2/c;->k(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v2, p0, Lv2/c;->B:I

    .line 12
    .line 13
    if-ne v2, p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lv2/c;->h(I)Lv2/b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget v3, p0, Lv2/c;->B:I

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lv2/c;->h(I)Lv2/b;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_3
    iput-wide v0, p0, Lv2/c;->u:J

    .line 33
    .line 34
    iput-wide v0, p0, Lv2/c;->t:J

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lv2/c;->o:J

    .line 41
    .line 42
    iput-wide p2, p0, Lv2/c;->p:J

    .line 43
    .line 44
    iget p2, p0, Lv2/c;->B:I

    .line 45
    .line 46
    iput p2, p0, Lv2/c;->q:I

    .line 47
    .line 48
    iput p1, p0, Lv2/c;->r:I

    .line 49
    .line 50
    iput p1, p0, Lv2/c;->B:I

    .line 51
    .line 52
    iget-object p1, v2, Lv2/b;->l:Lv2/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lv2/c;->D:Lv2/a;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput p1, v2, Lv2/b;->b:F

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, v2, Lv2/b;->k:Z

    .line 67
    .line 68
    return-void
.end method

.method public final m(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/c;->i:[Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(FFFI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p4}, Lv2/c;->h(I)Lv2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p4, Lv2/b;->c:F

    .line 9
    .line 10
    iput p2, p4, Lv2/b;->d:F

    .line 11
    .line 12
    iput p3, p4, Lv2/b;->e:F

    .line 13
    .line 14
    return-void
.end method

.method public final o(FFFI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p4}, Lv2/c;->h(I)Lv2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p4, Lv2/b;->f:F

    .line 9
    .line 10
    iput p2, p4, Lv2/b;->g:F

    .line 11
    .line 12
    iput p3, p4, Lv2/b;->h:F

    .line 13
    .line 14
    return-void
.end method

.method public final p(BI)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lv2/c;->h(I)Lv2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    iput-byte p1, p2, Lv2/b;->a:B

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p2, Lv2/b;->l:Lv2/a;

    .line 17
    .line 18
    sget-object p2, Lv2/c;->F:[[F

    .line 19
    .line 20
    aget-object p2, p2, v0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget v0, p2, v0

    .line 24
    .line 25
    iput v0, p1, Lv2/a;->h:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aget p2, p2, v0

    .line 29
    .line 30
    iput p2, p1, Lv2/a;->i:F

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p2, Lv2/b;->l:Lv2/a;

    .line 34
    .line 35
    const/high16 p2, -0x40400000    # -1.5f

    .line 36
    .line 37
    iput p2, p1, Lv2/a;->k:F

    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final q(Lcom/asobimo/framework/v;)V
    .locals 6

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
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lv2/c;->g()Lv2/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lv2/c;->i:[Lcom/asobimo/opengl/f0;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aget-object v3, v1, v2

    .line 20
    .line 21
    iget-object v4, v0, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 24
    .line 25
    .line 26
    aget-object v3, v1, v2

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aget-object v4, v1, v4

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    aget-object v4, v1, v3

    .line 36
    .line 37
    iget-object v5, v0, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 40
    .line 41
    .line 42
    aget-object v4, v1, v3

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    aget-object v5, v1, v5

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 51
    .line 52
    aget-object v2, v1, v2

    .line 53
    .line 54
    aget-object v1, v1, v3

    .line 55
    .line 56
    iget-object v0, v0, Lv2/a;->a:Lcom/asobimo/opengl/f0;

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1, v0}, Lcom/asobimo/opengl/k;->lookAt(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method
