.class public Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final u0:[F

.field public static final v0:[[F


# instance fields
.field public s0:F

.field public t0:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->u0:[F

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [F

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    new-array v3, v1, [F

    .line 16
    .line 17
    fill-array-data v3, :array_2

    .line 18
    .line 19
    .line 20
    new-array v4, v1, [F

    .line 21
    .line 22
    fill-array-data v4, :array_3

    .line 23
    .line 24
    .line 25
    new-array v5, v1, [F

    .line 26
    .line 27
    fill-array-data v5, :array_4

    .line 28
    .line 29
    .line 30
    new-array v6, v1, [F

    .line 31
    .line 32
    fill-array-data v6, :array_5

    .line 33
    .line 34
    .line 35
    new-array v0, v0, [[F

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    aput-object v2, v0, v7

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput-object v3, v0, v2

    .line 42
    .line 43
    aput-object v4, v0, v1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object v5, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    aput-object v6, v0, v1

    .line 50
    .line 51
    sput-object v0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->v0:[[F

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x43520000    # 210.0f
        0x43160000    # 150.0f
        0x41f00000    # 30.0f
        -0x3e100000    # -30.0f
        0x43870000    # 270.0f
    .end array-data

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
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_4
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_5
    .array-data 4
        0x0
        0x41f00000    # 30.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->s0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->t0:F

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 11
    .line 12
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f0e0169

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const v4, 0x7f0e016a

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 63
    .line 64
    .line 65
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 66
    .line 67
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const v4, 0x7f0e017d

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 94
    .line 95
    .line 96
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 97
    .line 98
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuffer;

    .line 109
    .line 110
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const v4, 0x7f0e0166

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 125
    .line 126
    .line 127
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 128
    .line 129
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuffer;

    .line 140
    .line 141
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const v4, 0x7f0e0103

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 156
    .line 157
    .line 158
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 159
    .line 160
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuffer;

    .line 171
    .line 172
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const v4, 0x7f0e03e5

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 187
    .line 188
    .line 189
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 190
    .line 191
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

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
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-eqz p1, :cond_7

    .line 12
    .line 13
    if-eq p1, v0, :cond_6

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-eq p1, p2, :cond_5

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    if-eq p1, p2, :cond_4

    .line 20
    .line 21
    const/4 p2, 0x4

    .line 22
    if-eq p1, p2, :cond_3

    .line 23
    .line 24
    const/4 p2, 0x5

    .line 25
    if-eq p1, p2, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 33
    .line 34
    const p2, 0x9736

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_8

    .line 42
    .line 43
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 50
    .line 51
    const p2, 0x94d7

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_8

    .line 59
    .line 60
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 67
    .line 68
    const p2, 0x94d6

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_8

    .line 76
    .line 77
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 84
    .line 85
    const p2, 0x972d

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_8

    .line 93
    .line 94
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 101
    .line 102
    const p2, 0x94d8

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_Button_Animation;->z0:I

    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->t0:F

    .line 22
    .line 23
    sget-object v5, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->u0:[F

    .line 24
    .line 25
    aget v6, v5, v1

    .line 26
    .line 27
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    float-to-double v6, v6

    .line 32
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    double-to-float v6, v6

    .line 37
    mul-float/2addr v4, v6

    .line 38
    iget v6, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->t0:F

    .line 39
    .line 40
    aget v5, v5, v1

    .line 41
    .line 42
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    float-to-double v7, v5

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    double-to-float v5, v7

    .line 52
    mul-float/2addr v6, v5

    .line 53
    invoke-virtual {v3, v4, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 61
    .line 62
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 63
    .line 64
    invoke-virtual {p0, v3, v4, v5}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 71
    .line 72
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-float v0, v0

    .line 84
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {p0, v3, v3, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 110
    .line 111
    .line 112
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 113
    .line 114
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v0, v0, v2

    .line 21
    .line 22
    const/high16 v2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->s0:F

    .line 27
    .line 28
    add-float/2addr v0, v2

    .line 29
    iput v0, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->s0:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->s0:F

    .line 33
    .line 34
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-static {v3, v2, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->s0:F

    .line 41
    .line 42
    :goto_0
    iget v0, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->s0:F

    .line 43
    .line 44
    const v2, 0x40060a92

    .line 45
    .line 46
    .line 47
    cmpl-float v0, v0, v2

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-ltz v0, :cond_2

    .line 51
    .line 52
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 53
    .line 54
    iput v2, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->s0:F

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->s0:F

    .line 57
    .line 58
    float-to-double v4, v0

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const-wide v6, 0x406cc00000000000L    # 230.0

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    mul-double/2addr v4, v6

    .line 69
    double-to-float v0, v4

    .line 70
    iput v0, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->t0:F

    .line 71
    .line 72
    move v0, v3

    .line 73
    :goto_1
    const-wide v4, 0x4000c15240000000L    # 2.094395160675049

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    const/4 v2, 0x5

    .line 81
    if-ge v0, v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 88
    .line 89
    iget v8, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->s0:F

    .line 90
    .line 91
    float-to-double v8, v8

    .line 92
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    sub-double/2addr v6, v4

    .line 101
    add-double/2addr v6, v8

    .line 102
    double-to-float v4, v6

    .line 103
    invoke-virtual {v2, v4}, Lstella/window/TouchParts/Window_Touch_Button_Animation;->d1(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget v4, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->t0:F

    .line 111
    .line 112
    sget-object v5, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->u0:[F

    .line 113
    .line 114
    aget v6, v5, v0

    .line 115
    .line 116
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    float-to-double v6, v6

    .line 121
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    double-to-float v6, v6

    .line 126
    mul-float/2addr v4, v6

    .line 127
    sget-object v6, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->v0:[[F

    .line 128
    .line 129
    aget-object v7, v6, v0

    .line 130
    .line 131
    aget v7, v7, v3

    .line 132
    .line 133
    add-float/2addr v4, v7

    .line 134
    iget v7, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->t0:F

    .line 135
    .line 136
    aget v5, v5, v0

    .line 137
    .line 138
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    float-to-double v8, v5

    .line 143
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    double-to-float v5, v8

    .line 148
    mul-float/2addr v7, v5

    .line 149
    aget-object v5, v6, v0

    .line 150
    .line 151
    aget v5, v5, v1

    .line 152
    .line 153
    add-float/2addr v7, v5

    .line 154
    invoke-virtual {v2, v4, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 162
    .line 163
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 164
    .line 165
    invoke-virtual {p0, v2, v4, v5}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 176
    .line 177
    iget v1, p0, Lstella/window/RelaxEquip/WindowUniqueCreationSelectMenu;->s0:F

    .line 178
    .line 179
    float-to-double v8, v1

    .line 180
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    sub-double/2addr v6, v3

    .line 189
    add-double/2addr v6, v8

    .line 190
    double-to-float v1, v6

    .line 191
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_Button_Animation;->d1(F)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 199
    .line 200
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 201
    .line 202
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
