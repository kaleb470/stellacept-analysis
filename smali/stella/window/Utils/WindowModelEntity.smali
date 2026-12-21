.class public Lstella/window/Utils/WindowModelEntity;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Utils/WindowModelEntity;->l0:F

    .line 7
    .line 8
    new-instance v0, Lstella/window/Utils/WindowModelItemEntityBase;

    .line 9
    .line 10
    invoke-direct {v0}, Lstella/window/Utils/WindowModelItemEntityBase;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 22
    .line 23
    .line 24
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
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lstella/window/Utils/WindowModelEntity;->l0:F

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->x0(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 7
    .line 8
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final G0(F)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/Utils/WindowModelEntity;->l0:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->x0(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Z0(I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Utils/WindowModelItemEntityBase;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 12
    .line 13
    iget-object v2, v2, Lu3/d0;->a0:Lu3/r4;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lu3/a3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v3, v1, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 26
    .line 27
    iget v4, v2, Lu3/a3;->b:F

    .line 28
    .line 29
    iget v5, v2, Lu3/a3;->c:F

    .line 30
    .line 31
    iget v6, v2, Lu3/a3;->d:F

    .line 32
    .line 33
    iget v7, v2, Lu3/a3;->e:F

    .line 34
    .line 35
    iget v8, v2, Lu3/a3;->f:F

    .line 36
    .line 37
    iget v2, v2, Lu3/a3;->g:F

    .line 38
    .line 39
    iget-object v9, v3, Lp5/f;->w:Lf4/c0;

    .line 40
    .line 41
    iput v4, v9, Lf4/c0;->a:F

    .line 42
    .line 43
    iput v5, v9, Lf4/c0;->b:F

    .line 44
    .line 45
    iput v6, v9, Lf4/c0;->c:F

    .line 46
    .line 47
    iget-object v3, v3, Lp5/f;->v:Lf4/c0;

    .line 48
    .line 49
    iput v7, v3, Lf4/c0;->a:F

    .line 50
    .line 51
    iput v8, v3, Lf4/c0;->b:F

    .line 52
    .line 53
    iput v2, v3, Lf4/c0;->c:F

    .line 54
    .line 55
    :cond_0
    iget-object v1, v1, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    iget-byte v3, v2, Lu3/l0;->b:B

    .line 67
    .line 68
    const/16 v4, 0xa

    .line 69
    .line 70
    if-eq v3, v4, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-byte v2, v2, Lu3/l0;->c:B

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    if-eq v2, v3, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 80
    .line 81
    iget-object v2, v2, Lu3/d0;->v:Lu3/p4;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v2}, Lu3/h;->j()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ge v0, v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lu3/h;->i(I)Lu3/t;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lu3/n2;

    .line 96
    .line 97
    iget v4, v3, Lu3/n2;->b:I

    .line 98
    .line 99
    if-eq v4, p1, :cond_3

    .line 100
    .line 101
    iget v4, v3, Lu3/n2;->c:I

    .line 102
    .line 103
    if-ne v4, p1, :cond_4

    .line 104
    .line 105
    :cond_3
    iget v3, v3, Lu3/t;->a:I

    .line 106
    .line 107
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    iget-byte v4, v3, Lu3/l0;->b:B

    .line 114
    .line 115
    const/16 v5, 0x9

    .line 116
    .line 117
    if-ne v4, v5, :cond_4

    .line 118
    .line 119
    iget-byte v3, v3, Lu3/l0;->c:B

    .line 120
    .line 121
    if-eq v3, v5, :cond_4

    .line 122
    .line 123
    const/4 v4, 0x7

    .line 124
    if-eq v3, v4, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    iget-object p1, v1, Lp5/f;->v:Lf4/c0;

    .line 131
    .line 132
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 133
    .line 134
    iput v0, p1, Lf4/c0;->a:F

    .line 135
    .line 136
    :cond_6
    :goto_2
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lstella/window/Window_Base;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final u0(S)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Utils/WindowModelEntity;->l0:F

    .line 2
    .line 3
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1, p2}, Lstella/window/Window_Base;->z0(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
