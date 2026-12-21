.class public Lstella/window/Utils/Parts/Entry/WindowButtonListID;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Z

.field public B0:Z

.field public y0:F

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41c00000    # 24.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->y0:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->A0:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->B0:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 6
    .line 7
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->A0:Z

    .line 16
    .line 17
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->J()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->B0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 16
    .line 17
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lv2/l;->d(I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-float/2addr v0, v1

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->y0:F

    .line 29
    .line 30
    cmpl-float v0, v0, v1

    .line 31
    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 35
    .line 36
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 37
    .line 38
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-float/2addr v0, v1

    .line 45
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v1, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->y0:F

    .line 50
    .line 51
    cmpl-float v0, v0, v1

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 56
    .line 57
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 58
    .line 59
    const/16 v2, 0xe

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->A0:Z

    .line 66
    .line 67
    :cond_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->K()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 12
    .line 13
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_TouchEvent;->T0(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 34
    .line 35
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 36
    .line 37
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lv2/l;->d(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-float/2addr v0, v1

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v1, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->y0:F

    .line 49
    .line 50
    cmpg-float v0, v0, v1

    .line 51
    .line 52
    if-gez v0, :cond_0

    .line 53
    .line 54
    iget v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 55
    .line 56
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 57
    .line 58
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-float/2addr v0, v1

    .line 65
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->y0:F

    .line 70
    .line 71
    cmpg-float v0, v0, v1

    .line 72
    .line 73
    if-gez v0, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 76
    .line 77
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 78
    .line 79
    const/16 v2, 0x15

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :cond_1
    iget-boolean v0, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->B0:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 90
    .line 91
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 92
    .line 93
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lv2/l;->d(I)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sub-float/2addr v0, v1

    .line 100
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget v1, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->y0:F

    .line 105
    .line 106
    cmpl-float v0, v0, v1

    .line 107
    .line 108
    if-gtz v0, :cond_2

    .line 109
    .line 110
    iget v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 111
    .line 112
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 113
    .line 114
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    sub-float/2addr v0, v1

    .line 121
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget v1, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->y0:F

    .line 126
    .line 127
    cmpl-float v0, v0, v1

    .line 128
    .line 129
    if-gtz v0, :cond_2

    .line 130
    .line 131
    iget-boolean v0, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->A0:Z

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 136
    .line 137
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 138
    .line 139
    const/16 v2, 0xe

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    iput-boolean v0, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->A0:Z

    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->L()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 2
    .line 3
    return v0
.end method

.method public y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 2
    .line 3
    return-void
.end method
