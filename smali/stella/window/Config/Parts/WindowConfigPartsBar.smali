.class public Lstella/window/Config/Parts/WindowConfigPartsBar;
.super Lstella/window/Config/Parts/WindowConfigPartsBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Config/Parts/WindowConfigPartsBase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 9
    .line 10
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e1([FI)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    array-length v2, p1

    .line 12
    const/4 v3, 0x7

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x5

    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x1

    .line 17
    if-ge v2, v3, :cond_2

    .line 18
    .line 19
    array-length v2, p1

    .line 20
    if-lt v2, v4, :cond_2

    .line 21
    .line 22
    iget-object v2, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v3, v2, v6

    .line 25
    .line 26
    iget v3, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 27
    .line 28
    neg-float v3, v3

    .line 29
    aget-object v2, v2, v5

    .line 30
    .line 31
    iget v2, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 32
    .line 33
    add-float/2addr v3, v2

    .line 34
    move v2, v0

    .line 35
    :goto_0
    array-length v4, p1

    .line 36
    if-ge v2, v4, :cond_3

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget-object v4, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    aget-object v4, v4, v6

    .line 43
    .line 44
    iget v4, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 45
    .line 46
    aput v4, p1, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    array-length v4, p1

    .line 50
    sub-int/2addr v4, v7

    .line 51
    if-ne v2, v4, :cond_1

    .line 52
    .line 53
    array-length v4, p1

    .line 54
    sub-int/2addr v4, v7

    .line 55
    iget-object v8, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    aget-object v8, v8, v5

    .line 58
    .line 59
    iget v8, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 60
    .line 61
    aput v8, p1, v4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    array-length v4, p1

    .line 65
    sub-int/2addr v4, v7

    .line 66
    int-to-float v4, v4

    .line 67
    div-float v4, v3, v4

    .line 68
    .line 69
    int-to-float v8, v2

    .line 70
    mul-float/2addr v4, v8

    .line 71
    iget-object v8, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    aget-object v8, v8, v6

    .line 74
    .line 75
    iget v8, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 76
    .line 77
    add-float/2addr v4, v8

    .line 78
    aput v4, p1, v2

    .line 79
    .line 80
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-array p1, v4, [F

    .line 84
    .line 85
    iget-object v2, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    aget-object v3, v2, v6

    .line 88
    .line 89
    iget v3, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 90
    .line 91
    aput v3, p1, v0

    .line 92
    .line 93
    aget-object v2, v2, v5

    .line 94
    .line 95
    iget v2, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 96
    .line 97
    aput v2, p1, v7

    .line 98
    .line 99
    :cond_3
    const/4 v2, 0x6

    .line 100
    :goto_2
    const/16 v3, 0xa

    .line 101
    .line 102
    if-gt v2, v3, :cond_4

    .line 103
    .line 104
    iget-object v3, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 105
    .line 106
    aget-object v3, v3, v2

    .line 107
    .line 108
    iput-boolean v0, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move v2, v0

    .line 114
    :goto_3
    array-length v3, p1

    .line 115
    if-ge v2, v3, :cond_6

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    array-length v3, p1

    .line 120
    sub-int/2addr v3, v7

    .line 121
    if-eq v2, v3, :cond_5

    .line 122
    .line 123
    iget-object v3, v1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 124
    .line 125
    add-int/lit8 v4, v2, 0x5

    .line 126
    .line 127
    aget-object v3, v3, v4

    .line 128
    .line 129
    iput-boolean v7, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 130
    .line 131
    aget v4, p1, v2

    .line 132
    .line 133
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 134
    .line 135
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    iput-object p1, v1, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->s0:[F

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;

    .line 145
    .line 146
    iput p2, p1, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->t0:I

    .line 147
    .line 148
    iget-object v1, p1, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->s0:[F

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    array-length v2, v1

    .line 153
    if-ge p2, v2, :cond_7

    .line 154
    .line 155
    iget-object v2, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 156
    .line 157
    aget-object v0, v2, v0

    .line 158
    .line 159
    aget p2, v1, p2

    .line 160
    .line 161
    iput p2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 162
    .line 163
    iput p2, p1, Lstella/window/Utils/Parts/Entry/WindowGadgetSlider;->r0:F

    .line 164
    .line 165
    :cond_7
    return-void
.end method
