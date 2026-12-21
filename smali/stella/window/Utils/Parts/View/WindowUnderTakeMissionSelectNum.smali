.class public Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:Lu3/p1;

.field public n0:B

.field public o0:B


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-eq p1, v1, :cond_5

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    if-eq p1, p2, :cond_4

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 26
    .line 27
    const/16 v1, 0x1c

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 30
    .line 31
    .line 32
    :cond_3
    iput p2, p0, Lstella/window/Window_Base;->F:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->Z0(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_5
    const/4 p1, -0x1

    .line 43
    invoke-virtual {p0, p1}, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->Z0(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    iput v0, p0, Lstella/window/Window_Base;->J:I

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x7

    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->m0:Lu3/p1;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-byte v3, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->o0:B

    .line 34
    .line 35
    iget-object v2, v2, Lu3/p1;->f:[I

    .line 36
    .line 37
    array-length v4, v2

    .line 38
    if-ge v3, v4, :cond_2

    .line 39
    .line 40
    aget v1, v2, v3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 47
    .line 48
    return-void
.end method

.method public final Z0(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->m0:Lu3/p1;

    .line 2
    .line 3
    iget-byte v1, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->o0:B

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    int-to-byte p1, v1

    .line 7
    iput-byte p1, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->o0:B

    .line 8
    .line 9
    iget-byte v1, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->n0:B

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    int-to-byte p1, v1

    .line 17
    iput-byte p1, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->o0:B

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-lt p1, v1, :cond_1

    .line 21
    .line 22
    iput-byte v3, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->o0:B

    .line 23
    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x5

    .line 25
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v4, 0x7f0e0e55

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-byte v4, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->o0:B

    .line 41
    .line 42
    add-int/2addr v4, v2

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "<LEVEL>"

    .line 48
    .line 49
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v4, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-byte p1, p0, Lstella/window/Utils/Parts/View/WindowUnderTakeMissionSelectNum;->o0:B

    .line 64
    .line 65
    iget-object v1, v0, Lu3/p1;->f:[I

    .line 66
    .line 67
    array-length v4, v1

    .line 68
    if-ge p1, v4, :cond_2

    .line 69
    .line 70
    aget p1, v1, p1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move p1, v3

    .line 74
    :goto_1
    iget v1, v0, Lu3/p1;->e:I

    .line 75
    .line 76
    invoke-static {v1}, Lo5/k;->U1(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget v4, v0, Lu3/p1;->b:I

    .line 81
    .line 82
    iget v5, v0, Lu3/p1;->e:I

    .line 83
    .line 84
    if-ne v4, v5, :cond_3

    .line 85
    .line 86
    iget v0, v0, Lu3/p1;->c:I

    .line 87
    .line 88
    sub-int/2addr v1, v0

    .line 89
    if-gez v1, :cond_3

    .line 90
    .line 91
    move v1, v3

    .line 92
    :cond_3
    const/4 v0, 0x7

    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    const/16 v5, 0xff

    .line 96
    .line 97
    if-le p1, v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v5, v3, v3, v5}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/16 v2, 0x96

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->u0(S)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v5, v5, v5, v5}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->u0(S)V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
