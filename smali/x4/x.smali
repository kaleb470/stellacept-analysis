.class public Lx4/x;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final x:La4/w;

.field public static y:I

.field public static z:I


# instance fields
.field public d:Lcom/asobimo/framework/c;

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:B

.field public k:Z

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field public n:I

.field public o:I

.field public final p:Lcom/asobimo/opengl/d;

.field public q:I

.field public final r:[I

.field public final s:[I

.field public t:F

.field public u:F

.field public v:I

.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La4/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, La4/w;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx4/x;->x:La4/w;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lx4/x;->y:I

    .line 11
    .line 12
    sput v0, Lx4/x;->z:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lx4/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz4/b0;->z:La4/f1;

    .line 5
    .line 6
    invoke-virtual {v0}, La4/f1;->b()Lcom/asobimo/framework/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lx4/x;->d:Lcom/asobimo/framework/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lx4/x;->e:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lx4/x;->f:F

    .line 17
    .line 18
    iput v1, p0, Lx4/x;->g:F

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v2, p0, Lx4/x;->h:F

    .line 23
    .line 24
    iput v2, p0, Lx4/x;->i:F

    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    iput-byte v2, p0, Lx4/x;->j:B

    .line 29
    .line 30
    iput-boolean v0, p0, Lx4/x;->k:Z

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lx4/x;->m:Ljava/util/ArrayList;

    .line 45
    .line 46
    iput v0, p0, Lx4/x;->n:I

    .line 47
    .line 48
    iput v0, p0, Lx4/x;->o:I

    .line 49
    .line 50
    new-instance v2, Lcom/asobimo/opengl/d;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/asobimo/opengl/d;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lx4/x;->p:Lcom/asobimo/opengl/d;

    .line 56
    .line 57
    iput v0, p0, Lx4/x;->q:I

    .line 58
    .line 59
    const/16 v2, 0xc

    .line 60
    .line 61
    new-array v2, v2, [I

    .line 62
    .line 63
    fill-array-data v2, :array_0

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lx4/x;->r:[I

    .line 67
    .line 68
    const/16 v2, 0xd

    .line 69
    .line 70
    new-array v2, v2, [I

    .line 71
    .line 72
    fill-array-data v2, :array_1

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lx4/x;->s:[I

    .line 76
    .line 77
    iput v1, p0, Lx4/x;->t:F

    .line 78
    .line 79
    iput v1, p0, Lx4/x;->u:F

    .line 80
    .line 81
    iput v0, p0, Lx4/x;->v:I

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput v0, p0, Lx4/x;->w:I

    .line 85
    .line 86
    const/16 v0, 0x24

    .line 87
    .line 88
    iput v0, p0, Lx4/m0;->a:I

    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0x0
        0x3c
        0x0
        0x3c
        0x0
        0x3c
        0x0
        0x3c
        0x0
        0x3c
        0x0
        0x3c
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 4
        0x0
        0x14
        0x28
        0x3c
        0x50
        0x64
        0x78
        0x8c
        0xa0
        0xb4
        0xc8
        0xdc
        0xf0
    .end array-data
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move v0, v2

    .line 9
    :goto_0
    iget-object v3, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v0, v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    iput v2, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 26
    .line 27
    iput v1, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 28
    .line 29
    iput v1, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iput v4, v3, Lcom/asobimo/opengl/w;->_angle:F

    .line 33
    .line 34
    iput v4, v3, Lcom/asobimo/opengl/w;->base_x:F

    .line 35
    .line 36
    iput v4, v3, Lcom/asobimo/opengl/w;->base_y:F

    .line 37
    .line 38
    iput v4, v3, Lcom/asobimo/opengl/w;->base_rotZ:F

    .line 39
    .line 40
    iput v2, v3, Lcom/asobimo/opengl/w;->base_priority:I

    .line 41
    .line 42
    iget-object v4, p0, Lx4/x;->m:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lx4/x;->d:Lcom/asobimo/framework/c;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lx4/x;->p:Lcom/asobimo/opengl/d;

    .line 63
    .line 64
    const/16 v3, 0xff

    .line 65
    .line 66
    iput-short v3, v0, Lcom/asobimo/opengl/d;->a:S

    .line 67
    .line 68
    iput-short v3, v0, Lcom/asobimo/opengl/d;->b:S

    .line 69
    .line 70
    iput-short v3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 71
    .line 72
    iput-short v3, v0, Lcom/asobimo/opengl/d;->r:S

    .line 73
    .line 74
    iput v2, p0, Lx4/x;->e:I

    .line 75
    .line 76
    iput v1, p0, Lx4/x;->h:F

    .line 77
    .line 78
    iput v2, p0, Lx4/x;->n:I

    .line 79
    .line 80
    iput v2, p0, Lx4/x;->o:I

    .line 81
    .line 82
    iput-boolean v2, p0, Lx4/x;->k:Z

    .line 83
    .line 84
    sget-object v0, Lx4/x;->x:La4/w;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, La4/w;->n(I)V

    .line 91
    .line 92
    .line 93
    invoke-super {p0}, Lx4/m0;->e()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx4/x;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4/x;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    move v0, v1

    .line 11
    :goto_0
    iget-object v3, p0, Lx4/x;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v0, v3, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lx4/x;->m:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/asobimo/opengl/w;->dispose()V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lx4/x;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lx4/x;->m:Ljava/util/ArrayList;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    :goto_1
    iget-object v0, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ge v1, v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 65
    .line 66
    .line 67
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v0, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 76
    .line 77
    :cond_5
    iget-object v0, p0, Lx4/x;->d:Lcom/asobimo/framework/c;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    sget-object v1, Lz4/b0;->z:La4/f1;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, La4/f1;->e(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lx4/x;->d:Lcom/asobimo/framework/c;

    .line 87
    .line 88
    :cond_6
    return-void
.end method

.method public i(Lcom/asobimo/framework/v;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    invoke-static {}, Lo5/i;->j0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_e

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 17
    .line 18
    iget v1, p0, Lx4/x;->o:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_e

    .line 27
    .line 28
    :cond_1
    iget v3, p0, Lx4/x;->q:I

    .line 29
    .line 30
    iget-object v4, p0, Lx4/x;->s:[I

    .line 31
    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    if-lt v3, v5, :cond_2

    .line 35
    .line 36
    iget v6, p0, Lx4/x;->v:I

    .line 37
    .line 38
    sub-int/2addr v3, v6

    .line 39
    if-gt v3, v5, :cond_2

    .line 40
    .line 41
    iget-boolean v6, v1, Lq4/a;->d:Z

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    iget v6, p0, Lx4/x;->u:F

    .line 46
    .line 47
    rsub-int/lit8 v3, v3, 0x8

    .line 48
    .line 49
    aget v3, v4, v3

    .line 50
    .line 51
    int-to-float v3, v3

    .line 52
    sub-float/2addr v6, v3

    .line 53
    iput v6, p0, Lx4/x;->g:F

    .line 54
    .line 55
    :cond_2
    invoke-static {v1}, Lo5/b;->E0(Lp3/b;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v3, v3, Lp3/b;->H:Lp3/o;

    .line 68
    .line 69
    iget-object v3, v3, Lp3/o;->e:Lu3/j3;

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 74
    .line 75
    invoke-static {p1, v1, v3}, Lo5/b;->C(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, La5/b;->F:La4/r1;

    .line 79
    .line 80
    sget v0, Lx4/x;->z:I

    .line 81
    .line 82
    sget v1, Lx4/x;->y:I

    .line 83
    .line 84
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 85
    .line 86
    float-to-int v4, v4

    .line 87
    int-to-float v4, v4

    .line 88
    iget v3, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 89
    .line 90
    float-to-int v3, v3

    .line 91
    int-to-float v3, v3

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, La4/i0;->l()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/16 v5, 0x25

    .line 103
    .line 104
    invoke-virtual {p1, v5}, La4/r1;->R(I)Lx4/m0;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lx4/y;

    .line 109
    .line 110
    if-nez v8, :cond_4

    .line 111
    .line 112
    new-instance v8, Lx4/y;

    .line 113
    .line 114
    invoke-direct {v8}, Lx4/m0;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v9, Lcom/asobimo/framework/c;

    .line 118
    .line 119
    invoke-direct {v9}, Lcom/asobimo/framework/c;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v9, v8, Lx4/y;->d:Lcom/asobimo/framework/c;

    .line 123
    .line 124
    iput v2, v8, Lx4/y;->e:I

    .line 125
    .line 126
    iput v2, v8, Lx4/y;->f:I

    .line 127
    .line 128
    iput-object v6, v8, Lx4/y;->k:[Lcom/asobimo/opengl/w;

    .line 129
    .line 130
    iput-object v6, v8, Lx4/y;->l:[Lcom/asobimo/opengl/w;

    .line 131
    .line 132
    iput-object v6, v8, Lx4/y;->m:Lcom/asobimo/opengl/w;

    .line 133
    .line 134
    iput-object v6, v8, Lx4/y;->n:Lcom/asobimo/opengl/w;

    .line 135
    .line 136
    iput-object v6, v8, Lx4/y;->o:Lcom/asobimo/opengl/w;

    .line 137
    .line 138
    new-instance v6, Lcom/asobimo/opengl/x;

    .line 139
    .line 140
    invoke-direct {v6}, Lcom/asobimo/opengl/x;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v6, v8, Lx4/y;->p:Lcom/asobimo/opengl/x;

    .line 144
    .line 145
    new-instance v6, Lcom/asobimo/opengl/x;

    .line 146
    .line 147
    invoke-direct {v6}, Lcom/asobimo/opengl/x;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v6, v8, Lx4/y;->q:Lcom/asobimo/opengl/x;

    .line 151
    .line 152
    new-instance v6, Lcom/asobimo/opengl/x;

    .line 153
    .line 154
    invoke-direct {v6}, Lcom/asobimo/opengl/x;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v6, v8, Lx4/y;->r:Lcom/asobimo/opengl/x;

    .line 158
    .line 159
    iput v7, v8, Lx4/y;->s:F

    .line 160
    .line 161
    iput v7, v8, Lx4/y;->t:F

    .line 162
    .line 163
    iput-byte v2, v8, Lx4/y;->u:B

    .line 164
    .line 165
    iput v5, v8, Lx4/m0;->a:I

    .line 166
    .line 167
    :cond_4
    sget v5, La4/i0;->G5:I

    .line 168
    .line 169
    int-to-float v5, v5

    .line 170
    sget v6, La4/i0;->T2:I

    .line 171
    .line 172
    add-int/lit8 v6, v6, -0x32

    .line 173
    .line 174
    int-to-float v6, v6

    .line 175
    invoke-static {v3, v5, v6}, Lo5/a;->h(FFF)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const v5, 0x3b9ac9ff

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v2, v5}, Lo5/a;->i(III)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, v8, Lx4/y;->f:I

    .line 187
    .line 188
    const/16 v0, 0x63

    .line 189
    .line 190
    invoke-static {v1, v2, v0}, Lo5/a;->i(III)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput v0, v8, Lx4/y;->e:I

    .line 195
    .line 196
    iput v4, v8, Lx4/y;->s:F

    .line 197
    .line 198
    iput v3, v8, Lx4/y;->t:F

    .line 199
    .line 200
    iget-object v0, v8, Lx4/y;->d:Lcom/asobimo/framework/c;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/c;->set(I)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lx4/y;->v:La4/w;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0, v1}, La4/w;->b(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p1, La4/r1;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Le1/b;

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {p1, v0, v8}, Le1/b;->put(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_0
    sput v2, Lx4/x;->z:I

    .line 226
    .line 227
    iput v2, p0, Lx4/x;->q:I

    .line 228
    .line 229
    sput v2, Lx4/x;->y:I

    .line 230
    .line 231
    iput v7, p0, Lx4/x;->f:F

    .line 232
    .line 233
    iput v7, p0, Lx4/x;->g:F

    .line 234
    .line 235
    return v2

    .line 236
    :cond_5
    iget-object v1, p0, Lx4/x;->d:Lcom/asobimo/framework/c;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    cmpg-float v1, v1, v7

    .line 243
    .line 244
    const/4 v3, 0x1

    .line 245
    if-gez v1, :cond_6

    .line 246
    .line 247
    iget-object v0, p0, Lx4/x;->d:Lcom/asobimo/framework/c;

    .line 248
    .line 249
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 250
    .line 251
    .line 252
    return v3

    .line 253
    :cond_6
    iget v1, p0, Lx4/x;->q:I

    .line 254
    .line 255
    iget v8, p0, Lx4/x;->v:I

    .line 256
    .line 257
    sub-int/2addr v1, v8

    .line 258
    if-lt v1, v5, :cond_7

    .line 259
    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :cond_7
    iget-boolean v1, p0, Lx4/x;->k:Z

    .line 263
    .line 264
    iget-object v8, p0, Lx4/x;->p:Lcom/asobimo/opengl/d;

    .line 265
    .line 266
    if-nez v1, :cond_15

    .line 267
    .line 268
    iput-boolean v3, p0, Lx4/x;->k:Z

    .line 269
    .line 270
    iget p1, p0, Lx4/x;->e:I

    .line 271
    .line 272
    invoke-static {p1}, Lo5/a;->l(I)I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    int-to-byte p1, p1

    .line 277
    add-int/2addr p1, v3

    .line 278
    int-to-byte p1, p1

    .line 279
    iput-byte p1, p0, Lx4/x;->j:B

    .line 280
    .line 281
    iget-object p1, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 284
    .line 285
    .line 286
    move p1, v2

    .line 287
    :goto_1
    iget-byte v0, p0, Lx4/x;->j:B

    .line 288
    .line 289
    if-ge p1, v0, :cond_9

    .line 290
    .line 291
    iget-object v0, p0, Lx4/x;->m:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    move-object v0, v6

    .line 300
    goto :goto_2

    .line 301
    :cond_8
    iget-object v0, p0, Lx4/x;->m:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lcom/asobimo/opengl/w;

    .line 308
    .line 309
    :goto_2
    iget-object v1, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    add-int/lit8 p1, p1, 0x1

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_9
    iget p1, p0, Lx4/x;->e:I

    .line 318
    .line 319
    iget-object v0, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    sub-int/2addr v0, v3

    .line 326
    :goto_3
    if-ltz v0, :cond_12

    .line 327
    .line 328
    iget-object v1, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lcom/asobimo/opengl/w;

    .line 335
    .line 336
    iget-object v4, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    sub-int/2addr v4, v3

    .line 343
    const/16 v5, 0x421

    .line 344
    .line 345
    if-ne v0, v4, :cond_d

    .line 346
    .line 347
    if-nez v1, :cond_a

    .line 348
    .line 349
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 350
    .line 351
    invoke-virtual {v1, v5, v2}, Lz4/q;->e(IZ)Lcom/asobimo/opengl/w;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v4, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v4, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_a
    iget v4, v1, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 362
    .line 363
    if-eq v4, v5, :cond_b

    .line 364
    .line 365
    move v6, v3

    .line 366
    goto :goto_4

    .line 367
    :cond_b
    move v6, v2

    .line 368
    :goto_4
    if-eq v4, v5, :cond_c

    .line 369
    .line 370
    invoke-static {v1, v5, v6}, Lo5/s;->s(Lcom/asobimo/opengl/w;IZ)V

    .line 371
    .line 372
    .line 373
    :cond_c
    :goto_5
    const/16 v4, 0x3e5

    .line 374
    .line 375
    iput v4, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 376
    .line 377
    iget-short v4, v8, Lcom/asobimo/opengl/d;->r:S

    .line 378
    .line 379
    iget-short v5, v8, Lcom/asobimo/opengl/d;->g:S

    .line 380
    .line 381
    iget-short v6, v8, Lcom/asobimo/opengl/d;->b:S

    .line 382
    .line 383
    iget-short v7, v8, Lcom/asobimo/opengl/d;->a:S

    .line 384
    .line 385
    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 386
    .line 387
    .line 388
    invoke-static {v1}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_d
    iget v4, p0, Lx4/x;->w:I

    .line 396
    .line 397
    const/16 v6, 0x33

    .line 398
    .line 399
    if-ne v4, v6, :cond_e

    .line 400
    .line 401
    rem-int/lit8 v4, p1, 0xa

    .line 402
    .line 403
    add-int/lit16 v4, v4, 0x2e0

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_e
    rem-int/lit8 v4, p1, 0xa

    .line 407
    .line 408
    const/16 v6, 0x9

    .line 409
    .line 410
    if-ne v4, v6, :cond_f

    .line 411
    .line 412
    const/16 v4, 0x232

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_f
    add-int/lit16 v4, v4, 0x233

    .line 416
    .line 417
    :goto_6
    if-nez v1, :cond_10

    .line 418
    .line 419
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 420
    .line 421
    invoke-virtual {v1, v4, v2}, Lz4/q;->e(IZ)Lcom/asobimo/opengl/w;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iget-object v4, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v4, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_10
    iget v6, v1, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 432
    .line 433
    if-ne v6, v5, :cond_11

    .line 434
    .line 435
    move v5, v3

    .line 436
    goto :goto_7

    .line 437
    :cond_11
    move v5, v2

    .line 438
    :goto_7
    invoke-static {v1, v4, v5}, Lo5/s;->s(Lcom/asobimo/opengl/w;IZ)V

    .line 439
    .line 440
    .line 441
    :goto_8
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 442
    .line 443
    invoke-static {v1}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1}, Lo5/s;->y(Lcom/asobimo/opengl/w;)V

    .line 447
    .line 448
    .line 449
    iget-short v4, v8, Lcom/asobimo/opengl/d;->r:S

    .line 450
    .line 451
    iget-short v5, v8, Lcom/asobimo/opengl/d;->g:S

    .line 452
    .line 453
    iget-short v6, v8, Lcom/asobimo/opengl/d;->b:S

    .line 454
    .line 455
    iget-short v7, v8, Lcom/asobimo/opengl/d;->a:S

    .line 456
    .line 457
    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 458
    .line 459
    .line 460
    iget v4, p0, Lx4/x;->v:I

    .line 461
    .line 462
    add-int/lit16 v4, v4, 0x3e6

    .line 463
    .line 464
    iput v4, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 465
    .line 466
    div-int/lit8 p1, p1, 0xa

    .line 467
    .line 468
    :goto_9
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 469
    .line 470
    add-int/lit8 v0, v0, -0x1

    .line 471
    .line 472
    goto/16 :goto_3

    .line 473
    .line 474
    :cond_12
    iget p1, p0, Lx4/x;->w:I

    .line 475
    .line 476
    if-nez p1, :cond_14

    .line 477
    .line 478
    iget-object p1, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    sub-int/2addr p1, v3

    .line 485
    :goto_a
    if-ltz p1, :cond_14

    .line 486
    .line 487
    iget-object v0, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lcom/asobimo/opengl/w;

    .line 494
    .line 495
    iget-object v1, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    sub-int/2addr v1, v3

    .line 502
    if-ne p1, v1, :cond_13

    .line 503
    .line 504
    if-eqz v0, :cond_13

    .line 505
    .line 506
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 507
    .line 508
    :cond_13
    iget-short v1, v8, Lcom/asobimo/opengl/d;->r:S

    .line 509
    .line 510
    iget-short v4, v8, Lcom/asobimo/opengl/d;->g:S

    .line 511
    .line 512
    iget-short v5, v8, Lcom/asobimo/opengl/d;->b:S

    .line 513
    .line 514
    iget-short v6, v8, Lcom/asobimo/opengl/d;->a:S

    .line 515
    .line 516
    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 517
    .line 518
    .line 519
    add-int/lit8 p1, p1, -0x1

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_14
    :goto_b
    return v3

    .line 523
    :cond_15
    iget v1, p0, Lx4/x;->n:I

    .line 524
    .line 525
    if-eqz v1, :cond_18

    .line 526
    .line 527
    invoke-static {v1, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-nez v1, :cond_16

    .line 532
    .line 533
    goto/16 :goto_e

    .line 534
    .line 535
    :cond_16
    iget-boolean v6, v1, Lq4/a;->d:Z

    .line 536
    .line 537
    if-eqz v6, :cond_18

    .line 538
    .line 539
    sget-object v6, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 540
    .line 541
    invoke-static {p1, v1, v6}, Lo5/b;->C(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 542
    .line 543
    .line 544
    iget v1, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 545
    .line 546
    sget v9, La4/i0;->G5:I

    .line 547
    .line 548
    int-to-float v9, v9

    .line 549
    sget v10, La4/i0;->T2:I

    .line 550
    .line 551
    add-int/lit8 v10, v10, -0x32

    .line 552
    .line 553
    int-to-float v10, v10

    .line 554
    invoke-static {v1, v9, v10}, Lo5/a;->h(FFF)F

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    iput v1, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 559
    .line 560
    iget v9, p0, Lx4/x;->q:I

    .line 561
    .line 562
    iget-object v10, p0, Lx4/x;->r:[I

    .line 563
    .line 564
    if-ge v9, v5, :cond_17

    .line 565
    .line 566
    iget v5, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 567
    .line 568
    float-to-int v5, v5

    .line 569
    iget v6, p0, Lx4/x;->v:I

    .line 570
    .line 571
    aget v9, v10, v6

    .line 572
    .line 573
    sub-int/2addr v5, v9

    .line 574
    int-to-float v5, v5

    .line 575
    iput v5, p0, Lx4/x;->f:F

    .line 576
    .line 577
    float-to-int v1, v1

    .line 578
    aget v4, v4, v6

    .line 579
    .line 580
    sub-int/2addr v1, v4

    .line 581
    int-to-float v1, v1

    .line 582
    iput v1, p0, Lx4/x;->g:F

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_17
    iget v6, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 586
    .line 587
    float-to-int v6, v6

    .line 588
    iget v11, p0, Lx4/x;->v:I

    .line 589
    .line 590
    sub-int/2addr v9, v11

    .line 591
    sub-int/2addr v5, v9

    .line 592
    aget v9, v10, v5

    .line 593
    .line 594
    sub-int/2addr v6, v9

    .line 595
    int-to-float v6, v6

    .line 596
    iput v6, p0, Lx4/x;->f:F

    .line 597
    .line 598
    float-to-int v1, v1

    .line 599
    aget v4, v4, v5

    .line 600
    .line 601
    sub-int/2addr v1, v4

    .line 602
    int-to-float v1, v1

    .line 603
    iput v1, p0, Lx4/x;->g:F

    .line 604
    .line 605
    :cond_18
    :goto_c
    iget v1, p0, Lx4/x;->o:I

    .line 606
    .line 607
    invoke-static {v1, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    iget-object v4, p0, Lx4/x;->d:Lcom/asobimo/framework/c;

    .line 612
    .line 613
    invoke-virtual {v4}, Lcom/asobimo/framework/c;->get()F

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    const/high16 v5, 0x40a00000    # 5.0f

    .line 618
    .line 619
    cmpl-float v4, v4, v5

    .line 620
    .line 621
    if-lez v4, :cond_1b

    .line 622
    .line 623
    instance-of v4, v1, Lp3/c;

    .line 624
    .line 625
    if-eqz v4, :cond_19

    .line 626
    .line 627
    iget-short v4, v8, Lcom/asobimo/opengl/d;->a:S

    .line 628
    .line 629
    const/16 v5, 0xf

    .line 630
    .line 631
    invoke-static {p1, v5}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    sub-int/2addr v4, v5

    .line 636
    int-to-short v4, v4

    .line 637
    iput-short v4, v8, Lcom/asobimo/opengl/d;->a:S

    .line 638
    .line 639
    if-gtz v4, :cond_1a

    .line 640
    .line 641
    iput-short v2, v8, Lcom/asobimo/opengl/d;->a:S

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_19
    const/16 v4, 0xff

    .line 645
    .line 646
    iput-short v4, v8, Lcom/asobimo/opengl/d;->a:S

    .line 647
    .line 648
    :cond_1a
    :goto_d
    iget-short v4, v8, Lcom/asobimo/opengl/d;->a:S

    .line 649
    .line 650
    if-gtz v4, :cond_1b

    .line 651
    .line 652
    :goto_e
    return v2

    .line 653
    :cond_1b
    move v4, v2

    .line 654
    :goto_f
    iget-object v5, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-ge v4, v5, :cond_1c

    .line 661
    .line 662
    iget-object v5, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Lcom/asobimo/opengl/w;

    .line 669
    .line 670
    iget-short v6, v8, Lcom/asobimo/opengl/d;->r:S

    .line 671
    .line 672
    iget-short v9, v8, Lcom/asobimo/opengl/d;->g:S

    .line 673
    .line 674
    iget-short v10, v8, Lcom/asobimo/opengl/d;->b:S

    .line 675
    .line 676
    iget-short v11, v8, Lcom/asobimo/opengl/d;->a:S

    .line 677
    .line 678
    invoke-virtual {v5, v6, v9, v10, v11}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 679
    .line 680
    .line 681
    add-int/lit8 v4, v4, 0x1

    .line 682
    .line 683
    goto :goto_f

    .line 684
    :cond_1c
    iget v4, p0, Lx4/x;->w:I

    .line 685
    .line 686
    const/high16 v5, 0x40000000    # 2.0f

    .line 687
    .line 688
    const/high16 v6, 0x3f800000    # 1.0f

    .line 689
    .line 690
    if-nez v4, :cond_1e

    .line 691
    .line 692
    iget-boolean v1, v1, Lq4/a;->d:Z

    .line 693
    .line 694
    if-eqz v1, :cond_1d

    .line 695
    .line 696
    iget-object v1, p0, Lx4/x;->d:Lcom/asobimo/framework/c;

    .line 697
    .line 698
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 699
    .line 700
    .line 701
    :cond_1d
    move v1, v6

    .line 702
    goto :goto_10

    .line 703
    :cond_1e
    move v1, v5

    .line 704
    :goto_10
    iget-object v4, p0, Lx4/x;->d:Lcom/asobimo/framework/c;

    .line 705
    .line 706
    invoke-virtual {v4}, Lcom/asobimo/framework/c;->get()F

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    const/high16 v8, 0x40400000    # 3.0f

    .line 711
    .line 712
    cmpg-float v4, v4, v8

    .line 713
    .line 714
    if-gez v4, :cond_1f

    .line 715
    .line 716
    iput v1, p0, Lx4/x;->h:F

    .line 717
    .line 718
    iget-object v4, p0, Lx4/x;->d:Lcom/asobimo/framework/c;

    .line 719
    .line 720
    invoke-static {v4, v8, v6, v1}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    iput v1, p0, Lx4/x;->i:F

    .line 725
    .line 726
    goto :goto_11

    .line 727
    :cond_1f
    iget-object v4, p0, Lx4/x;->d:Lcom/asobimo/framework/c;

    .line 728
    .line 729
    const/high16 v8, 0x40800000    # 4.0f

    .line 730
    .line 731
    invoke-static {v4, v8, v1, v6}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    iput v1, p0, Lx4/x;->h:F

    .line 736
    .line 737
    iput v1, p0, Lx4/x;->i:F

    .line 738
    .line 739
    :goto_11
    iget-object v1, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-eqz v1, :cond_20

    .line 746
    .line 747
    goto :goto_14

    .line 748
    :cond_20
    iget-object v1, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    check-cast v1, Lcom/asobimo/opengl/w;

    .line 755
    .line 756
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 757
    .line 758
    iget v6, p0, Lx4/x;->h:F

    .line 759
    .line 760
    mul-float/2addr v4, v6

    .line 761
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 762
    .line 763
    mul-float/2addr v1, v6

    .line 764
    iget-object v6, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    sub-int/2addr v6, v3

    .line 771
    int-to-float v6, v6

    .line 772
    mul-float/2addr v6, v4

    .line 773
    iget v8, p0, Lx4/x;->f:F

    .line 774
    .line 775
    div-float/2addr v6, v5

    .line 776
    sub-float/2addr v8, v6

    .line 777
    div-float v6, v4, v5

    .line 778
    .line 779
    add-float/2addr v6, v8

    .line 780
    iget v8, p0, Lx4/x;->g:F

    .line 781
    .line 782
    div-float/2addr v1, v5

    .line 783
    sub-float/2addr v8, v1

    .line 784
    add-float/2addr v8, v1

    .line 785
    add-float/2addr v6, v7

    .line 786
    iget-object v1, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 787
    .line 788
    if-eqz v1, :cond_23

    .line 789
    .line 790
    :goto_12
    iget-object v1, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-ge v2, v1, :cond_23

    .line 797
    .line 798
    iget-object v1, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 799
    .line 800
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Lcom/asobimo/opengl/w;

    .line 805
    .line 806
    if-eqz v1, :cond_22

    .line 807
    .line 808
    iget-object v5, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    sub-int/2addr v5, v3

    .line 815
    if-ge v2, v5, :cond_21

    .line 816
    .line 817
    iput v6, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 818
    .line 819
    iput v8, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 820
    .line 821
    iget v5, p0, Lx4/x;->h:F

    .line 822
    .line 823
    iput v5, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 824
    .line 825
    iput v5, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 826
    .line 827
    add-float/2addr v6, v4

    .line 828
    goto :goto_13

    .line 829
    :cond_21
    iget v5, p0, Lx4/x;->f:F

    .line 830
    .line 831
    iput v5, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 832
    .line 833
    iget v5, p0, Lx4/x;->g:F

    .line 834
    .line 835
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 836
    .line 837
    iget v5, p0, Lx4/x;->i:F

    .line 838
    .line 839
    iput v5, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 840
    .line 841
    iput v5, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 842
    .line 843
    :goto_13
    iget-object v5, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 844
    .line 845
    invoke-virtual {v5, v1}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 846
    .line 847
    .line 848
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 849
    .line 850
    goto :goto_12

    .line 851
    :cond_23
    :goto_14
    iget-object v0, p0, Lx4/x;->d:Lcom/asobimo/framework/c;

    .line 852
    .line 853
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 854
    .line 855
    .line 856
    return v3
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/x;->d:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->set(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
