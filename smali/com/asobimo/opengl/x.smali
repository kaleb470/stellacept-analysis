.class public Lcom/asobimo/opengl/x;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final DISABLE_SPLINE:J = 0x80L

.field public static final ENABLE_COLOR:J = 0x20L

.field public static final ENABLE_DISP:J = 0x40L

.field public static final ENABLE_POS:J = 0x1L

.field public static final ENABLE_ROTATE:J = 0x10L

.field public static final ENABLE_SCALE:J = 0x8L

.field public static final ENABLE_SIZE:J = 0x2L

.field public static final ENABLE_UV:J = 0x4L

.field private static _color_16:[S

.field private static env:[Lcom/asobimo/opengl/e;


# instance fields
.field private ICON_FLASH_RUSH_ADD:F

.field public _angle:F

.field private _color:[Lcom/asobimo/opengl/d;

.field private _count_sub:F

.field private _counter:Lcom/asobimo/framework/c;

.field private _counter_inc:F

.field public _disp:Z

.field private _flag_exec:Z

.field public _flags:J

.field public _frame:F

.field public _frame_add:F

.field public _frame_max:F

.field private _frame_wait:F

.field public _loop:Z

.field private _pause:Z

.field private _ref_action_tbl:Lw3/d;

.field public _reverse:Z

.field public _sx:F

.field public _sy:F

.field private _time_current:J

.field private _time_old:J

.field private _uv:[F

.field public flag_alphaSwitch:Z

.field public h:F

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [S

    .line 4
    .line 5
    sput-object v0, Lcom/asobimo/opengl/x;->_color_16:[S

    .line 6
    .line 7
    new-instance v0, Lcom/asobimo/opengl/e;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/asobimo/opengl/e;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/asobimo/opengl/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/asobimo/opengl/e;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/asobimo/opengl/e;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/asobimo/opengl/e;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/asobimo/opengl/e;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/asobimo/opengl/e;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    new-array v4, v4, [Lcom/asobimo/opengl/e;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v0, v4, v5

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v1, v4, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-object v2, v4, v0

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aput-object v3, v4, v0

    .line 41
    .line 42
    sput-object v4, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [F

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/asobimo/opengl/x;->_uv:[F

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v1, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 19
    .line 20
    iput v1, p0, Lcom/asobimo/opengl/x;->_sy:F

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    new-array v3, v2, [Lcom/asobimo/opengl/d;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v3, v0

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    aput-object v4, v3, v5

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    aput-object v4, v3, v6

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    aput-object v4, v3, v7

    .line 36
    .line 37
    iput-object v3, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 38
    .line 39
    iput-object v4, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    iput-wide v3, p0, Lcom/asobimo/opengl/x;->_time_current:J

    .line 44
    .line 45
    iput-wide v3, p0, Lcom/asobimo/opengl/x;->_time_old:J

    .line 46
    .line 47
    new-instance v8, Lcom/asobimo/framework/c;

    .line 48
    .line 49
    invoke-direct {v8}, Lcom/asobimo/framework/c;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v8, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    iput v8, p0, Lcom/asobimo/opengl/x;->_count_sub:F

    .line 56
    .line 57
    iput-boolean v5, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    .line 58
    .line 59
    iput v8, p0, Lcom/asobimo/opengl/x;->_counter_inc:F

    .line 60
    .line 61
    const v9, 0x3ecccccd    # 0.4f

    .line 62
    .line 63
    .line 64
    iput v9, p0, Lcom/asobimo/opengl/x;->ICON_FLASH_RUSH_ADD:F

    .line 65
    .line 66
    const/4 v9, 0x7

    .line 67
    const/4 v10, 0x5

    .line 68
    const/4 v11, 0x6

    .line 69
    :try_start_0
    iget-object v12, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 70
    .line 71
    new-instance v13, Lcom/asobimo/opengl/d;

    .line 72
    .line 73
    const/16 v14, 0xff

    .line 74
    .line 75
    invoke-direct {v13, v14, v14, v14, v14}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 76
    .line 77
    .line 78
    aput-object v13, v12, v0

    .line 79
    .line 80
    iget-object v12, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 81
    .line 82
    new-instance v13, Lcom/asobimo/opengl/d;

    .line 83
    .line 84
    invoke-direct {v13, v14, v14, v14, v14}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 85
    .line 86
    .line 87
    aput-object v13, v12, v5

    .line 88
    .line 89
    iget-object v12, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 90
    .line 91
    new-instance v13, Lcom/asobimo/opengl/d;

    .line 92
    .line 93
    invoke-direct {v13, v14, v14, v14, v14}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 94
    .line 95
    .line 96
    aput-object v13, v12, v6

    .line 97
    .line 98
    iget-object v12, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 99
    .line 100
    new-instance v13, Lcom/asobimo/opengl/d;

    .line 101
    .line 102
    invoke-direct {v13, v14, v14, v14, v14}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 103
    .line 104
    .line 105
    aput-object v13, v12, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    iget-object v12, p0, Lcom/asobimo/opengl/x;->_uv:[F

    .line 108
    .line 109
    aput v8, v12, v6

    .line 110
    .line 111
    aput v8, v12, v0

    .line 112
    .line 113
    aput v1, v12, v11

    .line 114
    .line 115
    aput v1, v12, v2

    .line 116
    .line 117
    aput v8, v12, v10

    .line 118
    .line 119
    aput v8, v12, v5

    .line 120
    .line 121
    aput v1, v12, v9

    .line 122
    .line 123
    aput v1, v12, v7

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v12

    .line 127
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    iget-object v12, p0, Lcom/asobimo/opengl/x;->_uv:[F

    .line 134
    .line 135
    aput v8, v12, v6

    .line 136
    .line 137
    aput v8, v12, v0

    .line 138
    .line 139
    aput v1, v12, v11

    .line 140
    .line 141
    aput v1, v12, v2

    .line 142
    .line 143
    aput v8, v12, v10

    .line 144
    .line 145
    aput v8, v12, v5

    .line 146
    .line 147
    aput v1, v12, v9

    .line 148
    .line 149
    aput v1, v12, v7

    .line 150
    .line 151
    :goto_0
    iput-wide v3, p0, Lcom/asobimo/opengl/x;->_flags:J

    .line 152
    .line 153
    iput-boolean v0, p0, Lcom/asobimo/opengl/x;->_reverse:Z

    .line 154
    .line 155
    iput-boolean v0, p0, Lcom/asobimo/opengl/x;->_disp:Z

    .line 156
    .line 157
    iput-boolean v0, p0, Lcom/asobimo/opengl/x;->_pause:Z

    .line 158
    .line 159
    iput-boolean v0, p0, Lcom/asobimo/opengl/x;->_loop:Z

    .line 160
    .line 161
    iput v8, p0, Lcom/asobimo/opengl/x;->_frame:F

    .line 162
    .line 163
    iput v1, p0, Lcom/asobimo/opengl/x;->_frame_add:F

    .line 164
    .line 165
    iput v8, p0, Lcom/asobimo/opengl/x;->_frame_wait:F

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    iput-wide v0, p0, Lcom/asobimo/opengl/x;->_time_old:J

    .line 172
    .line 173
    return-void

    .line 174
    :catchall_1
    move-exception v3

    .line 175
    iget-object v4, p0, Lcom/asobimo/opengl/x;->_uv:[F

    .line 176
    .line 177
    aput v8, v4, v6

    .line 178
    .line 179
    aput v8, v4, v0

    .line 180
    .line 181
    aput v1, v4, v11

    .line 182
    .line 183
    aput v1, v4, v2

    .line 184
    .line 185
    aput v8, v4, v10

    .line 186
    .line 187
    aput v8, v4, v5

    .line 188
    .line 189
    aput v1, v4, v9

    .line 190
    .line 191
    aput v1, v4, v7

    .line 192
    .line 193
    throw v3

    .line 194
    nop

    .line 195
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public alpha_switch(S)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_3

    .line 2
    iget-boolean v3, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    if-eqz v3, :cond_1

    .line 3
    iget-object v3, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v3, v3, v1

    iget-short v4, v3, Lcom/asobimo/opengl/d;->a:S

    add-int/2addr v4, p1

    int-to-short v4, v4

    iput-short v4, v3, Lcom/asobimo/opengl/d;->a:S

    const/16 v5, 0xff

    if-lt v4, v5, :cond_2

    .line 4
    iput-short v5, v3, Lcom/asobimo/opengl/d;->a:S

    .line 5
    iput-boolean v0, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    :goto_1
    if-ge v0, v2, :cond_3

    .line 6
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object p1, p1, v0

    iput-short v5, p1, Lcom/asobimo/opengl/d;->a:S

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v3, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v3, v3, v1

    iget-short v4, v3, Lcom/asobimo/opengl/d;->a:S

    sub-int/2addr v4, p1

    int-to-short v4, v4

    iput-short v4, v3, Lcom/asobimo/opengl/d;->a:S

    if-gtz v4, :cond_2

    .line 8
    iput-short v0, v3, Lcom/asobimo/opengl/d;->a:S

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    move p1, v0

    :goto_2
    if-ge p1, v2, :cond_3

    .line 10
    iget-object v1, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v1, v1, p1

    iput-short v0, v1, Lcom/asobimo/opengl/d;->a:S

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public alpha_switch(SS)V
    .locals 4

    .line 11
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_3

    .line 12
    iget-boolean v2, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    if-eqz v2, :cond_1

    .line 13
    iget-object v2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v2, v2, v1

    iget-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    add-int/2addr v3, p1

    int-to-short v3, v3

    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    if-le v3, p2, :cond_2

    .line 14
    iput-short p2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 15
    iput-boolean v0, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    goto :goto_1

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v2, v2, v1

    iget-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    sub-int/2addr v3, p1

    int-to-short v3, v3

    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    if-gez v3, :cond_2

    .line 17
    iput-short v0, v2, Lcom/asobimo/opengl/d;->a:S

    const/4 v2, 0x1

    .line 18
    iput-boolean v2, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public alpha_switch(SSS)V
    .locals 4

    .line 19
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_3

    .line 20
    iget-boolean v2, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    if-eqz v2, :cond_1

    .line 21
    iget-object v2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v2, v2, v1

    iget-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    add-int/2addr v3, p1

    int-to-short v3, v3

    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    if-le v3, p2, :cond_2

    .line 22
    iput-short p2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 23
    iput-boolean v0, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    goto :goto_1

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v2, v2, v1

    iget-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    sub-int/2addr v3, p1

    int-to-short v3, v3

    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    if-ge v3, p3, :cond_2

    .line 25
    iput-short p3, v2, Lcom/asobimo/opengl/d;->a:S

    const/4 v2, 0x1

    .line 26
    iput-boolean v2, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public alpha_switch(SSSSS)V
    .locals 8

    .line 27
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v2, v4, :cond_3

    .line 28
    iget-boolean v4, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    if-eqz v4, :cond_1

    .line 29
    iget-object v4, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v4, v4, v2

    iget-short v5, v4, Lcom/asobimo/opengl/d;->a:S

    add-int/2addr v5, p1

    int-to-short v5, v5

    iput-short v5, v4, Lcom/asobimo/opengl/d;->a:S

    if-le v5, p2, :cond_2

    .line 30
    iput-short p2, v4, Lcom/asobimo/opengl/d;->a:S

    .line 31
    iput-boolean v1, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    move v3, v1

    goto :goto_1

    .line 32
    :cond_1
    iget-object v4, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v4, v4, v2

    iget-short v6, v4, Lcom/asobimo/opengl/d;->a:S

    sub-int/2addr v6, p1

    int-to-short v6, v6

    iput-short v6, v4, Lcom/asobimo/opengl/d;->a:S

    if-ge v6, p3, :cond_2

    .line 33
    iput-short p3, v4, Lcom/asobimo/opengl/d;->a:S

    .line 34
    iput-boolean v5, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    move v3, v5

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_2
    const/4 v6, 0x4

    if-ge v2, v6, :cond_6

    .line 35
    iget-boolean v6, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    if-eqz v6, :cond_4

    .line 36
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v6, v6, v2

    iget-short v7, v6, Lcom/asobimo/opengl/d;->a:S

    add-int/2addr v7, p1

    int-to-short v7, v7

    iput-short v7, v6, Lcom/asobimo/opengl/d;->a:S

    if-le v7, p4, :cond_5

    .line 37
    iput-short p4, v6, Lcom/asobimo/opengl/d;->a:S

    .line 38
    iput-boolean v1, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    move v0, v1

    goto :goto_3

    .line 39
    :cond_4
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v6, v6, v2

    iget-short v7, v6, Lcom/asobimo/opengl/d;->a:S

    sub-int/2addr v7, p1

    int-to-short v7, v7

    iput-short v7, v6, Lcom/asobimo/opengl/d;->a:S

    if-ge v7, p5, :cond_5

    .line 40
    iput-short p5, v6, Lcom/asobimo/opengl/d;->a:S

    .line 41
    iput-boolean v5, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    move v0, v5

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    if-nez v0, :cond_8

    if-nez v3, :cond_8

    .line 42
    iput-boolean v1, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    move p1, v1

    :goto_4
    if-ge p1, v4, :cond_7

    .line 43
    iget-object v2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v2, v2, p1

    iput-short p3, v2, Lcom/asobimo/opengl/d;->a:S

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_7
    move p1, v4

    :goto_5
    if-ge p1, v6, :cond_8

    .line 44
    iget-object p3, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object p3, p3, p1

    iput-short p5, p3, Lcom/asobimo/opengl/d;->a:S

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_8
    if-ne v0, v5, :cond_a

    if-ne v3, v5, :cond_a

    .line 45
    iput-boolean v5, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    :goto_6
    if-ge v1, v4, :cond_9

    .line 46
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object p1, p1, v1

    iput-short p2, p1, Lcom/asobimo/opengl/d;->a:S

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    if-ge v4, v6, :cond_a

    .line 47
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object p1, p1, v4

    iput-short p4, p1, Lcom/asobimo/opengl/d;->a:S

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_a
    :goto_8
    return-void
.end method

.method public clear()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/opengl/x;->_reverse:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/asobimo/opengl/x;->_disp:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/asobimo/opengl/x;->_pause:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/asobimo/opengl/x;->_loop:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/asobimo/opengl/x;->_frame:F

    .line 12
    .line 13
    iput v1, p0, Lcom/asobimo/opengl/x;->_frame_add:F

    .line 14
    .line 15
    iput v1, p0, Lcom/asobimo/opengl/x;->_frame_wait:F

    .line 16
    .line 17
    iput v1, p0, Lcom/asobimo/opengl/x;->_frame_max:F

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    .line 20
    .line 21
    iput v1, p0, Lcom/asobimo/opengl/x;->h:F

    .line 22
    .line 23
    iput v1, p0, Lcom/asobimo/opengl/x;->w:F

    .line 24
    .line 25
    iput v1, p0, Lcom/asobimo/opengl/x;->y:F

    .line 26
    .line 27
    iput v1, p0, Lcom/asobimo/opengl/x;->x:F

    .line 28
    .line 29
    iget-object v2, p0, Lcom/asobimo/opengl/x;->_uv:[F

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/high16 v6, 0x3f800000    # 1.0f

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    aput v1, v2, v4

    .line 39
    .line 40
    aput v1, v2, v0

    .line 41
    .line 42
    const/4 v7, 0x6

    .line 43
    aput v6, v2, v7

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    aput v6, v2, v7

    .line 47
    .line 48
    const/4 v7, 0x5

    .line 49
    aput v1, v2, v7

    .line 50
    .line 51
    aput v1, v2, v5

    .line 52
    .line 53
    const/4 v7, 0x7

    .line 54
    aput v6, v2, v7

    .line 55
    .line 56
    aput v6, v2, v3

    .line 57
    .line 58
    :cond_0
    iput v6, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 59
    .line 60
    iput v6, p0, Lcom/asobimo/opengl/x;->_sy:F

    .line 61
    .line 62
    iput v1, p0, Lcom/asobimo/opengl/x;->_angle:F

    .line 63
    .line 64
    iget-object v2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    aget-object v0, v2, v0

    .line 69
    .line 70
    const/16 v2, 0xff

    .line 71
    .line 72
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 76
    .line 77
    aget-object v0, v0, v5

    .line 78
    .line 79
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 83
    .line 84
    aget-object v0, v0, v4

    .line 85
    .line 86
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 90
    .line 91
    aget-object v0, v0, v3

    .line 92
    .line 93
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 94
    .line 95
    .line 96
    :cond_1
    const-wide/16 v2, 0x0

    .line 97
    .line 98
    iput-wide v2, p0, Lcom/asobimo/opengl/x;->_flags:J

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 102
    .line 103
    iput-wide v2, p0, Lcom/asobimo/opengl/x;->_time_current:J

    .line 104
    .line 105
    iput-wide v2, p0, Lcom/asobimo/opengl/x;->_time_old:J

    .line 106
    .line 107
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 112
    .line 113
    .line 114
    :cond_2
    iput v1, p0, Lcom/asobimo/opengl/x;->_count_sub:F

    .line 115
    .line 116
    iput-boolean v5, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    .line 117
    .line 118
    iput v1, p0, Lcom/asobimo/opengl/x;->_counter_inc:F

    .line 119
    .line 120
    const v0, 0x3ecccccd    # 0.4f

    .line 121
    .line 122
    .line 123
    iput v0, p0, Lcom/asobimo/opengl/x;->ICON_FLASH_RUSH_ADD:F

    .line 124
    .line 125
    return-void
.end method

.method public clone()Lcom/asobimo/opengl/x;
    .locals 5

    .line 2
    new-instance v0, Lcom/asobimo/opengl/x;

    invoke-direct {v0}, Lcom/asobimo/opengl/x;-><init>()V

    .line 3
    iget-boolean v1, p0, Lcom/asobimo/opengl/x;->_reverse:Z

    iput-boolean v1, v0, Lcom/asobimo/opengl/x;->_reverse:Z

    .line 4
    iget-boolean v1, p0, Lcom/asobimo/opengl/x;->_disp:Z

    iput-boolean v1, v0, Lcom/asobimo/opengl/x;->_disp:Z

    .line 5
    iget-boolean v1, p0, Lcom/asobimo/opengl/x;->_pause:Z

    iput-boolean v1, v0, Lcom/asobimo/opengl/x;->_pause:Z

    .line 6
    iget-boolean v1, p0, Lcom/asobimo/opengl/x;->_loop:Z

    iput-boolean v1, v0, Lcom/asobimo/opengl/x;->_loop:Z

    .line 7
    iget v1, p0, Lcom/asobimo/opengl/x;->_frame:F

    iput v1, v0, Lcom/asobimo/opengl/x;->_frame:F

    .line 8
    iget v1, p0, Lcom/asobimo/opengl/x;->_frame_add:F

    iput v1, v0, Lcom/asobimo/opengl/x;->_frame_add:F

    .line 9
    iget v1, p0, Lcom/asobimo/opengl/x;->_frame_wait:F

    iput v1, v0, Lcom/asobimo/opengl/x;->_frame_wait:F

    .line 10
    iget v1, p0, Lcom/asobimo/opengl/x;->_frame_max:F

    iput v1, v0, Lcom/asobimo/opengl/x;->_frame_max:F

    .line 11
    iget v1, p0, Lcom/asobimo/opengl/x;->x:F

    iput v1, v0, Lcom/asobimo/opengl/x;->x:F

    .line 12
    iget v1, p0, Lcom/asobimo/opengl/x;->y:F

    iput v1, v0, Lcom/asobimo/opengl/x;->y:F

    .line 13
    iget v1, p0, Lcom/asobimo/opengl/x;->w:F

    iput v1, v0, Lcom/asobimo/opengl/x;->w:F

    .line 14
    iget v1, p0, Lcom/asobimo/opengl/x;->h:F

    iput v1, v0, Lcom/asobimo/opengl/x;->h:F

    const/4 v1, 0x0

    move v2, v1

    .line 15
    :goto_0
    iget-object v3, v0, Lcom/asobimo/opengl/x;->_uv:[F

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 16
    iget-object v4, p0, Lcom/asobimo/opengl/x;->_uv:[F

    aget v4, v4, v2

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_0
    iget v2, p0, Lcom/asobimo/opengl/x;->_sx:F

    iput v2, v0, Lcom/asobimo/opengl/x;->_sx:F

    .line 18
    iget v2, p0, Lcom/asobimo/opengl/x;->_sy:F

    iput v2, v0, Lcom/asobimo/opengl/x;->_sy:F

    .line 19
    iget v2, p0, Lcom/asobimo/opengl/x;->_angle:F

    iput v2, v0, Lcom/asobimo/opengl/x;->_angle:F

    .line 20
    :goto_1
    iget-object v2, v0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 21
    aget-object v2, v2, v1

    iget-object v3, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v3, v3, v1

    iget-short v4, v3, Lcom/asobimo/opengl/d;->r:S

    iput-short v4, v2, Lcom/asobimo/opengl/d;->r:S

    .line 22
    iget-short v4, v3, Lcom/asobimo/opengl/d;->g:S

    iput-short v4, v2, Lcom/asobimo/opengl/d;->g:S

    .line 23
    iget-short v4, v3, Lcom/asobimo/opengl/d;->b:S

    iput-short v4, v2, Lcom/asobimo/opengl/d;->b:S

    .line 24
    iget-short v3, v3, Lcom/asobimo/opengl/d;->a:S

    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 25
    :cond_1
    iget-wide v1, p0, Lcom/asobimo/opengl/x;->_flags:J

    iput-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 26
    iget-object v1, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v2, Lw3/d;

    .line 28
    invoke-direct {v2}, Lu3/t4;-><init>()V

    .line 29
    iget-object v1, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    iput-object v1, v2, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 30
    iput-object v2, v0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 31
    iget-wide v1, p0, Lcom/asobimo/opengl/x;->_time_current:J

    iput-wide v1, v0, Lcom/asobimo/opengl/x;->_time_current:J

    .line 32
    iget-wide v1, p0, Lcom/asobimo/opengl/x;->_time_old:J

    iput-wide v1, v0, Lcom/asobimo/opengl/x;->_time_old:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/opengl/x;->clone()Lcom/asobimo/opengl/x;

    move-result-object v0

    return-object v0
.end method

.method public color_switch(IS)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_c

    .line 6
    .line 7
    :cond_0
    const/16 v0, 0xff

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz p1, :cond_a

    .line 13
    .line 14
    if-eq p1, v2, :cond_7

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq p1, v4, :cond_4

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq p1, v4, :cond_1

    .line 21
    .line 22
    goto/16 :goto_c

    .line 23
    .line 24
    :cond_1
    move p1, v3

    .line 25
    :goto_0
    if-ge p1, v1, :cond_d

    .line 26
    .line 27
    iget-boolean v4, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-object v4, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 32
    .line 33
    aget-object v4, v4, p1

    .line 34
    .line 35
    iget-short v5, v4, Lcom/asobimo/opengl/d;->a:S

    .line 36
    .line 37
    add-int/2addr v5, p2

    .line 38
    int-to-short v5, v5

    .line 39
    iput-short v5, v4, Lcom/asobimo/opengl/d;->a:S

    .line 40
    .line 41
    if-lt v5, v0, :cond_3

    .line 42
    .line 43
    iput-short v0, v4, Lcom/asobimo/opengl/d;->a:S

    .line 44
    .line 45
    iput-boolean v3, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    .line 46
    .line 47
    :goto_1
    if-ge v3, v1, :cond_d

    .line 48
    .line 49
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 50
    .line 51
    aget-object p1, p1, v3

    .line 52
    .line 53
    iput-short v0, p1, Lcom/asobimo/opengl/d;->a:S

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v4, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 59
    .line 60
    aget-object v4, v4, p1

    .line 61
    .line 62
    iget-short v5, v4, Lcom/asobimo/opengl/d;->a:S

    .line 63
    .line 64
    sub-int/2addr v5, p2

    .line 65
    int-to-short v5, v5

    .line 66
    iput-short v5, v4, Lcom/asobimo/opengl/d;->a:S

    .line 67
    .line 68
    if-gtz v5, :cond_3

    .line 69
    .line 70
    iput-short v3, v4, Lcom/asobimo/opengl/d;->a:S

    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    .line 73
    .line 74
    move p1, v3

    .line 75
    :goto_2
    if-ge p1, v1, :cond_d

    .line 76
    .line 77
    iget-object p2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 78
    .line 79
    aget-object p2, p2, p1

    .line 80
    .line 81
    iput-short v3, p2, Lcom/asobimo/opengl/d;->a:S

    .line 82
    .line 83
    add-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move p1, v3

    .line 90
    :goto_3
    if-ge p1, v1, :cond_d

    .line 91
    .line 92
    iget-boolean v4, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    .line 93
    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    iget-object v4, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 97
    .line 98
    aget-object v4, v4, p1

    .line 99
    .line 100
    iget-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 101
    .line 102
    add-int/2addr v5, p2

    .line 103
    int-to-short v5, v5

    .line 104
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 105
    .line 106
    if-lt v5, v0, :cond_6

    .line 107
    .line 108
    iput-short v0, v4, Lcom/asobimo/opengl/d;->b:S

    .line 109
    .line 110
    iput-boolean v3, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    .line 111
    .line 112
    :goto_4
    if-ge v3, v1, :cond_d

    .line 113
    .line 114
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 115
    .line 116
    aget-object p1, p1, v3

    .line 117
    .line 118
    iput-short v0, p1, Lcom/asobimo/opengl/d;->b:S

    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    iget-object v4, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 124
    .line 125
    aget-object v4, v4, p1

    .line 126
    .line 127
    iget-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 128
    .line 129
    sub-int/2addr v5, p2

    .line 130
    int-to-short v5, v5

    .line 131
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 132
    .line 133
    if-gtz v5, :cond_6

    .line 134
    .line 135
    iput-short v3, v4, Lcom/asobimo/opengl/d;->b:S

    .line 136
    .line 137
    iput-boolean v2, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    .line 138
    .line 139
    move p1, v3

    .line 140
    :goto_5
    if-ge p1, v1, :cond_d

    .line 141
    .line 142
    iget-object p2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 143
    .line 144
    aget-object p2, p2, p1

    .line 145
    .line 146
    iput-short v3, p2, Lcom/asobimo/opengl/d;->b:S

    .line 147
    .line 148
    add-int/lit8 p1, p1, 0x1

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    move p1, v3

    .line 155
    :goto_6
    if-ge p1, v1, :cond_d

    .line 156
    .line 157
    iget-boolean v4, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    .line 158
    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    iget-object v4, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 162
    .line 163
    aget-object v4, v4, p1

    .line 164
    .line 165
    iget-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 166
    .line 167
    add-int/2addr v5, p2

    .line 168
    int-to-short v5, v5

    .line 169
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 170
    .line 171
    if-lt v5, v0, :cond_9

    .line 172
    .line 173
    iput-short v0, v4, Lcom/asobimo/opengl/d;->g:S

    .line 174
    .line 175
    iput-boolean v3, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    .line 176
    .line 177
    :goto_7
    if-ge v3, v1, :cond_d

    .line 178
    .line 179
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 180
    .line 181
    aget-object p1, p1, v3

    .line 182
    .line 183
    iput-short v0, p1, Lcom/asobimo/opengl/d;->g:S

    .line 184
    .line 185
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_8
    iget-object v4, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 189
    .line 190
    aget-object v4, v4, p1

    .line 191
    .line 192
    iget-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 193
    .line 194
    sub-int/2addr v5, p2

    .line 195
    int-to-short v5, v5

    .line 196
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 197
    .line 198
    if-gtz v5, :cond_9

    .line 199
    .line 200
    iput-short v3, v4, Lcom/asobimo/opengl/d;->g:S

    .line 201
    .line 202
    iput-boolean v2, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    .line 203
    .line 204
    move p1, v3

    .line 205
    :goto_8
    if-ge p1, v1, :cond_d

    .line 206
    .line 207
    iget-object p2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 208
    .line 209
    aget-object p2, p2, p1

    .line 210
    .line 211
    iput-short v3, p2, Lcom/asobimo/opengl/d;->g:S

    .line 212
    .line 213
    add-int/lit8 p1, p1, 0x1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    move p1, v3

    .line 220
    :goto_9
    if-ge p1, v1, :cond_d

    .line 221
    .line 222
    iget-boolean v4, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    .line 223
    .line 224
    if-eqz v4, :cond_b

    .line 225
    .line 226
    iget-object v4, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 227
    .line 228
    aget-object v4, v4, p1

    .line 229
    .line 230
    iget-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 231
    .line 232
    add-int/2addr v5, p2

    .line 233
    int-to-short v5, v5

    .line 234
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 235
    .line 236
    if-lt v5, v0, :cond_c

    .line 237
    .line 238
    iput-short v0, v4, Lcom/asobimo/opengl/d;->r:S

    .line 239
    .line 240
    iput-boolean v3, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    .line 241
    .line 242
    :goto_a
    if-ge v3, v1, :cond_d

    .line 243
    .line 244
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 245
    .line 246
    aget-object p1, p1, v3

    .line 247
    .line 248
    iput-short v0, p1, Lcom/asobimo/opengl/d;->r:S

    .line 249
    .line 250
    add-int/lit8 v3, v3, 0x1

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_b
    iget-object v4, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 254
    .line 255
    aget-object v4, v4, p1

    .line 256
    .line 257
    iget-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 258
    .line 259
    sub-int/2addr v5, p2

    .line 260
    int-to-short v5, v5

    .line 261
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 262
    .line 263
    if-gtz v5, :cond_c

    .line 264
    .line 265
    iput-short v3, v4, Lcom/asobimo/opengl/d;->r:S

    .line 266
    .line 267
    iput-boolean v2, p0, Lcom/asobimo/opengl/x;->flag_alphaSwitch:Z

    .line 268
    .line 269
    move p1, v3

    .line 270
    :goto_b
    if-ge p1, v1, :cond_d

    .line 271
    .line 272
    iget-object p2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 273
    .line 274
    aget-object p2, p2, p1

    .line 275
    .line 276
    iput-short v3, p2, Lcom/asobimo/opengl/d;->r:S

    .line 277
    .line 278
    add-int/lit8 p1, p1, 0x1

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_c
    add-int/lit8 p1, p1, 0x1

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_d
    :goto_c
    return-void
.end method

.method public count_update(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 7
    .line 8
    iput p1, p0, Lcom/asobimo/opengl/x;->_counter_inc:F

    .line 9
    .line 10
    iget p1, p0, Lcom/asobimo/opengl/x;->_count_sub:F

    .line 11
    .line 12
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->getInt()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    cmpl-float p1, p1, v0

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    iput p1, p0, Lcom/asobimo/opengl/x;->_count_sub:F

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    .line 38
    .line 39
    return-void
.end method

.method public create(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/opengl/x;->dispose()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/asobimo/opengl/x;->getFrameMax()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    iput p1, p0, Lcom/asobimo/opengl/x;->_frame_max:F

    .line 10
    .line 11
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 12
    .line 13
    iget-object p1, p1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/asobimo/opengl/x;->_disp:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/asobimo/opengl/x;->_disp:Z

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/x;->setFrame(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/opengl/x;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/asobimo/opengl/x;->_uv:[F

    .line 6
    .line 7
    iput-object v0, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lu3/t4;->g()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public fade_in(SZS)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_3

    .line 2
    iget-object v2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v2, v2, v0

    iget-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    add-int/2addr v3, p1

    int-to-short v3, v3

    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    if-le v3, p3, :cond_2

    .line 3
    iput-short p3, v2, Lcom/asobimo/opengl/d;->a:S

    if-eqz p2, :cond_1

    .line 4
    iput-short v1, v2, Lcom/asobimo/opengl/d;->a:S

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public fade_in(SZSS)Z
    .locals 7

    .line 5
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    move v2, v0

    :goto_0
    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v0, v4, :cond_3

    .line 6
    iget-object v4, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v4, v4, v0

    iget-short v6, v4, Lcom/asobimo/opengl/d;->a:S

    add-int/2addr v6, p1

    int-to-short v6, v6

    iput-short v6, v4, Lcom/asobimo/opengl/d;->a:S

    if-le v6, p3, :cond_2

    .line 7
    iput-short p3, v4, Lcom/asobimo/opengl/d;->a:S

    if-eqz p2, :cond_1

    .line 8
    iput-short v1, v4, Lcom/asobimo/opengl/d;->a:S

    :cond_1
    if-ne v0, v3, :cond_2

    move v2, v5

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move p3, v1

    :goto_1
    const/4 v0, 0x4

    if-ge v4, v0, :cond_6

    .line 9
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v0, v0, v4

    iget-short v6, v0, Lcom/asobimo/opengl/d;->a:S

    add-int/2addr v6, p1

    int-to-short v6, v6

    iput-short v6, v0, Lcom/asobimo/opengl/d;->a:S

    if-le v6, p4, :cond_5

    .line 10
    iput-short p4, v0, Lcom/asobimo/opengl/d;->a:S

    if-eqz p2, :cond_4

    .line 11
    iput-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    :cond_4
    if-ne v4, v3, :cond_5

    move p3, v5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    if-eqz p3, :cond_7

    return v5

    :cond_7
    return v1
.end method

.method public fade_in_cut_right(SZS)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    const/4 v2, 0x2

    .line 9
    if-ge v0, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    aget-object v2, v2, v0

    .line 14
    .line 15
    iget-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    .line 16
    .line 17
    add-int/2addr v3, p1

    .line 18
    int-to-short v3, v3

    .line 19
    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    .line 20
    .line 21
    if-le v3, p3, :cond_2

    .line 22
    .line 23
    iput-short p3, v2, Lcom/asobimo/opengl/d;->a:S

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iput-short v1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 28
    .line 29
    :cond_1
    const/4 v2, 0x1

    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    return v1
.end method

.method public fade_out(SSZ)Z
    .locals 4

    .line 5
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_3

    .line 6
    iget-object v2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v2, v2, v0

    iget-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    sub-int/2addr v3, p1

    int-to-short v3, v3

    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    if-ge v3, p2, :cond_2

    .line 7
    iput-short p2, v2, Lcom/asobimo/opengl/d;->a:S

    if-eqz p3, :cond_1

    const/16 v3, 0xff

    .line 8
    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public fade_out(SSZI)Z
    .locals 2

    .line 9
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object p4, v0, p4

    iget-short v0, p4, Lcom/asobimo/opengl/d;->a:S

    sub-int/2addr v0, p1

    int-to-short p1, v0

    iput-short p1, p4, Lcom/asobimo/opengl/d;->a:S

    if-ge p1, p2, :cond_2

    .line 11
    iput-short p2, p4, Lcom/asobimo/opengl/d;->a:S

    if-eqz p3, :cond_1

    const/16 p1, 0xff

    .line 12
    iput-short p1, p4, Lcom/asobimo/opengl/d;->a:S

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public fade_out(SZ)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_3

    .line 2
    iget-object v2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v2, v2, v0

    iget-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    sub-int/2addr v3, p1

    int-to-short v3, v3

    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    if-gez v3, :cond_2

    .line 3
    iput-short v1, v2, Lcom/asobimo/opengl/d;->a:S

    if-eqz p2, :cond_1

    const/16 v3, 0xff

    .line 4
    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public fade_out_left(SSZ)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    const/4 v2, 0x2

    .line 9
    if-ge v0, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    aget-object v2, v2, v0

    .line 14
    .line 15
    iget-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    .line 16
    .line 17
    sub-int/2addr v3, p1

    .line 18
    int-to-short v3, v3

    .line 19
    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    .line 20
    .line 21
    if-ge v3, p2, :cond_2

    .line 22
    .line 23
    iput-short p2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0xff

    .line 28
    .line 29
    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    .line 30
    .line 31
    :cond_1
    const/4 v2, 0x3

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return v1
.end method

.method public fade_out_right(SSZ)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    const/4 v2, 0x4

    .line 9
    if-ge v0, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    aget-object v2, v2, v0

    .line 14
    .line 15
    iget-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    .line 16
    .line 17
    sub-int/2addr v3, p1

    .line 18
    int-to-short v3, v3

    .line 19
    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    .line 20
    .line 21
    if-ge v3, p2, :cond_2

    .line 22
    .line 23
    iput-short p2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0xff

    .line 28
    .line 29
    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    .line 30
    .line 31
    :cond_1
    const/4 v2, 0x3

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return v1
.end method

.method public getA()S
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 7
    .line 8
    return v0
.end method

.method public getAlpha(Lcom/asobimo/opengl/w;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getEndItemIndex(F)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lu3/t4;->i(I)Lu3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lw3/a;

    .line 19
    .line 20
    iget v2, v2, Lu3/t;->a:I

    .line 21
    .line 22
    float-to-int v3, p1

    .line 23
    if-le v2, v3, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    return v0
.end method

.method public getFrameMax()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 17
    .line 18
    iget-object v2, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lw3/a;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    iget v0, v0, Lu3/t;->a:I

    .line 36
    .line 37
    return v0
.end method

.method public getParam(Lcom/asobimo/opengl/w;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_1
    iget-wide v2, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 16
    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    and-long/2addr v4, v2

    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    cmp-long v4, v4, v6

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    iget v4, v0, Lcom/asobimo/opengl/x;->x:F

    .line 27
    .line 28
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 29
    .line 30
    iget v4, v0, Lcom/asobimo/opengl/x;->y:F

    .line 31
    .line 32
    iput v4, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 33
    .line 34
    :cond_2
    const-wide/16 v4, 0x2

    .line 35
    .line 36
    and-long/2addr v2, v4

    .line 37
    cmp-long v2, v2, v6

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget v2, v0, Lcom/asobimo/opengl/x;->w:F

    .line 42
    .line 43
    iget v3, v0, Lcom/asobimo/opengl/x;->h:F

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-wide v2, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 49
    .line 50
    const-wide/16 v4, 0x4

    .line 51
    .line 52
    and-long/2addr v2, v4

    .line 53
    cmp-long v2, v2, v6

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    const/4 v10, 0x3

    .line 59
    const/4 v11, 0x2

    .line 60
    const/4 v12, 0x1

    .line 61
    const/4 v13, 0x0

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v14, v0, Lcom/asobimo/opengl/x;->_uv:[F

    .line 69
    .line 70
    aget v15, v14, v13

    .line 71
    .line 72
    const/16 v16, 0x7

    .line 73
    .line 74
    iget-short v4, v2, Lcom/asobimo/opengl/a0;->width:S

    .line 75
    .line 76
    const/16 v17, 0x6

    .line 77
    .line 78
    int-to-float v5, v4

    .line 79
    div-float/2addr v15, v5

    .line 80
    aget v5, v14, v12

    .line 81
    .line 82
    iget-short v2, v2, Lcom/asobimo/opengl/a0;->height:S

    .line 83
    .line 84
    move-wide/from16 v18, v6

    .line 85
    .line 86
    int-to-float v6, v2

    .line 87
    div-float/2addr v5, v6

    .line 88
    aget v6, v14, v11

    .line 89
    .line 90
    int-to-float v7, v4

    .line 91
    div-float/2addr v6, v7

    .line 92
    aget v7, v14, v10

    .line 93
    .line 94
    const/16 v20, 0x5

    .line 95
    .line 96
    int-to-float v8, v2

    .line 97
    div-float/2addr v7, v8

    .line 98
    aget v8, v14, v9

    .line 99
    .line 100
    move/from16 v21, v9

    .line 101
    .line 102
    int-to-float v9, v4

    .line 103
    div-float/2addr v8, v9

    .line 104
    aget v9, v14, v20

    .line 105
    .line 106
    move/from16 v22, v10

    .line 107
    .line 108
    int-to-float v10, v2

    .line 109
    div-float/2addr v9, v10

    .line 110
    aget v10, v14, v17

    .line 111
    .line 112
    int-to-float v4, v4

    .line 113
    div-float/2addr v10, v4

    .line 114
    aget v4, v14, v16

    .line 115
    .line 116
    int-to-float v2, v2

    .line 117
    div-float/2addr v4, v2

    .line 118
    new-array v2, v3, [F

    .line 119
    .line 120
    aput v15, v2, v13

    .line 121
    .line 122
    aput v5, v2, v12

    .line 123
    .line 124
    aput v6, v2, v11

    .line 125
    .line 126
    aput v7, v2, v22

    .line 127
    .line 128
    aput v8, v2, v21

    .line 129
    .line 130
    aput v9, v2, v20

    .line 131
    .line 132
    aput v10, v2, v17

    .line 133
    .line 134
    aput v4, v2, v16

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    move-wide/from16 v18, v6

    .line 141
    .line 142
    move/from16 v21, v9

    .line 143
    .line 144
    move/from16 v22, v10

    .line 145
    .line 146
    const/16 v16, 0x7

    .line 147
    .line 148
    const/16 v17, 0x6

    .line 149
    .line 150
    const/16 v20, 0x5

    .line 151
    .line 152
    :goto_0
    iget-wide v4, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 153
    .line 154
    const-wide/16 v6, 0x8

    .line 155
    .line 156
    and-long/2addr v6, v4

    .line 157
    cmp-long v2, v6, v18

    .line 158
    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    iget v2, v0, Lcom/asobimo/opengl/x;->_sx:F

    .line 162
    .line 163
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 164
    .line 165
    iget v2, v0, Lcom/asobimo/opengl/x;->_sy:F

    .line 166
    .line 167
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 168
    .line 169
    :cond_5
    const-wide/16 v6, 0x10

    .line 170
    .line 171
    and-long/2addr v6, v4

    .line 172
    cmp-long v2, v6, v18

    .line 173
    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    iget v2, v0, Lcom/asobimo/opengl/x;->_angle:F

    .line 177
    .line 178
    iput v2, v1, Lcom/asobimo/opengl/w;->_angle:F

    .line 179
    .line 180
    :cond_6
    const-wide/16 v6, 0x20

    .line 181
    .line 182
    and-long/2addr v4, v6

    .line 183
    cmp-long v2, v4, v18

    .line 184
    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    sget-object v2, Lcom/asobimo/opengl/x;->_color_16:[S

    .line 188
    .line 189
    iget-object v4, v0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 190
    .line 191
    aget-object v5, v4, v13

    .line 192
    .line 193
    iget-short v6, v5, Lcom/asobimo/opengl/d;->r:S

    .line 194
    .line 195
    aput-short v6, v2, v13

    .line 196
    .line 197
    iget-short v6, v5, Lcom/asobimo/opengl/d;->g:S

    .line 198
    .line 199
    aput-short v6, v2, v12

    .line 200
    .line 201
    iget-short v6, v5, Lcom/asobimo/opengl/d;->b:S

    .line 202
    .line 203
    aput-short v6, v2, v11

    .line 204
    .line 205
    iget-short v5, v5, Lcom/asobimo/opengl/d;->a:S

    .line 206
    .line 207
    aput-short v5, v2, v22

    .line 208
    .line 209
    aget-object v5, v4, v12

    .line 210
    .line 211
    iget-short v6, v5, Lcom/asobimo/opengl/d;->r:S

    .line 212
    .line 213
    aput-short v6, v2, v21

    .line 214
    .line 215
    iget-short v6, v5, Lcom/asobimo/opengl/d;->g:S

    .line 216
    .line 217
    aput-short v6, v2, v20

    .line 218
    .line 219
    iget-short v6, v5, Lcom/asobimo/opengl/d;->b:S

    .line 220
    .line 221
    aput-short v6, v2, v17

    .line 222
    .line 223
    iget-short v5, v5, Lcom/asobimo/opengl/d;->a:S

    .line 224
    .line 225
    aput-short v5, v2, v16

    .line 226
    .line 227
    aget-object v5, v4, v11

    .line 228
    .line 229
    iget-short v6, v5, Lcom/asobimo/opengl/d;->r:S

    .line 230
    .line 231
    aput-short v6, v2, v3

    .line 232
    .line 233
    const/16 v3, 0x9

    .line 234
    .line 235
    iget-short v6, v5, Lcom/asobimo/opengl/d;->g:S

    .line 236
    .line 237
    aput-short v6, v2, v3

    .line 238
    .line 239
    const/16 v3, 0xa

    .line 240
    .line 241
    iget-short v6, v5, Lcom/asobimo/opengl/d;->b:S

    .line 242
    .line 243
    aput-short v6, v2, v3

    .line 244
    .line 245
    const/16 v3, 0xb

    .line 246
    .line 247
    iget-short v5, v5, Lcom/asobimo/opengl/d;->a:S

    .line 248
    .line 249
    aput-short v5, v2, v3

    .line 250
    .line 251
    aget-object v3, v4, v22

    .line 252
    .line 253
    iget-short v4, v3, Lcom/asobimo/opengl/d;->r:S

    .line 254
    .line 255
    const/16 v5, 0xc

    .line 256
    .line 257
    aput-short v4, v2, v5

    .line 258
    .line 259
    const/16 v4, 0xd

    .line 260
    .line 261
    iget-short v5, v3, Lcom/asobimo/opengl/d;->g:S

    .line 262
    .line 263
    aput-short v5, v2, v4

    .line 264
    .line 265
    const/16 v4, 0xe

    .line 266
    .line 267
    iget-short v5, v3, Lcom/asobimo/opengl/d;->b:S

    .line 268
    .line 269
    aput-short v5, v2, v4

    .line 270
    .line 271
    const/16 v4, 0xf

    .line 272
    .line 273
    iget-short v3, v3, Lcom/asobimo/opengl/d;->a:S

    .line 274
    .line 275
    aput-short v3, v2, v4

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 278
    .line 279
    .line 280
    :cond_7
    iget-wide v2, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 281
    .line 282
    const-wide/16 v4, 0x40

    .line 283
    .line 284
    and-long/2addr v2, v4

    .line 285
    cmp-long v2, v2, v18

    .line 286
    .line 287
    if-eqz v2, :cond_8

    .line 288
    .line 289
    iget-boolean v2, v0, Lcom/asobimo/opengl/x;->_disp:Z

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 292
    .line 293
    .line 294
    :cond_8
    :goto_1
    return-void
.end method

.method public getUnplugAlpha(Lcom/asobimo/opengl/w;ZF)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v4, 0xc

    .line 4
    .line 5
    const/16 v5, 0xb

    .line 6
    .line 7
    const/16 v6, 0xa

    .line 8
    .line 9
    const/16 v7, 0x9

    .line 10
    .line 11
    const/16 v8, 0x8

    .line 12
    .line 13
    const/4 v9, 0x7

    .line 14
    const/4 v10, 0x6

    .line 15
    const/4 v11, 0x5

    .line 16
    const/4 v12, 0x4

    .line 17
    const/4 v13, 0x3

    .line 18
    const/4 v14, 0x2

    .line 19
    const/4 v15, 0x1

    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    sget-object v17, Lcom/asobimo/opengl/x;->_color_16:[S

    .line 25
    .line 26
    const/16 v18, 0xf

    .line 27
    .line 28
    iget-object v1, v0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 29
    .line 30
    const/16 v19, 0xe

    .line 31
    .line 32
    aget-object v2, v1, v16

    .line 33
    .line 34
    const/16 v20, 0xd

    .line 35
    .line 36
    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    .line 37
    .line 38
    aput-short v3, v17, v16

    .line 39
    .line 40
    iget-short v3, v2, Lcom/asobimo/opengl/d;->g:S

    .line 41
    .line 42
    aput-short v3, v17, v15

    .line 43
    .line 44
    iget-short v3, v2, Lcom/asobimo/opengl/d;->b:S

    .line 45
    .line 46
    aput-short v3, v17, v14

    .line 47
    .line 48
    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    mul-float v2, v2, p3

    .line 52
    .line 53
    float-to-int v2, v2

    .line 54
    int-to-short v2, v2

    .line 55
    aput-short v2, v17, v13

    .line 56
    .line 57
    aget-object v2, v1, v15

    .line 58
    .line 59
    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    .line 60
    .line 61
    aput-short v3, v17, v12

    .line 62
    .line 63
    iget-short v3, v2, Lcom/asobimo/opengl/d;->g:S

    .line 64
    .line 65
    aput-short v3, v17, v11

    .line 66
    .line 67
    iget-short v3, v2, Lcom/asobimo/opengl/d;->b:S

    .line 68
    .line 69
    aput-short v3, v17, v10

    .line 70
    .line 71
    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 72
    .line 73
    int-to-float v2, v2

    .line 74
    mul-float v2, v2, p3

    .line 75
    .line 76
    float-to-int v2, v2

    .line 77
    int-to-short v2, v2

    .line 78
    aput-short v2, v17, v9

    .line 79
    .line 80
    aget-object v2, v1, v14

    .line 81
    .line 82
    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    .line 83
    .line 84
    aput-short v3, v17, v8

    .line 85
    .line 86
    iget-short v3, v2, Lcom/asobimo/opengl/d;->g:S

    .line 87
    .line 88
    aput-short v3, v17, v7

    .line 89
    .line 90
    iget-short v2, v2, Lcom/asobimo/opengl/d;->b:S

    .line 91
    .line 92
    aput-short v2, v17, v6

    .line 93
    .line 94
    aput-short v16, v17, v5

    .line 95
    .line 96
    aget-object v1, v1, v13

    .line 97
    .line 98
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 99
    .line 100
    aput-short v2, v17, v4

    .line 101
    .line 102
    iget-short v2, v1, Lcom/asobimo/opengl/d;->g:S

    .line 103
    .line 104
    aput-short v2, v17, v20

    .line 105
    .line 106
    iget-short v1, v1, Lcom/asobimo/opengl/d;->b:S

    .line 107
    .line 108
    aput-short v1, v17, v19

    .line 109
    .line 110
    aput-short v16, v17, v18

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/16 v18, 0xf

    .line 114
    .line 115
    const/16 v19, 0xe

    .line 116
    .line 117
    const/16 v20, 0xd

    .line 118
    .line 119
    sget-object v1, Lcom/asobimo/opengl/x;->_color_16:[S

    .line 120
    .line 121
    iget-object v2, v0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 122
    .line 123
    aget-object v3, v2, v16

    .line 124
    .line 125
    move/from16 v17, v4

    .line 126
    .line 127
    iget-short v4, v3, Lcom/asobimo/opengl/d;->r:S

    .line 128
    .line 129
    aput-short v4, v1, v16

    .line 130
    .line 131
    iget-short v4, v3, Lcom/asobimo/opengl/d;->g:S

    .line 132
    .line 133
    aput-short v4, v1, v15

    .line 134
    .line 135
    iget-short v3, v3, Lcom/asobimo/opengl/d;->b:S

    .line 136
    .line 137
    aput-short v3, v1, v14

    .line 138
    .line 139
    aput-short v16, v1, v13

    .line 140
    .line 141
    aget-object v3, v2, v15

    .line 142
    .line 143
    iget-short v4, v3, Lcom/asobimo/opengl/d;->r:S

    .line 144
    .line 145
    aput-short v4, v1, v12

    .line 146
    .line 147
    iget-short v4, v3, Lcom/asobimo/opengl/d;->g:S

    .line 148
    .line 149
    aput-short v4, v1, v11

    .line 150
    .line 151
    iget-short v3, v3, Lcom/asobimo/opengl/d;->b:S

    .line 152
    .line 153
    aput-short v3, v1, v10

    .line 154
    .line 155
    aput-short v16, v1, v9

    .line 156
    .line 157
    aget-object v3, v2, v14

    .line 158
    .line 159
    iget-short v4, v3, Lcom/asobimo/opengl/d;->r:S

    .line 160
    .line 161
    aput-short v4, v1, v8

    .line 162
    .line 163
    iget-short v4, v3, Lcom/asobimo/opengl/d;->g:S

    .line 164
    .line 165
    aput-short v4, v1, v7

    .line 166
    .line 167
    iget-short v4, v3, Lcom/asobimo/opengl/d;->b:S

    .line 168
    .line 169
    aput-short v4, v1, v6

    .line 170
    .line 171
    iget-short v3, v3, Lcom/asobimo/opengl/d;->a:S

    .line 172
    .line 173
    int-to-float v3, v3

    .line 174
    mul-float v3, v3, p3

    .line 175
    .line 176
    float-to-int v3, v3

    .line 177
    int-to-short v3, v3

    .line 178
    aput-short v3, v1, v5

    .line 179
    .line 180
    aget-object v2, v2, v13

    .line 181
    .line 182
    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    .line 183
    .line 184
    aput-short v3, v1, v17

    .line 185
    .line 186
    iget-short v3, v2, Lcom/asobimo/opengl/d;->g:S

    .line 187
    .line 188
    aput-short v3, v1, v20

    .line 189
    .line 190
    iget-short v3, v2, Lcom/asobimo/opengl/d;->b:S

    .line 191
    .line 192
    aput-short v3, v1, v19

    .line 193
    .line 194
    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 195
    .line 196
    int-to-float v2, v2

    .line 197
    mul-float v2, v2, p3

    .line 198
    .line 199
    float-to-int v2, v2

    .line 200
    int-to-short v2, v2

    .line 201
    aput-short v2, v1, v18

    .line 202
    .line 203
    :goto_0
    sget-object v1, Lcom/asobimo/opengl/x;->_color_16:[S

    .line 204
    .line 205
    move-object/from16 v2, p1

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public isEnd()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_loop:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/asobimo/opengl/x;->_frame:F

    .line 6
    .line 7
    iget v1, p0, Lcom/asobimo/opengl/x;->_frame_max:F

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public setFrame(F)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iput-boolean v1, p0, Lcom/asobimo/opengl/x;->_disp:Z

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/asobimo/opengl/x;->getFrameMax()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v2, v0

    .line 21
    cmpl-float v3, p1, v2

    .line 22
    .line 23
    if-lez v3, :cond_2

    .line 24
    .line 25
    move p1, v2

    .line 26
    :cond_2
    iput p1, p0, Lcom/asobimo/opengl/x;->_frame:F

    .line 27
    .line 28
    float-to-int v2, p1

    .line 29
    iget-object v3, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 30
    .line 31
    iget-object v3, v3, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v3, v4, :cond_9

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    const-wide/16 v8, 0x80

    .line 44
    .line 45
    if-eq v3, v5, :cond_6

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/x;->getEndItemIndex(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/lit8 v3, v0, -0x1

    .line 52
    .line 53
    if-gez v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/asobimo/opengl/x;->setParamFromItem(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget-object v1, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lu3/t4;->i(I)Lu3/t;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lw3/a;

    .line 66
    .line 67
    iget-wide v4, p0, Lcom/asobimo/opengl/x;->_flags:J

    .line 68
    .line 69
    and-long/2addr v4, v8

    .line 70
    cmp-long v4, v4, v6

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    iget p1, v1, Lu3/t;->a:I

    .line 75
    .line 76
    if-lt v2, p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/asobimo/opengl/x;->setParamFromItem(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    invoke-virtual {p0, v3}, Lcom/asobimo/opengl/x;->setParamFromItem(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    invoke-virtual {p0, p1, v3, v0}, Lcom/asobimo/opengl/x;->setParam(FII)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    iget-wide v10, p0, Lcom/asobimo/opengl/x;->_flags:J

    .line 91
    .line 92
    and-long/2addr v8, v10

    .line 93
    cmp-long v3, v8, v6

    .line 94
    .line 95
    if-eqz v3, :cond_8

    .line 96
    .line 97
    if-lt v2, v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0, v4}, Lcom/asobimo/opengl/x;->setParamFromItem(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_7
    invoke-virtual {p0, v1}, Lcom/asobimo/opengl/x;->setParamFromItem(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_8
    invoke-virtual {p0, p1, v1, v4}, Lcom/asobimo/opengl/x;->setParam(FII)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_9
    invoke-virtual {p0, v1}, Lcom/asobimo/opengl/x;->setParamFromItem(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public setFrameWait(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/opengl/x;->_disp:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/asobimo/opengl/x;->_frame_wait:F

    .line 5
    .line 6
    return-void
.end method

.method public setParam(FII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lu3/t4;->i(I)Lu3/t;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lw3/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 10
    .line 11
    invoke-virtual {v0, p3}, Lu3/t4;->i(I)Lu3/t;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lw3/a;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v2, v0, v1

    .line 27
    .line 28
    iget v3, p2, Lu3/t;->a:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    iput v3, v2, Lcom/asobimo/opengl/e;->time:F

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    iput-byte v3, v2, Lcom/asobimo/opengl/e;->spline_type:B

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aget-object v0, v0, v4

    .line 38
    .line 39
    iget v5, p3, Lu3/t;->a:I

    .line 40
    .line 41
    int-to-float v5, v5

    .line 42
    iput v5, v0, Lcom/asobimo/opengl/e;->time:F

    .line 43
    .line 44
    iput-byte v3, v0, Lcom/asobimo/opengl/e;->spline_type:B

    .line 45
    .line 46
    iget v5, p2, Lw3/a;->b:F

    .line 47
    .line 48
    iput v5, v2, Lcom/asobimo/opengl/e;->value:F

    .line 49
    .line 50
    iget v5, p3, Lw3/a;->b:F

    .line 51
    .line 52
    iput v5, v0, Lcom/asobimo/opengl/e;->value:F

    .line 53
    .line 54
    invoke-static {p1, v2, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/asobimo/opengl/x;->x:F

    .line 59
    .line 60
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 61
    .line 62
    aget-object v2, v0, v1

    .line 63
    .line 64
    iget v5, p2, Lw3/a;->c:F

    .line 65
    .line 66
    iput v5, v2, Lcom/asobimo/opengl/e;->value:F

    .line 67
    .line 68
    aget-object v0, v0, v4

    .line 69
    .line 70
    iget v5, p3, Lw3/a;->c:F

    .line 71
    .line 72
    iput v5, v0, Lcom/asobimo/opengl/e;->value:F

    .line 73
    .line 74
    invoke-static {p1, v2, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/asobimo/opengl/x;->y:F

    .line 79
    .line 80
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 81
    .line 82
    aget-object v2, v0, v1

    .line 83
    .line 84
    iget v5, p2, Lw3/a;->d:F

    .line 85
    .line 86
    iput v5, v2, Lcom/asobimo/opengl/e;->value:F

    .line 87
    .line 88
    aget-object v0, v0, v4

    .line 89
    .line 90
    iget v5, p3, Lw3/a;->d:F

    .line 91
    .line 92
    iput v5, v0, Lcom/asobimo/opengl/e;->value:F

    .line 93
    .line 94
    invoke-static {p1, v2, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/asobimo/opengl/x;->w:F

    .line 99
    .line 100
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 101
    .line 102
    aget-object v2, v0, v1

    .line 103
    .line 104
    iget v5, p2, Lw3/a;->e:F

    .line 105
    .line 106
    iput v5, v2, Lcom/asobimo/opengl/e;->value:F

    .line 107
    .line 108
    aget-object v0, v0, v4

    .line 109
    .line 110
    iget v5, p3, Lw3/a;->e:F

    .line 111
    .line 112
    iput v5, v0, Lcom/asobimo/opengl/e;->value:F

    .line 113
    .line 114
    invoke-static {p1, v2, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/asobimo/opengl/x;->h:F

    .line 119
    .line 120
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 121
    .line 122
    aget-object v2, v0, v1

    .line 123
    .line 124
    iget v5, p2, Lw3/a;->f:F

    .line 125
    .line 126
    iput v5, v2, Lcom/asobimo/opengl/e;->value:F

    .line 127
    .line 128
    aget-object v0, v0, v4

    .line 129
    .line 130
    iget v5, p3, Lw3/a;->f:F

    .line 131
    .line 132
    iput v5, v0, Lcom/asobimo/opengl/e;->value:F

    .line 133
    .line 134
    iget-object v5, p0, Lcom/asobimo/opengl/x;->_uv:[F

    .line 135
    .line 136
    invoke-static {p1, v2, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v2, 0x2

    .line 141
    aput v0, v5, v2

    .line 142
    .line 143
    aput v0, v5, v1

    .line 144
    .line 145
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 146
    .line 147
    aget-object v5, v0, v1

    .line 148
    .line 149
    iget v6, p2, Lw3/a;->g:F

    .line 150
    .line 151
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 152
    .line 153
    aget-object v0, v0, v4

    .line 154
    .line 155
    iget v6, p3, Lw3/a;->g:F

    .line 156
    .line 157
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 158
    .line 159
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_uv:[F

    .line 160
    .line 161
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/4 v5, 0x5

    .line 166
    aput v0, v6, v5

    .line 167
    .line 168
    aput v0, v6, v4

    .line 169
    .line 170
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 171
    .line 172
    aget-object v5, v0, v1

    .line 173
    .line 174
    iget v6, p2, Lw3/a;->h:F

    .line 175
    .line 176
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 177
    .line 178
    aget-object v0, v0, v4

    .line 179
    .line 180
    iget v6, p3, Lw3/a;->h:F

    .line 181
    .line 182
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 183
    .line 184
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_uv:[F

    .line 185
    .line 186
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const/4 v5, 0x6

    .line 191
    aput v0, v6, v5

    .line 192
    .line 193
    aput v0, v6, v3

    .line 194
    .line 195
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 196
    .line 197
    aget-object v3, v0, v1

    .line 198
    .line 199
    iget v5, p2, Lw3/a;->i:F

    .line 200
    .line 201
    iput v5, v3, Lcom/asobimo/opengl/e;->value:F

    .line 202
    .line 203
    aget-object v0, v0, v4

    .line 204
    .line 205
    iget v5, p3, Lw3/a;->i:F

    .line 206
    .line 207
    iput v5, v0, Lcom/asobimo/opengl/e;->value:F

    .line 208
    .line 209
    iget-object v5, p0, Lcom/asobimo/opengl/x;->_uv:[F

    .line 210
    .line 211
    invoke-static {p1, v3, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    const/4 v3, 0x7

    .line 216
    aput v0, v5, v3

    .line 217
    .line 218
    const/4 v3, 0x3

    .line 219
    aput v0, v5, v3

    .line 220
    .line 221
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 222
    .line 223
    aget-object v5, v0, v1

    .line 224
    .line 225
    iget v6, p2, Lw3/a;->j:F

    .line 226
    .line 227
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 228
    .line 229
    aget-object v0, v0, v4

    .line 230
    .line 231
    iget v6, p3, Lw3/a;->j:F

    .line 232
    .line 233
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 234
    .line 235
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput v0, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 240
    .line 241
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 242
    .line 243
    aget-object v5, v0, v1

    .line 244
    .line 245
    iget v6, p2, Lw3/a;->k:F

    .line 246
    .line 247
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 248
    .line 249
    aget-object v0, v0, v4

    .line 250
    .line 251
    iget v6, p3, Lw3/a;->k:F

    .line 252
    .line 253
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 254
    .line 255
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput v0, p0, Lcom/asobimo/opengl/x;->_sy:F

    .line 260
    .line 261
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 262
    .line 263
    aget-object v5, v0, v1

    .line 264
    .line 265
    iget v6, p2, Lw3/a;->l:F

    .line 266
    .line 267
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 268
    .line 269
    aget-object v0, v0, v4

    .line 270
    .line 271
    iget v6, p3, Lw3/a;->l:F

    .line 272
    .line 273
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 274
    .line 275
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iput v0, p0, Lcom/asobimo/opengl/x;->_angle:F

    .line 280
    .line 281
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 282
    .line 283
    aget-object v5, v0, v1

    .line 284
    .line 285
    iget-short v6, p2, Lw3/a;->m:S

    .line 286
    .line 287
    int-to-float v6, v6

    .line 288
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 289
    .line 290
    aget-object v0, v0, v4

    .line 291
    .line 292
    iget-short v6, p3, Lw3/a;->m:S

    .line 293
    .line 294
    int-to-float v6, v6

    .line 295
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 296
    .line 297
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 298
    .line 299
    aget-object v6, v6, v1

    .line 300
    .line 301
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    float-to-int v0, v0

    .line 306
    int-to-short v0, v0

    .line 307
    iput-short v0, v6, Lcom/asobimo/opengl/d;->r:S

    .line 308
    .line 309
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 310
    .line 311
    aget-object v5, v0, v1

    .line 312
    .line 313
    iget-short v6, p2, Lw3/a;->n:S

    .line 314
    .line 315
    int-to-float v6, v6

    .line 316
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 317
    .line 318
    aget-object v0, v0, v4

    .line 319
    .line 320
    iget-short v6, p3, Lw3/a;->n:S

    .line 321
    .line 322
    int-to-float v6, v6

    .line 323
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 324
    .line 325
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 326
    .line 327
    aget-object v6, v6, v1

    .line 328
    .line 329
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    float-to-int v0, v0

    .line 334
    int-to-short v0, v0

    .line 335
    iput-short v0, v6, Lcom/asobimo/opengl/d;->g:S

    .line 336
    .line 337
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 338
    .line 339
    aget-object v5, v0, v1

    .line 340
    .line 341
    iget-short v6, p2, Lw3/a;->o:S

    .line 342
    .line 343
    int-to-float v6, v6

    .line 344
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 345
    .line 346
    aget-object v0, v0, v4

    .line 347
    .line 348
    iget-short v6, p3, Lw3/a;->o:S

    .line 349
    .line 350
    int-to-float v6, v6

    .line 351
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 352
    .line 353
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 354
    .line 355
    aget-object v6, v6, v1

    .line 356
    .line 357
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    float-to-int v0, v0

    .line 362
    int-to-short v0, v0

    .line 363
    iput-short v0, v6, Lcom/asobimo/opengl/d;->b:S

    .line 364
    .line 365
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 366
    .line 367
    aget-object v5, v0, v1

    .line 368
    .line 369
    iget-short v6, p2, Lw3/a;->p:S

    .line 370
    .line 371
    int-to-float v6, v6

    .line 372
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 373
    .line 374
    aget-object v0, v0, v4

    .line 375
    .line 376
    iget-short v6, p3, Lw3/a;->p:S

    .line 377
    .line 378
    int-to-float v6, v6

    .line 379
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 380
    .line 381
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 382
    .line 383
    aget-object v6, v6, v1

    .line 384
    .line 385
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    float-to-int v0, v0

    .line 390
    int-to-short v0, v0

    .line 391
    iput-short v0, v6, Lcom/asobimo/opengl/d;->a:S

    .line 392
    .line 393
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 394
    .line 395
    aget-object v5, v0, v1

    .line 396
    .line 397
    iget-short v6, p2, Lw3/a;->q:S

    .line 398
    .line 399
    int-to-float v6, v6

    .line 400
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 401
    .line 402
    aget-object v0, v0, v4

    .line 403
    .line 404
    iget-short v6, p3, Lw3/a;->q:S

    .line 405
    .line 406
    int-to-float v6, v6

    .line 407
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 408
    .line 409
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 410
    .line 411
    aget-object v6, v6, v4

    .line 412
    .line 413
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    float-to-int v0, v0

    .line 418
    int-to-short v0, v0

    .line 419
    iput-short v0, v6, Lcom/asobimo/opengl/d;->r:S

    .line 420
    .line 421
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 422
    .line 423
    aget-object v5, v0, v1

    .line 424
    .line 425
    iget-short v6, p2, Lw3/a;->r:S

    .line 426
    .line 427
    int-to-float v6, v6

    .line 428
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 429
    .line 430
    aget-object v0, v0, v4

    .line 431
    .line 432
    iget-short v6, p3, Lw3/a;->r:S

    .line 433
    .line 434
    int-to-float v6, v6

    .line 435
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 436
    .line 437
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 438
    .line 439
    aget-object v6, v6, v4

    .line 440
    .line 441
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    float-to-int v0, v0

    .line 446
    int-to-short v0, v0

    .line 447
    iput-short v0, v6, Lcom/asobimo/opengl/d;->g:S

    .line 448
    .line 449
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 450
    .line 451
    aget-object v5, v0, v1

    .line 452
    .line 453
    iget-short v6, p2, Lw3/a;->s:S

    .line 454
    .line 455
    int-to-float v6, v6

    .line 456
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 457
    .line 458
    aget-object v0, v0, v4

    .line 459
    .line 460
    iget-short v6, p3, Lw3/a;->s:S

    .line 461
    .line 462
    int-to-float v6, v6

    .line 463
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 464
    .line 465
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 466
    .line 467
    aget-object v6, v6, v4

    .line 468
    .line 469
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    float-to-int v0, v0

    .line 474
    int-to-short v0, v0

    .line 475
    iput-short v0, v6, Lcom/asobimo/opengl/d;->b:S

    .line 476
    .line 477
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 478
    .line 479
    aget-object v5, v0, v1

    .line 480
    .line 481
    iget-short v6, p2, Lw3/a;->t:S

    .line 482
    .line 483
    int-to-float v6, v6

    .line 484
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 485
    .line 486
    aget-object v0, v0, v4

    .line 487
    .line 488
    iget-short v6, p3, Lw3/a;->t:S

    .line 489
    .line 490
    int-to-float v6, v6

    .line 491
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 492
    .line 493
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 494
    .line 495
    aget-object v6, v6, v4

    .line 496
    .line 497
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    float-to-int v0, v0

    .line 502
    int-to-short v0, v0

    .line 503
    iput-short v0, v6, Lcom/asobimo/opengl/d;->a:S

    .line 504
    .line 505
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 506
    .line 507
    aget-object v5, v0, v1

    .line 508
    .line 509
    iget-short v6, p2, Lw3/a;->u:S

    .line 510
    .line 511
    int-to-float v6, v6

    .line 512
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 513
    .line 514
    aget-object v0, v0, v4

    .line 515
    .line 516
    iget-short v6, p3, Lw3/a;->u:S

    .line 517
    .line 518
    int-to-float v6, v6

    .line 519
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 520
    .line 521
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 522
    .line 523
    aget-object v6, v6, v2

    .line 524
    .line 525
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    float-to-int v0, v0

    .line 530
    int-to-short v0, v0

    .line 531
    iput-short v0, v6, Lcom/asobimo/opengl/d;->r:S

    .line 532
    .line 533
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 534
    .line 535
    aget-object v5, v0, v1

    .line 536
    .line 537
    iget-short v6, p2, Lw3/a;->v:S

    .line 538
    .line 539
    int-to-float v6, v6

    .line 540
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 541
    .line 542
    aget-object v0, v0, v4

    .line 543
    .line 544
    iget-short v6, p3, Lw3/a;->v:S

    .line 545
    .line 546
    int-to-float v6, v6

    .line 547
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 548
    .line 549
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 550
    .line 551
    aget-object v6, v6, v2

    .line 552
    .line 553
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    float-to-int v0, v0

    .line 558
    int-to-short v0, v0

    .line 559
    iput-short v0, v6, Lcom/asobimo/opengl/d;->g:S

    .line 560
    .line 561
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 562
    .line 563
    aget-object v5, v0, v1

    .line 564
    .line 565
    iget-short v6, p2, Lw3/a;->w:S

    .line 566
    .line 567
    int-to-float v6, v6

    .line 568
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 569
    .line 570
    aget-object v0, v0, v4

    .line 571
    .line 572
    iget-short v6, p3, Lw3/a;->w:S

    .line 573
    .line 574
    int-to-float v6, v6

    .line 575
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 576
    .line 577
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 578
    .line 579
    aget-object v6, v6, v2

    .line 580
    .line 581
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    float-to-int v0, v0

    .line 586
    int-to-short v0, v0

    .line 587
    iput-short v0, v6, Lcom/asobimo/opengl/d;->b:S

    .line 588
    .line 589
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 590
    .line 591
    aget-object v5, v0, v1

    .line 592
    .line 593
    iget-short v6, p2, Lw3/a;->x:S

    .line 594
    .line 595
    int-to-float v6, v6

    .line 596
    iput v6, v5, Lcom/asobimo/opengl/e;->value:F

    .line 597
    .line 598
    aget-object v0, v0, v4

    .line 599
    .line 600
    iget-short v6, p3, Lw3/a;->x:S

    .line 601
    .line 602
    int-to-float v6, v6

    .line 603
    iput v6, v0, Lcom/asobimo/opengl/e;->value:F

    .line 604
    .line 605
    iget-object v6, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 606
    .line 607
    aget-object v2, v6, v2

    .line 608
    .line 609
    invoke-static {p1, v5, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    float-to-int v0, v0

    .line 614
    int-to-short v0, v0

    .line 615
    iput-short v0, v2, Lcom/asobimo/opengl/d;->a:S

    .line 616
    .line 617
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 618
    .line 619
    aget-object v2, v0, v1

    .line 620
    .line 621
    iget-short v5, p2, Lw3/a;->y:S

    .line 622
    .line 623
    int-to-float v5, v5

    .line 624
    iput v5, v2, Lcom/asobimo/opengl/e;->value:F

    .line 625
    .line 626
    aget-object v0, v0, v4

    .line 627
    .line 628
    iget-short v5, p3, Lw3/a;->y:S

    .line 629
    .line 630
    int-to-float v5, v5

    .line 631
    iput v5, v0, Lcom/asobimo/opengl/e;->value:F

    .line 632
    .line 633
    iget-object v5, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 634
    .line 635
    aget-object v5, v5, v3

    .line 636
    .line 637
    invoke-static {p1, v2, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    float-to-int v0, v0

    .line 642
    int-to-short v0, v0

    .line 643
    iput-short v0, v5, Lcom/asobimo/opengl/d;->r:S

    .line 644
    .line 645
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 646
    .line 647
    aget-object v2, v0, v1

    .line 648
    .line 649
    iget-short v5, p2, Lw3/a;->z:S

    .line 650
    .line 651
    int-to-float v5, v5

    .line 652
    iput v5, v2, Lcom/asobimo/opengl/e;->value:F

    .line 653
    .line 654
    aget-object v0, v0, v4

    .line 655
    .line 656
    iget-short v5, p3, Lw3/a;->z:S

    .line 657
    .line 658
    int-to-float v5, v5

    .line 659
    iput v5, v0, Lcom/asobimo/opengl/e;->value:F

    .line 660
    .line 661
    iget-object v5, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 662
    .line 663
    aget-object v5, v5, v3

    .line 664
    .line 665
    invoke-static {p1, v2, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    float-to-int v0, v0

    .line 670
    int-to-short v0, v0

    .line 671
    iput-short v0, v5, Lcom/asobimo/opengl/d;->g:S

    .line 672
    .line 673
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 674
    .line 675
    aget-object v2, v0, v1

    .line 676
    .line 677
    iget-short v5, p2, Lw3/a;->A:S

    .line 678
    .line 679
    int-to-float v5, v5

    .line 680
    iput v5, v2, Lcom/asobimo/opengl/e;->value:F

    .line 681
    .line 682
    aget-object v0, v0, v4

    .line 683
    .line 684
    iget-short v5, p3, Lw3/a;->A:S

    .line 685
    .line 686
    int-to-float v5, v5

    .line 687
    iput v5, v0, Lcom/asobimo/opengl/e;->value:F

    .line 688
    .line 689
    iget-object v5, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 690
    .line 691
    aget-object v5, v5, v3

    .line 692
    .line 693
    invoke-static {p1, v2, v0}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    float-to-int v0, v0

    .line 698
    int-to-short v0, v0

    .line 699
    iput-short v0, v5, Lcom/asobimo/opengl/d;->b:S

    .line 700
    .line 701
    sget-object v0, Lcom/asobimo/opengl/x;->env:[Lcom/asobimo/opengl/e;

    .line 702
    .line 703
    aget-object v1, v0, v1

    .line 704
    .line 705
    iget-short p2, p2, Lw3/a;->B:S

    .line 706
    .line 707
    int-to-float p2, p2

    .line 708
    iput p2, v1, Lcom/asobimo/opengl/e;->value:F

    .line 709
    .line 710
    aget-object p2, v0, v4

    .line 711
    .line 712
    iget-short p3, p3, Lw3/a;->B:S

    .line 713
    .line 714
    int-to-float p3, p3

    .line 715
    iput p3, p2, Lcom/asobimo/opengl/e;->value:F

    .line 716
    .line 717
    iget-object p3, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 718
    .line 719
    aget-object p3, p3, v3

    .line 720
    .line 721
    invoke-static {p1, v1, p2}, Lcom/asobimo/opengl/e;->getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 722
    .line 723
    .line 724
    move-result p1

    .line 725
    float-to-int p1, p1

    .line 726
    int-to-short p1, p1

    .line 727
    iput-short p1, p3, Lcom/asobimo/opengl/d;->a:S

    .line 728
    .line 729
    :cond_1
    :goto_0
    return-void
.end method

.method public setParamFromItem(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_ref_action_tbl:Lw3/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu3/t4;->i(I)Lu3/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw3/a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p1, Lw3/a;->b:F

    .line 13
    .line 14
    iput v0, p0, Lcom/asobimo/opengl/x;->x:F

    .line 15
    .line 16
    iget v0, p1, Lw3/a;->c:F

    .line 17
    .line 18
    iput v0, p0, Lcom/asobimo/opengl/x;->y:F

    .line 19
    .line 20
    iget v0, p1, Lw3/a;->d:F

    .line 21
    .line 22
    iput v0, p0, Lcom/asobimo/opengl/x;->w:F

    .line 23
    .line 24
    iget v0, p1, Lw3/a;->e:F

    .line 25
    .line 26
    iput v0, p0, Lcom/asobimo/opengl/x;->h:F

    .line 27
    .line 28
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_uv:[F

    .line 29
    .line 30
    iget v1, p1, Lw3/a;->f:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput v1, v0, v2

    .line 34
    .line 35
    iget v3, p1, Lw3/a;->g:F

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aput v3, v0, v4

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    aput v1, v0, v5

    .line 42
    .line 43
    iget v1, p1, Lw3/a;->i:F

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    aput v1, v0, v6

    .line 47
    .line 48
    iget v7, p1, Lw3/a;->h:F

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    aput v7, v0, v8

    .line 52
    .line 53
    const/4 v8, 0x5

    .line 54
    aput v3, v0, v8

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    aput v7, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    aput v1, v0, v3

    .line 61
    .line 62
    iget v0, p1, Lw3/a;->j:F

    .line 63
    .line 64
    iput v0, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 65
    .line 66
    iget v0, p1, Lw3/a;->k:F

    .line 67
    .line 68
    iput v0, p0, Lcom/asobimo/opengl/x;->_sy:F

    .line 69
    .line 70
    iget v0, p1, Lw3/a;->l:F

    .line 71
    .line 72
    iput v0, p0, Lcom/asobimo/opengl/x;->_angle:F

    .line 73
    .line 74
    iget-object v0, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 75
    .line 76
    aget-object v1, v0, v2

    .line 77
    .line 78
    iget-short v2, p1, Lw3/a;->m:S

    .line 79
    .line 80
    iput-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 81
    .line 82
    iget-short v2, p1, Lw3/a;->n:S

    .line 83
    .line 84
    iput-short v2, v1, Lcom/asobimo/opengl/d;->g:S

    .line 85
    .line 86
    iget-short v2, p1, Lw3/a;->o:S

    .line 87
    .line 88
    iput-short v2, v1, Lcom/asobimo/opengl/d;->b:S

    .line 89
    .line 90
    iget-short v2, p1, Lw3/a;->p:S

    .line 91
    .line 92
    iput-short v2, v1, Lcom/asobimo/opengl/d;->a:S

    .line 93
    .line 94
    aget-object v1, v0, v4

    .line 95
    .line 96
    iget-short v2, p1, Lw3/a;->q:S

    .line 97
    .line 98
    iput-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 99
    .line 100
    iget-short v2, p1, Lw3/a;->r:S

    .line 101
    .line 102
    iput-short v2, v1, Lcom/asobimo/opengl/d;->g:S

    .line 103
    .line 104
    iget-short v2, p1, Lw3/a;->s:S

    .line 105
    .line 106
    iput-short v2, v1, Lcom/asobimo/opengl/d;->b:S

    .line 107
    .line 108
    iget-short v2, p1, Lw3/a;->t:S

    .line 109
    .line 110
    iput-short v2, v1, Lcom/asobimo/opengl/d;->a:S

    .line 111
    .line 112
    aget-object v1, v0, v5

    .line 113
    .line 114
    iget-short v2, p1, Lw3/a;->u:S

    .line 115
    .line 116
    iput-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 117
    .line 118
    iget-short v2, p1, Lw3/a;->v:S

    .line 119
    .line 120
    iput-short v2, v1, Lcom/asobimo/opengl/d;->g:S

    .line 121
    .line 122
    iget-short v2, p1, Lw3/a;->w:S

    .line 123
    .line 124
    iput-short v2, v1, Lcom/asobimo/opengl/d;->b:S

    .line 125
    .line 126
    iget-short v2, p1, Lw3/a;->x:S

    .line 127
    .line 128
    iput-short v2, v1, Lcom/asobimo/opengl/d;->a:S

    .line 129
    .line 130
    aget-object v0, v0, v6

    .line 131
    .line 132
    iget-short v1, p1, Lw3/a;->y:S

    .line 133
    .line 134
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 135
    .line 136
    iget-short v1, p1, Lw3/a;->z:S

    .line 137
    .line 138
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 139
    .line 140
    iget-short v1, p1, Lw3/a;->A:S

    .line 141
    .line 142
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 143
    .line 144
    iget-short p1, p1, Lw3/a;->B:S

    .line 145
    .line 146
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 147
    .line 148
    return-void
.end method

.method public setPause(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_pause:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/asobimo/opengl/x;->_pause:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/asobimo/opengl/x;->_time_old:J

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public set_alpha(S)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x4

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    return-void
.end method

.method public set_angle(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/x;->_count_sub:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/asobimo/opengl/x;->_angle:F

    .line 5
    .line 6
    return-void
.end method

.method public set_color(Lcom/asobimo/opengl/d;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v1, v1, v0

    iget-short v2, p1, Lcom/asobimo/opengl/d;->r:S

    iput-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 3
    iget-short v2, p1, Lcom/asobimo/opengl/d;->g:S

    iput-short v2, v1, Lcom/asobimo/opengl/d;->g:S

    .line 4
    iget-short v2, p1, Lcom/asobimo/opengl/d;->b:S

    iput-short v2, v1, Lcom/asobimo/opengl/d;->b:S

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public set_color(SSS)V
    .locals 2

    .line 5
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    aget-object v1, v1, v0

    iput-short p1, v1, Lcom/asobimo/opengl/d;->r:S

    .line 7
    iput-short p2, v1, Lcom/asobimo/opengl/d;->g:S

    .line 8
    iput-short p3, v1, Lcom/asobimo/opengl/d;->b:S

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public set_color_full(Lcom/asobimo/opengl/d;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x4

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/asobimo/opengl/x;->_color:[Lcom/asobimo/opengl/d;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    iget-short v2, p1, Lcom/asobimo/opengl/d;->r:S

    .line 15
    .line 16
    iput-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 17
    .line 18
    iget-short v2, p1, Lcom/asobimo/opengl/d;->r:S

    .line 19
    .line 20
    iput-short v2, v1, Lcom/asobimo/opengl/d;->g:S

    .line 21
    .line 22
    iput-short v2, v1, Lcom/asobimo/opengl/d;->b:S

    .line 23
    .line 24
    iget-short v2, p1, Lcom/asobimo/opengl/d;->a:S

    .line 25
    .line 26
    iput-short v2, v1, Lcom/asobimo/opengl/d;->a:S

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return-void
.end method

.method public set_scale_Multi(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 7
    .line 8
    mul-float/2addr v0, p1

    .line 9
    iput v0, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 10
    .line 11
    iget p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    iput p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    .line 15
    .line 16
    return-void
.end method

.method public set_scale_MultiSwitchAutoWaitCount(Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x2

    if-eqz p1, :cond_4

    .line 3
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    const/high16 v3, 0x3fc00000    # 1.5f

    if-ge p1, v2, :cond_1

    .line 4
    iget p1, p0, Lcom/asobimo/opengl/x;->_sx:F

    iget v0, p0, Lcom/asobimo/opengl/x;->ICON_FLASH_RUSH_ADD:F

    iget v1, p0, Lcom/asobimo/opengl/x;->_counter_inc:F

    mul-float v4, v0, v1

    add-float/2addr v4, p1

    iput v4, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 5
    iget p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/asobimo/opengl/x;->_sy:F

    .line 6
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    if-ne p1, v2, :cond_6

    .line 7
    iget p1, p0, Lcom/asobimo/opengl/x;->ICON_FLASH_RUSH_ADD:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p1, v0

    add-float/2addr v1, v3

    iput v1, p0, Lcom/asobimo/opengl/x;->_sx:F

    mul-float/2addr p1, v0

    add-float/2addr p1, v3

    .line 8
    iput p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    const/4 v2, 0x4

    if-ge p1, v2, :cond_2

    .line 10
    iget p1, p0, Lcom/asobimo/opengl/x;->_sx:F

    iget v0, p0, Lcom/asobimo/opengl/x;->ICON_FLASH_RUSH_ADD:F

    iget v2, p0, Lcom/asobimo/opengl/x;->_counter_inc:F

    mul-float v4, v0, v2

    sub-float/2addr p1, v4

    iput p1, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 11
    iget p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    mul-float/2addr v0, v2

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    .line 12
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    if-ne p1, v1, :cond_6

    .line 13
    iput v3, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 14
    iput v3, p0, Lcom/asobimo/opengl/x;->_sy:F

    return-void

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    if-le p1, v1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1, v0}, Lcom/asobimo/framework/c;->set(I)V

    return-void

    .line 17
    :cond_3
    iput v3, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 18
    iput v3, p0, Lcom/asobimo/opengl/x;->_sy:F

    return-void

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    const/4 v3, 0x3

    const v4, 0x3e4ccccd    # 0.2f

    if-ge p1, v3, :cond_5

    .line 20
    iget p1, p0, Lcom/asobimo/opengl/x;->_sx:F

    iget v0, p0, Lcom/asobimo/opengl/x;->_counter_inc:F

    mul-float v1, v0, v4

    add-float/2addr v1, p1

    iput v1, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 21
    iget p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    mul-float/2addr v0, v4

    add-float/2addr v0, p1

    iput v0, p0, Lcom/asobimo/opengl/x;->_sy:F

    .line 22
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    if-ne p1, v2, :cond_6

    const p1, 0x3fb33333    # 1.4f

    .line 23
    iput p1, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 24
    iput p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    return-void

    .line 25
    :cond_5
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ge p1, v1, :cond_7

    .line 26
    iget p1, p0, Lcom/asobimo/opengl/x;->_sx:F

    iget v0, p0, Lcom/asobimo/opengl/x;->_counter_inc:F

    mul-float v1, v0, v4

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 27
    iget p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    mul-float/2addr v0, v4

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    .line 28
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_6

    .line 29
    iput v2, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 30
    iput v2, p0, Lcom/asobimo/opengl/x;->_sy:F

    :cond_6
    :goto_0
    return-void

    .line 31
    :cond_7
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    const/16 v1, 0xc

    if-le p1, v1, :cond_8

    .line 32
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1, v0}, Lcom/asobimo/framework/c;->set(I)V

    return-void

    .line 33
    :cond_8
    iput v2, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 34
    iput v2, p0, Lcom/asobimo/opengl/x;->_sy:F

    return-void
.end method

.method public set_scale_MultiSwitchAutoWaitCount(Ljava/lang/Boolean;F)V
    .locals 5

    .line 35
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_flag_exec:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x2

    if-eqz p1, :cond_4

    .line 37
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    const/high16 v3, 0x3fc00000    # 1.5f

    if-ge p1, v2, :cond_1

    .line 38
    iget p1, p0, Lcom/asobimo/opengl/x;->_sx:F

    iget v0, p0, Lcom/asobimo/opengl/x;->ICON_FLASH_RUSH_ADD:F

    iget v1, p0, Lcom/asobimo/opengl/x;->_counter_inc:F

    mul-float v4, v0, v1

    add-float/2addr v4, p1

    iput v4, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 39
    iget p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/asobimo/opengl/x;->_sy:F

    .line 40
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    if-ne p1, v2, :cond_6

    .line 41
    iget p1, p0, Lcom/asobimo/opengl/x;->ICON_FLASH_RUSH_ADD:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0, v3, p2}, La5/a;->z(FFFF)F

    move-result v1

    iput v1, p0, Lcom/asobimo/opengl/x;->_sx:F

    invoke-static {p1, v0, v3, p2}, La5/a;->z(FFFF)F

    move-result p1

    .line 42
    iput p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    return-void

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    const/4 v2, 0x4

    if-ge p1, v2, :cond_2

    .line 44
    iget p1, p0, Lcom/asobimo/opengl/x;->_sx:F

    iget v0, p0, Lcom/asobimo/opengl/x;->ICON_FLASH_RUSH_ADD:F

    iget v2, p0, Lcom/asobimo/opengl/x;->_counter_inc:F

    mul-float v4, v0, v2

    sub-float/2addr p1, v4

    iput p1, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 45
    iget p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    mul-float/2addr v0, v2

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    .line 46
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    if-ne p1, v1, :cond_6

    add-float/2addr p2, v3

    .line 47
    iput p2, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 48
    iput p2, p0, Lcom/asobimo/opengl/x;->_sy:F

    return-void

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    if-le p1, v1, :cond_3

    .line 50
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1, v0}, Lcom/asobimo/framework/c;->set(I)V

    return-void

    :cond_3
    add-float/2addr p2, v3

    .line 51
    iput p2, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 52
    iput p2, p0, Lcom/asobimo/opengl/x;->_sy:F

    return-void

    .line 53
    :cond_4
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    const/4 v3, 0x3

    const v4, 0x3e4ccccd    # 0.2f

    if-ge p1, v3, :cond_5

    .line 54
    iget p1, p0, Lcom/asobimo/opengl/x;->_sx:F

    iget v0, p0, Lcom/asobimo/opengl/x;->_counter_inc:F

    mul-float v1, v0, v4

    add-float/2addr v1, p1

    iput v1, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 55
    iget p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    mul-float/2addr v0, v4

    add-float/2addr v0, p1

    iput v0, p0, Lcom/asobimo/opengl/x;->_sy:F

    .line 56
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    if-ne p1, v2, :cond_6

    const p1, 0x3fb33333    # 1.4f

    add-float/2addr p2, p1

    .line 57
    iput p2, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 58
    iput p2, p0, Lcom/asobimo/opengl/x;->_sy:F

    return-void

    .line 59
    :cond_5
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ge p1, v1, :cond_7

    .line 60
    iget p1, p0, Lcom/asobimo/opengl/x;->_sx:F

    iget v0, p0, Lcom/asobimo/opengl/x;->_counter_inc:F

    mul-float v1, v0, v4

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 61
    iget p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    mul-float/2addr v0, v4

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/asobimo/opengl/x;->_sy:F

    .line 62
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_6

    add-float/2addr p2, v2

    .line 63
    iput p2, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 64
    iput p2, p0, Lcom/asobimo/opengl/x;->_sy:F

    :cond_6
    :goto_0
    return-void

    .line 65
    :cond_7
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    move-result p1

    const/16 v1, 0xc

    if-le p1, v1, :cond_8

    .line 66
    iget-object p1, p0, Lcom/asobimo/opengl/x;->_counter:Lcom/asobimo/framework/c;

    invoke-virtual {p1, v0}, Lcom/asobimo/framework/c;->set(I)V

    return-void

    :cond_8
    add-float/2addr p2, v2

    .line 67
    iput p2, p0, Lcom/asobimo/opengl/x;->_sx:F

    .line 68
    iput p2, p0, Lcom/asobimo/opengl/x;->_sy:F

    return-void
.end method

.method public update()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/x;->_pause:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/asobimo/opengl/x;->getFrameMax()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, p0, Lcom/asobimo/opengl/x;->_time_current:J

    .line 15
    .line 16
    iget-wide v4, p0, Lcom/asobimo/opengl/x;->_time_old:J

    .line 17
    .line 18
    sub-long v4, v2, v4

    .line 19
    .line 20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21
    .line 22
    long-to-float v4, v4

    .line 23
    mul-float/2addr v4, v6

    .line 24
    const v5, 0x41855555

    .line 25
    .line 26
    .line 27
    div-float/2addr v4, v5

    .line 28
    iput-wide v2, p0, Lcom/asobimo/opengl/x;->_time_old:J

    .line 29
    .line 30
    iget v2, p0, Lcom/asobimo/opengl/x;->_frame_wait:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    cmpl-float v3, v2, v3

    .line 34
    .line 35
    if-lez v3, :cond_0

    .line 36
    .line 37
    sub-float/2addr v2, v4

    .line 38
    iput v2, p0, Lcom/asobimo/opengl/x;->_frame_wait:F

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-boolean v2, p0, Lcom/asobimo/opengl/x;->_disp:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v2, p0, Lcom/asobimo/opengl/x;->_frame:F

    .line 45
    .line 46
    iget v3, p0, Lcom/asobimo/opengl/x;->_frame_add:F

    .line 47
    .line 48
    mul-float/2addr v3, v4

    .line 49
    add-float/2addr v3, v2

    .line 50
    iput v3, p0, Lcom/asobimo/opengl/x;->_frame:F

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/asobimo/opengl/x;->_disp:Z

    .line 53
    .line 54
    :goto_0
    iget v2, p0, Lcom/asobimo/opengl/x;->_frame:F

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    cmpl-float v3, v2, v0

    .line 58
    .line 59
    if-lez v3, :cond_2

    .line 60
    .line 61
    iget-boolean v3, p0, Lcom/asobimo/opengl/x;->_loop:Z

    .line 62
    .line 63
    if-ne v3, v1, :cond_1

    .line 64
    .line 65
    sub-float/2addr v2, v0

    .line 66
    iput v2, p0, Lcom/asobimo/opengl/x;->_frame:F

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iput v0, p0, Lcom/asobimo/opengl/x;->_frame:F

    .line 70
    .line 71
    :cond_2
    :goto_1
    iget v0, p0, Lcom/asobimo/opengl/x;->_frame:F

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/asobimo/opengl/x;->setFrame(F)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method
