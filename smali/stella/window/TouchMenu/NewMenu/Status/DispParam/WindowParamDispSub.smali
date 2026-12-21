.class public Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamDispSub;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xc5

    .line 18
    .line 19
    const/16 v3, 0xb4

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 22
    .line 23
    .line 24
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    sub-int/2addr v2, v1

    .line 27
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->i0:Z

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iput-boolean v3, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->j0:Z

    .line 34
    .line 35
    const/16 v3, 0x5f64

    .line 36
    .line 37
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->k0:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v0, 0x6

    .line 43
    if-ge v2, v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    if-ne v2, v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamPartsDecimal;

    .line 49
    .line 50
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamPartsDecimal;-><init>()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamParts;

    .line 55
    .line 56
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamParts;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_1
    const/4 v3, 0x2

    .line 60
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 65
    .line 66
    .line 67
    int-to-float v3, v2

    .line 68
    const/high16 v4, 0x41e80000    # 29.0f

    .line 69
    .line 70
    mul-float/2addr v3, v4

    .line 71
    const/high16 v4, 0x41680000    # 14.5f

    .line 72
    .line 73
    add-float/2addr v3, v4

    .line 74
    const/4 v4, 0x0

    .line 75
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 76
    .line 77
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-void
.end method


# virtual methods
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
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f0e0f50

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const v3, 0x7f0e0f52

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v3, 0x7f0e0f4a

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x4

    .line 109
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const v3, 0x7f0e0f4e

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x5

    .line 133
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ljava/lang/StringBuffer;

    .line 138
    .line 139
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const v3, 0x7f0e0f4b

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x6

    .line 157
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Ljava/lang/StringBuffer;

    .line 162
    .line 163
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const v3, 0x7f0e0f5b

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 3

    .line 1
    instance-of p1, p1, Lj4/w1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, La4/i0;->P1:La4/c;

    .line 11
    .line 12
    iget-short v1, v0, La4/c;->N:S

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-short v1, v0, Lp3/m;->j:S

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-short v1, v0, La4/c;->P:S

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-short v1, v0, La4/c;->O:S

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Lo5/k;->r:Lr3/a;

    .line 53
    .line 54
    iget v1, v1, Lr3/a;->g:F

    .line 55
    .line 56
    const/high16 v2, 0x42c80000    # 100.0f

    .line 57
    .line 58
    mul-float/2addr v1, v2

    .line 59
    float-to-int v1, v1

    .line 60
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-short v0, v0, Lp3/n;->c:S

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method
