.class public Lcom/asobimo/opengl/y;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asobimo/opengl/y$a;
    }
.end annotation


# static fields
.field public static final BASE_CB:I = 0x7

.field public static final BASE_CC:I = 0x4

.field public static final BASE_CT:I = 0x1

.field public static final BASE_LB:I = 0x6

.field public static final BASE_LC:I = 0x3

.field public static final BASE_LT:I = 0x0

.field public static final BASE_MASK:I = 0xf

.field public static final BASE_RB:I = 0x8

.field public static final BASE_RC:I = 0x5

.field public static final BASE_RT:I = 0x2

.field public static final BLEND_ALPHA:I = 0x0

.field public static final BLEND_MASK:I = 0xf00

.field public static final BLEND_MULTIPLY:I = 0x200

.field public static final BLEND_ONE:I = 0x100

.field public static final BLEND_SUBTRACT:I = 0x400

.field private static final DEBUG_SPRITE_COUNT:Z = false

.field public static final DITHER:I = 0x800

.field public static final FULLSCREEN:I = 0x1000

.field private static final RELEASE_STENCIL:Z = true

.field private static final REQUEST_TYPE_BOX:B = 0x8t

.field private static final REQUEST_TYPE_LINE:B = 0x7t

.field public static final REQUEST_TYPE_MODEL:B = 0x4t

.field private static final REQUEST_TYPE_MODEL_SET_MESH_COLOR:B = 0x6t

.field private static final REQUEST_TYPE_PRIMITIVE:B = 0x3t

.field private static final REQUEST_TYPE_SPRITE:B = 0x1t

.field private static final REQUEST_TYPE_SPRITE_MODEL:B = 0x5t

.field private static final REQUEST_TYPE_STENCIL:B = 0xat

.field private static final REQUEST_TYPE_STENCIL_FAN:B = 0xbt

.field private static final REQUEST_TYPE_STENCIL_PATTERN:B = 0x9t

.field public static final REQUEST_TYPE_STENCIL_PATTERN_MODEL:B = 0xdt

.field private static final REQUEST_TYPE_TEXT:B = 0x2t

.field private static final REQUEST_TYPE_TEXT_2:B = 0xct

.field private static final REQUEST_TYPE_UNKNOWN:B = 0x0t

.field private static final SPRITE_3D_CLIP_FAR:F = 40000.0f

.field private static final SPRITE_3D_CLIP_NEAR:F = 0.5f

.field private static final SPRITE_3D_SCALE:F = 100.0f

.field private static final SPRITE_3D_TRANS_Z:F = 200.0f

.field public static final UV_MASK:I = 0xf0

.field public static final UV_REVERSE_U:I = 0x10

.field public static final UV_REVERSE_V:I = 0x20

.field public static _use_sprite_matrix:Z = false


# instance fields
.field _cur_flags:I

.field _cur_tex:Lcom/asobimo/opengl/a0;

.field _game_screen_h_half:F

.field _game_screen_scale_h:F

.field _game_screen_scale_w:F

.field _game_screen_w_half:F

.field private _mat_local:Lcom/asobimo/opengl/k;

.field private _mat_proj:[F

.field private _mat_tex:[F

.field private _mat_view:Lcom/asobimo/opengl/k;

.field private _primitive:Lcom/asobimo/opengl/v;

.field private _request_count:I

.field private _request_tmp:Lcom/asobimo/opengl/y$a;

.field private _requests:[Lcom/asobimo/opengl/y$a;

.field private _screen_h:I

.field _screen_h_half:F

.field private _screen_w:I

.field _screen_w_half:F

.field private _texture_null:Lcom/asobimo/opengl/a0;

.field private _used_indexs:[Z

.field private _used_indexs_stacktrace:[Ljava/lang/StringBuffer;

.field private _viewport:[I

.field _viewport_h:I

.field _viewport_w:I


# direct methods
.method public constructor <init>(II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/asobimo/opengl/y;->_request_count:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/asobimo/opengl/y;->_request_tmp:Lcom/asobimo/opengl/y$a;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    new-array v3, v2, [F

    .line 15
    .line 16
    iput-object v3, p0, Lcom/asobimo/opengl/y;->_mat_proj:[F

    .line 17
    .line 18
    new-array v2, v2, [F

    .line 19
    .line 20
    iput-object v2, p0, Lcom/asobimo/opengl/y;->_mat_tex:[F

    .line 21
    .line 22
    new-instance v2, Lcom/asobimo/opengl/k;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/asobimo/opengl/k;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/asobimo/opengl/y;->_mat_view:Lcom/asobimo/opengl/k;

    .line 28
    .line 29
    new-instance v2, Lcom/asobimo/opengl/k;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/asobimo/opengl/k;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/asobimo/opengl/y;->_texture_null:Lcom/asobimo/opengl/a0;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/asobimo/opengl/y;->_used_indexs:[Z

    .line 39
    .line 40
    iput-object v1, p0, Lcom/asobimo/opengl/y;->_used_indexs_stacktrace:[Ljava/lang/StringBuffer;

    .line 41
    .line 42
    new-instance v2, Lcom/asobimo/opengl/v;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/asobimo/opengl/v;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 48
    .line 49
    filled-new-array {v0, v0, v0, v0}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lcom/asobimo/opengl/y;->_viewport:[I

    .line 54
    .line 55
    iput-object v1, p0, Lcom/asobimo/opengl/y;->_cur_tex:Lcom/asobimo/opengl/a0;

    .line 56
    .line 57
    iput v0, p0, Lcom/asobimo/opengl/y;->_cur_flags:I

    .line 58
    .line 59
    iput v0, p0, Lcom/asobimo/opengl/y;->_viewport_w:I

    .line 60
    .line 61
    iput v0, p0, Lcom/asobimo/opengl/y;->_viewport_h:I

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput v1, p0, Lcom/asobimo/opengl/y;->_game_screen_w_half:F

    .line 65
    .line 66
    iput v1, p0, Lcom/asobimo/opengl/y;->_game_screen_h_half:F

    .line 67
    .line 68
    iput v1, p0, Lcom/asobimo/opengl/y;->_screen_w_half:F

    .line 69
    .line 70
    iput v1, p0, Lcom/asobimo/opengl/y;->_screen_h_half:F

    .line 71
    .line 72
    iput v1, p0, Lcom/asobimo/opengl/y;->_game_screen_scale_w:F

    .line 73
    .line 74
    iput v1, p0, Lcom/asobimo/opengl/y;->_game_screen_scale_h:F

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    :try_start_0
    new-array v3, p1, [Lcom/asobimo/opengl/y$a;

    .line 78
    .line 79
    iput-object v3, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 80
    .line 81
    move v3, v0

    .line 82
    :goto_0
    if-ge v3, p1, :cond_0

    .line 83
    .line 84
    iget-object v4, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 85
    .line 86
    new-instance v5, Lcom/asobimo/opengl/y$a;

    .line 87
    .line 88
    invoke-direct {v5}, Lcom/asobimo/opengl/y$a;-><init>()V

    .line 89
    .line 90
    .line 91
    aput-object v5, v4, v3

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-array p1, p2, [Z

    .line 97
    .line 98
    iput-object p1, p0, Lcom/asobimo/opengl/y;->_used_indexs:[Z

    .line 99
    .line 100
    move p1, v0

    .line 101
    :goto_1
    iget-object v3, p0, Lcom/asobimo/opengl/y;->_used_indexs:[Z

    .line 102
    .line 103
    array-length v4, v3

    .line 104
    if-ge p1, v4, :cond_1

    .line 105
    .line 106
    aput-boolean v0, v3, p1

    .line 107
    .line 108
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iget-object p1, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 112
    .line 113
    mul-int/2addr p2, v2

    .line 114
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/v;->create(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    :goto_2
    new-instance p1, Lcom/asobimo/opengl/f0;

    .line 122
    .line 123
    const/high16 p2, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-direct {p1, v1, v1, p2}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/asobimo/opengl/f0;

    .line 129
    .line 130
    const/high16 v4, -0x40800000    # -1.0f

    .line 131
    .line 132
    invoke-direct {v3, v1, v1, v4}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lcom/asobimo/opengl/f0;

    .line 136
    .line 137
    invoke-direct {v4, v1, p2, v1}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 138
    .line 139
    .line 140
    iget-object v5, p0, Lcom/asobimo/opengl/y;->_mat_view:Lcom/asobimo/opengl/k;

    .line 141
    .line 142
    invoke-virtual {v5, p1, v3, v4}, Lcom/asobimo/opengl/k;->lookAt(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/asobimo/opengl/y;->_mat_tex:[F

    .line 146
    .line 147
    const/16 v3, 0xf

    .line 148
    .line 149
    aput p2, p1, v3

    .line 150
    .line 151
    const/16 v3, 0xa

    .line 152
    .line 153
    aput p2, p1, v3

    .line 154
    .line 155
    const/4 v3, 0x5

    .line 156
    aput p2, p1, v3

    .line 157
    .line 158
    aput p2, p1, v0

    .line 159
    .line 160
    const/16 p2, 0xe

    .line 161
    .line 162
    aput v1, p1, p2

    .line 163
    .line 164
    const/16 p2, 0xd

    .line 165
    .line 166
    aput v1, p1, p2

    .line 167
    .line 168
    const/16 p2, 0xc

    .line 169
    .line 170
    aput v1, p1, p2

    .line 171
    .line 172
    const/16 p2, 0xb

    .line 173
    .line 174
    aput v1, p1, p2

    .line 175
    .line 176
    const/16 p2, 0x9

    .line 177
    .line 178
    aput v1, p1, p2

    .line 179
    .line 180
    const/16 p2, 0x8

    .line 181
    .line 182
    aput v1, p1, p2

    .line 183
    .line 184
    const/4 p2, 0x7

    .line 185
    aput v1, p1, p2

    .line 186
    .line 187
    const/4 p2, 0x6

    .line 188
    aput v1, p1, p2

    .line 189
    .line 190
    aput v1, p1, v2

    .line 191
    .line 192
    const/4 p2, 0x3

    .line 193
    aput v1, p1, p2

    .line 194
    .line 195
    const/4 p2, 0x2

    .line 196
    aput v1, p1, p2

    .line 197
    .line 198
    const/4 p2, 0x1

    .line 199
    aput v1, p1, p2

    .line 200
    .line 201
    return-void
.end method

.method private check_request()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/y;->_request_count:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_2

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    new-array v1, v0, [Lcom/asobimo/opengl/y$a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    iget-object v3, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 18
    .line 19
    array-length v4, v3

    .line 20
    if-ge v2, v4, :cond_0

    .line 21
    .line 22
    aget-object v3, v3, v2

    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    array-length v2, v3

    .line 30
    :goto_1
    if-ge v2, v0, :cond_1

    .line 31
    .line 32
    new-instance v3, Lcom/asobimo/opengl/y$a;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/asobimo/opengl/y$a;-><init>()V

    .line 35
    .line 36
    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iput-object v1, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v0, 0x1

    .line 48
    return v0
.end method

.method private pivot([Lcom/asobimo/opengl/y$a;II)I
    .locals 3

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    :goto_0
    if-gt v0, p3, :cond_0

    .line 4
    .line 5
    aget-object v1, p1, p2

    .line 6
    .line 7
    iget v1, v1, Lcom/asobimo/opengl/y$a;->priority:I

    .line 8
    .line 9
    aget-object v2, p1, v0

    .line 10
    .line 11
    iget v2, v2, Lcom/asobimo/opengl/y$a;->priority:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-le v0, p3, :cond_1

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    return p1

    .line 22
    :cond_1
    aget-object p3, p1, p2

    .line 23
    .line 24
    iget p3, p3, Lcom/asobimo/opengl/y$a;->priority:I

    .line 25
    .line 26
    aget-object p1, p1, v0

    .line 27
    .line 28
    iget p1, p1, Lcom/asobimo/opengl/y$a;->priority:I

    .line 29
    .line 30
    if-lt p3, p1, :cond_2

    .line 31
    .line 32
    return p2

    .line 33
    :cond_2
    return v0
.end method

.method private putModel(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/y$a;)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/asobimo/framework/v;->_fixed_aspect:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_viewport:[I

    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->getViewport2D([I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_viewport:[I

    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->getViewport3D2D([I)V

    .line 4
    :goto_0
    iget v0, p2, Lcom/asobimo/opengl/y$a;->x:F

    iget v1, p1, Lcom/asobimo/framework/v;->_2dmodel_view_x:F

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/asobimo/opengl/y;->_viewport:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    int-to-float v3, v3

    add-float/2addr v0, v3

    float-to-int v0, v0

    iget v3, p2, Lcom/asobimo/opengl/y$a;->y:F

    iget v4, p1, Lcom/asobimo/framework/v;->_2dmodel_view_y:F

    mul-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v1, v4

    int-to-float v5, v5

    add-float/2addr v3, v5

    float-to-int v3, v3

    const/4 v5, 0x2

    aget v5, v1, v5

    int-to-float v5, v5

    iget v6, p2, Lcom/asobimo/opengl/y$a;->sx:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    const/4 v6, 0x3

    aget v1, v1, v6

    int-to-float v1, v1

    iget v6, p2, Lcom/asobimo/opengl/y$a;->sy:F

    mul-float/2addr v1, v6

    float-to-int v1, v1

    invoke-static {v0, v3, v5, v1}, Lcom/asobimo/opengl/e0;->setViewport(IIII)V

    .line 5
    iget-object p2, p2, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    aget-object v0, p2, v2

    instance-of v1, v0, Lp5/y0;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Lp5/y0;

    .line 7
    invoke-virtual {v0, p1}, Lz2/a;->g(Lcom/asobimo/framework/v;)V

    return-void

    .line 8
    :cond_1
    check-cast v0, Lcom/asobimo/opengl/m;

    .line 9
    aget-object p1, p2, v4

    check-cast p1, Lcom/asobimo/opengl/q;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    :cond_2
    return-void
.end method

.method private putPrimitive(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/y$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_cur_tex:Lcom/asobimo/opengl/a0;

    iget-object v1, p2, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-direct {p0, v1}, Lcom/asobimo/opengl/y;->set_texture(Lcom/asobimo/opengl/a0;)V

    .line 3
    iget-object v0, p2, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    iput-object v0, p0, Lcom/asobimo/opengl/y;->_cur_tex:Lcom/asobimo/opengl/a0;

    .line 4
    :cond_0
    iget v0, p0, Lcom/asobimo/opengl/y;->_cur_flags:I

    iget v1, p2, Lcom/asobimo/opengl/y$a;->flags:I

    and-int/lit16 v2, v1, 0xf00

    if-eq v0, v2, :cond_1

    .line 5
    invoke-direct {p0, v1}, Lcom/asobimo/opengl/y;->set_blend(I)V

    .line 6
    iget v0, p2, Lcom/asobimo/opengl/y$a;->flags:I

    and-int/lit16 v0, v0, 0xf00

    iput v0, p0, Lcom/asobimo/opengl/y;->_cur_flags:I

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    iget-object v1, p0, Lcom/asobimo/opengl/y;->_mat_view:Lcom/asobimo/opengl/k;

    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 8
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    iget-object v0, v0, Lcom/asobimo/opengl/k;->m:[F

    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 9
    iget-object p2, p2, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    instance-of v0, p2, Lcom/asobimo/opengl/a;

    if-eqz v0, :cond_2

    .line 10
    check-cast p2, Lcom/asobimo/opengl/a;

    .line 11
    invoke-virtual {p2, p1}, Lcom/asobimo/opengl/a;->begin(Lcom/asobimo/framework/v;)V

    .line 12
    invoke-virtual {p2}, Lcom/asobimo/opengl/a;->put()V

    .line 13
    invoke-virtual {p2}, Lcom/asobimo/opengl/a;->end()V

    :cond_2
    return-void
.end method

.method private putSprite(Lcom/asobimo/opengl/y$a;Lcom/asobimo/opengl/w;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_cur_tex:Lcom/asobimo/opengl/a0;

    iget-object v1, p1, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-direct {p0, v1}, Lcom/asobimo/opengl/y;->set_texture(Lcom/asobimo/opengl/a0;)V

    .line 3
    iget-object v0, p1, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    iput-object v0, p0, Lcom/asobimo/opengl/y;->_cur_tex:Lcom/asobimo/opengl/a0;

    .line 4
    :cond_0
    iget v0, p0, Lcom/asobimo/opengl/y;->_cur_flags:I

    iget v1, p1, Lcom/asobimo/opengl/y$a;->flags:I

    and-int/lit16 v2, v1, 0xf00

    if-eq v0, v2, :cond_1

    .line 5
    invoke-direct {p0, v1}, Lcom/asobimo/opengl/y;->set_blend(I)V

    .line 6
    iget v0, p1, Lcom/asobimo/opengl/y$a;->flags:I

    and-int/lit16 v0, v0, 0xf00

    iput v0, p0, Lcom/asobimo/opengl/y;->_cur_flags:I

    .line 7
    :cond_1
    iget v0, p1, Lcom/asobimo/opengl/y$a;->flags:I

    and-int/lit8 v0, v0, 0xf

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    iget v1, p1, Lcom/asobimo/opengl/y$a;->w:F

    neg-float v1, v1

    iget v3, p1, Lcom/asobimo/opengl/y$a;->h:F

    invoke-virtual {v0, v1, v3, v2}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    goto :goto_0

    .line 9
    :pswitch_1
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    iget v3, p1, Lcom/asobimo/opengl/y$a;->w:F

    neg-float v3, v3

    div-float/2addr v3, v1

    iget v1, p1, Lcom/asobimo/opengl/y$a;->h:F

    invoke-virtual {v0, v3, v1, v2}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    goto :goto_0

    .line 10
    :pswitch_2
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    iget v1, p1, Lcom/asobimo/opengl/y$a;->h:F

    invoke-virtual {v0, v2, v1, v2}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    goto :goto_0

    .line 11
    :pswitch_3
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    iget v3, p1, Lcom/asobimo/opengl/y$a;->w:F

    neg-float v3, v3

    iget v4, p1, Lcom/asobimo/opengl/y$a;->h:F

    div-float/2addr v4, v1

    invoke-virtual {v0, v3, v4, v2}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    goto :goto_0

    .line 12
    :pswitch_4
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    iget v3, p1, Lcom/asobimo/opengl/y$a;->w:F

    neg-float v3, v3

    div-float/2addr v3, v1

    iget v4, p1, Lcom/asobimo/opengl/y$a;->h:F

    div-float/2addr v4, v1

    invoke-virtual {v0, v3, v4, v2}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    goto :goto_0

    .line 13
    :pswitch_5
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    iget v3, p1, Lcom/asobimo/opengl/y$a;->h:F

    div-float/2addr v3, v1

    invoke-virtual {v0, v2, v3, v2}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    goto :goto_0

    .line 14
    :pswitch_6
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    iget v1, p1, Lcom/asobimo/opengl/y$a;->w:F

    neg-float v1, v1

    invoke-virtual {v0, v1, v2, v2}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    goto :goto_0

    .line 15
    :pswitch_7
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    iget v3, p1, Lcom/asobimo/opengl/y$a;->w:F

    neg-float v3, v3

    div-float/2addr v3, v1

    invoke-virtual {v0, v3, v2, v2}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    goto :goto_0

    .line 16
    :pswitch_8
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    invoke-virtual {v0}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 17
    :goto_0
    iget v0, p1, Lcom/asobimo/opengl/y$a;->sx:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v1

    if-nez v3, :cond_2

    iget v3, p1, Lcom/asobimo/opengl/y$a;->sy:F

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_3

    .line 18
    :cond_2
    iget-object v3, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    iget v4, p1, Lcom/asobimo/opengl/y$a;->sy:F

    invoke-virtual {v3, v0, v4, v2}, Lcom/asobimo/opengl/k;->scale(FFF)V

    .line 19
    :cond_3
    iget v0, p1, Lcom/asobimo/opengl/y$a;->rotZ:F

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_4

    .line 20
    iget-object v3, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    invoke-virtual {v3, v2, v2, v1, v0}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 21
    :cond_4
    iget-byte v0, p1, Lcom/asobimo/opengl/y$a;->type:B

    const/16 v1, 0x8

    if-ne v0, v1, :cond_5

    .line 22
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    iget v1, p0, Lcom/asobimo/opengl/y;->_game_screen_w_half:F

    neg-float v1, v1

    iget v3, p1, Lcom/asobimo/opengl/y$a;->x:F

    add-float/2addr v1, v3

    iget v3, p0, Lcom/asobimo/opengl/y;->_game_screen_h_half:F

    iget p1, p1, Lcom/asobimo/opengl/y$a;->y:F

    sub-float/2addr v3, p1

    invoke-virtual {v0, v1, v3, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    goto :goto_1

    .line 23
    :cond_5
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    iget v1, p0, Lcom/asobimo/opengl/y;->_screen_w_half:F

    neg-float v1, v1

    iget v3, p1, Lcom/asobimo/opengl/y$a;->x:F

    add-float/2addr v1, v3

    iget v3, p0, Lcom/asobimo/opengl/y;->_screen_h_half:F

    iget p1, p1, Lcom/asobimo/opengl/y$a;->y:F

    sub-float/2addr v3, p1

    invoke-virtual {v0, v1, v3, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 24
    :goto_1
    iget-object p1, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_view:Lcom/asobimo/opengl/k;

    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 25
    iget-object p1, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    iget-object p1, p1, Lcom/asobimo/opengl/k;->m:[F

    invoke-static {p1}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 26
    iget p1, p2, Lcom/asobimo/opengl/w;->flags:I

    and-int/lit16 p1, p1, 0x1000

    const/4 v0, 0x4

    if-eqz p1, :cond_6

    .line 27
    iget p1, p0, Lcom/asobimo/opengl/y;->_viewport_w:I

    iget v1, p0, Lcom/asobimo/opengl/y;->_viewport_h:I

    const/4 v2, 0x0

    invoke-static {v2, v2, p1, v1}, Lcom/asobimo/opengl/e0;->setViewport(IIII)V

    .line 28
    iget-object p1, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    iget p2, p2, Lcom/asobimo/opengl/w;->_id:I

    mul-int/2addr p2, v0

    invoke-virtual {p1, p2, v0}, Lcom/asobimo/opengl/v;->put(II)V

    .line 29
    sget-object p1, La4/i0;->K1:[I

    aget p2, p1, v2

    const/4 v0, 0x1

    aget v0, p1, v0

    const/4 v1, 0x2

    aget v1, p1, v1

    const/4 v2, 0x3

    aget p1, p1, v2

    invoke-static {p2, v0, v1, p1}, Lcom/asobimo/opengl/e0;->setViewport(IIII)V

    return-void

    .line 30
    :cond_6
    iget-object p1, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    iget p2, p2, Lcom/asobimo/opengl/w;->_id:I

    mul-int/2addr p2, v0

    invoke-virtual {p1, p2, v0}, Lcom/asobimo/opengl/v;->put(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method private putStencilPattern(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/y$a;)V
    .locals 4

    .line 1
    iget v0, p2, Lcom/asobimo/opengl/y$a;->stencil_value:I

    const/16 v1, 0x1e01

    const/16 v2, 0x1e00

    .line 2
    invoke-static {v2, v1, v1}, Lcom/asobimo/opengl/e0;->setStencilOp(III)V

    const/16 v1, 0x207

    const/4 v3, -0x1

    .line 3
    invoke-static {v1, v0, v3}, Lcom/asobimo/opengl/e0;->setStencilFunc(III)V

    .line 4
    iget-object v0, p2, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    instance-of v1, v0, Lcom/asobimo/opengl/w;

    if-eqz v1, :cond_2

    .line 5
    check-cast v0, Lcom/asobimo/opengl/w;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget p1, v0, Lcom/asobimo/opengl/w;->_id:I

    if-gez p1, :cond_1

    :goto_0
    return-void

    .line 7
    :cond_1
    invoke-direct {p0, p2, v0}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/y$a;Lcom/asobimo/opengl/w;)V

    goto :goto_1

    .line 8
    :cond_2
    instance-of v1, v0, Lcom/asobimo/opengl/a;

    if-eqz v1, :cond_3

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/asobimo/opengl/y;->putPrimitive(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/y$a;)V

    goto :goto_1

    .line 10
    :cond_3
    instance-of v1, v0, Lp5/y0;

    if-nez v1, :cond_4

    instance-of v0, v0, Lcom/asobimo/opengl/m;

    if-eqz v0, :cond_5

    .line 11
    :cond_4
    iget-byte v0, p2, Lcom/asobimo/opengl/y$a;->type:B

    const/16 v1, 0xd

    if-ne v0, v1, :cond_5

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/asobimo/opengl/y;->putModel(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/y$a;)V

    .line 13
    :cond_5
    :goto_1
    invoke-static {v2, v2, v2}, Lcom/asobimo/opengl/e0;->setStencilOp(III)V

    return-void
.end method

.method private setStringValue(BFFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;IIF)V
    .locals 10

    move-object/from16 v2, p8

    move/from16 v3, p9

    if-nez p7, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/asobimo/opengl/y;->check_request()Z

    move-result v4

    if-nez v4, :cond_1

    :goto_0
    return-void

    .line 2
    :cond_1
    iget-object v4, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    iget v5, p0, Lcom/asobimo/opengl/y;->_request_count:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/asobimo/opengl/y;->_request_count:I

    aget-object v4, v4, v5

    const/4 v5, 0x0

    .line 3
    iput-object v5, v4, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 4
    iget-object v6, v4, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p7, v6, v7

    const/4 v8, 0x1

    .line 5
    aput-object v5, v6, v8

    move/from16 v6, p10

    .line 6
    iput v6, v4, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 7
    iput p2, v4, Lcom/asobimo/opengl/y$a;->x:F

    .line 8
    iput p3, v4, Lcom/asobimo/opengl/y$a;->y:F

    .line 9
    invoke-static/range {p7 .. p7}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    move-result v6

    mul-float/2addr v6, p4

    .line 10
    iput v6, v4, Lcom/asobimo/opengl/y$a;->w:F

    const/high16 v9, 0x41c00000    # 24.0f

    mul-float/2addr v9, p5

    .line 11
    iput v9, v4, Lcom/asobimo/opengl/y$a;->h:F

    .line 12
    iput p4, v4, Lcom/asobimo/opengl/y$a;->sx:F

    .line 13
    iput p5, v4, Lcom/asobimo/opengl/y$a;->sy:F

    .line 14
    iput v3, v4, Lcom/asobimo/opengl/y$a;->flags:I

    and-int/lit8 v0, v3, 0xf

    const/high16 v1, 0x40000000    # 2.0f

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sub-float/2addr p2, v6

    .line 15
    iput p2, v4, Lcom/asobimo/opengl/y$a;->x:F

    sub-float/2addr p3, v9

    .line 16
    iput p3, v4, Lcom/asobimo/opengl/y$a;->y:F

    goto :goto_1

    :pswitch_1
    div-float/2addr v6, v1

    sub-float/2addr p2, v6

    .line 17
    iput p2, v4, Lcom/asobimo/opengl/y$a;->x:F

    sub-float/2addr p3, v9

    .line 18
    iput p3, v4, Lcom/asobimo/opengl/y$a;->y:F

    goto :goto_1

    :pswitch_2
    sub-float/2addr p3, v9

    .line 19
    iput p3, v4, Lcom/asobimo/opengl/y$a;->y:F

    goto :goto_1

    :pswitch_3
    sub-float/2addr p2, v6

    .line 20
    iput p2, v4, Lcom/asobimo/opengl/y$a;->x:F

    div-float/2addr v9, v1

    sub-float/2addr p3, v9

    .line 21
    iput p3, v4, Lcom/asobimo/opengl/y$a;->y:F

    goto :goto_1

    :pswitch_4
    div-float/2addr v6, v1

    sub-float/2addr p2, v6

    .line 22
    iput p2, v4, Lcom/asobimo/opengl/y$a;->x:F

    div-float/2addr v9, v1

    sub-float/2addr p3, v9

    .line 23
    iput p3, v4, Lcom/asobimo/opengl/y$a;->y:F

    goto :goto_1

    :pswitch_5
    div-float/2addr v9, v1

    sub-float/2addr p3, v9

    .line 24
    iput p3, v4, Lcom/asobimo/opengl/y$a;->y:F

    goto :goto_1

    :pswitch_6
    sub-float/2addr p2, v6

    .line 25
    iput p2, v4, Lcom/asobimo/opengl/y$a;->x:F

    goto :goto_1

    :pswitch_7
    div-float/2addr v6, v1

    sub-float/2addr p2, v6

    .line 26
    iput p2, v4, Lcom/asobimo/opengl/y$a;->x:F

    :goto_1
    if-nez v2, :cond_2

    .line 27
    iget-object p2, v4, Lcom/asobimo/opengl/y$a;->color:Lcom/asobimo/opengl/d;

    const/16 p3, 0xff

    iput-short p3, p2, Lcom/asobimo/opengl/d;->a:S

    iput-short p3, p2, Lcom/asobimo/opengl/d;->b:S

    iput-short p3, p2, Lcom/asobimo/opengl/d;->g:S

    iput-short p3, p2, Lcom/asobimo/opengl/d;->r:S

    :goto_2
    move/from16 p2, p11

    goto :goto_3

    .line 28
    :cond_2
    iget-object p2, v4, Lcom/asobimo/opengl/y$a;->color:Lcom/asobimo/opengl/d;

    iget-short p3, v2, Lcom/asobimo/opengl/d;->r:S

    iput-short p3, p2, Lcom/asobimo/opengl/d;->r:S

    .line 29
    iget-short p3, v2, Lcom/asobimo/opengl/d;->g:S

    iput-short p3, p2, Lcom/asobimo/opengl/d;->g:S

    .line 30
    iget-short p3, v2, Lcom/asobimo/opengl/d;->b:S

    iput-short p3, p2, Lcom/asobimo/opengl/d;->b:S

    .line 31
    iget-short p3, v2, Lcom/asobimo/opengl/d;->a:S

    iput-short p3, p2, Lcom/asobimo/opengl/d;->a:S

    goto :goto_2

    .line 32
    :goto_3
    iput p2, v4, Lcom/asobimo/opengl/y$a;->rotZ:F

    .line 33
    iput v3, v4, Lcom/asobimo/opengl/y$a;->flags:I

    move/from16 p2, p6

    .line 34
    iput p2, v4, Lcom/asobimo/opengl/y$a;->priority:I

    .line 35
    iget-object p2, v4, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    aput-object p7, p2, v7

    .line 36
    aput-object v5, p2, v8

    .line 37
    iput-byte p1, v4, Lcom/asobimo/opengl/y$a;->type:B

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private set_blend(I)V
    .locals 1

    .line 1
    and-int/lit16 p1, p1, 0xf00

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->setBlendFunc(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v0, 0x100

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->setBlendFunc(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/16 v0, 0x200

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->setBlendFunc(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const/16 v0, 0x400

    .line 29
    .line 30
    if-ne p1, v0, :cond_3

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->setBlendFunc(I)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method private set_texture(Lcom/asobimo/opengl/a0;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/asobimo/opengl/y;->_texture_null:Lcom/asobimo/opengl/a0;

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget v0, p1, Lcom/asobimo/opengl/a0;->tid:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableTexture()V

    .line 19
    .line 20
    .line 21
    iget p1, p1, Lcom/asobimo/opengl/a0;->tid:I

    .line 22
    .line 23
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->setTexture(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    :goto_0
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableTexture()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public SortRequest(II)V
    .locals 7

    .line 1
    :goto_0
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    if-ge p1, v0, :cond_2

    .line 4
    .line 5
    add-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    move v1, v0

    .line 8
    :goto_1
    if-ge v1, p2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 11
    .line 12
    aget-object v3, v2, p1

    .line 13
    .line 14
    iget v4, v3, Lcom/asobimo/opengl/y$a;->priority:I

    .line 15
    .line 16
    aget-object v5, v2, v1

    .line 17
    .line 18
    iget v6, v5, Lcom/asobimo/opengl/y$a;->priority:I

    .line 19
    .line 20
    if-le v4, v6, :cond_0

    .line 21
    .line 22
    iput-object v3, p0, Lcom/asobimo/opengl/y;->_request_tmp:Lcom/asobimo/opengl/y$a;

    .line 23
    .line 24
    aput-object v5, v2, p1

    .line 25
    .line 26
    aput-object v3, v2, v1

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public applyStencil(I)V
    .locals 2

    .line 1
    const/16 v0, 0x202

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v0, p1, v1}, Lcom/asobimo/opengl/e0;->setStencilFunc(III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public begin(Lcom/asobimo/framework/v;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_proj:[F

    .line 4
    .line 5
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->getProjectionMatrix([F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/asobimo/opengl/y;->_screen_w:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/asobimo/opengl/y;->_screen_h:I

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/asobimo/opengl/e0;->clearObject()V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/asobimo/opengl/y;->_screen_w:I

    .line 24
    .line 25
    neg-int v0, p1

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    int-to-float v1, v0

    .line 29
    div-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    int-to-float v2, p1

    .line 32
    iget p1, p0, Lcom/asobimo/opengl/y;->_screen_h:I

    .line 33
    .line 34
    neg-int v0, p1

    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    int-to-float v3, v0

    .line 38
    div-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    int-to-float v4, p1

    .line 41
    const/high16 v5, 0x3f000000    # 0.5f

    .line 42
    .line 43
    const/high16 v6, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static/range {v1 .. v6}, Lcom/asobimo/opengl/e0;->setOrth(FFFFFF)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableTexture()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/asobimo/opengl/y;->_mat_tex:[F

    .line 52
    .line 53
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->setTextureMatrix([F)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableTexture()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/asobimo/opengl/y;->_mat_view:Lcom/asobimo/opengl/k;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/asobimo/opengl/k;->m:[F

    .line 62
    .line 63
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableCull()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableAlphaTest()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableDepthTest()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableDepthWrite()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixWeightObject()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixIndexObject()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixPalette()V

    .line 85
    .line 86
    .line 87
    const/16 p1, 0xff

    .line 88
    .line 89
    invoke-static {p1, p1, p1, p1}, Lcom/asobimo/opengl/e0;->setColor(SSSS)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public clearRequest()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget v2, p0, Lcom/asobimo/opengl/y;->_request_count:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 12
    .line 13
    aget-object v2, v2, v0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/asobimo/opengl/y$a;->reset()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v1, p0, Lcom/asobimo/opengl/y;->_request_count:I

    .line 22
    .line 23
    return-void
.end method

.method public dispose()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v2, v0

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v2, v4, :cond_1

    .line 12
    .line 13
    aget-object v4, v3, v2

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iput-object v1, v4, Lcom/asobimo/opengl/y$a;->color:Lcom/asobimo/opengl/d;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v4, v0

    .line 22
    .line 23
    aget-object v4, v3, v2

    .line 24
    .line 25
    iget-object v4, v4, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    aput-object v1, v4, v5

    .line 29
    .line 30
    aput-object v1, v3, v2

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object v1, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_texture_null:Lcom/asobimo/opengl/a0;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iput-object v1, p0, Lcom/asobimo/opengl/y;->_texture_null:Lcom/asobimo/opengl/a0;

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/asobimo/opengl/a;->dispose()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 51
    .line 52
    :cond_4
    iput-object v1, p0, Lcom/asobimo/opengl/y;->_used_indexs:[Z

    .line 53
    .line 54
    iput-object v1, p0, Lcom/asobimo/opengl/y;->_mat_proj:[F

    .line 55
    .line 56
    iput-object v1, p0, Lcom/asobimo/opengl/y;->_mat_tex:[F

    .line 57
    .line 58
    iput-object v1, p0, Lcom/asobimo/opengl/y;->_mat_view:Lcom/asobimo/opengl/k;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    .line 61
    .line 62
    return-void
.end method

.method public end()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_mat_proj:[F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setProjectionMatrix([F)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableTexture()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public flush(Lcom/asobimo/framework/v;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getGraphics()Lj1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    :try_start_0
    iget v0, v1, Lcom/asobimo/opengl/y;->_request_count:I

    .line 12
    .line 13
    if-le v0, v4, :cond_0

    .line 14
    .line 15
    iget-object v6, v1, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 16
    .line 17
    sub-int/2addr v0, v4

    .line 18
    invoke-virtual {v1, v6, v5, v0}, Lcom/asobimo/opengl/y;->quickSort([Lcom/asobimo/opengl/y$a;II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 27
    invoke-direct {v1, v0}, Lcom/asobimo/opengl/y;->set_texture(Lcom/asobimo/opengl/a0;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v5}, Lcom/asobimo/opengl/y;->set_blend(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Lcom/asobimo/opengl/y;->_cur_tex:Lcom/asobimo/opengl/a0;

    .line 34
    .line 35
    iput v5, v1, Lcom/asobimo/opengl/y;->_cur_flags:I

    .line 36
    .line 37
    iget v6, v1, Lcom/asobimo/opengl/y;->_screen_w:I

    .line 38
    .line 39
    int-to-float v6, v6

    .line 40
    const/high16 v7, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v6, v7

    .line 43
    iput v6, v1, Lcom/asobimo/opengl/y;->_screen_w_half:F

    .line 44
    .line 45
    iget v6, v1, Lcom/asobimo/opengl/y;->_screen_h:I

    .line 46
    .line 47
    int-to-float v6, v6

    .line 48
    div-float/2addr v6, v7

    .line 49
    iput v6, v1, Lcom/asobimo/opengl/y;->_screen_h_half:F

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getScreenWidth()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iput v6, v1, Lcom/asobimo/opengl/y;->_viewport_w:I

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getScreenHeight()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iput v6, v1, Lcom/asobimo/opengl/y;->_viewport_h:I

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getScreenWidth()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-float v6, v6

    .line 68
    div-float/2addr v6, v7

    .line 69
    iput v6, v1, Lcom/asobimo/opengl/y;->_game_screen_w_half:F

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getScreenHeight()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    int-to-float v6, v6

    .line 76
    div-float/2addr v6, v7

    .line 77
    iput v6, v1, Lcom/asobimo/opengl/y;->_game_screen_h_half:F

    .line 78
    .line 79
    sget-boolean v6, Lcom/asobimo/opengl/y;->_use_sprite_matrix:Z

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    iget-object v6, v1, Lcom/asobimo/opengl/y;->_mat_view:Lcom/asobimo/opengl/k;

    .line 84
    .line 85
    iget-object v6, v6, Lcom/asobimo/opengl/k;->m:[F

    .line 86
    .line 87
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->setSpriteViewMatrix([F)V

    .line 88
    .line 89
    .line 90
    :cond_1
    move v6, v5

    .line 91
    move v7, v6

    .line 92
    move v8, v7

    .line 93
    :goto_1
    iget v9, v1, Lcom/asobimo/opengl/y;->_request_count:I

    .line 94
    .line 95
    if-ge v6, v9, :cond_3a

    .line 96
    .line 97
    move v11, v5

    .line 98
    move v12, v11

    .line 99
    move v13, v12

    .line 100
    move v14, v13

    .line 101
    move v15, v14

    .line 102
    move/from16 v16, v15

    .line 103
    .line 104
    move v10, v6

    .line 105
    :goto_2
    if-ge v10, v9, :cond_3

    .line 106
    .line 107
    iget-object v5, v1, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 108
    .line 109
    aget-object v0, v5, v10

    .line 110
    .line 111
    iget v4, v0, Lcom/asobimo/opengl/y$a;->priority:I

    .line 112
    .line 113
    aget-object v5, v5, v6

    .line 114
    .line 115
    iget v5, v5, Lcom/asobimo/opengl/y$a;->priority:I

    .line 116
    .line 117
    if-eq v4, v5, :cond_2

    .line 118
    .line 119
    move v9, v10

    .line 120
    const/4 v4, 0x1

    .line 121
    goto :goto_4

    .line 122
    :cond_2
    iget-byte v0, v0, Lcom/asobimo/opengl/y$a;->type:B

    .line 123
    .line 124
    packed-switch v0, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    :pswitch_0
    goto :goto_3

    .line 128
    :pswitch_1
    add-int/lit8 v16, v16, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :pswitch_2
    add-int/lit8 v15, v15, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :pswitch_3
    add-int/lit8 v14, v14, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :pswitch_4
    add-int/lit8 v13, v13, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :pswitch_5
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :pswitch_6
    add-int/lit8 v11, v11, 0x1

    .line 144
    .line 145
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    const/4 v4, 0x1

    .line 149
    const/4 v5, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    :goto_4
    const/4 v0, 0x0

    .line 152
    if-ne v7, v4, :cond_4

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/y;->begin(Lcom/asobimo/framework/v;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, v0}, Lcom/asobimo/opengl/y;->set_texture(Lcom/asobimo/opengl/a0;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v1, Lcom/asobimo/opengl/y;->_cur_tex:Lcom/asobimo/opengl/a0;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-direct {v1, v4}, Lcom/asobimo/opengl/y;->set_blend(I)V

    .line 164
    .line 165
    .line 166
    iput v4, v1, Lcom/asobimo/opengl/y;->_cur_flags:I

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    :cond_4
    if-lez v11, :cond_f

    .line 170
    .line 171
    iget-object v10, v1, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 172
    .line 173
    invoke-virtual {v10, v2}, Lcom/asobimo/opengl/v;->begin(Lcom/asobimo/framework/v;)V

    .line 174
    .line 175
    .line 176
    move v10, v6

    .line 177
    :goto_5
    if-ge v10, v9, :cond_e

    .line 178
    .line 179
    iget-object v11, v1, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 180
    .line 181
    aget-object v11, v11, v10

    .line 182
    .line 183
    iget-byte v0, v11, Lcom/asobimo/opengl/y$a;->type:B

    .line 184
    .line 185
    const/16 v19, 0x2

    .line 186
    .line 187
    const/16 v20, 0x3

    .line 188
    .line 189
    const/16 v4, 0x8

    .line 190
    .line 191
    const/4 v5, 0x1

    .line 192
    if-eq v0, v5, :cond_5

    .line 193
    .line 194
    if-eq v0, v4, :cond_5

    .line 195
    .line 196
    const/16 v5, 0x9

    .line 197
    .line 198
    if-eq v0, v5, :cond_6

    .line 199
    .line 200
    const/16 v4, 0xa

    .line 201
    .line 202
    if-eq v0, v4, :cond_6

    .line 203
    .line 204
    :goto_6
    move/from16 v23, v6

    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_5
    const/16 v5, 0x9

    .line 209
    .line 210
    :cond_6
    if-ne v0, v5, :cond_7

    .line 211
    .line 212
    invoke-direct {v1, v2, v11}, Lcom/asobimo/opengl/y;->putStencilPattern(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/y$a;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_7
    iget-object v4, v11, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    aget-object v4, v4, v5

    .line 220
    .line 221
    check-cast v4, Lcom/asobimo/opengl/w;

    .line 222
    .line 223
    if-nez v4, :cond_8

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    iget v5, v4, Lcom/asobimo/opengl/w;->_id:I

    .line 227
    .line 228
    if-gez v5, :cond_9

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_9
    const/16 v5, 0x8

    .line 232
    .line 233
    if-ne v0, v5, :cond_a

    .line 234
    .line 235
    iget v0, v1, Lcom/asobimo/opengl/y;->_viewport_w:I

    .line 236
    .line 237
    iget v5, v1, Lcom/asobimo/opengl/y;->_viewport_h:I

    .line 238
    .line 239
    move/from16 v23, v6

    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    invoke-static {v6, v6, v0, v5}, Lcom/asobimo/opengl/e0;->setViewport(IIII)V

    .line 243
    .line 244
    .line 245
    iget v0, v1, Lcom/asobimo/opengl/y;->_game_screen_w_half:F

    .line 246
    .line 247
    neg-float v5, v0

    .line 248
    iget v6, v1, Lcom/asobimo/opengl/y;->_game_screen_h_half:F

    .line 249
    .line 250
    move/from16 v25, v0

    .line 251
    .line 252
    neg-float v0, v6

    .line 253
    const/high16 v28, 0x3f000000    # 0.5f

    .line 254
    .line 255
    const/high16 v29, 0x40000000    # 2.0f

    .line 256
    .line 257
    move/from16 v26, v0

    .line 258
    .line 259
    move/from16 v24, v5

    .line 260
    .line 261
    move/from16 v27, v6

    .line 262
    .line 263
    invoke-static/range {v24 .. v29}, Lcom/asobimo/opengl/e0;->setOrth(FFFFFF)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_a
    move/from16 v23, v6

    .line 268
    .line 269
    :goto_7
    iget-byte v0, v11, Lcom/asobimo/opengl/y$a;->type:B

    .line 270
    .line 271
    const/16 v5, 0xa

    .line 272
    .line 273
    if-ne v0, v5, :cond_b

    .line 274
    .line 275
    iget v0, v11, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/y;->applyStencil(I)V

    .line 278
    .line 279
    .line 280
    :cond_b
    invoke-direct {v1, v11, v4}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/y$a;Lcom/asobimo/opengl/w;)V

    .line 281
    .line 282
    .line 283
    iget-byte v0, v11, Lcom/asobimo/opengl/y$a;->type:B

    .line 284
    .line 285
    const/16 v5, 0x8

    .line 286
    .line 287
    if-ne v0, v5, :cond_c

    .line 288
    .line 289
    sget-object v0, La4/i0;->K1:[I

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    aget v4, v0, v17

    .line 294
    .line 295
    const/16 v18, 0x1

    .line 296
    .line 297
    aget v5, v0, v18

    .line 298
    .line 299
    aget v6, v0, v19

    .line 300
    .line 301
    aget v0, v0, v20

    .line 302
    .line 303
    invoke-static {v4, v5, v6, v0}, Lcom/asobimo/opengl/e0;->setViewport(IIII)V

    .line 304
    .line 305
    .line 306
    iget v0, v1, Lcom/asobimo/opengl/y;->_screen_w_half:F

    .line 307
    .line 308
    neg-float v4, v0

    .line 309
    iget v5, v1, Lcom/asobimo/opengl/y;->_screen_h_half:F

    .line 310
    .line 311
    neg-float v6, v5

    .line 312
    const/high16 v28, 0x3f000000    # 0.5f

    .line 313
    .line 314
    const/high16 v29, 0x40000000    # 2.0f

    .line 315
    .line 316
    move/from16 v25, v0

    .line 317
    .line 318
    move/from16 v24, v4

    .line 319
    .line 320
    move/from16 v27, v5

    .line 321
    .line 322
    move/from16 v26, v6

    .line 323
    .line 324
    invoke-static/range {v24 .. v29}, Lcom/asobimo/opengl/e0;->setOrth(FFFFFF)V

    .line 325
    .line 326
    .line 327
    :cond_c
    iget-byte v0, v11, Lcom/asobimo/opengl/y$a;->type:B

    .line 328
    .line 329
    const/16 v4, 0xa

    .line 330
    .line 331
    if-ne v0, v4, :cond_d

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/asobimo/opengl/y;->ignoreStencil()V

    .line 334
    .line 335
    .line 336
    :cond_d
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 337
    .line 338
    move/from16 v6, v23

    .line 339
    .line 340
    const/4 v0, 0x0

    .line 341
    goto/16 :goto_5

    .line 342
    .line 343
    :cond_e
    move/from16 v23, v6

    .line 344
    .line 345
    const/16 v19, 0x2

    .line 346
    .line 347
    const/16 v20, 0x3

    .line 348
    .line 349
    iget-object v0, v1, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/asobimo/opengl/v;->end()V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_f
    move/from16 v23, v6

    .line 356
    .line 357
    const/16 v19, 0x2

    .line 358
    .line 359
    const/16 v20, 0x3

    .line 360
    .line 361
    :goto_9
    if-lez v13, :cond_13

    .line 362
    .line 363
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableCull()V

    .line 364
    .line 365
    .line 366
    move/from16 v0, v23

    .line 367
    .line 368
    :goto_a
    if-ge v0, v9, :cond_13

    .line 369
    .line 370
    iget-object v4, v1, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 371
    .line 372
    aget-object v4, v4, v0

    .line 373
    .line 374
    iget-byte v5, v4, Lcom/asobimo/opengl/y$a;->type:B

    .line 375
    .line 376
    const/16 v6, 0xb

    .line 377
    .line 378
    move/from16 v10, v20

    .line 379
    .line 380
    if-eq v5, v10, :cond_10

    .line 381
    .line 382
    if-ne v5, v6, :cond_12

    .line 383
    .line 384
    :cond_10
    if-ne v5, v6, :cond_11

    .line 385
    .line 386
    invoke-direct {v1, v2, v4}, Lcom/asobimo/opengl/y;->putStencilPattern(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/y$a;)V

    .line 387
    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_11
    invoke-direct {v1, v2, v4}, Lcom/asobimo/opengl/y;->putPrimitive(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/y$a;)V

    .line 391
    .line 392
    .line 393
    :cond_12
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 394
    .line 395
    const/16 v20, 0x3

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_13
    if-lez v16, :cond_17

    .line 399
    .line 400
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableCull()V

    .line 401
    .line 402
    .line 403
    move/from16 v0, v23

    .line 404
    .line 405
    :goto_c
    if-ge v0, v9, :cond_17

    .line 406
    .line 407
    iget-object v4, v1, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 408
    .line 409
    aget-object v4, v4, v0

    .line 410
    .line 411
    iget-byte v5, v4, Lcom/asobimo/opengl/y$a;->type:B

    .line 412
    .line 413
    const/4 v6, 0x7

    .line 414
    if-ne v5, v6, :cond_16

    .line 415
    .line 416
    iget-object v5, v1, Lcom/asobimo/opengl/y;->_cur_tex:Lcom/asobimo/opengl/a0;

    .line 417
    .line 418
    iget-object v6, v4, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 419
    .line 420
    if-eq v5, v6, :cond_14

    .line 421
    .line 422
    invoke-direct {v1, v6}, Lcom/asobimo/opengl/y;->set_texture(Lcom/asobimo/opengl/a0;)V

    .line 423
    .line 424
    .line 425
    iget-object v5, v4, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 426
    .line 427
    iput-object v5, v1, Lcom/asobimo/opengl/y;->_cur_tex:Lcom/asobimo/opengl/a0;

    .line 428
    .line 429
    :cond_14
    iget v5, v1, Lcom/asobimo/opengl/y;->_cur_flags:I

    .line 430
    .line 431
    iget v6, v4, Lcom/asobimo/opengl/y$a;->flags:I

    .line 432
    .line 433
    and-int/lit16 v10, v6, 0xf00

    .line 434
    .line 435
    if-eq v5, v10, :cond_15

    .line 436
    .line 437
    invoke-direct {v1, v6}, Lcom/asobimo/opengl/y;->set_blend(I)V

    .line 438
    .line 439
    .line 440
    iget v5, v4, Lcom/asobimo/opengl/y$a;->flags:I

    .line 441
    .line 442
    and-int/lit16 v5, v5, 0xf00

    .line 443
    .line 444
    iput v5, v1, Lcom/asobimo/opengl/y;->_cur_flags:I

    .line 445
    .line 446
    :cond_15
    iget-object v5, v1, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    .line 447
    .line 448
    iget-object v6, v1, Lcom/asobimo/opengl/y;->_mat_view:Lcom/asobimo/opengl/k;

    .line 449
    .line 450
    invoke-virtual {v5, v6}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 451
    .line 452
    .line 453
    iget-object v5, v1, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    .line 454
    .line 455
    iget-object v5, v5, Lcom/asobimo/opengl/k;->m:[F

    .line 456
    .line 457
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 458
    .line 459
    .line 460
    iget-object v4, v4, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    aget-object v4, v4, v17

    .line 465
    .line 466
    instance-of v5, v4, Lcom/asobimo/opengl/a;

    .line 467
    .line 468
    if-eqz v5, :cond_16

    .line 469
    .line 470
    check-cast v4, Lcom/asobimo/opengl/a;

    .line 471
    .line 472
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/a;->begin(Lcom/asobimo/framework/v;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4}, Lcom/asobimo/opengl/a;->put()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4}, Lcom/asobimo/opengl/a;->end()V

    .line 479
    .line 480
    .line 481
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_17
    if-lez v15, :cond_25

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/asobimo/opengl/y;->end()V

    .line 487
    .line 488
    .line 489
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableDepthWrite()V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lcom/asobimo/opengl/e0;->clearDepth()V

    .line 493
    .line 494
    .line 495
    iget v0, v1, Lcom/asobimo/opengl/y;->_screen_w:I

    .line 496
    .line 497
    neg-int v4, v0

    .line 498
    div-int/lit8 v4, v4, 0x2

    .line 499
    .line 500
    int-to-float v4, v4

    .line 501
    div-int/lit8 v0, v0, 0x2

    .line 502
    .line 503
    int-to-float v0, v0

    .line 504
    iget v5, v1, Lcom/asobimo/opengl/y;->_screen_h:I

    .line 505
    .line 506
    neg-int v6, v5

    .line 507
    div-int/lit8 v6, v6, 0x2

    .line 508
    .line 509
    int-to-float v6, v6

    .line 510
    div-int/lit8 v5, v5, 0x2

    .line 511
    .line 512
    int-to-float v5, v5

    .line 513
    const/high16 v28, 0x3f000000    # 0.5f

    .line 514
    .line 515
    const v29, 0x471c4000    # 40000.0f

    .line 516
    .line 517
    .line 518
    move/from16 v25, v0

    .line 519
    .line 520
    move/from16 v24, v4

    .line 521
    .line 522
    move/from16 v27, v5

    .line 523
    .line 524
    move/from16 v26, v6

    .line 525
    .line 526
    invoke-static/range {v24 .. v29}, Lcom/asobimo/opengl/e0;->setOrth(FFFFFF)V

    .line 527
    .line 528
    .line 529
    move/from16 v0, v23

    .line 530
    .line 531
    :goto_d
    if-ge v0, v9, :cond_23

    .line 532
    .line 533
    iget-object v4, v1, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 534
    .line 535
    aget-object v4, v4, v0

    .line 536
    .line 537
    iget-byte v5, v4, Lcom/asobimo/opengl/y$a;->type:B

    .line 538
    .line 539
    const/4 v6, 0x5

    .line 540
    if-ne v5, v6, :cond_22

    .line 541
    .line 542
    iget v5, v4, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 543
    .line 544
    if-eqz v5, :cond_18

    .line 545
    .line 546
    if-nez v8, :cond_18

    .line 547
    .line 548
    invoke-virtual {v1, v5}, Lcom/asobimo/opengl/y;->applyStencil(I)V

    .line 549
    .line 550
    .line 551
    const/4 v8, 0x1

    .line 552
    goto :goto_e

    .line 553
    :cond_18
    if-nez v5, :cond_19

    .line 554
    .line 555
    if-eqz v8, :cond_19

    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/asobimo/opengl/y;->ignoreStencil()V

    .line 558
    .line 559
    .line 560
    const/4 v8, 0x0

    .line 561
    :cond_19
    :goto_e
    iget v5, v4, Lcom/asobimo/opengl/y$a;->sx:F

    .line 562
    .line 563
    const/high16 v6, 0x3f800000    # 1.0f

    .line 564
    .line 565
    cmpl-float v7, v5, v6

    .line 566
    .line 567
    if-nez v7, :cond_1b

    .line 568
    .line 569
    iget v7, v4, Lcom/asobimo/opengl/y$a;->sy:F

    .line 570
    .line 571
    cmpl-float v7, v7, v6

    .line 572
    .line 573
    if-eqz v7, :cond_1a

    .line 574
    .line 575
    goto :goto_f

    .line 576
    :cond_1a
    iget-object v5, v1, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    .line 577
    .line 578
    invoke-virtual {v5}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 579
    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_1b
    :goto_f
    iget-object v7, v1, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    .line 583
    .line 584
    iget v10, v4, Lcom/asobimo/opengl/y$a;->sy:F

    .line 585
    .line 586
    invoke-virtual {v7, v5, v10, v5}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 587
    .line 588
    .line 589
    :goto_10
    iget v5, v4, Lcom/asobimo/opengl/y$a;->rotX:F

    .line 590
    .line 591
    const/4 v7, 0x0

    .line 592
    cmpl-float v10, v5, v7

    .line 593
    .line 594
    if-eqz v10, :cond_1c

    .line 595
    .line 596
    iget-object v10, v1, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    .line 597
    .line 598
    invoke-virtual {v10, v6, v7, v7, v5}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 599
    .line 600
    .line 601
    :cond_1c
    iget v5, v4, Lcom/asobimo/opengl/y$a;->rotY:F

    .line 602
    .line 603
    cmpl-float v10, v5, v7

    .line 604
    .line 605
    if-eqz v10, :cond_1d

    .line 606
    .line 607
    iget-object v10, v1, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    .line 608
    .line 609
    invoke-virtual {v10, v7, v6, v7, v5}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 610
    .line 611
    .line 612
    :cond_1d
    iget v5, v4, Lcom/asobimo/opengl/y$a;->rotZ:F

    .line 613
    .line 614
    cmpl-float v10, v5, v7

    .line 615
    .line 616
    if-eqz v10, :cond_1e

    .line 617
    .line 618
    iget-object v10, v1, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    .line 619
    .line 620
    invoke-virtual {v10, v7, v7, v6, v5}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 621
    .line 622
    .line 623
    :cond_1e
    iget-object v5, v1, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    .line 624
    .line 625
    iget v6, v1, Lcom/asobimo/opengl/y;->_screen_w_half:F

    .line 626
    .line 627
    neg-float v6, v6

    .line 628
    iget v7, v4, Lcom/asobimo/opengl/y$a;->x:F

    .line 629
    .line 630
    add-float/2addr v6, v7

    .line 631
    iget v7, v1, Lcom/asobimo/opengl/y;->_screen_h_half:F

    .line 632
    .line 633
    iget v10, v4, Lcom/asobimo/opengl/y$a;->y:F

    .line 634
    .line 635
    sub-float/2addr v7, v10

    .line 636
    const/high16 v10, -0x3cb80000    # -200.0f

    .line 637
    .line 638
    iget v11, v4, Lcom/asobimo/opengl/y$a;->z:F

    .line 639
    .line 640
    add-float/2addr v11, v10

    .line 641
    invoke-virtual {v5, v6, v7, v11}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 642
    .line 643
    .line 644
    iget-object v5, v4, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    aget-object v6, v5, v17

    .line 649
    .line 650
    instance-of v7, v6, Lp5/y0;

    .line 651
    .line 652
    if-eqz v7, :cond_1f

    .line 653
    .line 654
    check-cast v6, Lp5/y0;

    .line 655
    .line 656
    iget-object v4, v1, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    .line 657
    .line 658
    iget-object v5, v1, Lcom/asobimo/opengl/y;->_mat_view:Lcom/asobimo/opengl/k;

    .line 659
    .line 660
    invoke-virtual {v6, v2, v4, v5}, Lp5/y0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v2}, Lz2/a;->g(Lcom/asobimo/framework/v;)V

    .line 664
    .line 665
    .line 666
    goto :goto_11

    .line 667
    :cond_1f
    check-cast v6, Lcom/asobimo/opengl/m;

    .line 668
    .line 669
    const/16 v18, 0x1

    .line 670
    .line 671
    aget-object v5, v5, v18

    .line 672
    .line 673
    check-cast v5, Lcom/asobimo/opengl/q;

    .line 674
    .line 675
    if-eqz v6, :cond_22

    .line 676
    .line 677
    iget-object v4, v4, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 678
    .line 679
    if-eqz v4, :cond_20

    .line 680
    .line 681
    invoke-virtual {v6, v4}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 682
    .line 683
    .line 684
    :cond_20
    if-nez v5, :cond_21

    .line 685
    .line 686
    iget-object v4, v1, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    .line 687
    .line 688
    iget-object v5, v1, Lcom/asobimo/opengl/y;->_mat_view:Lcom/asobimo/opengl/k;

    .line 689
    .line 690
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 691
    .line 692
    .line 693
    iget-object v4, v1, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    .line 694
    .line 695
    iget-object v4, v4, Lcom/asobimo/opengl/k;->m:[F

    .line 696
    .line 697
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6}, Lcom/asobimo/opengl/m;->draw()V

    .line 701
    .line 702
    .line 703
    goto :goto_11

    .line 704
    :cond_21
    iget-object v4, v1, Lcom/asobimo/opengl/y;->_mat_local:Lcom/asobimo/opengl/k;

    .line 705
    .line 706
    iget-object v7, v1, Lcom/asobimo/opengl/y;->_mat_view:Lcom/asobimo/opengl/k;

    .line 707
    .line 708
    invoke-virtual {v5, v4, v7}, Lcom/asobimo/opengl/q;->update(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v6, v5}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 712
    .line 713
    .line 714
    :cond_22
    :goto_11
    add-int/lit8 v0, v0, 0x1

    .line 715
    .line 716
    goto/16 :goto_d

    .line 717
    .line 718
    :cond_23
    if-eqz v8, :cond_24

    .line 719
    .line 720
    invoke-virtual {v1}, Lcom/asobimo/opengl/y;->ignoreStencil()V

    .line 721
    .line 722
    .line 723
    const/4 v8, 0x0

    .line 724
    :cond_24
    iget v0, v1, Lcom/asobimo/opengl/y;->_screen_w:I

    .line 725
    .line 726
    neg-int v4, v0

    .line 727
    div-int/lit8 v4, v4, 0x2

    .line 728
    .line 729
    int-to-float v4, v4

    .line 730
    div-int/lit8 v0, v0, 0x2

    .line 731
    .line 732
    int-to-float v0, v0

    .line 733
    iget v5, v1, Lcom/asobimo/opengl/y;->_screen_h:I

    .line 734
    .line 735
    neg-int v6, v5

    .line 736
    div-int/lit8 v6, v6, 0x2

    .line 737
    .line 738
    int-to-float v6, v6

    .line 739
    div-int/lit8 v5, v5, 0x2

    .line 740
    .line 741
    int-to-float v5, v5

    .line 742
    const/high16 v28, 0x3f000000    # 0.5f

    .line 743
    .line 744
    const/high16 v29, 0x40000000    # 2.0f

    .line 745
    .line 746
    move/from16 v25, v0

    .line 747
    .line 748
    move/from16 v24, v4

    .line 749
    .line 750
    move/from16 v27, v5

    .line 751
    .line 752
    move/from16 v26, v6

    .line 753
    .line 754
    invoke-static/range {v24 .. v29}, Lcom/asobimo/opengl/e0;->setOrth(FFFFFF)V

    .line 755
    .line 756
    .line 757
    const/4 v0, 0x1

    .line 758
    const/4 v4, 0x1

    .line 759
    goto :goto_12

    .line 760
    :cond_25
    move v4, v7

    .line 761
    const/4 v0, 0x0

    .line 762
    :goto_12
    if-lez v14, :cond_2d

    .line 763
    .line 764
    if-nez v0, :cond_26

    .line 765
    .line 766
    invoke-virtual {v1}, Lcom/asobimo/opengl/y;->end()V

    .line 767
    .line 768
    .line 769
    const/4 v0, 0x1

    .line 770
    const/4 v4, 0x1

    .line 771
    :cond_26
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableDepthWrite()V

    .line 772
    .line 773
    .line 774
    invoke-static {}, Lcom/asobimo/opengl/e0;->clearDepth()V

    .line 775
    .line 776
    .line 777
    iget-object v5, v1, Lcom/asobimo/opengl/y;->_viewport:[I

    .line 778
    .line 779
    invoke-virtual {v2, v5}, Lcom/asobimo/framework/v;->getViewport2D([I)V

    .line 780
    .line 781
    .line 782
    move/from16 v6, v23

    .line 783
    .line 784
    const/4 v5, 0x0

    .line 785
    :goto_13
    if-ge v6, v9, :cond_2c

    .line 786
    .line 787
    iget-object v7, v1, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 788
    .line 789
    aget-object v7, v7, v6

    .line 790
    .line 791
    iget-byte v10, v7, Lcom/asobimo/opengl/y$a;->type:B

    .line 792
    .line 793
    const/16 v11, 0xd

    .line 794
    .line 795
    if-ne v10, v11, :cond_27

    .line 796
    .line 797
    invoke-direct {v1, v2, v7}, Lcom/asobimo/opengl/y;->putStencilPattern(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/y$a;)V

    .line 798
    .line 799
    .line 800
    goto :goto_15

    .line 801
    :cond_27
    const/4 v11, 0x4

    .line 802
    if-ne v10, v11, :cond_2b

    .line 803
    .line 804
    iget v10, v7, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 805
    .line 806
    if-eqz v10, :cond_29

    .line 807
    .line 808
    if-eqz v8, :cond_28

    .line 809
    .line 810
    if-eq v5, v10, :cond_29

    .line 811
    .line 812
    :cond_28
    invoke-virtual {v1, v10}, Lcom/asobimo/opengl/y;->applyStencil(I)V

    .line 813
    .line 814
    .line 815
    const/4 v8, 0x1

    .line 816
    goto :goto_14

    .line 817
    :cond_29
    if-nez v10, :cond_2a

    .line 818
    .line 819
    if-eqz v8, :cond_2a

    .line 820
    .line 821
    invoke-virtual {v1}, Lcom/asobimo/opengl/y;->ignoreStencil()V

    .line 822
    .line 823
    .line 824
    const/4 v8, 0x0

    .line 825
    :cond_2a
    :goto_14
    iget-object v5, v1, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 826
    .line 827
    aget-object v5, v5, v6

    .line 828
    .line 829
    iget v5, v5, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 830
    .line 831
    invoke-direct {v1, v2, v7}, Lcom/asobimo/opengl/y;->putModel(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/y$a;)V

    .line 832
    .line 833
    .line 834
    :cond_2b
    :goto_15
    add-int/lit8 v6, v6, 0x1

    .line 835
    .line 836
    goto :goto_13

    .line 837
    :cond_2c
    sget-object v5, La4/i0;->K1:[I

    .line 838
    .line 839
    const/16 v17, 0x0

    .line 840
    .line 841
    aget v6, v5, v17

    .line 842
    .line 843
    const/16 v18, 0x1

    .line 844
    .line 845
    aget v7, v5, v18

    .line 846
    .line 847
    aget v10, v5, v19

    .line 848
    .line 849
    const/16 v20, 0x3

    .line 850
    .line 851
    aget v5, v5, v20

    .line 852
    .line 853
    invoke-static {v6, v7, v10, v5}, Lcom/asobimo/opengl/e0;->setViewport(IIII)V

    .line 854
    .line 855
    .line 856
    if-eqz v8, :cond_2d

    .line 857
    .line 858
    invoke-virtual {v1}, Lcom/asobimo/opengl/y;->ignoreStencil()V

    .line 859
    .line 860
    .line 861
    const/4 v8, 0x0

    .line 862
    :cond_2d
    if-lez v12, :cond_39

    .line 863
    .line 864
    if-nez v0, :cond_2e

    .line 865
    .line 866
    invoke-virtual {v1}, Lcom/asobimo/opengl/y;->end()V

    .line 867
    .line 868
    .line 869
    const/4 v4, 0x1

    .line 870
    :cond_2e
    iget v11, v1, Lcom/asobimo/opengl/y;->_screen_w_half:F

    .line 871
    .line 872
    iget v13, v1, Lcom/asobimo/opengl/y;->_screen_h_half:F

    .line 873
    .line 874
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    neg-float v10, v11

    .line 878
    neg-float v12, v13

    .line 879
    const/high16 v14, 0x3f000000    # 0.5f

    .line 880
    .line 881
    const/high16 v15, 0x40000000    # 2.0f

    .line 882
    .line 883
    invoke-static/range {v10 .. v15}, Lcom/asobimo/opengl/e0;->setOrth(FFFFFF)V

    .line 884
    .line 885
    .line 886
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableVertexBuffer()V

    .line 887
    .line 888
    .line 889
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableTexcoordBuffer()V

    .line 890
    .line 891
    .line 892
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableColorBuffer()V

    .line 893
    .line 894
    .line 895
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableTexture()V

    .line 896
    .line 897
    .line 898
    iget-object v0, v3, Lj1/a;->c:Lcom/asobimo/opengl/k;

    .line 899
    .line 900
    iget-object v0, v0, Lcom/asobimo/opengl/k;->m:[F

    .line 901
    .line 902
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setTextureMatrix([F)V

    .line 903
    .line 904
    .line 905
    const/16 v18, 0x1

    .line 906
    .line 907
    invoke-static/range {v18 .. v18}, Lcom/asobimo/opengl/e0;->setBlendFunc(I)V

    .line 908
    .line 909
    .line 910
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableCull()V

    .line 911
    .line 912
    .line 913
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableDepthTest()V

    .line 914
    .line 915
    .line 916
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableDepthWrite()V

    .line 917
    .line 918
    .line 919
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableFog()V

    .line 920
    .line 921
    .line 922
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableAlphaTest()V

    .line 923
    .line 924
    .line 925
    invoke-static {}, Lcom/asobimo/opengl/e0;->clearObject()V

    .line 926
    .line 927
    .line 928
    iget-object v0, v3, Lj1/a;->b:Lcom/asobimo/opengl/k;

    .line 929
    .line 930
    iget-object v0, v0, Lcom/asobimo/opengl/k;->m:[F

    .line 931
    .line 932
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 933
    .line 934
    .line 935
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixWeightObject()V

    .line 936
    .line 937
    .line 938
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixIndexObject()V

    .line 939
    .line 940
    .line 941
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableMatrixPalette()V

    .line 942
    .line 943
    .line 944
    move/from16 v6, v23

    .line 945
    .line 946
    :goto_16
    if-ge v6, v9, :cond_37

    .line 947
    .line 948
    iget-object v0, v1, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 949
    .line 950
    aget-object v0, v0, v6

    .line 951
    .line 952
    iget-byte v5, v0, Lcom/asobimo/opengl/y$a;->type:B

    .line 953
    .line 954
    move/from16 v7, v19

    .line 955
    .line 956
    if-ne v5, v7, :cond_33

    .line 957
    .line 958
    iget v0, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 959
    .line 960
    if-eqz v0, :cond_2f

    .line 961
    .line 962
    if-nez v8, :cond_2f

    .line 963
    .line 964
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/y;->applyStencil(I)V

    .line 965
    .line 966
    .line 967
    move/from16 v8, v18

    .line 968
    .line 969
    goto :goto_17

    .line 970
    :cond_2f
    if-nez v0, :cond_30

    .line 971
    .line 972
    if-eqz v8, :cond_30

    .line 973
    .line 974
    invoke-virtual {v1}, Lcom/asobimo/opengl/y;->ignoreStencil()V

    .line 975
    .line 976
    .line 977
    const/4 v8, 0x0

    .line 978
    :cond_30
    :goto_17
    iget-object v0, v1, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 979
    .line 980
    aget-object v0, v0, v6

    .line 981
    .line 982
    iget v5, v1, Lcom/asobimo/opengl/y;->_cur_flags:I

    .line 983
    .line 984
    iget v10, v0, Lcom/asobimo/opengl/y$a;->flags:I

    .line 985
    .line 986
    and-int/lit16 v11, v10, 0xf00

    .line 987
    .line 988
    if-eq v5, v11, :cond_31

    .line 989
    .line 990
    invoke-direct {v1, v10}, Lcom/asobimo/opengl/y;->set_blend(I)V

    .line 991
    .line 992
    .line 993
    iget v5, v0, Lcom/asobimo/opengl/y$a;->flags:I

    .line 994
    .line 995
    and-int/lit16 v5, v5, 0xf00

    .line 996
    .line 997
    iput v5, v1, Lcom/asobimo/opengl/y;->_cur_flags:I

    .line 998
    .line 999
    :cond_31
    iget-object v5, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    .line 1000
    .line 1001
    const/16 v17, 0x0

    .line 1002
    .line 1003
    aget-object v5, v5, v17

    .line 1004
    .line 1005
    instance-of v10, v5, Ljava/lang/StringBuffer;

    .line 1006
    .line 1007
    if-eqz v10, :cond_32

    .line 1008
    .line 1009
    move-object/from16 v20, v5

    .line 1010
    .line 1011
    check-cast v20, Ljava/lang/StringBuffer;

    .line 1012
    .line 1013
    sget-object v19, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1014
    .line 1015
    iget v5, v0, Lcom/asobimo/opengl/y$a;->x:F

    .line 1016
    .line 1017
    iget v10, v0, Lcom/asobimo/opengl/y$a;->y:F

    .line 1018
    .line 1019
    iget-object v11, v0, Lcom/asobimo/opengl/y$a;->color:Lcom/asobimo/opengl/d;

    .line 1020
    .line 1021
    iget-short v12, v11, Lcom/asobimo/opengl/d;->r:S

    .line 1022
    .line 1023
    iget-short v13, v11, Lcom/asobimo/opengl/d;->g:S

    .line 1024
    .line 1025
    iget-short v14, v11, Lcom/asobimo/opengl/d;->b:S

    .line 1026
    .line 1027
    iget-short v11, v11, Lcom/asobimo/opengl/d;->a:S

    .line 1028
    .line 1029
    iget v15, v0, Lcom/asobimo/opengl/y$a;->sx:F

    .line 1030
    .line 1031
    iget v0, v0, Lcom/asobimo/opengl/y$a;->sy:F

    .line 1032
    .line 1033
    move/from16 v28, v0

    .line 1034
    .line 1035
    move/from16 v21, v5

    .line 1036
    .line 1037
    move/from16 v22, v10

    .line 1038
    .line 1039
    move/from16 v26, v11

    .line 1040
    .line 1041
    move/from16 v23, v12

    .line 1042
    .line 1043
    move/from16 v24, v13

    .line 1044
    .line 1045
    move/from16 v25, v14

    .line 1046
    .line 1047
    move/from16 v27, v15

    .line 1048
    .line 1049
    invoke-virtual/range {v19 .. v28}, Lcom/asobimo/opengl/f;->draw(Ljava/lang/StringBuffer;FFSSSSFF)V

    .line 1050
    .line 1051
    .line 1052
    :cond_32
    const/16 v17, 0x0

    .line 1053
    .line 1054
    goto :goto_19

    .line 1055
    :cond_33
    const/16 v10, 0xc

    .line 1056
    .line 1057
    if-ne v5, v10, :cond_32

    .line 1058
    .line 1059
    iget v0, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 1060
    .line 1061
    if-eqz v0, :cond_34

    .line 1062
    .line 1063
    if-nez v8, :cond_34

    .line 1064
    .line 1065
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/y;->applyStencil(I)V

    .line 1066
    .line 1067
    .line 1068
    move/from16 v8, v18

    .line 1069
    .line 1070
    goto :goto_18

    .line 1071
    :cond_34
    if-nez v0, :cond_35

    .line 1072
    .line 1073
    if-eqz v8, :cond_35

    .line 1074
    .line 1075
    invoke-virtual {v1}, Lcom/asobimo/opengl/y;->ignoreStencil()V

    .line 1076
    .line 1077
    .line 1078
    const/4 v8, 0x0

    .line 1079
    :cond_35
    :goto_18
    iget-object v0, v1, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 1080
    .line 1081
    aget-object v0, v0, v6

    .line 1082
    .line 1083
    iget-object v5, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    .line 1084
    .line 1085
    const/16 v17, 0x0

    .line 1086
    .line 1087
    aget-object v5, v5, v17

    .line 1088
    .line 1089
    instance-of v10, v5, Ljava/lang/StringBuffer;

    .line 1090
    .line 1091
    if-eqz v10, :cond_36

    .line 1092
    .line 1093
    move-object/from16 v20, v5

    .line 1094
    .line 1095
    check-cast v20, Ljava/lang/StringBuffer;

    .line 1096
    .line 1097
    sget-object v19, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1098
    .line 1099
    iget v5, v0, Lcom/asobimo/opengl/y$a;->x:F

    .line 1100
    .line 1101
    iget v10, v0, Lcom/asobimo/opengl/y$a;->y:F

    .line 1102
    .line 1103
    iget-object v11, v0, Lcom/asobimo/opengl/y$a;->color:Lcom/asobimo/opengl/d;

    .line 1104
    .line 1105
    iget-short v12, v11, Lcom/asobimo/opengl/d;->r:S

    .line 1106
    .line 1107
    iget-short v13, v11, Lcom/asobimo/opengl/d;->g:S

    .line 1108
    .line 1109
    iget-short v14, v11, Lcom/asobimo/opengl/d;->b:S

    .line 1110
    .line 1111
    iget-short v11, v11, Lcom/asobimo/opengl/d;->a:S

    .line 1112
    .line 1113
    iget v15, v0, Lcom/asobimo/opengl/y$a;->sx:F

    .line 1114
    .line 1115
    iget v7, v0, Lcom/asobimo/opengl/y$a;->sy:F

    .line 1116
    .line 1117
    iget v0, v0, Lcom/asobimo/opengl/y$a;->rotZ:F

    .line 1118
    .line 1119
    move/from16 v29, v0

    .line 1120
    .line 1121
    move/from16 v21, v5

    .line 1122
    .line 1123
    move/from16 v28, v7

    .line 1124
    .line 1125
    move/from16 v22, v10

    .line 1126
    .line 1127
    move/from16 v26, v11

    .line 1128
    .line 1129
    move/from16 v23, v12

    .line 1130
    .line 1131
    move/from16 v24, v13

    .line 1132
    .line 1133
    move/from16 v25, v14

    .line 1134
    .line 1135
    move/from16 v27, v15

    .line 1136
    .line 1137
    invoke-virtual/range {v19 .. v29}, Lcom/asobimo/opengl/f;->draw2(Ljava/lang/StringBuffer;FFSSSSFFF)V

    .line 1138
    .line 1139
    .line 1140
    :cond_36
    :goto_19
    add-int/lit8 v6, v6, 0x1

    .line 1141
    .line 1142
    const/16 v19, 0x2

    .line 1143
    .line 1144
    goto/16 :goto_16

    .line 1145
    .line 1146
    :cond_37
    const/16 v17, 0x0

    .line 1147
    .line 1148
    if-eqz v8, :cond_38

    .line 1149
    .line 1150
    invoke-virtual {v1}, Lcom/asobimo/opengl/y;->ignoreStencil()V

    .line 1151
    .line 1152
    .line 1153
    move/from16 v8, v17

    .line 1154
    .line 1155
    :cond_38
    :goto_1a
    move v7, v4

    .line 1156
    goto :goto_1b

    .line 1157
    :cond_39
    const/16 v17, 0x0

    .line 1158
    .line 1159
    const/16 v18, 0x1

    .line 1160
    .line 1161
    goto :goto_1a

    .line 1162
    :goto_1b
    move v6, v9

    .line 1163
    move/from16 v5, v17

    .line 1164
    .line 1165
    move/from16 v4, v18

    .line 1166
    .line 1167
    const/4 v0, 0x0

    .line 1168
    goto/16 :goto_1

    .line 1169
    .line 1170
    :cond_3a
    return-void

    .line 1171
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method

.method public free_index(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_used_indexs:[Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-boolean v1, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    :catch_0
    :goto_0
    return-void
.end method

.method public getFreeIndexCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_used_indexs:[Z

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
    iget-object v2, p0, Lcom/asobimo/opengl/y;->_used_indexs:[Z

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v1, v3, :cond_2

    .line 12
    .line 13
    aget-boolean v2, v2, v1

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    return v0
.end method

.method public getRequestCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/y;->_request_count:I

    .line 2
    .line 3
    return v0
.end method

.method public get_sprite_uv(I[F)V
    .locals 3

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/opengl/v;->get_uv_data()[F

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    mul-int/lit8 v2, p1, 0x8

    .line 15
    .line 16
    add-int/2addr v2, v1

    .line 17
    aget v2, v0, v2

    .line 18
    .line 19
    aput v2, p2, v1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    return-void
.end method

.method public ignoreStencil()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/16 v2, 0x207

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/asobimo/opengl/e0;->setStencilFunc(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public partition([Lcom/asobimo/opengl/y$a;IILcom/asobimo/opengl/y$a;)I
    .locals 4

    .line 1
    move v0, p2

    .line 2
    move v1, p3

    .line 3
    :goto_0
    if-gt v0, v1, :cond_3

    .line 4
    .line 5
    :goto_1
    if-gt v0, p3, :cond_0

    .line 6
    .line 7
    aget-object v2, p1, v0

    .line 8
    .line 9
    iget v2, v2, Lcom/asobimo/opengl/y$a;->priority:I

    .line 10
    .line 11
    iget v3, p4, Lcom/asobimo/opengl/y$a;->priority:I

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_2
    if-lt v1, p2, :cond_1

    .line 19
    .line 20
    aget-object v2, p1, v1

    .line 21
    .line 22
    iget v2, v2, Lcom/asobimo/opengl/y$a;->priority:I

    .line 23
    .line 24
    iget v3, p4, Lcom/asobimo/opengl/y$a;->priority:I

    .line 25
    .line 26
    if-lt v2, v3, :cond_1

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    if-le v0, v1, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    aget-object v2, p1, v0

    .line 35
    .line 36
    aget-object v3, p1, v1

    .line 37
    .line 38
    aput-object v3, p1, v0

    .line 39
    .line 40
    aput-object v2, p1, v1

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return v0
.end method

.method public putLine(ILcom/asobimo/opengl/a;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/y;->check_request()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 9
    .line 10
    iget v1, p0, Lcom/asobimo/opengl/y;->_request_count:I

    .line 11
    .line 12
    add-int/lit8 v2, v1, 0x1

    .line 13
    .line 14
    iput v2, p0, Lcom/asobimo/opengl/y;->_request_count:I

    .line 15
    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p2, v2, v3

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    aput-object v1, v2, p2

    .line 28
    .line 29
    iput v3, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 30
    .line 31
    iput p1, v0, Lcom/asobimo/opengl/y$a;->priority:I

    .line 32
    .line 33
    iput p3, v0, Lcom/asobimo/opengl/y$a;->flags:I

    .line 34
    .line 35
    const/4 p1, 0x7

    .line 36
    iput-byte p1, v0, Lcom/asobimo/opengl/y$a;->type:B

    .line 37
    .line 38
    return-void
.end method

.method public putModel(ILcom/asobimo/opengl/m;Lcom/asobimo/opengl/q;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Lcom/asobimo/opengl/y;->check_request()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    iget v1, p0, Lcom/asobimo/opengl/y;->_request_count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/asobimo/opengl/y;->_request_count:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 14
    iget-object v1, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    .line 15
    aput-object p3, v1, p2

    .line 16
    iput v2, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 17
    iput p1, v0, Lcom/asobimo/opengl/y$a;->priority:I

    .line 18
    iput v2, v0, Lcom/asobimo/opengl/y$a;->flags:I

    const/4 p1, 0x4

    .line 19
    iput-byte p1, v0, Lcom/asobimo/opengl/y$a;->type:B

    return-void
.end method

.method public putModelSprite(FFFFFFILcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/q;)V
    .locals 13

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    .line 1
    invoke-virtual/range {v0 .. v12}, Lcom/asobimo/opengl/y;->putModelSprite(FFFFFFILcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/q;IF)V

    return-void
.end method

.method public putModelSprite(FFFFFFILcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/q;IF)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/asobimo/opengl/y;->check_request()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    iget v1, p0, Lcom/asobimo/opengl/y;->_request_count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/asobimo/opengl/y;->_request_count:I

    aget-object v0, v0, v1

    .line 4
    iput p1, v0, Lcom/asobimo/opengl/y$a;->x:F

    .line 5
    iput p2, v0, Lcom/asobimo/opengl/y$a;->y:F

    .line 6
    iput p12, v0, Lcom/asobimo/opengl/y$a;->z:F

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p3, p1

    .line 7
    iput p3, v0, Lcom/asobimo/opengl/y$a;->sx:F

    .line 8
    iput p3, v0, Lcom/asobimo/opengl/y$a;->sy:F

    .line 9
    iput p4, v0, Lcom/asobimo/opengl/y$a;->rotX:F

    .line 10
    iput p5, v0, Lcom/asobimo/opengl/y$a;->rotY:F

    .line 11
    iput p6, v0, Lcom/asobimo/opengl/y$a;->rotZ:F

    .line 12
    iget-object p1, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p8, p1, p2

    const/4 p3, 0x1

    .line 13
    aput-object p10, p1, p3

    .line 14
    iput p11, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 15
    iput-object p9, v0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 16
    iput p7, v0, Lcom/asobimo/opengl/y$a;->priority:I

    .line 17
    iput p2, v0, Lcom/asobimo/opengl/y$a;->flags:I

    const/4 p1, 0x5

    .line 18
    iput-byte p1, v0, Lcom/asobimo/opengl/y$a;->type:B

    return-void
.end method

.method public putModelSprite(FFFILcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/q;)V
    .locals 11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    .line 19
    invoke-virtual/range {v0 .. v10}, Lcom/asobimo/opengl/y;->putModelSprite(FFFFFFILcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/q;)V

    return-void
.end method

.method public putPrimitive(ILcom/asobimo/opengl/a0;Lcom/asobimo/opengl/a;I)V
    .locals 3

    .line 14
    invoke-direct {p0}, Lcom/asobimo/opengl/y;->check_request()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    iget v1, p0, Lcom/asobimo/opengl/y;->_request_count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/asobimo/opengl/y;->_request_count:I

    aget-object v0, v0, v1

    .line 16
    iput-object p2, v0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 17
    iget-object p2, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, p2, v1

    const/4 p3, 0x0

    const/4 v2, 0x1

    .line 18
    aput-object p3, p2, v2

    .line 19
    iput v1, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 20
    iput p1, v0, Lcom/asobimo/opengl/y$a;->priority:I

    .line 21
    iput p4, v0, Lcom/asobimo/opengl/y$a;->flags:I

    const/4 p1, 0x3

    .line 22
    iput-byte p1, v0, Lcom/asobimo/opengl/y$a;->type:B

    return-void
.end method

.method public putPrimitiveStencil(ILcom/asobimo/opengl/a0;Lcom/asobimo/opengl/a;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/y;->check_request()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 9
    .line 10
    iget v1, p0, Lcom/asobimo/opengl/y;->_request_count:I

    .line 11
    .line 12
    add-int/lit8 v2, v1, 0x1

    .line 13
    .line 14
    iput v2, p0, Lcom/asobimo/opengl/y;->_request_count:I

    .line 15
    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iput-object p2, v0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 19
    .line 20
    iget-object p2, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p3, p2, v1

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    aput-object p3, p2, v1

    .line 28
    .line 29
    iput p5, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 30
    .line 31
    iput p1, v0, Lcom/asobimo/opengl/y$a;->priority:I

    .line 32
    .line 33
    iput p4, v0, Lcom/asobimo/opengl/y$a;->flags:I

    .line 34
    .line 35
    const/16 p1, 0xb

    .line 36
    .line 37
    iput-byte p1, v0, Lcom/asobimo/opengl/y$a;->type:B

    .line 38
    .line 39
    return-void
.end method

.method public putSprite(Lcom/asobimo/opengl/w;)V
    .locals 5

    if-eqz p1, :cond_2

    .line 31
    iget v0, p1, Lcom/asobimo/opengl/w;->_id:I

    if-ltz v0, :cond_2

    iget-boolean v0, p1, Lcom/asobimo/opengl/w;->disp:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/asobimo/opengl/y;->check_request()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    iget v1, p0, Lcom/asobimo/opengl/y;->_request_count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/asobimo/opengl/y;->_request_count:I

    aget-object v0, v0, v1

    .line 35
    iget-object v1, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    iput-object v1, v0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 36
    iget-object v1, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 37
    aput-object v3, v1, v4

    .line 38
    iput v2, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 39
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    iget v2, p1, Lcom/asobimo/opengl/w;->base_x:F

    add-float/2addr v1, v2

    iput v1, v0, Lcom/asobimo/opengl/y$a;->x:F

    .line 40
    iget v1, p1, Lcom/asobimo/opengl/w;->_y:F

    iget v2, p1, Lcom/asobimo/opengl/w;->base_y:F

    add-float/2addr v1, v2

    iput v1, v0, Lcom/asobimo/opengl/y$a;->y:F

    .line 41
    iget v1, p1, Lcom/asobimo/opengl/w;->_w:F

    iput v1, v0, Lcom/asobimo/opengl/y$a;->w:F

    .line 42
    iget v1, p1, Lcom/asobimo/opengl/w;->_h:F

    iput v1, v0, Lcom/asobimo/opengl/y$a;->h:F

    .line 43
    iget v1, p1, Lcom/asobimo/opengl/w;->_angle:F

    iget v2, p1, Lcom/asobimo/opengl/w;->base_rotZ:F

    add-float/2addr v1, v2

    iput v1, v0, Lcom/asobimo/opengl/y$a;->rotZ:F

    .line 44
    iget v1, p1, Lcom/asobimo/opengl/w;->_sx:F

    iput v1, v0, Lcom/asobimo/opengl/y$a;->sx:F

    .line 45
    iget v1, p1, Lcom/asobimo/opengl/w;->_sy:F

    iput v1, v0, Lcom/asobimo/opengl/y$a;->sy:F

    .line 46
    iget v1, p1, Lcom/asobimo/opengl/w;->flags:I

    iput v1, v0, Lcom/asobimo/opengl/y$a;->flags:I

    .line 47
    iget v1, p1, Lcom/asobimo/opengl/w;->priority:I

    iget p1, p1, Lcom/asobimo/opengl/w;->base_priority:I

    add-int/2addr v1, p1

    iput v1, v0, Lcom/asobimo/opengl/y$a;->priority:I

    .line 48
    iput-byte v4, v0, Lcom/asobimo/opengl/y$a;->type:B

    :cond_2
    :goto_0
    return-void
.end method

.method public putSpriteBox(Lcom/asobimo/opengl/w;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/y;->check_request()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 20
    .line 21
    iget v1, p0, Lcom/asobimo/opengl/y;->_request_count:I

    .line 22
    .line 23
    add-int/lit8 v2, v1, 0x1

    .line 24
    .line 25
    iput v2, p0, Lcom/asobimo/opengl/y;->_request_count:I

    .line 26
    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    iget-object v1, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    aput-object v3, v1, v4

    .line 41
    .line 42
    iput v2, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 43
    .line 44
    iget v1, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 45
    .line 46
    iget v2, p1, Lcom/asobimo/opengl/w;->base_x:F

    .line 47
    .line 48
    add-float/2addr v1, v2

    .line 49
    iput v1, v0, Lcom/asobimo/opengl/y$a;->x:F

    .line 50
    .line 51
    iget v1, p1, Lcom/asobimo/opengl/w;->_y:F

    .line 52
    .line 53
    iget v2, p1, Lcom/asobimo/opengl/w;->base_y:F

    .line 54
    .line 55
    add-float/2addr v1, v2

    .line 56
    iput v1, v0, Lcom/asobimo/opengl/y$a;->y:F

    .line 57
    .line 58
    iget v1, p1, Lcom/asobimo/opengl/w;->_w:F

    .line 59
    .line 60
    iput v1, v0, Lcom/asobimo/opengl/y$a;->w:F

    .line 61
    .line 62
    iget v1, p1, Lcom/asobimo/opengl/w;->_h:F

    .line 63
    .line 64
    iput v1, v0, Lcom/asobimo/opengl/y$a;->h:F

    .line 65
    .line 66
    iget v1, p1, Lcom/asobimo/opengl/w;->_angle:F

    .line 67
    .line 68
    iget v2, p1, Lcom/asobimo/opengl/w;->base_rotZ:F

    .line 69
    .line 70
    add-float/2addr v1, v2

    .line 71
    iput v1, v0, Lcom/asobimo/opengl/y$a;->rotZ:F

    .line 72
    .line 73
    iget v1, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 74
    .line 75
    iput v1, v0, Lcom/asobimo/opengl/y$a;->sx:F

    .line 76
    .line 77
    iget v1, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 78
    .line 79
    iput v1, v0, Lcom/asobimo/opengl/y$a;->sy:F

    .line 80
    .line 81
    iget v1, p1, Lcom/asobimo/opengl/w;->flags:I

    .line 82
    .line 83
    iput v1, v0, Lcom/asobimo/opengl/y$a;->flags:I

    .line 84
    .line 85
    iget v1, p1, Lcom/asobimo/opengl/w;->priority:I

    .line 86
    .line 87
    iget p1, p1, Lcom/asobimo/opengl/w;->base_priority:I

    .line 88
    .line 89
    add-int/2addr v1, p1

    .line 90
    iput v1, v0, Lcom/asobimo/opengl/y$a;->priority:I

    .line 91
    .line 92
    const/16 p1, 0x8

    .line 93
    .line 94
    iput-byte p1, v0, Lcom/asobimo/opengl/y$a;->type:B

    .line 95
    .line 96
    return-void
.end method

.method public putStencil(Lcom/asobimo/opengl/w;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/asobimo/opengl/y;->check_request()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    .line 37
    .line 38
    iget v1, p0, Lcom/asobimo/opengl/y;->_request_count:I

    .line 39
    .line 40
    add-int/lit8 v2, v1, 0x1

    .line 41
    .line 42
    iput v2, p0, Lcom/asobimo/opengl/y;->_request_count:I

    .line 43
    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    iget-object v1, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object p1, v1, v2

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    iput p2, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 60
    .line 61
    iget p2, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 62
    .line 63
    iget v1, p1, Lcom/asobimo/opengl/w;->base_x:F

    .line 64
    .line 65
    add-float/2addr p2, v1

    .line 66
    iput p2, v0, Lcom/asobimo/opengl/y$a;->x:F

    .line 67
    .line 68
    iget p2, p1, Lcom/asobimo/opengl/w;->_y:F

    .line 69
    .line 70
    iget v1, p1, Lcom/asobimo/opengl/w;->base_y:F

    .line 71
    .line 72
    add-float/2addr p2, v1

    .line 73
    iput p2, v0, Lcom/asobimo/opengl/y$a;->y:F

    .line 74
    .line 75
    iget p2, p1, Lcom/asobimo/opengl/w;->_w:F

    .line 76
    .line 77
    iput p2, v0, Lcom/asobimo/opengl/y$a;->w:F

    .line 78
    .line 79
    iget p2, p1, Lcom/asobimo/opengl/w;->_h:F

    .line 80
    .line 81
    iput p2, v0, Lcom/asobimo/opengl/y$a;->h:F

    .line 82
    .line 83
    iget p2, p1, Lcom/asobimo/opengl/w;->_angle:F

    .line 84
    .line 85
    iget v1, p1, Lcom/asobimo/opengl/w;->base_rotZ:F

    .line 86
    .line 87
    add-float/2addr p2, v1

    .line 88
    iput p2, v0, Lcom/asobimo/opengl/y$a;->rotZ:F

    .line 89
    .line 90
    iget p2, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 91
    .line 92
    iput p2, v0, Lcom/asobimo/opengl/y$a;->sx:F

    .line 93
    .line 94
    iget p2, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 95
    .line 96
    iput p2, v0, Lcom/asobimo/opengl/y$a;->sy:F

    .line 97
    .line 98
    iget p2, p1, Lcom/asobimo/opengl/w;->flags:I

    .line 99
    .line 100
    iput p2, v0, Lcom/asobimo/opengl/y$a;->flags:I

    .line 101
    .line 102
    iget p2, p1, Lcom/asobimo/opengl/w;->priority:I

    .line 103
    .line 104
    iget p1, p1, Lcom/asobimo/opengl/w;->base_priority:I

    .line 105
    .line 106
    add-int/2addr p2, p1

    .line 107
    iput p2, v0, Lcom/asobimo/opengl/y$a;->priority:I

    .line 108
    .line 109
    const/16 p1, 0xa

    .line 110
    .line 111
    iput-byte p1, v0, Lcom/asobimo/opengl/y$a;->type:B

    .line 112
    .line 113
    :cond_3
    :goto_0
    return-void
.end method

.method public putStencilPattern(Lcom/asobimo/opengl/w;I)V
    .locals 4

    if-eqz p1, :cond_3

    .line 14
    iget-boolean v0, p1, Lcom/asobimo/opengl/w;->disp:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/asobimo/opengl/y;->check_request()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    iget v1, p0, Lcom/asobimo/opengl/y;->_request_count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/asobimo/opengl/y;->_request_count:I

    aget-object v0, v0, v1

    .line 19
    iget-object v1, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    iput-object v1, v0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 20
    iget-object v1, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 21
    aput-object v2, v1, v3

    .line 22
    iput p2, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 23
    iget p2, p1, Lcom/asobimo/opengl/w;->_x:F

    iget v1, p1, Lcom/asobimo/opengl/w;->base_x:F

    add-float/2addr p2, v1

    iput p2, v0, Lcom/asobimo/opengl/y$a;->x:F

    .line 24
    iget p2, p1, Lcom/asobimo/opengl/w;->_y:F

    iget v1, p1, Lcom/asobimo/opengl/w;->base_y:F

    add-float/2addr p2, v1

    iput p2, v0, Lcom/asobimo/opengl/y$a;->y:F

    .line 25
    iget p2, p1, Lcom/asobimo/opengl/w;->_w:F

    iput p2, v0, Lcom/asobimo/opengl/y$a;->w:F

    .line 26
    iget p2, p1, Lcom/asobimo/opengl/w;->_h:F

    iput p2, v0, Lcom/asobimo/opengl/y$a;->h:F

    .line 27
    iget p2, p1, Lcom/asobimo/opengl/w;->_angle:F

    iget v1, p1, Lcom/asobimo/opengl/w;->base_rotZ:F

    add-float/2addr p2, v1

    iput p2, v0, Lcom/asobimo/opengl/y$a;->rotZ:F

    .line 28
    iget p2, p1, Lcom/asobimo/opengl/w;->_sx:F

    iput p2, v0, Lcom/asobimo/opengl/y$a;->sx:F

    .line 29
    iget p2, p1, Lcom/asobimo/opengl/w;->_sy:F

    iput p2, v0, Lcom/asobimo/opengl/y$a;->sy:F

    .line 30
    iget p2, p1, Lcom/asobimo/opengl/w;->flags:I

    iput p2, v0, Lcom/asobimo/opengl/y$a;->flags:I

    .line 31
    iget p2, p1, Lcom/asobimo/opengl/w;->priority:I

    iget p1, p1, Lcom/asobimo/opengl/w;->base_priority:I

    add-int/2addr p2, p1

    iput p2, v0, Lcom/asobimo/opengl/y$a;->priority:I

    const/16 p1, 0x9

    .line 32
    iput-byte p1, v0, Lcom/asobimo/opengl/y$a;->type:B

    :cond_3
    :goto_0
    return-void
.end method

.method public putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    .line 2
    invoke-virtual/range {v0 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    return-void
.end method

.method public putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V
    .locals 12

    const/4 v1, 0x2

    const/4 v11, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    .line 3
    invoke-direct/range {v0 .. v11}, Lcom/asobimo/opengl/y;->setStringValue(BFFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;IIF)V

    return-void
.end method

.method public putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;IIF)V
    .locals 12

    const/16 v1, 0xc

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    .line 4
    invoke-direct/range {v0 .. v11}, Lcom/asobimo/opengl/y;->setStringValue(BFFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;IIF)V

    return-void
.end method

.method public putString(FFFFI[Ljava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V
    .locals 12

    move-object/from16 v0, p6

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_2

    .line 6
    aget-object v9, v0, v1

    if-nez v9, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    sget v2, Lj1/a;->d:I

    const/16 v2, 0x18

    int-to-float v2, v2

    mul-float v2, v2, p4

    int-to-float v3, v1

    mul-float/2addr v2, v3

    add-float v5, v2, p2

    move-object v3, p0

    move v4, p1

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p7

    move/from16 v11, p8

    invoke-virtual/range {v3 .. v11}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V
    .locals 9

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move v8, p6

    .line 1
    invoke-virtual/range {v0 .. v8}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    return-void
.end method

.method public putVisual(FFFILp5/y0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/y;->check_request()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    iget v1, p0, Lcom/asobimo/opengl/y;->_request_count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/asobimo/opengl/y;->_request_count:I

    aget-object v0, v0, v1

    .line 3
    iput p1, v0, Lcom/asobimo/opengl/y$a;->x:F

    .line 4
    iput p2, v0, Lcom/asobimo/opengl/y$a;->y:F

    .line 5
    iput p3, v0, Lcom/asobimo/opengl/y$a;->sx:F

    .line 6
    iput p3, v0, Lcom/asobimo/opengl/y$a;->sy:F

    const/4 p1, 0x0

    .line 7
    iput p1, v0, Lcom/asobimo/opengl/y$a;->rotX:F

    .line 8
    iput p1, v0, Lcom/asobimo/opengl/y$a;->rotY:F

    .line 9
    iput p1, v0, Lcom/asobimo/opengl/y$a;->rotZ:F

    .line 10
    iget-object p1, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p5, p1, p2

    const/4 p3, 0x1

    const/4 p5, 0x0

    .line 11
    aput-object p5, p1, p3

    .line 12
    iput p2, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 13
    iput-object p5, v0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 14
    iput p4, v0, Lcom/asobimo/opengl/y$a;->priority:I

    .line 15
    iput p2, v0, Lcom/asobimo/opengl/y$a;->flags:I

    const/4 p1, 0x4

    .line 16
    iput-byte p1, v0, Lcom/asobimo/opengl/y$a;->type:B

    return-void
.end method

.method public putVisual(FFILp5/y0;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;I)V

    return-void
.end method

.method public putVisual(FFILp5/y0;I)V
    .locals 7

    const/4 v6, 0x4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;IB)V

    return-void
.end method

.method public putVisual(FFILp5/y0;IB)V
    .locals 3

    .line 19
    invoke-direct {p0}, Lcom/asobimo/opengl/y;->check_request()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    iget v1, p0, Lcom/asobimo/opengl/y;->_request_count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/asobimo/opengl/y;->_request_count:I

    aget-object v0, v0, v1

    .line 21
    iput p1, v0, Lcom/asobimo/opengl/y$a;->x:F

    .line 22
    iput p2, v0, Lcom/asobimo/opengl/y$a;->y:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    iput p1, v0, Lcom/asobimo/opengl/y$a;->sx:F

    .line 24
    iput p1, v0, Lcom/asobimo/opengl/y$a;->sy:F

    const/4 p1, 0x0

    .line 25
    iput p1, v0, Lcom/asobimo/opengl/y$a;->rotX:F

    .line 26
    iput p1, v0, Lcom/asobimo/opengl/y$a;->rotY:F

    .line 27
    iput p1, v0, Lcom/asobimo/opengl/y$a;->rotZ:F

    .line 28
    iget-object p1, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p4, p1, p2

    const/4 p4, 0x1

    const/4 v1, 0x0

    .line 29
    aput-object v1, p1, p4

    .line 30
    iput p5, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 31
    iput-object v1, v0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 32
    iput p3, v0, Lcom/asobimo/opengl/y$a;->priority:I

    .line 33
    iput p2, v0, Lcom/asobimo/opengl/y$a;->flags:I

    .line 34
    iput-byte p6, v0, Lcom/asobimo/opengl/y$a;->type:B

    return-void
.end method

.method public putVisualSprite(FFFFFFFILp5/y0;)V
    .locals 3

    .line 35
    invoke-direct {p0}, Lcom/asobimo/opengl/y;->check_request()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    iget v1, p0, Lcom/asobimo/opengl/y;->_request_count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/asobimo/opengl/y;->_request_count:I

    aget-object v0, v0, v1

    .line 37
    iput p1, v0, Lcom/asobimo/opengl/y$a;->x:F

    .line 38
    iput p2, v0, Lcom/asobimo/opengl/y$a;->y:F

    const/4 p1, 0x0

    .line 39
    iput p1, v0, Lcom/asobimo/opengl/y$a;->z:F

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p3, p1

    .line 40
    iput p3, v0, Lcom/asobimo/opengl/y$a;->sx:F

    mul-float/2addr p4, p1

    .line 41
    iput p4, v0, Lcom/asobimo/opengl/y$a;->sy:F

    .line 42
    iput p5, v0, Lcom/asobimo/opengl/y$a;->rotX:F

    .line 43
    iput p6, v0, Lcom/asobimo/opengl/y$a;->rotY:F

    .line 44
    iput p7, v0, Lcom/asobimo/opengl/y$a;->rotZ:F

    .line 45
    iget-object p1, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p9, p1, p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    .line 46
    aput-object p4, p1, p3

    .line 47
    iput p2, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 48
    iput-object p4, v0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 49
    iput p8, v0, Lcom/asobimo/opengl/y$a;->priority:I

    .line 50
    iput p2, v0, Lcom/asobimo/opengl/y$a;->flags:I

    const/4 p1, 0x5

    .line 51
    iput-byte p1, v0, Lcom/asobimo/opengl/y$a;->type:B

    return-void
.end method

.method public putVisualSprite(FFFFFFILp5/y0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/y;->check_request()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    iget v1, p0, Lcom/asobimo/opengl/y;->_request_count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/asobimo/opengl/y;->_request_count:I

    aget-object v0, v0, v1

    .line 3
    iput p1, v0, Lcom/asobimo/opengl/y$a;->x:F

    .line 4
    iput p2, v0, Lcom/asobimo/opengl/y$a;->y:F

    const/4 p1, 0x0

    .line 5
    iput p1, v0, Lcom/asobimo/opengl/y$a;->z:F

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p3, p1

    .line 6
    iput p3, v0, Lcom/asobimo/opengl/y$a;->sx:F

    .line 7
    iput p3, v0, Lcom/asobimo/opengl/y$a;->sy:F

    .line 8
    iput p4, v0, Lcom/asobimo/opengl/y$a;->rotX:F

    .line 9
    iput p5, v0, Lcom/asobimo/opengl/y$a;->rotY:F

    .line 10
    iput p6, v0, Lcom/asobimo/opengl/y$a;->rotZ:F

    .line 11
    iget-object p1, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p8, p1, p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    .line 12
    aput-object p4, p1, p3

    .line 13
    iput p2, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 14
    iput-object p4, v0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 15
    iput p7, v0, Lcom/asobimo/opengl/y$a;->priority:I

    .line 16
    iput p2, v0, Lcom/asobimo/opengl/y$a;->flags:I

    const/4 p1, 0x5

    .line 17
    iput-byte p1, v0, Lcom/asobimo/opengl/y$a;->type:B

    return-void
.end method

.method public putVisualSprite(FFFFFFILp5/y0;I)V
    .locals 3

    .line 18
    invoke-direct {p0}, Lcom/asobimo/opengl/y;->check_request()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_requests:[Lcom/asobimo/opengl/y$a;

    iget v1, p0, Lcom/asobimo/opengl/y;->_request_count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/asobimo/opengl/y;->_request_count:I

    aget-object v0, v0, v1

    .line 20
    iput p1, v0, Lcom/asobimo/opengl/y$a;->x:F

    .line 21
    iput p2, v0, Lcom/asobimo/opengl/y$a;->y:F

    const/4 p1, 0x0

    .line 22
    iput p1, v0, Lcom/asobimo/opengl/y$a;->z:F

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p3, p1

    .line 23
    iput p3, v0, Lcom/asobimo/opengl/y$a;->sx:F

    .line 24
    iput p3, v0, Lcom/asobimo/opengl/y$a;->sy:F

    .line 25
    iput p4, v0, Lcom/asobimo/opengl/y$a;->rotX:F

    .line 26
    iput p5, v0, Lcom/asobimo/opengl/y$a;->rotY:F

    .line 27
    iput p6, v0, Lcom/asobimo/opengl/y$a;->rotZ:F

    .line 28
    iget-object p1, v0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p8, p1, p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    .line 29
    aput-object p4, p1, p3

    .line 30
    iput p9, v0, Lcom/asobimo/opengl/y$a;->stencil_value:I

    .line 31
    iput-object p4, v0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 32
    iput p7, v0, Lcom/asobimo/opengl/y$a;->priority:I

    .line 33
    iput p2, v0, Lcom/asobimo/opengl/y$a;->flags:I

    const/4 p1, 0x5

    .line 34
    iput-byte p1, v0, Lcom/asobimo/opengl/y$a;->type:B

    return-void
.end method

.method public quickSort([Lcom/asobimo/opengl/y$a;II)V
    .locals 2

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/asobimo/opengl/y;->pivot([Lcom/asobimo/opengl/y$a;II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    aget-object v0, p1, v0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/asobimo/opengl/y;->partition([Lcom/asobimo/opengl/y$a;IILcom/asobimo/opengl/y$a;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v1, v0, -0x1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v1}, Lcom/asobimo/opengl/y;->quickSort([Lcom/asobimo/opengl/y$a;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, p3}, Lcom/asobimo/opengl/y;->quickSort([Lcom/asobimo/opengl/y$a;II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public request_index()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_used_indexs:[Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v2, v0

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/asobimo/opengl/y;->_used_indexs:[Z

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ge v2, v4, :cond_2

    .line 14
    .line 15
    aget-boolean v4, v3, v2

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    aput-boolean v5, v3, v2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v2, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    iget v1, v2, Lcom/asobimo/opengl/a;->_vertex_count:I

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x4

    .line 32
    .line 33
    int-to-float v2, v1

    .line 34
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 35
    .line 36
    mul-float/2addr v2, v3

    .line 37
    float-to-int v2, v2

    .line 38
    new-instance v3, Lcom/asobimo/opengl/v;

    .line 39
    .line 40
    invoke-direct {v3}, Lcom/asobimo/opengl/v;-><init>()V

    .line 41
    .line 42
    .line 43
    mul-int/lit8 v4, v2, 0x4

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/v;->create(I)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 51
    .line 52
    invoke-virtual {v3, v0, v4}, Lcom/asobimo/opengl/v;->set_vertex(I[F)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 58
    .line 59
    invoke-virtual {v3, v0, v4}, Lcom/asobimo/opengl/v;->set_uv(I[F)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 65
    .line 66
    invoke-virtual {v3, v0, v4}, Lcom/asobimo/opengl/v;->set_color(I[B)V

    .line 67
    .line 68
    .line 69
    new-array v2, v2, [Z

    .line 70
    .line 71
    :goto_1
    iget-object v4, p0, Lcom/asobimo/opengl/y;->_used_indexs:[Z

    .line 72
    .line 73
    array-length v6, v4

    .line 74
    if-ge v0, v6, :cond_3

    .line 75
    .line 76
    aget-boolean v4, v4, v0

    .line 77
    .line 78
    aput-boolean v4, v2, v0

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/asobimo/opengl/a;->dispose()V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lcom/asobimo/opengl/y;->_used_indexs:[Z

    .line 94
    .line 95
    aput-boolean v5, v2, v1

    .line 96
    .line 97
    return v1

    .line 98
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    return v1
.end method

.method public set_null_texture(Lcom/asobimo/opengl/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/opengl/y;->_texture_null:Lcom/asobimo/opengl/a0;

    .line 2
    .line 3
    return-void
.end method

.method public set_sprite_alpha(I[B)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 5
    .line 6
    mul-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/asobimo/opengl/v;->set_alpha(I[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public set_sprite_color(I[B)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 5
    .line 6
    mul-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/asobimo/opengl/v;->set_color(I[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public set_sprite_uv(I[F)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 5
    .line 6
    mul-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/asobimo/opengl/v;->set_uv(I[F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public set_sprite_vertex(I[F)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/y;->_primitive:Lcom/asobimo/opengl/v;

    .line 5
    .line 6
    mul-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/asobimo/opengl/v;->set_vertex(I[F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
