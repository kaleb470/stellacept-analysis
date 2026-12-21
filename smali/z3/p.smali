.class public final Lz3/p;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ly3/e;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:F

.field public g:Lcom/asobimo/opengl/k;

.field public h:Lcom/asobimo/opengl/f0;

.field public i:F

.field public j:Lcom/asobimo/opengl/f0;

.field public k:F

.field public l:F

.field public final synthetic m:Lz3/q;


# direct methods
.method public constructor <init>(Lz3/q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz3/p;->m:Lz3/q;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lz3/p;->a:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lz3/p;->b:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lz3/p;->c:Z

    .line 12
    .line 13
    iput p1, p0, Lz3/p;->d:I

    .line 14
    .line 15
    iput p1, p0, Lz3/p;->e:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lz3/p;->f:F

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lz3/p;->g:Lcom/asobimo/opengl/k;

    .line 22
    .line 23
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lz3/p;->h:Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    iput p1, p0, Lz3/p;->i:F

    .line 31
    .line 32
    new-instance p1, Lcom/asobimo/opengl/f0;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lz3/p;->j:Lcom/asobimo/opengl/f0;

    .line 38
    .line 39
    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    iput p1, p0, Lz3/p;->k:F

    .line 42
    .line 43
    iput p1, p0, Lz3/p;->l:F

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final b()Lcom/asobimo/opengl/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lz3/p;->g:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final e(Lcom/asobimo/framework/v;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lz3/p;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, La5/b;

    .line 12
    .line 13
    iget-object v1, p0, Lz3/p;->m:Lz3/q;

    .line 14
    .line 15
    iget-object v2, v1, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lz3/p;->c:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lz3/p;->c:Z

    .line 27
    .line 28
    iget p1, p0, Lz3/p;->d:I

    .line 29
    .line 30
    invoke-static {v0, p0, p1}, Lo5/c;->b(La5/b;Ly3/e;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lz3/p;->e:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget p1, p0, Lz3/p;->k:F

    .line 38
    .line 39
    add-float/2addr p1, v2

    .line 40
    iput p1, p0, Lz3/p;->k:F

    .line 41
    .line 42
    iget v0, p0, Lz3/p;->i:F

    .line 43
    .line 44
    iget v3, p0, Lz3/p;->f:F

    .line 45
    .line 46
    add-float/2addr v0, v3

    .line 47
    iput v0, p0, Lz3/p;->i:F

    .line 48
    .line 49
    const/high16 v3, 0x43b40000    # 360.0f

    .line 50
    .line 51
    cmpl-float v4, v0, v3

    .line 52
    .line 53
    if-lez v4, :cond_2

    .line 54
    .line 55
    sub-float/2addr v0, v3

    .line 56
    iput v0, p0, Lz3/p;->i:F

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lz3/p;->g:Lcom/asobimo/opengl/k;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p1, p1}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lz3/p;->i:F

    .line 64
    .line 65
    cmpl-float v0, p1, v2

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lz3/p;->j:Lcom/asobimo/opengl/f0;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v3, p0, Lz3/p;->l:F

    .line 76
    .line 77
    mul-float/2addr p1, v3

    .line 78
    iput p1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 79
    .line 80
    iget-object p1, p0, Lz3/p;->j:Lcom/asobimo/opengl/f0;

    .line 81
    .line 82
    iget v0, p0, Lz3/p;->i:F

    .line 83
    .line 84
    invoke-static {v0}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v3, p0, Lz3/p;->l:F

    .line 89
    .line 90
    mul-float/2addr v0, v3

    .line 91
    iput v0, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 92
    .line 93
    :cond_3
    iget-object p1, p0, Lz3/p;->g:Lcom/asobimo/opengl/k;

    .line 94
    .line 95
    iget-object v0, p0, Lz3/p;->h:Lcom/asobimo/opengl/f0;

    .line 96
    .line 97
    iget v3, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 98
    .line 99
    iget-object v4, p0, Lz3/p;->j:Lcom/asobimo/opengl/f0;

    .line 100
    .line 101
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 102
    .line 103
    add-float/2addr v3, v5

    .line 104
    iget v5, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 105
    .line 106
    iget v6, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 107
    .line 108
    add-float/2addr v5, v6

    .line 109
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 110
    .line 111
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 112
    .line 113
    add-float/2addr v0, v4

    .line 114
    invoke-virtual {p1, v3, v5, v0}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-boolean p1, p0, Lz3/p;->a:Z

    .line 118
    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    iget-object p1, v1, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const/4 v0, 0x5

    .line 128
    if-ge v0, p1, :cond_4

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    iput-boolean p1, p0, Lz3/p;->b:Z

    .line 132
    .line 133
    iget-object p1, v1, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->reset()V

    .line 136
    .line 137
    .line 138
    iput v2, p0, Lz3/p;->k:F

    .line 139
    .line 140
    :cond_4
    :goto_1
    return-void
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
