.class public Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:I


# direct methods
.method public static Z0(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/16 p0, 0x8

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_1
    const/4 p0, 0x7

    .line 10
    return p0

    .line 11
    :pswitch_2
    const/16 p0, 0x9

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_3
    const/4 p0, 0x6

    .line 15
    return p0

    .line 16
    :pswitch_4
    const/4 p0, 0x5

    .line 17
    return p0

    .line 18
    :pswitch_5
    const/4 p0, 0x4

    .line 19
    return p0

    .line 20
    :pswitch_6
    const/4 p0, 0x3

    .line 21
    return p0

    .line 22
    :pswitch_7
    const/4 p0, 0x2

    .line 23
    return p0

    .line 24
    :pswitch_8
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    if-eq p2, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->l0:I

    .line 22
    .line 23
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 24
    .line 25
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    packed-switch p1, :pswitch_data_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    if-eq p2, v1, :cond_3

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_3
    iput p1, p0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->l0:I

    .line 40
    .line 41
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 42
    .line 43
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 44
    .line 45
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final D()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x9

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-gt v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v4, v1, -0x1

    .line 13
    .line 14
    int-to-float v4, v4

    .line 15
    const/high16 v5, 0x42a00000    # 80.0f

    .line 16
    .line 17
    mul-float/2addr v4, v5

    .line 18
    const/high16 v5, 0x43b40000    # 360.0f

    .line 19
    .line 20
    sub-float/2addr v4, v5

    .line 21
    const/high16 v5, 0x42200000    # 40.0f

    .line 22
    .line 23
    add-float/2addr v4, v5

    .line 24
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    rsub-int/lit8 v3, v1, 0x9

    .line 32
    .line 33
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v2, v2, Lstella/window/Window_Base;->w:F

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget v4, v4, Lstella/window/Window_Base;->x:F

    .line 53
    .line 54
    invoke-virtual {p0, v2, v4}, Lstella/window/Window_Base;->m0(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget v2, v2, Lstella/window/Window_Base;->w:F

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget v4, v4, Lstella/window/Window_Base;->x:F

    .line 68
    .line 69
    invoke-virtual {p0, v3, v3, v2, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 70
    .line 71
    .line 72
    sget-object v2, La4/i0;->S1:Lp3/a;

    .line 73
    .line 74
    invoke-static {v2, v0}, Lo5/k;->p3(Lp3/a;B)B

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput v3, p0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->m0:I

    .line 79
    .line 80
    invoke-virtual {p0, v3, v0}, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->a1(IZ)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-static {v2, v0}, Lo5/k;->p3(Lp3/a;B)B

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->n0:I

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->a1(IZ)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eq v0, v5, :cond_3

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    if-eq v0, v6, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v4, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v3, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 36
    .line 37
    .line 38
    move v2, v5

    .line 39
    :goto_0
    if-gt v2, v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v2, v3}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-virtual {p0, v0}, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->h0(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v0, p0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->m0:I

    .line 62
    .line 63
    invoke-virtual {p0, v0, v5}, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->a1(IZ)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->n0:I

    .line 67
    .line 68
    invoke-virtual {p0, v0, v4}, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->a1(IZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v4, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v3, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 93
    .line 94
    .line 95
    move v2, v5

    .line 96
    :goto_1
    if-gt v2, v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v2, v3}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 116
    .line 117
    :cond_5
    iget v0, p0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->m0:I

    .line 118
    .line 119
    invoke-virtual {p0, v0, v5}, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->a1(IZ)V

    .line 120
    .line 121
    .line 122
    iget v0, p0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->n0:I

    .line 123
    .line 124
    invoke-virtual {p0, v0, v4}, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->a1(IZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final G0(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final a1(IZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 p2, 0xa

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p2, 0xb

    .line 7
    .line 8
    :goto_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->t0(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->Z0(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-boolean v1, v1, Lstella/window/Window_Base;->r:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1}, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->Z0(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Lstella/window/Window_Base;->e:F

    .line 49
    .line 50
    const/high16 v1, 0x41a00000    # 20.0f

    .line 51
    .line 52
    add-float/2addr v0, v1

    .line 53
    invoke-static {p1}, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->Z0(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget p1, p1, Lstella/window/Window_Base;->f:F

    .line 62
    .line 63
    add-float/2addr p1, v1

    .line 64
    invoke-virtual {p2, v0, p1}, Lstella/window/Window_Base;->F0(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final h0(I)V
    .locals 13

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/high16 v0, 0x44200000    # 640.0f

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xc

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq p1, v5, :cond_6

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    if-eq p1, v6, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    if-gt v5, v2, :cond_2

    .line 23
    .line 24
    iget p1, p0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->l0:I

    .line 25
    .line 26
    if-eq v5, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void

    .line 39
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v6, p1

    .line 44
    check-cast v6, Lstella/window/Manager/WindowAnimeManager;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/high16 v12, -0x3cea0000    # -150.0f

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/high16 v10, -0x3be00000    # -640.0f

    .line 53
    .line 54
    invoke-virtual/range {v6 .. v12}, Lstella/window/Manager/WindowAnimeManager;->W0(IFFFFF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget v9, p1, Lstella/window/Window_Base;->f:F

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget v11, p1, Lstella/window/Window_Base;->f:F

    .line 68
    .line 69
    const/16 v7, 0xc

    .line 70
    .line 71
    const/high16 v8, -0x3cf40000    # -140.0f

    .line 72
    .line 73
    invoke-virtual/range {v6 .. v12}, Lstella/window/Manager/WindowAnimeManager;->W0(IFFFFF)V

    .line 74
    .line 75
    .line 76
    move v7, v5

    .line 77
    :goto_2
    if-gt v7, v2, :cond_5

    .line 78
    .line 79
    iget p1, p0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->l0:I

    .line 80
    .line 81
    if-ne v7, p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget v8, p1, Lstella/window/Window_Base;->e:F

    .line 88
    .line 89
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget v9, p1, Lstella/window/Window_Base;->f:F

    .line 94
    .line 95
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget v11, p1, Lstella/window/Window_Base;->f:F

    .line 100
    .line 101
    const/high16 v12, -0x3cea0000    # -150.0f

    .line 102
    .line 103
    const/high16 v10, -0x3c600000    # -320.0f

    .line 104
    .line 105
    invoke-virtual/range {v6 .. v12}, Lstella/window/Manager/WindowAnimeManager;->W0(IFFFFF)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget v8, p1, Lstella/window/Window_Base;->e:F

    .line 114
    .line 115
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget v9, p1, Lstella/window/Window_Base;->f:F

    .line 120
    .line 121
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget p1, p1, Lstella/window/Window_Base;->e:F

    .line 126
    .line 127
    sub-float v10, p1, v0

    .line 128
    .line 129
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget v11, p1, Lstella/window/Window_Base;->f:F

    .line 134
    .line 135
    const/high16 v12, -0x3cea0000    # -150.0f

    .line 136
    .line 137
    invoke-virtual/range {v6 .. v12}, Lstella/window/Manager/WindowAnimeManager;->W0(IFFFFF)V

    .line 138
    .line 139
    .line 140
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    move-object v6, p1

    .line 155
    check-cast v6, Lstella/window/Manager/WindowAnimeManager;

    .line 156
    .line 157
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget v8, p1, Lstella/window/Window_Base;->e:F

    .line 162
    .line 163
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget v9, p1, Lstella/window/Window_Base;->f:F

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    const/high16 v12, 0x43160000    # 150.0f

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    invoke-virtual/range {v6 .. v12}, Lstella/window/Manager/WindowAnimeManager;->W0(IFFFFF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget v8, p1, Lstella/window/Window_Base;->e:F

    .line 182
    .line 183
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget v9, p1, Lstella/window/Window_Base;->f:F

    .line 188
    .line 189
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget v11, p1, Lstella/window/Window_Base;->f:F

    .line 194
    .line 195
    const/16 v7, 0xc

    .line 196
    .line 197
    const/high16 v10, -0x3cf40000    # -140.0f

    .line 198
    .line 199
    invoke-virtual/range {v6 .. v12}, Lstella/window/Manager/WindowAnimeManager;->W0(IFFFFF)V

    .line 200
    .line 201
    .line 202
    move v7, v5

    .line 203
    :goto_4
    if-gt v7, v2, :cond_7

    .line 204
    .line 205
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput v3, p1, Lstella/window/Window_Base;->A:I

    .line 217
    .line 218
    add-int/lit8 p1, v7, -0x1

    .line 219
    .line 220
    int-to-float p1, p1

    .line 221
    const/high16 v1, 0x42a00000    # 80.0f

    .line 222
    .line 223
    mul-float/2addr p1, v1

    .line 224
    const/high16 v1, 0x43b40000    # 360.0f

    .line 225
    .line 226
    sub-float/2addr p1, v1

    .line 227
    const/high16 v1, 0x42200000    # 40.0f

    .line 228
    .line 229
    add-float v10, p1, v1

    .line 230
    .line 231
    sub-float v8, v10, v0

    .line 232
    .line 233
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget v9, p1, Lstella/window/Window_Base;->f:F

    .line 238
    .line 239
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget v11, p1, Lstella/window/Window_Base;->f:F

    .line 244
    .line 245
    const/high16 v12, 0x43160000    # 150.0f

    .line 246
    .line 247
    invoke-virtual/range {v6 .. v12}, Lstella/window/Manager/WindowAnimeManager;->W0(IFFFFF)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v7, v7, 0x1

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final u0(S)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
