.class public Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final p0:[F


# instance fields
.field public l0:F

.field public m0:I

.field public n0:Z

.field public o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->p0:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        -0x3f200000    # -7.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->m0:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->n0:Z

    .line 12
    .line 13
    iput v1, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->o0:I

    .line 14
    .line 15
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, v3}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 23
    .line 24
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 27
    .line 28
    .line 29
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 30
    .line 31
    const/high16 v0, -0x3d7c0000    # -66.0f

    .line 32
    .line 33
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 34
    .line 35
    iput-boolean v2, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowsButton;

    .line 41
    .line 42
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowsButton;-><init>()V

    .line 43
    .line 44
    .line 45
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    const/high16 v1, 0x41a00000    # 20.0f

    .line 53
    .line 54
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 55
    .line 56
    const/high16 v4, -0x3e600000    # -20.0f

    .line 57
    .line 58
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 59
    .line 60
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowsButton;

    .line 69
    .line 70
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowsButton;-><init>()V

    .line 71
    .line 72
    .line 73
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 74
    .line 75
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 78
    .line 79
    .line 80
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 81
    .line 82
    const/high16 v5, 0x41600000    # 14.0f

    .line 83
    .line 84
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 85
    .line 86
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 87
    .line 88
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowsButton;

    .line 94
    .line 95
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowsButton;-><init>()V

    .line 96
    .line 97
    .line 98
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 99
    .line 100
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 103
    .line 104
    .line 105
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 106
    .line 107
    const/high16 v5, 0x42400000    # 48.0f

    .line 108
    .line 109
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 110
    .line 111
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 112
    .line 113
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowsButton;

    .line 119
    .line 120
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowsButton;-><init>()V

    .line 121
    .line 122
    .line 123
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 124
    .line 125
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 128
    .line 129
    .line 130
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 131
    .line 132
    const/high16 v5, 0x42a40000    # 82.0f

    .line 133
    .line 134
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 135
    .line 136
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 137
    .line 138
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowsButton;

    .line 144
    .line 145
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowsButton;-><init>()V

    .line 146
    .line 147
    .line 148
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 149
    .line 150
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 153
    .line 154
    .line 155
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 156
    .line 157
    const/high16 v5, 0x42e80000    # 116.0f

    .line 158
    .line 159
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 160
    .line 161
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 162
    .line 163
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowsButton;

    .line 169
    .line 170
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowsButton;-><init>()V

    .line 171
    .line 172
    .line 173
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 174
    .line 175
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 178
    .line 179
    .line 180
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 181
    .line 182
    const/high16 v5, 0x43160000    # 150.0f

    .line 183
    .line 184
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 185
    .line 186
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 187
    .line 188
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowsButton;

    .line 194
    .line 195
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowsButton;-><init>()V

    .line 196
    .line 197
    .line 198
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 199
    .line 200
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 203
    .line 204
    .line 205
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 206
    .line 207
    const/high16 v1, 0x43430000    # 195.0f

    .line 208
    .line 209
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 7
    .line 8
    const/high16 v1, 0x41a00000    # 20.0f

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    const/4 v3, 0x7

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq p2, v4, :cond_6

    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    if-eq p2, v5, :cond_4

    .line 18
    .line 19
    const/16 v5, 0xe

    .line 20
    .line 21
    if-eq p2, v5, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :pswitch_0
    move p1, v4

    .line 29
    :goto_1
    if-gt p1, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v5, v5, Lstella/window/Window_Base;->f:F

    .line 40
    .line 41
    invoke-virtual {p2, v1, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget p1, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->m0:I

    .line 48
    .line 49
    if-ltz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p2, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->m0:I

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget p2, p2, Lstella/window/Window_Base;->f:F

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->F0(FF)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 67
    .line 68
    .line 69
    :goto_2
    iget p1, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->m0:I

    .line 70
    .line 71
    invoke-virtual {p0, v4, v3, p1}, Lstella/window/Window_Base;->e(III)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    packed-switch p1, :pswitch_data_1

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :pswitch_1
    move p2, v4

    .line 80
    :goto_3
    if-gt p2, v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget v6, v6, Lstella/window/Window_Base;->f:F

    .line 91
    .line 92
    invoke-virtual {v5, v1, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 107
    .line 108
    invoke-virtual {p2, v0, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-virtual {p0, v4, v3, p1}, Lstella/window/Window_Base;->e(III)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    move p2, v4

    .line 119
    :goto_5
    if-gt p2, v2, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget v6, v6, Lstella/window/Window_Base;->f:F

    .line 130
    .line 131
    invoke-virtual {v5, v1, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 p2, p2, 0x1

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    packed-switch p1, :pswitch_data_2

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :pswitch_2
    const/4 p2, -0x1

    .line 142
    iput p2, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->m0:I

    .line 143
    .line 144
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 145
    .line 146
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 147
    .line 148
    add-int/lit8 p1, p1, 0x1c

    .line 149
    .line 150
    invoke-virtual {v0, v1, p1}, Lstella/window/Window_Base;->B(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v4}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->h0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v4, v3, p2}, Lstella/window/Window_Base;->e(III)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :pswitch_3
    iput p1, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->m0:I

    .line 161
    .line 162
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 163
    .line 164
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 165
    .line 166
    add-int/lit8 v2, p1, 0x1c

    .line 167
    .line 168
    invoke-virtual {p2, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget p1, p1, Lstella/window/Window_Base;->f:F

    .line 180
    .line 181
    invoke-virtual {p2, v0, p1}, Lstella/window/Window_Base;->F0(FF)V

    .line 182
    .line 183
    .line 184
    iget p1, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->m0:I

    .line 185
    .line 186
    invoke-virtual {p0, v4, v3, p1}, Lstella/window/Window_Base;->e(III)V

    .line 187
    .line 188
    .line 189
    :goto_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final D()V
    .locals 6

    .line 1
    const/16 v0, 0x33e0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->n0:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/high16 v3, -0x3e700000    # -18.0f

    .line 17
    .line 18
    const/high16 v4, 0x41a00000    # 20.0f

    .line 19
    .line 20
    invoke-virtual {v0, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/high16 v3, 0x41b00000    # 22.0f

    .line 29
    .line 30
    invoke-virtual {v0, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v3, 0x42780000    # 62.0f

    .line 39
    .line 40
    invoke-virtual {v0, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/high16 v1, 0x42cc0000    # 102.0f

    .line 48
    .line 49
    invoke-virtual {v0, v4, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/high16 v1, 0x430e0000    # 142.0f

    .line 58
    .line 59
    invoke-virtual {v0, v4, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x6

    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/high16 v1, 0x43360000    # 182.0f

    .line 68
    .line 69
    invoke-virtual {v0, v4, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 73
    .line 74
    .line 75
    const/high16 v0, 0x42c80000    # 100.0f

    .line 76
    .line 77
    const/high16 v1, 0x43c80000    # 400.0f

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {p0, v3, v3, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x7

    .line 95
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const v5, 0x7f0e0c2a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 116
    .line 117
    .line 118
    iget-boolean v2, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->n0:Z

    .line 119
    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 13

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    sget-object v1, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->p0:[F

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/high16 v3, 0x41a00000    # 20.0f

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const v5, 0x3ecccccd    # 0.4f

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/high16 v7, 0x42c80000    # 100.0f

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    if-eq v0, v8, :cond_7

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    if-eq v0, v9, :cond_0

    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 25
    .line 26
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-static {v10, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-static {v10, v5, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 39
    .line 40
    const v5, 0x3fc90fdb

    .line 41
    .line 42
    .line 43
    cmpl-float v0, v0, v5

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    iput v5, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 48
    .line 49
    :cond_1
    move v0, v6

    .line 50
    :goto_0
    if-ge v0, v4, :cond_3

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    iget v11, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 59
    .line 60
    float-to-double v11, v11

    .line 61
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    double-to-float v11, v11

    .line 66
    mul-float/2addr v11, v7

    .line 67
    sub-float/2addr v11, v7

    .line 68
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    iget v12, v12, Lstella/window/Window_Base;->f:F

    .line 73
    .line 74
    invoke-virtual {v10, v11, v12}, Lstella/window/Window_Base;->F0(FF)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget v11, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 83
    .line 84
    float-to-double v11, v11

    .line 85
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    double-to-float v11, v11

    .line 90
    mul-float/2addr v11, v7

    .line 91
    add-float/2addr v11, v3

    .line 92
    sub-float/2addr v11, v7

    .line 93
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    iget v12, v12, Lstella/window/Window_Base;->f:F

    .line 98
    .line 99
    invoke-virtual {v10, v11, v12}, Lstella/window/Window_Base;->F0(FF)V

    .line 100
    .line 101
    .line 102
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move v0, v6

    .line 106
    :goto_2
    if-ge v0, v2, :cond_4

    .line 107
    .line 108
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object v3, v3, v0

    .line 111
    .line 112
    aget v4, v1, v0

    .line 113
    .line 114
    iget v10, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 115
    .line 116
    float-to-double v10, v10

    .line 117
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    double-to-float v10, v10

    .line 122
    mul-float/2addr v10, v7

    .line 123
    add-float/2addr v10, v4

    .line 124
    sub-float/2addr v10, v7

    .line 125
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 126
    .line 127
    invoke-static {v4, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 137
    .line 138
    .line 139
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 140
    .line 141
    cmpg-float v0, v0, v5

    .line 142
    .line 143
    if-gez v0, :cond_5

    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_5
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->o0:I

    .line 148
    .line 149
    const/4 v1, -0x1

    .line 150
    if-eq v0, v1, :cond_6

    .line 151
    .line 152
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->m0:I

    .line 153
    .line 154
    iput v1, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->o0:I

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget v1, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->m0:I

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 167
    .line 168
    const/high16 v2, 0x41c00000    # 24.0f

    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x7

    .line 174
    iget v1, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->m0:I

    .line 175
    .line 176
    invoke-virtual {p0, v8, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 180
    .line 181
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 182
    .line 183
    invoke-virtual {v0, v1, v9}, Lstella/window/Window_Base;->B(II)V

    .line 184
    .line 185
    .line 186
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 187
    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :cond_7
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 191
    .line 192
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 193
    .line 194
    invoke-static {v9, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 199
    .line 200
    invoke-static {v9, v5, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    cmpg-float v0, v0, v5

    .line 208
    .line 209
    if-gez v0, :cond_8

    .line 210
    .line 211
    iput v5, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 212
    .line 213
    :cond_8
    move v0, v6

    .line 214
    :goto_3
    if-ge v0, v4, :cond_a

    .line 215
    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iget v10, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 223
    .line 224
    float-to-double v10, v10

    .line 225
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    double-to-float v10, v10

    .line 230
    mul-float/2addr v10, v7

    .line 231
    sub-float/2addr v10, v7

    .line 232
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    iget v11, v11, Lstella/window/Window_Base;->f:F

    .line 237
    .line 238
    invoke-virtual {v9, v10, v11}, Lstella/window/Window_Base;->F0(FF)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    iget v10, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 247
    .line 248
    float-to-double v10, v10

    .line 249
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    double-to-float v10, v10

    .line 254
    mul-float/2addr v10, v7

    .line 255
    add-float/2addr v10, v3

    .line 256
    sub-float/2addr v10, v7

    .line 257
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    iget v11, v11, Lstella/window/Window_Base;->f:F

    .line 262
    .line 263
    invoke-virtual {v9, v10, v11}, Lstella/window/Window_Base;->F0(FF)V

    .line 264
    .line 265
    .line 266
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_a
    move v0, v6

    .line 270
    :goto_5
    if-ge v0, v2, :cond_b

    .line 271
    .line 272
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 273
    .line 274
    aget-object v3, v3, v0

    .line 275
    .line 276
    aget v4, v1, v0

    .line 277
    .line 278
    iget v9, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 279
    .line 280
    float-to-double v9, v9

    .line 281
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v9

    .line 285
    double-to-float v9, v9

    .line 286
    mul-float/2addr v9, v7

    .line 287
    add-float/2addr v9, v4

    .line 288
    sub-float/2addr v9, v7

    .line 289
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 290
    .line 291
    invoke-static {v4, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 296
    .line 297
    add-int/lit8 v0, v0, 0x1

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_b
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 301
    .line 302
    cmpg-float v1, v0, v5

    .line 303
    .line 304
    if-gtz v1, :cond_d

    .line 305
    .line 306
    :goto_6
    const/4 v0, 0x6

    .line 307
    if-gt v8, v0, :cond_c

    .line 308
    .line 309
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 318
    .line 319
    const/high16 v2, -0x3d380000    # -100.0f

    .line 320
    .line 321
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 322
    .line 323
    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_c
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    cmpl-float v0, v0, v5

    .line 332
    .line 333
    if-lez v0, :cond_e

    .line 334
    .line 335
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_e
    :goto_7
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 340
    .line 341
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 342
    .line 343
    const/4 v2, 0x3

    .line 344
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 345
    .line 346
    .line 347
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 348
    .line 349
    :goto_8
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public final Z0()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->m0:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-virtual {p0, v1, v2, v0}, Lstella/window/Window_Base;->e(III)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    const/16 v2, 0x8

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 41
    .line 42
    const/high16 v4, 0x41a00000    # 20.0f

    .line 43
    .line 44
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 45
    .line 46
    .line 47
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_2
    const/4 v1, 0x4

    .line 51
    if-ge v0, v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object v1, v1, v0

    .line 56
    .line 57
    sget-object v2, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->p0:[F

    .line 58
    .line 59
    aget v2, v2, v0

    .line 60
    .line 61
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final h0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->Z0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const p1, 0x3fc90fdb

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->l0:F

    .line 21
    .line 22
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    sget-object v2, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->p0:[F

    .line 9
    .line 10
    aget v3, v2, v1

    .line 11
    .line 12
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    const/high16 v1, -0x3da40000    # -55.0f

    .line 25
    .line 26
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-static {v3, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    aget v3, v2, v1

    .line 40
    .line 41
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    const/high16 v3, 0x43540000    # 212.0f

    .line 54
    .line 55
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 62
    .line 63
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v0, v0, v1

    .line 66
    .line 67
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    aget-object v0, v0, v1

    .line 74
    .line 75
    aget v3, v2, v1

    .line 76
    .line 77
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 78
    .line 79
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 84
    .line 85
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    aget-object v0, v0, v1

    .line 88
    .line 89
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 90
    .line 91
    const/high16 v4, 0x429d0000    # 78.5f

    .line 92
    .line 93
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 98
    .line 99
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 100
    .line 101
    aget-object v1, v0, v1

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    iput-object v3, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    aget-object v0, v0, v1

    .line 108
    .line 109
    aget v2, v2, v1

    .line 110
    .line 111
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 112
    .line 113
    invoke-static {v5, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 118
    .line 119
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 120
    .line 121
    aget-object v0, v0, v1

    .line 122
    .line 123
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 124
    .line 125
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 130
    .line 131
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    aget-object v0, v0, v1

    .line 134
    .line 135
    iput-object v3, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 136
    .line 137
    :cond_0
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->n0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y0(I)V
    .locals 13

    .line 1
    const v0, 0x7f0e0c29

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0xff

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    if-eqz p1, :cond_5

    .line 15
    .line 16
    if-eq p1, v9, :cond_4

    .line 17
    .line 18
    if-eq p1, v6, :cond_3

    .line 19
    .line 20
    if-eq p1, v5, :cond_2

    .line 21
    .line 22
    if-eq p1, v4, :cond_1

    .line 23
    .line 24
    if-eq p1, v3, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 32
    .line 33
    const/16 v0, 0xd41

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_1
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 170
    .line 171
    const/16 v10, 0xd40

    .line 172
    .line 173
    invoke-virtual {p1, v10}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v10, Ljava/lang/StringBuffer;

    .line 181
    .line 182
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const v12, 0x7f0e0c45

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v10, Ljava/lang/StringBuffer;

    .line 204
    .line 205
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    const v12, 0x7f0e0c47

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance v10, Ljava/lang/StringBuffer;

    .line 227
    .line 228
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    const v12, 0x7f0e0c46

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-instance v10, Ljava/lang/StringBuffer;

    .line 250
    .line 251
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    const v12, 0x7f0e0c44

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-instance v10, Ljava/lang/StringBuffer;

    .line 273
    .line 274
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {v10, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_2
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 385
    .line 386
    const/16 v10, 0xd3f

    .line 387
    .line 388
    invoke-virtual {p1, v10}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    new-instance v10, Ljava/lang/StringBuffer;

    .line 396
    .line 397
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    const v12, 0x7f0e0c3c

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    new-instance v10, Ljava/lang/StringBuffer;

    .line 419
    .line 420
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    const v12, 0x7f0e0c3d

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    new-instance v10, Ljava/lang/StringBuffer;

    .line 442
    .line 443
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    const v12, 0x7f0e0c3f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    new-instance v10, Ljava/lang/StringBuffer;

    .line 465
    .line 466
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    const v12, 0x7f0e0c3e

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    new-instance v10, Ljava/lang/StringBuffer;

    .line 488
    .line 489
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-direct {v10, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    const/16 v0, 0x64

    .line 564
    .line 565
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->c0(S)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->c0(S)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->c0(S)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :cond_3
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    check-cast p1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 602
    .line 603
    const/16 v10, 0xd3e

    .line 604
    .line 605
    invoke-virtual {p1, v10}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    new-instance v10, Ljava/lang/StringBuffer;

    .line 613
    .line 614
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    const v12, 0x7f0e0c37

    .line 619
    .line 620
    .line 621
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    new-instance v10, Ljava/lang/StringBuffer;

    .line 636
    .line 637
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    const v12, 0x7f0e0c38

    .line 642
    .line 643
    .line 644
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    new-instance v10, Ljava/lang/StringBuffer;

    .line 659
    .line 660
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    const v12, 0x7f0e0c3a

    .line 665
    .line 666
    .line 667
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    new-instance v10, Ljava/lang/StringBuffer;

    .line 682
    .line 683
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    const v12, 0x7f0e0c39

    .line 688
    .line 689
    .line 690
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    new-instance v10, Ljava/lang/StringBuffer;

    .line 705
    .line 706
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-direct {v10, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 763
    .line 764
    .line 765
    move-result-object p1

    .line 766
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 784
    .line 785
    .line 786
    move-result-object p1

    .line 787
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :cond_4
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    check-cast p1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 817
    .line 818
    const/16 v10, 0xd3c

    .line 819
    .line 820
    invoke-virtual {p1, v10}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 824
    .line 825
    .line 826
    move-result-object p1

    .line 827
    new-instance v10, Ljava/lang/StringBuffer;

    .line 828
    .line 829
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    const v12, 0x7f0e0c2f

    .line 834
    .line 835
    .line 836
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    new-instance v10, Ljava/lang/StringBuffer;

    .line 851
    .line 852
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 853
    .line 854
    .line 855
    move-result-object v11

    .line 856
    const v12, 0x7f0e0c31

    .line 857
    .line 858
    .line 859
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 870
    .line 871
    .line 872
    move-result-object p1

    .line 873
    new-instance v10, Ljava/lang/StringBuffer;

    .line 874
    .line 875
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 876
    .line 877
    .line 878
    move-result-object v11

    .line 879
    const v12, 0x7f0e0c2d

    .line 880
    .line 881
    .line 882
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 893
    .line 894
    .line 895
    move-result-object p1

    .line 896
    new-instance v10, Ljava/lang/StringBuffer;

    .line 897
    .line 898
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 899
    .line 900
    .line 901
    move-result-object v11

    .line 902
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-direct {v10, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 913
    .line 914
    .line 915
    move-result-object p1

    .line 916
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 927
    .line 928
    .line 929
    move-result-object p1

    .line 930
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 941
    .line 942
    .line 943
    move-result-object p1

    .line 944
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 948
    .line 949
    .line 950
    move-result-object p1

    .line 951
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 955
    .line 956
    .line 957
    move-result-object p1

    .line 958
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 962
    .line 963
    .line 964
    move-result-object p1

    .line 965
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 969
    .line 970
    .line 971
    move-result-object p1

    .line 972
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 976
    .line 977
    .line 978
    move-result-object p1

    .line 979
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 983
    .line 984
    .line 985
    move-result-object p1

    .line 986
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 990
    .line 991
    .line 992
    move-result-object p1

    .line 993
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 997
    .line 998
    .line 999
    move-result-object p1

    .line 1000
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p1

    .line 1007
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 1008
    .line 1009
    .line 1010
    return-void

    .line 1011
    :cond_5
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p1

    .line 1015
    check-cast p1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 1016
    .line 1017
    const/16 v10, 0xd3d

    .line 1018
    .line 1019
    invoke-virtual {p1, v10}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p1

    .line 1026
    new-instance v10, Ljava/lang/StringBuffer;

    .line 1027
    .line 1028
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v11

    .line 1032
    const v12, 0x7f0e0c41

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v11

    .line 1039
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p1

    .line 1049
    new-instance v10, Ljava/lang/StringBuffer;

    .line 1050
    .line 1051
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v11

    .line 1055
    const v12, 0x7f0e0c42

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v11

    .line 1062
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1069
    .line 1070
    .line 1071
    move-result-object p1

    .line 1072
    new-instance v10, Ljava/lang/StringBuffer;

    .line 1073
    .line 1074
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v11

    .line 1078
    const v12, 0x7f0e0c2c

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v11

    .line 1085
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1092
    .line 1093
    .line 1094
    move-result-object p1

    .line 1095
    new-instance v10, Ljava/lang/StringBuffer;

    .line 1096
    .line 1097
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v11

    .line 1101
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-direct {v10, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1112
    .line 1113
    .line 1114
    move-result-object p1

    .line 1115
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p1

    .line 1122
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p1

    .line 1129
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p1

    .line 1136
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1140
    .line 1141
    .line 1142
    move-result-object p1

    .line 1143
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1147
    .line 1148
    .line 1149
    move-result-object p1

    .line 1150
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1154
    .line 1155
    .line 1156
    move-result-object p1

    .line 1157
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1161
    .line 1162
    .line 1163
    move-result-object p1

    .line 1164
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p1

    .line 1171
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p1

    .line 1178
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1182
    .line 1183
    .line 1184
    move-result-object p1

    .line 1185
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1189
    .line 1190
    .line 1191
    move-result-object p1

    .line 1192
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1196
    .line 1197
    .line 1198
    move-result-object p1

    .line 1199
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p1

    .line 1206
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 1207
    .line 1208
    .line 1209
    return-void
.end method
