.class public Lstella/window/Utils/Parts/View/WindowCheckResultBase;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:La4/h1;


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
    iput-object v0, p0, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->l0:La4/h1;

    .line 6
    .line 7
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 8
    .line 9
    const v2, 0x44278000    # 670.0f

    .line 10
    .line 11
    .line 12
    const/high16 v3, 0x43be0000    # 380.0f

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 19
    .line 20
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 27
    .line 28
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 29
    .line 30
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 31
    .line 32
    add-int/lit8 v4, v4, -0xa

    .line 33
    .line 34
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 53
    .line 54
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 55
    .line 56
    const/16 v5, 0x29e

    .line 57
    .line 58
    const/16 v6, 0x17c

    .line 59
    .line 60
    invoke-virtual {v1, v5, v6}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 61
    .line 62
    .line 63
    iget v5, v1, Lstella/window/Window_Base;->A:I

    .line 64
    .line 65
    add-int/lit8 v5, v5, -0xa

    .line 66
    .line 67
    iput v5, v1, Lstella/window/Window_Base;->A:I

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Glow;

    .line 73
    .line 74
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Glow;-><init>()V

    .line 75
    .line 76
    .line 77
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 78
    .line 79
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 82
    .line 83
    .line 84
    const/high16 v5, -0x3cb80000    # -200.0f

    .line 85
    .line 86
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 87
    .line 88
    const/high16 v6, -0x3de00000    # -40.0f

    .line 89
    .line 90
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lstella/window/Utils/WindowModelEntity;

    .line 96
    .line 97
    invoke-direct {v1}, Lstella/window/Utils/WindowModelEntity;-><init>()V

    .line 98
    .line 99
    .line 100
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 101
    .line 102
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 105
    .line 106
    .line 107
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 108
    .line 109
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 110
    .line 111
    const v5, 0x400ccccd    # 2.2f

    .line 112
    .line 113
    .line 114
    iput v5, v1, Lstella/window/Utils/WindowModelEntity;->l0:F

    .line 115
    .line 116
    iget v5, v1, Lstella/window/Window_Base;->A:I

    .line 117
    .line 118
    add-int/lit8 v5, v5, 0x14

    .line 119
    .line 120
    iput v5, v1, Lstella/window/Window_Base;->A:I

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 132
    .line 133
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 136
    .line 137
    .line 138
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 139
    .line 140
    const/high16 v0, 0x41200000    # 10.0f

    .line 141
    .line 142
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 143
    .line 144
    iput v4, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eq p2, v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-eq p1, v2, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 17
    .line 18
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Base;->B(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->h0(I)V

    .line 24
    .line 25
    .line 26
    :cond_3
    :goto_0
    if-eq p2, v2, :cond_4

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_4
    if-eq p1, v2, :cond_5

    .line 30
    .line 31
    :goto_1
    return-void

    .line 32
    :cond_5
    const/4 p1, 0x3

    .line 33
    invoke-virtual {p0, p1}, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->h0(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const v0, 0x44278000    # 670.0f

    .line 5
    .line 6
    .line 7
    const/high16 v1, 0x43be0000    # 380.0f

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->h0(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Z0(La4/h1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h0(I)V
    .locals 5

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    if-eq p1, v4, :cond_2

    .line 11
    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->h0(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
