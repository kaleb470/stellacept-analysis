.class public Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;
.super Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public p0:I


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0xd

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    if-eq p2, v0, :cond_5

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    if-eq p2, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, 0xe

    .line 19
    .line 20
    if-eq p2, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eq p1, v2, :cond_2

    .line 24
    .line 25
    if-eq p1, v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->p0:I

    .line 29
    .line 30
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    if-eq p1, v2, :cond_4

    .line 35
    .line 36
    if-eq p1, v1, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_5
    const/16 p2, 0xa

    .line 44
    .line 45
    if-eq p1, p2, :cond_9

    .line 46
    .line 47
    if-eq p1, v2, :cond_7

    .line 48
    .line 49
    if-eq p1, v1, :cond_6

    .line 50
    .line 51
    packed-switch p1, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_0
    const/4 p2, 0x5

    .line 56
    sput-byte p2, La4/f;->o:B

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->c1(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 62
    .line 63
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    const/4 p2, 0x4

    .line 70
    sput-byte p2, La4/f;->o:B

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->c1(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 76
    .line 77
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {p0, p1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->c1(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 87
    .line 88
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 89
    .line 90
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->p0:I

    .line 95
    .line 96
    if-eq p2, p1, :cond_8

    .line 97
    .line 98
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->p0:I

    .line 99
    .line 100
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 104
    .line 105
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 106
    .line 107
    const/16 v0, 0x11

    .line 108
    .line 109
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->p0:I

    .line 114
    .line 115
    if-eq p2, p1, :cond_8

    .line 116
    .line 117
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->p0:I

    .line 118
    .line 119
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 123
    .line 124
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 125
    .line 126
    const/16 v0, 0x10

    .line 127
    .line 128
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_0
    return-void

    .line 132
    :cond_9
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 133
    .line 134
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 135
    .line 136
    const/16 v0, 0xf

    .line 137
    .line 138
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 3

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
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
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
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Z0(ILa4/e;)V
    .locals 5

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const v4, 0x7f0e0224

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, p1, 0x1

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p2, La4/e;->c:Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 52
    .line 53
    .line 54
    iget-byte p2, p2, La4/e;->d:B

    .line 55
    .line 56
    const/16 v0, 0xc

    .line 57
    .line 58
    const/16 v1, 0xd

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p2, v2, :cond_1

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    if-eq p2, v2, :cond_0

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->p0:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput v1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->p0:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->p0:I

    .line 74
    .line 75
    :goto_0
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->p0:I

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1, p2}, Lstella/window/Window_Base;->e(III)V

    .line 78
    .line 79
    .line 80
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->o0:I

    .line 81
    .line 82
    return-void
.end method

.method public final a1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->b1(BI)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v1, v0}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->b1(BI)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->b1(BI)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-virtual {p0, v1, v0}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->b1(BI)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {p0, v0, v1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->b1(BI)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-virtual {p0, v1, v0}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->b1(BI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b1(BI)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, La4/i0;->y5:La4/f;

    .line 6
    .line 7
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->o0:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, La4/f;->b(I)La4/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, La4/e;->a:[I

    .line 17
    .line 18
    aget p1, v0, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v1

    .line 22
    :goto_0
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1}, Lo3/a;->b(II)S

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v3, v2}, Lo3/a;->b(II)S

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p2, p1, v1, v2, v0}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {v2, v1}, Lo3/a;->b(II)S

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {v2, v3}, Lo3/a;->b(II)S

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v2, v2}, Lo3/a;->b(II)S

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v2, v0}, Lo3/a;->b(II)S

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p2, p1, v1, v3, v0}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v1, 0x7f0e0096

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final c1(I)V
    .locals 3

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput v2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 10
    .line 11
    iput v2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iput v1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 15
    .line 16
    iput v2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    iput v1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 20
    .line 21
    iput v2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    const/16 p1, 0x1a

    .line 25
    .line 26
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 27
    .line 28
    iput v2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_3
    const/16 p1, 0x19

    .line 32
    .line 33
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 34
    .line 35
    iput v2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
