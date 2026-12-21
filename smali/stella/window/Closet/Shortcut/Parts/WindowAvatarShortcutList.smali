.class public Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;
.super Lstella/window/Scroll/WindowScrollBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final M0:F

.field public static final N0:F


# instance fields
.field public K0:I

.field public L0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, La4/i0;->T2:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->M0:F

    .line 5
    .line 6
    neg-float v0, v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    const/high16 v1, 0x42a00000    # 80.0f

    .line 11
    .line 12
    add-float/2addr v0, v1

    .line 13
    sput v0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->N0:F

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lstella/window/Scroll/WindowScrollBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->K0:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->L0:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/16 v3, 0xc

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    new-instance v5, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutButton;

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    invoke-direct {v5}, Lstella/window/Utils/Parts/Entry/WindowButtonListID;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-byte v1, v5, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutButton;->C0:B

    .line 25
    .line 26
    add-int/lit8 v12, v2, 0x65

    .line 27
    .line 28
    iput v12, v5, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutButton;->D0:I

    .line 29
    .line 30
    new-instance v11, Lstella/window/Utils/WindowDrawTextObject;

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    invoke-direct {v11, v13}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 34
    .line 35
    .line 36
    const/4 v14, 0x3

    .line 37
    iput v14, v11, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 38
    .line 39
    const/high16 v6, 0x3f400000    # 0.75f

    .line 40
    .line 41
    iput v6, v11, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 42
    .line 43
    const/high16 v7, 0x41a80000    # 21.0f

    .line 44
    .line 45
    const/4 v10, 0x5

    .line 46
    const/high16 v6, 0x43020000    # 130.0f

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    const/4 v9, 0x1

    .line 50
    invoke-virtual/range {v5 .. v11}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lstella/window/Utils/WindowDrawTextObject;

    .line 54
    .line 55
    invoke-direct {v11, v13}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 56
    .line 57
    .line 58
    iput v14, v11, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 59
    .line 60
    const/high16 v7, 0x41200000    # 10.0f

    .line 61
    .line 62
    const/high16 v6, -0x3db80000    # -50.0f

    .line 63
    .line 64
    const/4 v8, 0x5

    .line 65
    const/4 v9, 0x5

    .line 66
    invoke-virtual/range {v5 .. v11}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 67
    .line 68
    .line 69
    new-instance v11, Lstella/window/Utils/WindowModelMannequin;

    .line 70
    .line 71
    invoke-direct {v11}, Lstella/window/Utils/WindowModelMannequin;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-boolean v1, v11, Lstella/window/Utils/WindowModelMannequin;->t0:Z

    .line 75
    .line 76
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 77
    .line 78
    iput v6, v11, Lstella/window/Utils/WindowModelMannequin;->q0:F

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    iput v13, v11, Lstella/window/Utils/WindowModelMannequin;->r0:F

    .line 82
    .line 83
    const/4 v14, 0x4

    .line 84
    new-array v7, v14, [F

    .line 85
    .line 86
    fill-array-data v7, :array_0

    .line 87
    .line 88
    .line 89
    iput-object v7, v11, Lstella/window/Utils/WindowModelMannequin;->v0:[F

    .line 90
    .line 91
    iget-object v7, v11, Lstella/window/Utils/WindowModelMannequin;->l0:Lp5/e0;

    .line 92
    .line 93
    iput v6, v7, Lp5/e0;->h0:F

    .line 94
    .line 95
    const/high16 v7, 0x43020000    # 130.0f

    .line 96
    .line 97
    const/16 v10, 0xa

    .line 98
    .line 99
    const/high16 v6, 0x42a00000    # 80.0f

    .line 100
    .line 101
    const/4 v8, 0x4

    .line 102
    const/4 v9, 0x4

    .line 103
    invoke-virtual/range {v5 .. v11}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 107
    .line 108
    const/high16 v7, 0x42c00000    # 96.0f

    .line 109
    .line 110
    const/high16 v8, 0x42820000    # 65.0f

    .line 111
    .line 112
    invoke-direct {v6, v7, v8, v12}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 113
    .line 114
    .line 115
    iput v14, v6, Lstella/window/Window_Base;->k:I

    .line 116
    .line 117
    iput v14, v6, Lstella/window/Window_Base;->l:I

    .line 118
    .line 119
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 120
    .line 121
    .line 122
    const/high16 v7, 0x41b00000    # 22.0f

    .line 123
    .line 124
    iput v7, v6, Lstella/window/Window_Base;->e:F

    .line 125
    .line 126
    iput v13, v6, Lstella/window/Window_Base;->f:F

    .line 127
    .line 128
    const/16 v7, 0x9

    .line 129
    .line 130
    iput v7, v6, Lstella/window/Window_Base;->A:I

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 133
    .line 134
    .line 135
    iput-boolean v1, v5, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 136
    .line 137
    iput v4, v5, Lstella/window/Window_Base;->k:I

    .line 138
    .line 139
    iput v4, v5, Lstella/window/Window_Base;->l:I

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 142
    .line 143
    .line 144
    iget v4, v5, Lstella/window/Window_Base;->A:I

    .line 145
    .line 146
    add-int/2addr v4, v2

    .line 147
    iput v4, v5, Lstella/window/Window_Base;->A:I

    .line 148
    .line 149
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 150
    .line 151
    .line 152
    move v2, v3

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_0
    new-instance v1, Lstella/window/System/WindowDirectSalesButton;

    .line 156
    .line 157
    const/16 v2, 0x16

    .line 158
    .line 159
    invoke-direct {v1, v2}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 160
    .line 161
    .line 162
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 163
    .line 164
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 165
    .line 166
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 167
    .line 168
    .line 169
    iput-boolean v0, v1, Lstella/window/System/WindowDirectSalesButton;->B0:Z

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x14

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->r0(I)V

    .line 177
    .line 178
    .line 179
    const/16 v0, 0xd

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->x1()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->t1()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :array_0
    .array-data 4
        -0x80000000
        -0x80000000
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final C1(II)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 8
    .line 9
    iget v0, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-eq v0, p2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    if-lt p1, v1, :cond_1

    .line 23
    .line 24
    const/16 p2, 0xd

    .line 25
    .line 26
    if-ge p1, p2, :cond_1

    .line 27
    .line 28
    return v3

    .line 29
    :cond_1
    return v2

    .line 30
    :cond_2
    if-ge p1, v1, :cond_6

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, La4/i0;->y5:La4/f;

    .line 38
    .line 39
    iget v4, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 40
    .line 41
    invoke-virtual {v1, v4}, La4/f;->b(I)La4/e;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    iget-object v5, v4, La4/e;->c:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutButton;

    .line 61
    .line 62
    iget v6, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 63
    .line 64
    int-to-byte v6, v6

    .line 65
    invoke-virtual {v5, v6, v4}, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutButton;->d1(BLa4/e;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutButton;

    .line 73
    .line 74
    new-instance v6, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    new-instance v7, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const v8, 0x7f0e0220

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 85
    .line 86
    .line 87
    iget-byte v4, v4, La4/e;->e:B

    .line 88
    .line 89
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {v6, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-byte v4, v5, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutButton;->C0:B

    .line 103
    .line 104
    invoke-virtual {v1, v4}, La4/f;->b(I)La4/e;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    iget-byte v1, v1, La4/f;->l:B

    .line 111
    .line 112
    iget-byte v4, v4, La4/e;->e:B

    .line 113
    .line 114
    if-ne v1, v4, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v7, "<DARKGREEN>"

    .line 125
    .line 126
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v6, "</COLOR>"

    .line 133
    .line 134
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Ljava/lang/StringBuffer;

    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget v1, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 196
    .line 197
    .line 198
    iget v0, p0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->K0:I

    .line 199
    .line 200
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 201
    .line 202
    if-ne v0, p2, :cond_5

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 217
    .line 218
    .line 219
    :goto_1
    return v3

    .line 220
    :cond_6
    return v2
.end method

.method public final D()V
    .locals 3

    .line 1
    sget v0, La4/f;->n:I

    .line 2
    .line 3
    iput v0, p0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->K0:I

    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 6
    .line 7
    .line 8
    sget v0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->M0:F

    .line 9
    .line 10
    neg-float v1, v0

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    div-float v2, v0, v2

    .line 15
    .line 16
    add-float/2addr v2, v1

    .line 17
    iput v2, p0, Lstella/window/Window_Base;->d:F

    .line 18
    .line 19
    const/high16 v1, 0x43cc0000    # 408.0f

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lstella/window/Scroll/WindowScrollBase;->A1(FF)V

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x433e0000    # 190.0f

    .line 32
    .line 33
    sub-float/2addr v0, v1

    .line 34
    const/high16 v1, 0x43420000    # 194.0f

    .line 35
    .line 36
    invoke-virtual {p0, v1, v2, v0}, Lstella/window/Scroll/WindowScrollBase;->u1(FFF)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 41
    .line 42
    return-void
.end method

.method public final D1()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    sget-object v2, La4/i0;->y5:La4/f;

    .line 11
    .line 12
    iget-object v3, v2, La4/f;->j:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sget v4, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->N0:F

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-ge v1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v1}, La4/f;->b(I)La4/e;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 30
    .line 31
    invoke-direct {v2}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 32
    .line 33
    .line 34
    iput v5, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 35
    .line 36
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    mul-int/lit8 v3, v3, 0x5e

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    add-float/2addr v4, v3

    .line 46
    iput v4, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 47
    .line 48
    iput v1, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 52
    .line 53
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-boolean v1, p0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->L0:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    sget-object v1, La4/i0;->r3:La4/s2;

    .line 66
    .line 67
    iget-object v1, v1, La4/s2;->e:[La4/n2;

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    aget-object v1, v1, v3

    .line 71
    .line 72
    iget v3, v1, La4/n2;->d:I

    .line 73
    .line 74
    iget v1, v1, La4/n2;->c:I

    .line 75
    .line 76
    if-ge v3, v1, :cond_2

    .line 77
    .line 78
    iget-object v1, v2, La4/f;->j:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v2, 0xe

    .line 85
    .line 86
    if-ge v1, v2, :cond_2

    .line 87
    .line 88
    new-instance v1, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 89
    .line 90
    invoke-direct {v1}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 91
    .line 92
    .line 93
    iput v5, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 94
    .line 95
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    mul-int/lit8 v2, v2, 0x5e

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    add-float/2addr v4, v2

    .line 105
    iput v4, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 106
    .line 107
    iput v0, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    iput v0, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 111
    .line 112
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->D1()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->E1()V

    .line 121
    .line 122
    .line 123
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget v0, p0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->K0:I

    .line 128
    .line 129
    mul-int/lit8 v0, v0, 0x5e

    .line 130
    .line 131
    neg-int v0, v0

    .line 132
    int-to-float v0, v0

    .line 133
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 134
    .line 135
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->Z0()V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 8
    .line 9
    .line 10
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, La4/s2;->f(B)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, La4/i0;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x5

    .line 26
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    invoke-static {v1, p0}, Lo5/k;->s1(BLstella/window/Window_Base;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->L0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->D1()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 40
    .line 41
    :goto_1
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->F()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final I1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->z0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->D1()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x5

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 23
    .line 24
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->Z0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d1(II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of p2, p2, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutButton;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;

    .line 14
    .line 15
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 16
    .line 17
    iput p2, p0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->K0:I

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    const/16 v0, 0xc

    .line 21
    .line 22
    invoke-virtual {p0, p2, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 26
    .line 27
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of p1, p1, Lstella/window/System/WindowDirectSalesButton;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 43
    .line 44
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final e1(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutButton;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;

    .line 16
    .line 17
    iget v1, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->K0:I

    .line 28
    .line 29
    iget v2, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    iget-boolean v0, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->c:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/16 v1, 0xc

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->L0:Z

    .line 2
    .line 3
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutList;->D1()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/high16 v1, 0x42bc0000    # 94.0f

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->q1(IF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v1()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lstella/window/TouchParts/WindowScrollBarAccounting;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1e

    .line 18
    .line 19
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final w1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x5e

    .line 8
    .line 9
    add-int/lit16 v0, v0, -0x178

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, -0x3c730000    # -282.0f

    .line 13
    .line 14
    const/high16 v2, 0x438d0000    # 282.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
