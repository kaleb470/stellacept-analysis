.class public Lcom/asobimo/gfx/GFX_GL11;
.super Lz0/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static final BIND_RETRY:B = 0x5t

.field private static final FLAG_OFF:B = 0x0t

.field private static final FLAG_ON:B = 0x1t

.field private static final PI:F = 3.1415927f

.field private static _color_f:[F = null

.field private static _pixel_tex_id:I = 0x0

.field private static _rect:[I = null

.field public static _use_info:Z = false

.field private static _uv_pixels:[F


# instance fields
.field private _cache_hit:I

.field private _chars:[C

.field private _command_count:I

.field private _command_ref:[I

.field private _f_array_tmp:[F

.field private _f_tmp:[F

.field private _fog_colors:[F

.field private _gl11:Ljavax/microedition/khronos/opengles/GL11;

.field private _gl11ext:Ljavax/microedition/khronos/opengles/GL11Ext;

.field private _height:I

.field private _ids:[I

.field private _mat:[F

.field private _matL:[F

.field private _matR:[F

.field private _mat_frustum:[F

.field private _mat_frustum_ret:[F

.field private _mat_orth:[F

.field private _mat_palette:[[F

.field private _mat_result:[F

.field private _mat_sprite:[F

.field private _mat_view_sprite:[F

.field private _pixel_buffer:Ljava/nio/IntBuffer;

.field private _s_tmp:[S

.field private _str:Ljava/lang/StringBuffer;

.field private _tmp_str:Ljava/lang/StringBuffer;

.field private _width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    sput-object v1, Lcom/asobimo/gfx/GFX_GL11;->_rect:[I

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/asobimo/gfx/GFX_GL11;->_uv_pixels:[F

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lz0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11ext:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/asobimo/gfx/GFX_GL11;->_command_count:I

    .line 11
    .line 12
    iput v1, p0, Lcom/asobimo/gfx/GFX_GL11;->_cache_hit:I

    .line 13
    .line 14
    const/16 v2, 0x7f

    .line 15
    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    iput-object v2, p0, Lcom/asobimo/gfx/GFX_GL11;->_command_ref:[I

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    new-array v2, v2, [F

    .line 22
    .line 23
    fill-array-data v2, :array_0

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/asobimo/gfx/GFX_GL11;->_fog_colors:[F

    .line 27
    .line 28
    filled-new-array {v1}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    .line 33
    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    new-array v3, v2, [F

    .line 37
    .line 38
    iput-object v3, p0, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum:[F

    .line 39
    .line 40
    new-array v3, v2, [F

    .line 41
    .line 42
    iput-object v3, p0, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum_ret:[F

    .line 43
    .line 44
    new-array v3, v2, [F

    .line 45
    .line 46
    iput-object v3, p0, Lcom/asobimo/gfx/GFX_GL11;->_mat_orth:[F

    .line 47
    .line 48
    new-array v3, v2, [F

    .line 49
    .line 50
    iput-object v3, p0, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 51
    .line 52
    new-array v3, v2, [F

    .line 53
    .line 54
    iput-object v3, p0, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 55
    .line 56
    new-array v3, v2, [F

    .line 57
    .line 58
    iput-object v3, p0, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 59
    .line 60
    new-array v3, v2, [F

    .line 61
    .line 62
    iput-object v3, p0, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 63
    .line 64
    new-array v3, v2, [F

    .line 65
    .line 66
    iput-object v3, p0, Lcom/asobimo/gfx/GFX_GL11;->_mat_view_sprite:[F

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    new-array v3, v3, [I

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    aput v2, v3, v4

    .line 73
    .line 74
    aput v2, v3, v1

    .line 75
    .line 76
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, [[F

    .line 83
    .line 84
    iput-object v3, p0, Lcom/asobimo/gfx/GFX_GL11;->_mat_palette:[[F

    .line 85
    .line 86
    new-array v2, v2, [F

    .line 87
    .line 88
    iput-object v2, p0, Lcom/asobimo/gfx/GFX_GL11;->_mat_result:[F

    .line 89
    .line 90
    const/16 v2, 0x32

    .line 91
    .line 92
    new-array v2, v2, [C

    .line 93
    .line 94
    iput-object v2, p0, Lcom/asobimo/gfx/GFX_GL11;->_chars:[C

    .line 95
    .line 96
    iput v1, p0, Lcom/asobimo/gfx/GFX_GL11;->_width:I

    .line 97
    .line 98
    iput v1, p0, Lcom/asobimo/gfx/GFX_GL11;->_height:I

    .line 99
    .line 100
    iput-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_pixel_buffer:Ljava/nio/IntBuffer;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuffer;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_str:Ljava/lang/StringBuffer;

    .line 108
    .line 109
    const/16 v0, 0xa

    .line 110
    .line 111
    new-array v2, v0, [S

    .line 112
    .line 113
    iput-object v2, p0, Lcom/asobimo/gfx/GFX_GL11;->_s_tmp:[S

    .line 114
    .line 115
    new-array v2, v0, [F

    .line 116
    .line 117
    iput-object v2, p0, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 118
    .line 119
    new-array v0, v0, [F

    .line 120
    .line 121
    iput-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_f_array_tmp:[F

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_tmp_str:Ljava/lang/StringBuffer;

    .line 129
    .line 130
    const/16 v0, 0x100

    .line 131
    .line 132
    new-array v0, v0, [F

    .line 133
    .line 134
    sput-object v0, Lcom/asobimo/gfx/GFX_GL11;->_color_f:[F

    .line 135
    .line 136
    :goto_0
    sget-object v0, Lcom/asobimo/gfx/GFX_GL11;->_color_f:[F

    .line 137
    .line 138
    array-length v2, v0

    .line 139
    if-ge v1, v2, :cond_0

    .line 140
    .line 141
    int-to-float v2, v1

    .line 142
    const/high16 v3, 0x3f800000    # 1.0f

    .line 143
    .line 144
    mul-float/2addr v2, v3

    .line 145
    const/high16 v3, 0x437f0000    # 255.0f

    .line 146
    .line 147
    div-float/2addr v2, v3

    .line 148
    aput v2, v0, v1

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    return-void

    .line 154
    nop

    .line 155
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private parseCore(Lcom/asobimo/framework/g0;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->getByteCursor()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->resetCursor()V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->getByteCursor()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v3, v0, :cond_31

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v5, 0x46180400    # 9729.0f

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x6

    .line 26
    const/high16 v9, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v10, 0x5

    .line 29
    const/16 v11, 0x1406

    .line 30
    .line 31
    const/16 v12, 0x1700

    .line 32
    .line 33
    const/4 v15, 0x4

    .line 34
    const/16 v16, 0xd

    .line 35
    .line 36
    const/4 v13, 0x3

    .line 37
    const/16 v17, 0xc

    .line 38
    .line 39
    const/4 v14, 0x2

    .line 40
    const/16 v4, 0xde1

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    packed-switch v3, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    :pswitch_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum_ret:[F

    .line 51
    .line 52
    monitor-enter v3

    .line 53
    :goto_1
    :try_start_1
    iget-object v0, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum_ret:[F

    .line 54
    .line 55
    array-length v2, v0

    .line 56
    if-ge v7, v2, :cond_0

    .line 57
    .line 58
    iget-object v2, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum:[F

    .line 59
    .line 60
    aget v2, v2, v7

    .line 61
    .line 62
    aput v2, v0, v7

    .line 63
    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    monitor-exit v3

    .line 70
    goto/16 :goto_16

    .line 71
    .line 72
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw v0

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    goto/16 :goto_c

    .line 76
    .line 77
    :pswitch_1
    :try_start_2
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_palette:[[F

    .line 82
    .line 83
    aget-object v3, v4, v3

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lcom/asobimo/framework/g0;->popMatrix([F)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_13

    .line 89
    .line 90
    :pswitch_2
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/nio/FloatBuffer;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, [F

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, [B

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, [F

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    iget-object v10, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_array_tmp:[F

    .line 119
    .line 120
    array-length v10, v10

    .line 121
    array-length v12, v4

    .line 122
    if-ge v10, v12, :cond_1

    .line 123
    .line 124
    array-length v10, v4

    .line 125
    new-array v10, v10, [F

    .line 126
    .line 127
    iput-object v10, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_array_tmp:[F

    .line 128
    .line 129
    :cond_1
    move v10, v7

    .line 130
    move v12, v10

    .line 131
    :goto_3
    array-length v14, v4

    .line 132
    if-ge v10, v14, :cond_6

    .line 133
    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    aget-byte v14, v5, v12

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_2
    move v14, v7

    .line 140
    :goto_4
    if-gez v14, :cond_3

    .line 141
    .line 142
    move v14, v7

    .line 143
    :cond_3
    if-eqz v6, :cond_4

    .line 144
    .line 145
    aget v15, v6, v12

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_4
    move v15, v9

    .line 149
    :goto_5
    cmpl-float v15, v15, v9

    .line 150
    .line 151
    if-nez v15, :cond_5

    .line 152
    .line 153
    iget-object v15, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_result:[F

    .line 154
    .line 155
    iget-object v9, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_palette:[[F

    .line 156
    .line 157
    aget-object v20, v9, v14

    .line 158
    .line 159
    aget v22, v4, v10

    .line 160
    .line 161
    add-int/lit8 v9, v10, 0x1

    .line 162
    .line 163
    aget v23, v4, v9

    .line 164
    .line 165
    add-int/lit8 v9, v10, 0x2

    .line 166
    .line 167
    aget v24, v4, v9

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    move-object/from16 v18, v15

    .line 174
    .line 175
    invoke-static/range {v18 .. v24}, Landroid/opengl/Matrix;->translateM([FI[FIFFF)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_5
    iget-object v9, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_result:[F

    .line 180
    .line 181
    iget-object v15, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_palette:[[F

    .line 182
    .line 183
    aget-object v20, v15, v14

    .line 184
    .line 185
    aget v22, v4, v10

    .line 186
    .line 187
    add-int/lit8 v14, v10, 0x1

    .line 188
    .line 189
    aget v23, v4, v14

    .line 190
    .line 191
    add-int/lit8 v14, v10, 0x2

    .line 192
    .line 193
    aget v24, v4, v14

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    move-object/from16 v18, v9

    .line 200
    .line 201
    invoke-static/range {v18 .. v24}, Landroid/opengl/Matrix;->translateM([FI[FIFFF)V

    .line 202
    .line 203
    .line 204
    :goto_6
    iget-object v9, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_array_tmp:[F

    .line 205
    .line 206
    iget-object v14, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_result:[F

    .line 207
    .line 208
    aget v15, v14, v17

    .line 209
    .line 210
    aput v15, v9, v10

    .line 211
    .line 212
    add-int/lit8 v15, v10, 0x1

    .line 213
    .line 214
    aget v18, v14, v16

    .line 215
    .line 216
    aput v18, v9, v15

    .line 217
    .line 218
    add-int/lit8 v15, v10, 0x2

    .line 219
    .line 220
    const/16 v18, 0xe

    .line 221
    .line 222
    aget v14, v14, v18

    .line 223
    .line 224
    aput v14, v9, v15

    .line 225
    .line 226
    add-int/lit8 v12, v12, 0x1

    .line 227
    .line 228
    add-int/lit8 v10, v10, 0x3

    .line 229
    .line 230
    const/high16 v9, 0x3f800000    # 1.0f

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    :try_start_3
    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 235
    .line 236
    .line 237
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_array_tmp:[F

    .line 238
    .line 239
    array-length v4, v4

    .line 240
    invoke-virtual {v3, v5, v7, v4}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 247
    .line 248
    .line 249
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 250
    .line 251
    invoke-interface {v4, v13, v11, v7, v3}, Ljavax/microedition/khronos/opengles/GL10;->glVertexPointer(IIILjava/nio/Buffer;)V

    .line 252
    .line 253
    .line 254
    monitor-exit v3

    .line 255
    goto/16 :goto_13

    .line 256
    .line 257
    :catchall_2
    move-exception v0

    .line 258
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 259
    :try_start_4
    throw v0

    .line 260
    :pswitch_3
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ljava/nio/FloatBuffer;

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, [F

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 277
    :try_start_5
    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 278
    .line 279
    .line 280
    array-length v6, v4

    .line 281
    invoke-virtual {v3, v4, v7, v6}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 288
    .line 289
    .line 290
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 291
    .line 292
    invoke-interface {v4, v13, v11, v7, v3}, Ljavax/microedition/khronos/opengles/GL10;->glVertexPointer(IIILjava/nio/Buffer;)V

    .line 293
    .line 294
    .line 295
    monitor-exit v3

    .line 296
    goto/16 :goto_13

    .line 297
    .line 298
    :catchall_3
    move-exception v0

    .line 299
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 300
    :try_start_6
    throw v0

    .line 301
    :pswitch_4
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/nio/FloatBuffer;

    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    iget-object v6, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_array_tmp:[F

    .line 316
    .line 317
    array-length v6, v6

    .line 318
    if-ge v6, v5, :cond_7

    .line 319
    .line 320
    new-array v6, v5, [F

    .line 321
    .line 322
    iput-object v6, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_array_tmp:[F

    .line 323
    .line 324
    :cond_7
    iget-object v6, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_array_tmp:[F

    .line 325
    .line 326
    invoke-virtual {v2, v6, v5}, Lcom/asobimo/framework/g0;->popFloatArray([FI)V

    .line 327
    .line 328
    .line 329
    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 330
    :try_start_7
    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 331
    .line 332
    .line 333
    iget-object v6, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_array_tmp:[F

    .line 334
    .line 335
    invoke-virtual {v3, v6, v7, v5}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 342
    .line 343
    .line 344
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 345
    .line 346
    invoke-interface {v4, v13, v11, v7, v3}, Ljavax/microedition/khronos/opengles/GL10;->glVertexPointer(IIILjava/nio/Buffer;)V

    .line 347
    .line 348
    .line 349
    monitor-exit v3

    .line 350
    goto/16 :goto_13

    .line 351
    .line 352
    :catchall_4
    move-exception v0

    .line 353
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 354
    :try_start_8
    throw v0

    .line 355
    :pswitch_5
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_pixel_buffer:Ljava/nio/IntBuffer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 356
    .line 357
    if-nez v3, :cond_8

    .line 358
    .line 359
    :try_start_9
    iget v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_width:I

    .line 360
    .line 361
    iget v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_height:I

    .line 362
    .line 363
    mul-int/2addr v3, v5

    .line 364
    invoke-static {v3}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iput-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_pixel_buffer:Ljava/nio/IntBuffer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :catchall_5
    const/4 v3, 0x0

    .line 372
    :try_start_a
    iput-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_pixel_buffer:Ljava/nio/IntBuffer;

    .line 373
    .line 374
    :cond_8
    :goto_7
    iget-object v15, v1, Lcom/asobimo/gfx/GFX_GL11;->_pixel_buffer:Ljava/nio/IntBuffer;

    .line 375
    .line 376
    if-eqz v15, :cond_2f

    .line 377
    .line 378
    iget-object v8, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 379
    .line 380
    iget v11, v1, Lcom/asobimo/gfx/GFX_GL11;->_width:I

    .line 381
    .line 382
    iget v12, v1, Lcom/asobimo/gfx/GFX_GL11;->_height:I

    .line 383
    .line 384
    const/16 v13, 0x1908

    .line 385
    .line 386
    const/16 v14, 0x1401

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-interface/range {v8 .. v15}, Ljavax/microedition/khronos/opengles/GL10;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 391
    .line 392
    .line 393
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_pixel_buffer:Ljava/nio/IntBuffer;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/nio/IntBuffer;->flip()Ljava/nio/Buffer;

    .line 396
    .line 397
    .line 398
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 399
    .line 400
    sget v5, Lcom/asobimo/gfx/GFX_GL11;->_pixel_tex_id:I

    .line 401
    .line 402
    invoke-interface {v3, v4, v5}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    .line 403
    .line 404
    .line 405
    iget-object v8, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 406
    .line 407
    iget v13, v1, Lcom/asobimo/gfx/GFX_GL11;->_width:I

    .line 408
    .line 409
    iget v14, v1, Lcom/asobimo/gfx/GFX_GL11;->_height:I

    .line 410
    .line 411
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_pixel_buffer:Ljava/nio/IntBuffer;

    .line 412
    .line 413
    const/16 v9, 0xde1

    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    const/4 v11, 0x0

    .line 417
    const/4 v12, 0x0

    .line 418
    const/16 v15, 0x1908

    .line 419
    .line 420
    const/16 v16, 0x1401

    .line 421
    .line 422
    move-object/from16 v17, v3

    .line 423
    .line 424
    invoke-interface/range {v8 .. v17}, Ljavax/microedition/khronos/opengles/GL10;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_13

    .line 428
    .line 429
    :pswitch_6
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 438
    .line 439
    invoke-interface {v5, v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glPolygonOffset(FF)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_13

    .line 443
    .line 444
    :pswitch_7
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    const v4, 0x8037

    .line 449
    .line 450
    .line 451
    if-ne v3, v6, :cond_9

    .line 452
    .line 453
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 454
    .line 455
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_13

    .line 459
    .line 460
    :cond_9
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 461
    .line 462
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_13

    .line 466
    .line 467
    :pswitch_8
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 468
    .line 469
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    invoke-interface {v3, v4, v5, v6}, Ljavax/microedition/khronos/opengles/GL10;->glStencilOp(III)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_13

    .line 485
    .line 486
    :pswitch_9
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 487
    .line 488
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    invoke-interface {v3, v4, v5, v6}, Ljavax/microedition/khronos/opengles/GL10;->glStencilFunc(III)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_13

    .line 504
    .line 505
    :pswitch_a
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    const/16 v4, 0xb90

    .line 510
    .line 511
    if-ne v3, v6, :cond_a

    .line 512
    .line 513
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 514
    .line 515
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_13

    .line 519
    .line 520
    :cond_a
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 521
    .line 522
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_13

    .line 526
    .line 527
    :pswitch_b
    move v3, v7

    .line 528
    :goto_8
    const/16 v4, 0x10

    .line 529
    .line 530
    if-ge v3, v4, :cond_2f

    .line 531
    .line 532
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_view_sprite:[F

    .line 533
    .line 534
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    aput v5, v4, v3

    .line 539
    .line 540
    add-int/lit8 v3, v3, 0x1

    .line 541
    .line 542
    goto :goto_8

    .line 543
    :pswitch_c
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-eqz v3, :cond_12

    .line 548
    .line 549
    if-eq v3, v6, :cond_11

    .line 550
    .line 551
    if-eq v3, v10, :cond_10

    .line 552
    .line 553
    if-eq v3, v8, :cond_f

    .line 554
    .line 555
    const/16 v4, 0xa

    .line 556
    .line 557
    if-eq v3, v4, :cond_e

    .line 558
    .line 559
    const/16 v4, 0xb

    .line 560
    .line 561
    if-eq v3, v4, :cond_d

    .line 562
    .line 563
    const/16 v4, 0xf

    .line 564
    .line 565
    if-eq v3, v4, :cond_c

    .line 566
    .line 567
    const/16 v4, 0x10

    .line 568
    .line 569
    if-eq v3, v4, :cond_b

    .line 570
    .line 571
    goto/16 :goto_13

    .line 572
    .line 573
    :cond_b
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 574
    .line 575
    invoke-virtual {v2, v3, v14}, Lcom/asobimo/framework/g0;->popFloatArray([FI)V

    .line 576
    .line 577
    .line 578
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 579
    .line 580
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 581
    .line 582
    .line 583
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 584
    .line 585
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 586
    .line 587
    .line 588
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 589
    .line 590
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 591
    .line 592
    aget v5, v4, v7

    .line 593
    .line 594
    aput v5, v3, v17

    .line 595
    .line 596
    aget v4, v4, v6

    .line 597
    .line 598
    aput v4, v3, v16

    .line 599
    .line 600
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 601
    .line 602
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 603
    .line 604
    const/16 v23, 0x0

    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    const/16 v21, 0x0

    .line 609
    .line 610
    move-object/from16 v20, v3

    .line 611
    .line 612
    move-object/from16 v18, v4

    .line 613
    .line 614
    move-object/from16 v22, v5

    .line 615
    .line 616
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 617
    .line 618
    .line 619
    iget-object v13, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 620
    .line 621
    iget-object v15, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_view_sprite:[F

    .line 622
    .line 623
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 624
    .line 625
    const/16 v18, 0x0

    .line 626
    .line 627
    const/4 v14, 0x0

    .line 628
    const/16 v16, 0x0

    .line 629
    .line 630
    move-object/from16 v17, v3

    .line 631
    .line 632
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 633
    .line 634
    .line 635
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 636
    .line 637
    invoke-interface {v3, v12}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 638
    .line 639
    .line 640
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 641
    .line 642
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 643
    .line 644
    invoke-interface {v3, v4, v7}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf([FI)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_13

    .line 648
    .line 649
    :cond_c
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 650
    .line 651
    invoke-virtual {v2, v3, v15}, Lcom/asobimo/framework/g0;->popFloatArray([FI)V

    .line 652
    .line 653
    .line 654
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 655
    .line 656
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 657
    .line 658
    .line 659
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 660
    .line 661
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 662
    .line 663
    aget v5, v4, v14

    .line 664
    .line 665
    aput v5, v3, v17

    .line 666
    .line 667
    aget v4, v4, v13

    .line 668
    .line 669
    aput v4, v3, v16

    .line 670
    .line 671
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 672
    .line 673
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 674
    .line 675
    .line 676
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 677
    .line 678
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 679
    .line 680
    aget v5, v4, v7

    .line 681
    .line 682
    aput v5, v3, v17

    .line 683
    .line 684
    aget v4, v4, v6

    .line 685
    .line 686
    aput v4, v3, v16

    .line 687
    .line 688
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 689
    .line 690
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 691
    .line 692
    const/16 v23, 0x0

    .line 693
    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    const/16 v21, 0x0

    .line 697
    .line 698
    move-object/from16 v20, v3

    .line 699
    .line 700
    move-object/from16 v18, v4

    .line 701
    .line 702
    move-object/from16 v22, v5

    .line 703
    .line 704
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 705
    .line 706
    .line 707
    iget-object v13, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 708
    .line 709
    iget-object v15, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_view_sprite:[F

    .line 710
    .line 711
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    move-object/from16 v17, v3

    .line 719
    .line 720
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 721
    .line 722
    .line 723
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 724
    .line 725
    invoke-interface {v3, v12}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 726
    .line 727
    .line 728
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 729
    .line 730
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 731
    .line 732
    invoke-interface {v3, v4, v7}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf([FI)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_13

    .line 736
    .line 737
    :cond_d
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 738
    .line 739
    invoke-virtual {v2, v3, v15}, Lcom/asobimo/framework/g0;->popFloatArray([FI)V

    .line 740
    .line 741
    .line 742
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 743
    .line 744
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 745
    .line 746
    .line 747
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 748
    .line 749
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 750
    .line 751
    .line 752
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 753
    .line 754
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 755
    .line 756
    aget v5, v4, v14

    .line 757
    .line 758
    aget v4, v4, v13

    .line 759
    .line 760
    const/high16 v8, 0x3f800000    # 1.0f

    .line 761
    .line 762
    invoke-static {v3, v7, v5, v4, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 763
    .line 764
    .line 765
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 766
    .line 767
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 768
    .line 769
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 770
    .line 771
    const/16 v23, 0x0

    .line 772
    .line 773
    const/16 v19, 0x0

    .line 774
    .line 775
    const/16 v21, 0x0

    .line 776
    .line 777
    move-object/from16 v18, v3

    .line 778
    .line 779
    move-object/from16 v20, v4

    .line 780
    .line 781
    move-object/from16 v22, v5

    .line 782
    .line 783
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 784
    .line 785
    .line 786
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 787
    .line 788
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 789
    .line 790
    iput-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 791
    .line 792
    iput-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 793
    .line 794
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 795
    .line 796
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 797
    .line 798
    .line 799
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 800
    .line 801
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 802
    .line 803
    aget v5, v4, v7

    .line 804
    .line 805
    aput v5, v3, v17

    .line 806
    .line 807
    aget v4, v4, v6

    .line 808
    .line 809
    aput v4, v3, v16

    .line 810
    .line 811
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 812
    .line 813
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 814
    .line 815
    const/16 v23, 0x0

    .line 816
    .line 817
    const/16 v19, 0x0

    .line 818
    .line 819
    const/16 v21, 0x0

    .line 820
    .line 821
    move-object/from16 v20, v3

    .line 822
    .line 823
    move-object/from16 v18, v4

    .line 824
    .line 825
    move-object/from16 v22, v5

    .line 826
    .line 827
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 828
    .line 829
    .line 830
    iget-object v13, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 831
    .line 832
    iget-object v15, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_view_sprite:[F

    .line 833
    .line 834
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 835
    .line 836
    const/16 v18, 0x0

    .line 837
    .line 838
    const/4 v14, 0x0

    .line 839
    const/16 v16, 0x0

    .line 840
    .line 841
    move-object/from16 v17, v3

    .line 842
    .line 843
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 844
    .line 845
    .line 846
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 847
    .line 848
    invoke-interface {v3, v12}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 849
    .line 850
    .line 851
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 852
    .line 853
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 854
    .line 855
    invoke-interface {v3, v4, v7}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf([FI)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_13

    .line 859
    .line 860
    :cond_e
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 861
    .line 862
    invoke-virtual {v2, v3, v8}, Lcom/asobimo/framework/g0;->popFloatArray([FI)V

    .line 863
    .line 864
    .line 865
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 866
    .line 867
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 868
    .line 869
    .line 870
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 871
    .line 872
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 873
    .line 874
    aget v5, v4, v14

    .line 875
    .line 876
    aput v5, v3, v17

    .line 877
    .line 878
    aget v4, v4, v13

    .line 879
    .line 880
    aput v4, v3, v16

    .line 881
    .line 882
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 883
    .line 884
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 885
    .line 886
    .line 887
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 888
    .line 889
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 890
    .line 891
    aget v5, v4, v15

    .line 892
    .line 893
    aget v4, v4, v10

    .line 894
    .line 895
    const/high16 v8, 0x3f800000    # 1.0f

    .line 896
    .line 897
    invoke-static {v3, v7, v5, v4, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 898
    .line 899
    .line 900
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 901
    .line 902
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 903
    .line 904
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 905
    .line 906
    const/16 v23, 0x0

    .line 907
    .line 908
    const/16 v19, 0x0

    .line 909
    .line 910
    const/16 v21, 0x0

    .line 911
    .line 912
    move-object/from16 v18, v3

    .line 913
    .line 914
    move-object/from16 v20, v4

    .line 915
    .line 916
    move-object/from16 v22, v5

    .line 917
    .line 918
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 919
    .line 920
    .line 921
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 922
    .line 923
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 924
    .line 925
    iput-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 926
    .line 927
    iput-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 928
    .line 929
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 930
    .line 931
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 932
    .line 933
    .line 934
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 935
    .line 936
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 937
    .line 938
    aget v5, v4, v7

    .line 939
    .line 940
    aput v5, v3, v17

    .line 941
    .line 942
    aget v4, v4, v6

    .line 943
    .line 944
    aput v4, v3, v16

    .line 945
    .line 946
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 947
    .line 948
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 949
    .line 950
    const/16 v23, 0x0

    .line 951
    .line 952
    const/16 v19, 0x0

    .line 953
    .line 954
    const/16 v21, 0x0

    .line 955
    .line 956
    move-object/from16 v20, v3

    .line 957
    .line 958
    move-object/from16 v18, v4

    .line 959
    .line 960
    move-object/from16 v22, v5

    .line 961
    .line 962
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 963
    .line 964
    .line 965
    iget-object v13, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 966
    .line 967
    iget-object v15, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_view_sprite:[F

    .line 968
    .line 969
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 970
    .line 971
    const/16 v18, 0x0

    .line 972
    .line 973
    const/4 v14, 0x0

    .line 974
    const/16 v16, 0x0

    .line 975
    .line 976
    move-object/from16 v17, v3

    .line 977
    .line 978
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 979
    .line 980
    .line 981
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 982
    .line 983
    invoke-interface {v3, v12}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 984
    .line 985
    .line 986
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 987
    .line 988
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 989
    .line 990
    invoke-interface {v3, v4, v7}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf([FI)V

    .line 991
    .line 992
    .line 993
    goto/16 :goto_13

    .line 994
    .line 995
    :cond_f
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 996
    .line 997
    invoke-virtual {v2, v3, v13}, Lcom/asobimo/framework/g0;->popFloatArray([FI)V

    .line 998
    .line 999
    .line 1000
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1001
    .line 1002
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1006
    .line 1007
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1008
    .line 1009
    aget v20, v4, v14

    .line 1010
    .line 1011
    const/16 v22, 0x0

    .line 1012
    .line 1013
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1014
    .line 1015
    const/16 v19, 0x0

    .line 1016
    .line 1017
    const/16 v21, 0x0

    .line 1018
    .line 1019
    move-object/from16 v18, v3

    .line 1020
    .line 1021
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1025
    .line 1026
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1027
    .line 1028
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1029
    .line 1030
    const/16 v29, 0x0

    .line 1031
    .line 1032
    const/16 v25, 0x0

    .line 1033
    .line 1034
    const/16 v27, 0x0

    .line 1035
    .line 1036
    move-object/from16 v24, v3

    .line 1037
    .line 1038
    move-object/from16 v26, v4

    .line 1039
    .line 1040
    move-object/from16 v28, v5

    .line 1041
    .line 1042
    invoke-static/range {v24 .. v29}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1046
    .line 1047
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1048
    .line 1049
    iput-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1050
    .line 1051
    iput-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1052
    .line 1053
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1054
    .line 1055
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1059
    .line 1060
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1061
    .line 1062
    aget v5, v4, v7

    .line 1063
    .line 1064
    aput v5, v3, v17

    .line 1065
    .line 1066
    aget v4, v4, v6

    .line 1067
    .line 1068
    aput v4, v3, v16

    .line 1069
    .line 1070
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 1071
    .line 1072
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1073
    .line 1074
    const/16 v23, 0x0

    .line 1075
    .line 1076
    const/16 v19, 0x0

    .line 1077
    .line 1078
    const/16 v21, 0x0

    .line 1079
    .line 1080
    move-object/from16 v20, v3

    .line 1081
    .line 1082
    move-object/from16 v18, v4

    .line 1083
    .line 1084
    move-object/from16 v22, v5

    .line 1085
    .line 1086
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v13, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1090
    .line 1091
    iget-object v15, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_view_sprite:[F

    .line 1092
    .line 1093
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 1094
    .line 1095
    const/16 v18, 0x0

    .line 1096
    .line 1097
    const/4 v14, 0x0

    .line 1098
    const/16 v16, 0x0

    .line 1099
    .line 1100
    move-object/from16 v17, v3

    .line 1101
    .line 1102
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1106
    .line 1107
    invoke-interface {v3, v12}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1111
    .line 1112
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1113
    .line 1114
    invoke-interface {v3, v4, v7}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf([FI)V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_13

    .line 1118
    .line 1119
    :cond_10
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1120
    .line 1121
    invoke-virtual {v2, v3, v10}, Lcom/asobimo/framework/g0;->popFloatArray([FI)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1125
    .line 1126
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1130
    .line 1131
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1132
    .line 1133
    aget v5, v4, v14

    .line 1134
    .line 1135
    aput v5, v3, v17

    .line 1136
    .line 1137
    aget v5, v4, v13

    .line 1138
    .line 1139
    aput v5, v3, v16

    .line 1140
    .line 1141
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1142
    .line 1143
    aget v20, v4, v15

    .line 1144
    .line 1145
    const/16 v22, 0x0

    .line 1146
    .line 1147
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1148
    .line 1149
    const/16 v19, 0x0

    .line 1150
    .line 1151
    const/16 v21, 0x0

    .line 1152
    .line 1153
    move-object/from16 v18, v3

    .line 1154
    .line 1155
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1159
    .line 1160
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1161
    .line 1162
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1163
    .line 1164
    const/16 v29, 0x0

    .line 1165
    .line 1166
    const/16 v25, 0x0

    .line 1167
    .line 1168
    const/16 v27, 0x0

    .line 1169
    .line 1170
    move-object/from16 v24, v3

    .line 1171
    .line 1172
    move-object/from16 v26, v4

    .line 1173
    .line 1174
    move-object/from16 v28, v5

    .line 1175
    .line 1176
    invoke-static/range {v24 .. v29}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1180
    .line 1181
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1182
    .line 1183
    iput-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1184
    .line 1185
    iput-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1186
    .line 1187
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1188
    .line 1189
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1193
    .line 1194
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1195
    .line 1196
    aget v5, v4, v7

    .line 1197
    .line 1198
    aput v5, v3, v17

    .line 1199
    .line 1200
    aget v4, v4, v6

    .line 1201
    .line 1202
    aput v4, v3, v16

    .line 1203
    .line 1204
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 1205
    .line 1206
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1207
    .line 1208
    const/16 v23, 0x0

    .line 1209
    .line 1210
    const/16 v19, 0x0

    .line 1211
    .line 1212
    const/16 v21, 0x0

    .line 1213
    .line 1214
    move-object/from16 v20, v3

    .line 1215
    .line 1216
    move-object/from16 v18, v4

    .line 1217
    .line 1218
    move-object/from16 v22, v5

    .line 1219
    .line 1220
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v13, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1224
    .line 1225
    iget-object v15, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_view_sprite:[F

    .line 1226
    .line 1227
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 1228
    .line 1229
    const/16 v18, 0x0

    .line 1230
    .line 1231
    const/4 v14, 0x0

    .line 1232
    const/16 v16, 0x0

    .line 1233
    .line 1234
    move-object/from16 v17, v3

    .line 1235
    .line 1236
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1240
    .line 1241
    invoke-interface {v3, v12}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1245
    .line 1246
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1247
    .line 1248
    invoke-interface {v3, v4, v7}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf([FI)V

    .line 1249
    .line 1250
    .line 1251
    goto/16 :goto_13

    .line 1252
    .line 1253
    :cond_11
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1254
    .line 1255
    invoke-virtual {v2, v3, v10}, Lcom/asobimo/framework/g0;->popFloatArray([FI)V

    .line 1256
    .line 1257
    .line 1258
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1259
    .line 1260
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1261
    .line 1262
    aget v5, v4, v14

    .line 1263
    .line 1264
    aget v4, v4, v13

    .line 1265
    .line 1266
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1267
    .line 1268
    invoke-static {v3, v7, v5, v4, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1272
    .line 1273
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1274
    .line 1275
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1276
    .line 1277
    const/16 v23, 0x0

    .line 1278
    .line 1279
    const/16 v19, 0x0

    .line 1280
    .line 1281
    const/16 v21, 0x0

    .line 1282
    .line 1283
    move-object/from16 v18, v3

    .line 1284
    .line 1285
    move-object/from16 v20, v4

    .line 1286
    .line 1287
    move-object/from16 v22, v5

    .line 1288
    .line 1289
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1290
    .line 1291
    .line 1292
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1293
    .line 1294
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1295
    .line 1296
    iput-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1297
    .line 1298
    iput-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1299
    .line 1300
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1301
    .line 1302
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1303
    .line 1304
    aget v20, v4, v15

    .line 1305
    .line 1306
    const/16 v22, 0x0

    .line 1307
    .line 1308
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1309
    .line 1310
    const/16 v19, 0x0

    .line 1311
    .line 1312
    const/16 v21, 0x0

    .line 1313
    .line 1314
    move-object/from16 v18, v3

    .line 1315
    .line 1316
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1320
    .line 1321
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1322
    .line 1323
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1324
    .line 1325
    const/16 v29, 0x0

    .line 1326
    .line 1327
    const/16 v25, 0x0

    .line 1328
    .line 1329
    const/16 v27, 0x0

    .line 1330
    .line 1331
    move-object/from16 v24, v3

    .line 1332
    .line 1333
    move-object/from16 v26, v4

    .line 1334
    .line 1335
    move-object/from16 v28, v5

    .line 1336
    .line 1337
    invoke-static/range {v24 .. v29}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1341
    .line 1342
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1343
    .line 1344
    iput-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1345
    .line 1346
    iput-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1347
    .line 1348
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1349
    .line 1350
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1354
    .line 1355
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1356
    .line 1357
    aget v5, v4, v7

    .line 1358
    .line 1359
    aput v5, v3, v17

    .line 1360
    .line 1361
    aget v4, v4, v6

    .line 1362
    .line 1363
    aput v4, v3, v16

    .line 1364
    .line 1365
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 1366
    .line 1367
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1368
    .line 1369
    const/16 v23, 0x0

    .line 1370
    .line 1371
    const/16 v19, 0x0

    .line 1372
    .line 1373
    const/16 v21, 0x0

    .line 1374
    .line 1375
    move-object/from16 v20, v3

    .line 1376
    .line 1377
    move-object/from16 v18, v4

    .line 1378
    .line 1379
    move-object/from16 v22, v5

    .line 1380
    .line 1381
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v13, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1385
    .line 1386
    iget-object v15, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_view_sprite:[F

    .line 1387
    .line 1388
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 1389
    .line 1390
    const/16 v18, 0x0

    .line 1391
    .line 1392
    const/4 v14, 0x0

    .line 1393
    const/16 v16, 0x0

    .line 1394
    .line 1395
    move-object/from16 v17, v3

    .line 1396
    .line 1397
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1398
    .line 1399
    .line 1400
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1401
    .line 1402
    invoke-interface {v3, v12}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 1403
    .line 1404
    .line 1405
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1406
    .line 1407
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1408
    .line 1409
    invoke-interface {v3, v4, v7}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf([FI)V

    .line 1410
    .line 1411
    .line 1412
    goto/16 :goto_13

    .line 1413
    .line 1414
    :cond_12
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1415
    .line 1416
    const/4 v4, 0x7

    .line 1417
    invoke-virtual {v2, v3, v4}, Lcom/asobimo/framework/g0;->popFloatArray([FI)V

    .line 1418
    .line 1419
    .line 1420
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1421
    .line 1422
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1426
    .line 1427
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1428
    .line 1429
    aget v5, v4, v14

    .line 1430
    .line 1431
    aput v5, v3, v17

    .line 1432
    .line 1433
    aget v5, v4, v13

    .line 1434
    .line 1435
    aput v5, v3, v16

    .line 1436
    .line 1437
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1438
    .line 1439
    aget v5, v4, v15

    .line 1440
    .line 1441
    aget v4, v4, v10

    .line 1442
    .line 1443
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1444
    .line 1445
    invoke-static {v3, v7, v5, v4, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1449
    .line 1450
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1451
    .line 1452
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1453
    .line 1454
    const/16 v23, 0x0

    .line 1455
    .line 1456
    const/16 v19, 0x0

    .line 1457
    .line 1458
    const/16 v21, 0x0

    .line 1459
    .line 1460
    move-object/from16 v18, v3

    .line 1461
    .line 1462
    move-object/from16 v20, v4

    .line 1463
    .line 1464
    move-object/from16 v22, v5

    .line 1465
    .line 1466
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1470
    .line 1471
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1472
    .line 1473
    iput-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1474
    .line 1475
    iput-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1476
    .line 1477
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1478
    .line 1479
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1480
    .line 1481
    aget v20, v4, v8

    .line 1482
    .line 1483
    const/16 v22, 0x0

    .line 1484
    .line 1485
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1486
    .line 1487
    const/16 v19, 0x0

    .line 1488
    .line 1489
    const/16 v21, 0x0

    .line 1490
    .line 1491
    move-object/from16 v18, v3

    .line 1492
    .line 1493
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1497
    .line 1498
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1499
    .line 1500
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1501
    .line 1502
    const/16 v29, 0x0

    .line 1503
    .line 1504
    const/16 v25, 0x0

    .line 1505
    .line 1506
    const/16 v27, 0x0

    .line 1507
    .line 1508
    move-object/from16 v24, v3

    .line 1509
    .line 1510
    move-object/from16 v26, v4

    .line 1511
    .line 1512
    move-object/from16 v28, v5

    .line 1513
    .line 1514
    invoke-static/range {v24 .. v29}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1515
    .line 1516
    .line 1517
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1518
    .line 1519
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1520
    .line 1521
    iput-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1522
    .line 1523
    iput-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1524
    .line 1525
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1526
    .line 1527
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 1528
    .line 1529
    .line 1530
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_matL:[F

    .line 1531
    .line 1532
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1533
    .line 1534
    aget v5, v4, v7

    .line 1535
    .line 1536
    aput v5, v3, v17

    .line 1537
    .line 1538
    aget v4, v4, v6

    .line 1539
    .line 1540
    aput v4, v3, v16

    .line 1541
    .line 1542
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 1543
    .line 1544
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_matR:[F

    .line 1545
    .line 1546
    const/16 v23, 0x0

    .line 1547
    .line 1548
    const/16 v19, 0x0

    .line 1549
    .line 1550
    const/16 v21, 0x0

    .line 1551
    .line 1552
    move-object/from16 v20, v3

    .line 1553
    .line 1554
    move-object/from16 v18, v4

    .line 1555
    .line 1556
    move-object/from16 v22, v5

    .line 1557
    .line 1558
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1559
    .line 1560
    .line 1561
    iget-object v13, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1562
    .line 1563
    iget-object v15, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_view_sprite:[F

    .line 1564
    .line 1565
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 1566
    .line 1567
    const/16 v18, 0x0

    .line 1568
    .line 1569
    const/4 v14, 0x0

    .line 1570
    const/16 v16, 0x0

    .line 1571
    .line 1572
    move-object/from16 v17, v3

    .line 1573
    .line 1574
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1575
    .line 1576
    .line 1577
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1578
    .line 1579
    invoke-interface {v3, v12}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 1580
    .line 1581
    .line 1582
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1583
    .line 1584
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1585
    .line 1586
    invoke-interface {v3, v4, v7}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf([FI)V

    .line 1587
    .line 1588
    .line 1589
    goto/16 :goto_13

    .line 1590
    .line 1591
    :pswitch_d
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    if-eqz v3, :cond_13

    .line 1596
    .line 1597
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1598
    .line 1599
    invoke-interface {v5, v4, v3}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    .line 1600
    .line 1601
    .line 1602
    :cond_13
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1603
    .line 1604
    const v4, 0x84c0

    .line 1605
    .line 1606
    .line 1607
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glActiveTexture(I)V

    .line 1608
    .line 1609
    .line 1610
    goto/16 :goto_13

    .line 1611
    .line 1612
    :pswitch_e
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 1613
    .line 1614
    .line 1615
    move-result v3

    .line 1616
    if-ne v3, v6, :cond_14

    .line 1617
    .line 1618
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1619
    .line 1620
    const v5, 0x84c1

    .line 1621
    .line 1622
    .line 1623
    invoke-interface {v3, v5}, Ljavax/microedition/khronos/opengles/GL10;->glActiveTexture(I)V

    .line 1624
    .line 1625
    .line 1626
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1627
    .line 1628
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 1629
    .line 1630
    .line 1631
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1632
    .line 1633
    const/16 v4, 0x2200

    .line 1634
    .line 1635
    const v5, 0x8570

    .line 1636
    .line 1637
    .line 1638
    const/16 v6, 0x2300

    .line 1639
    .line 1640
    invoke-interface {v3, v6, v4, v5}, Ljavax/microedition/khronos/opengles/GL11;->glTexEnvi(III)V

    .line 1641
    .line 1642
    .line 1643
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1644
    .line 1645
    const v4, 0x8571

    .line 1646
    .line 1647
    .line 1648
    const/16 v5, 0x2100

    .line 1649
    .line 1650
    invoke-interface {v3, v6, v4, v5}, Ljavax/microedition/khronos/opengles/GL11;->glTexEnvi(III)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1654
    .line 1655
    const v4, 0x8580

    .line 1656
    .line 1657
    .line 1658
    const v5, 0x8578

    .line 1659
    .line 1660
    .line 1661
    invoke-interface {v3, v6, v4, v5}, Ljavax/microedition/khronos/opengles/GL11;->glTexEnvi(III)V

    .line 1662
    .line 1663
    .line 1664
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1665
    .line 1666
    const v4, 0x8590

    .line 1667
    .line 1668
    .line 1669
    const/16 v5, 0x300

    .line 1670
    .line 1671
    invoke-interface {v3, v6, v4, v5}, Ljavax/microedition/khronos/opengles/GL11;->glTexEnvi(III)V

    .line 1672
    .line 1673
    .line 1674
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1675
    .line 1676
    const v4, 0x8581

    .line 1677
    .line 1678
    .line 1679
    const/16 v5, 0x1702

    .line 1680
    .line 1681
    invoke-interface {v3, v6, v4, v5}, Ljavax/microedition/khronos/opengles/GL11;->glTexEnvi(III)V

    .line 1682
    .line 1683
    .line 1684
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1685
    .line 1686
    const v4, 0x8591

    .line 1687
    .line 1688
    .line 1689
    const/16 v5, 0x300

    .line 1690
    .line 1691
    invoke-interface {v3, v6, v4, v5}, Ljavax/microedition/khronos/opengles/GL11;->glTexEnvi(III)V

    .line 1692
    .line 1693
    .line 1694
    goto/16 :goto_13

    .line 1695
    .line 1696
    :cond_14
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1697
    .line 1698
    const v5, 0x84c1

    .line 1699
    .line 1700
    .line 1701
    invoke-interface {v3, v5}, Ljavax/microedition/khronos/opengles/GL10;->glActiveTexture(I)V

    .line 1702
    .line 1703
    .line 1704
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1705
    .line 1706
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 1707
    .line 1708
    .line 1709
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1710
    .line 1711
    const v4, 0x84c0

    .line 1712
    .line 1713
    .line 1714
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glActiveTexture(I)V

    .line 1715
    .line 1716
    .line 1717
    goto/16 :goto_13

    .line 1718
    .line 1719
    :pswitch_f
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 1720
    .line 1721
    .line 1722
    move-result v3

    .line 1723
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1724
    .line 1725
    invoke-interface {v4, v3}, Ljavax/microedition/khronos/opengles/GL10;->glLineWidth(F)V

    .line 1726
    .line 1727
    .line 1728
    goto/16 :goto_13

    .line 1729
    .line 1730
    :pswitch_10
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 1731
    .line 1732
    .line 1733
    move-result v3

    .line 1734
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 1735
    .line 1736
    .line 1737
    move-result v4

    .line 1738
    if-lez v4, :cond_2f

    .line 1739
    .line 1740
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1741
    .line 1742
    invoke-interface {v5, v13, v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDrawArrays(III)V

    .line 1743
    .line 1744
    .line 1745
    goto/16 :goto_13

    .line 1746
    .line 1747
    :pswitch_11
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    move-object/from16 v16, v3

    .line 1752
    .line 1753
    check-cast v16, Lcom/asobimo/opengl/f;

    .line 1754
    .line 1755
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popStringBuffer()Ljava/lang/StringBuffer;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v18

    .line 1759
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1760
    .line 1761
    invoke-virtual {v2, v3, v10}, Lcom/asobimo/framework/g0;->popFloatArray([FI)V

    .line 1762
    .line 1763
    .line 1764
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_s_tmp:[S

    .line 1765
    .line 1766
    invoke-virtual {v2, v3, v15}, Lcom/asobimo/framework/g0;->popShortArray([SI)V

    .line 1767
    .line 1768
    .line 1769
    if-eqz v16, :cond_2f

    .line 1770
    .line 1771
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1772
    .line 1773
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1774
    .line 1775
    aget v19, v4, v7

    .line 1776
    .line 1777
    aget v20, v4, v6

    .line 1778
    .line 1779
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_s_tmp:[S

    .line 1780
    .line 1781
    aget-short v21, v5, v7

    .line 1782
    .line 1783
    aget-short v22, v5, v6

    .line 1784
    .line 1785
    aget-short v23, v5, v14

    .line 1786
    .line 1787
    aget-short v24, v5, v13

    .line 1788
    .line 1789
    aget v25, v4, v14

    .line 1790
    .line 1791
    aget v26, v4, v13

    .line 1792
    .line 1793
    aget v27, v4, v15

    .line 1794
    .line 1795
    move-object/from16 v17, v3

    .line 1796
    .line 1797
    invoke-virtual/range {v16 .. v27}, Lcom/asobimo/opengl/f;->drawCore2(Ljavax/microedition/khronos/opengles/GL;Ljava/lang/StringBuffer;FFIIIIFFF)V

    .line 1798
    .line 1799
    .line 1800
    goto/16 :goto_13

    .line 1801
    .line 1802
    :pswitch_12
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1803
    .line 1804
    invoke-interface {v3}, Ljavax/microedition/khronos/opengles/GL10;->glPopMatrix()V

    .line 1805
    .line 1806
    .line 1807
    goto/16 :goto_13

    .line 1808
    .line 1809
    :pswitch_13
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1810
    .line 1811
    invoke-interface {v3}, Ljavax/microedition/khronos/opengles/GL10;->glPushMatrix()V

    .line 1812
    .line 1813
    .line 1814
    goto/16 :goto_13

    .line 1815
    .line 1816
    :pswitch_14
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1817
    .line 1818
    const/4 v4, 0x7

    .line 1819
    invoke-virtual {v2, v3, v4}, Lcom/asobimo/framework/g0;->popFloatArray([FI)V

    .line 1820
    .line 1821
    .line 1822
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 1823
    .line 1824
    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 1825
    .line 1826
    .line 1827
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 1828
    .line 1829
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1830
    .line 1831
    aget v5, v4, v14

    .line 1832
    .line 1833
    aget v4, v4, v13

    .line 1834
    .line 1835
    const/4 v9, 0x0

    .line 1836
    invoke-static {v3, v7, v5, v4, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 1837
    .line 1838
    .line 1839
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 1840
    .line 1841
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1842
    .line 1843
    aget v5, v4, v15

    .line 1844
    .line 1845
    aget v4, v4, v10

    .line 1846
    .line 1847
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1848
    .line 1849
    invoke-static {v3, v7, v5, v4, v10}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 1850
    .line 1851
    .line 1852
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1853
    .line 1854
    aget v15, v3, v8

    .line 1855
    .line 1856
    cmpl-float v3, v15, v9

    .line 1857
    .line 1858
    if-eqz v3, :cond_15

    .line 1859
    .line 1860
    iget-object v13, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 1861
    .line 1862
    const/16 v17, 0x0

    .line 1863
    .line 1864
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1865
    .line 1866
    const/4 v14, 0x0

    .line 1867
    const/16 v16, 0x0

    .line 1868
    .line 1869
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 1870
    .line 1871
    .line 1872
    :cond_15
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 1873
    .line 1874
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 1875
    .line 1876
    aget v5, v4, v7

    .line 1877
    .line 1878
    aget v4, v4, v6

    .line 1879
    .line 1880
    invoke-static {v3, v7, v5, v4, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 1881
    .line 1882
    .line 1883
    iget-object v13, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1884
    .line 1885
    iget-object v15, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_view_sprite:[F

    .line 1886
    .line 1887
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_sprite:[F

    .line 1888
    .line 1889
    const/16 v18, 0x0

    .line 1890
    .line 1891
    const/4 v14, 0x0

    .line 1892
    const/16 v16, 0x0

    .line 1893
    .line 1894
    move-object/from16 v17, v3

    .line 1895
    .line 1896
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1897
    .line 1898
    .line 1899
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1900
    .line 1901
    invoke-interface {v3, v12}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 1902
    .line 1903
    .line 1904
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1905
    .line 1906
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 1907
    .line 1908
    invoke-interface {v3, v4, v7}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf([FI)V

    .line 1909
    .line 1910
    .line 1911
    goto/16 :goto_13

    .line 1912
    .line 1913
    :pswitch_15
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 1914
    .line 1915
    .line 1916
    move-result v3

    .line 1917
    if-ne v3, v6, :cond_16

    .line 1918
    .line 1919
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1920
    .line 1921
    const/16 v4, 0xbd0

    .line 1922
    .line 1923
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 1924
    .line 1925
    .line 1926
    goto/16 :goto_13

    .line 1927
    .line 1928
    :cond_16
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1929
    .line 1930
    const/16 v4, 0xbd0

    .line 1931
    .line 1932
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 1933
    .line 1934
    .line 1935
    goto/16 :goto_13

    .line 1936
    .line 1937
    :pswitch_16
    iget-object v8, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11ext:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 1938
    .line 1939
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popShort()S

    .line 1940
    .line 1941
    .line 1942
    move-result v9

    .line 1943
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popShort()S

    .line 1944
    .line 1945
    .line 1946
    move-result v10

    .line 1947
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popShort()S

    .line 1948
    .line 1949
    .line 1950
    move-result v12

    .line 1951
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popShort()S

    .line 1952
    .line 1953
    .line 1954
    move-result v13

    .line 1955
    const/4 v11, 0x0

    .line 1956
    invoke-interface/range {v8 .. v13}, Ljavax/microedition/khronos/opengles/GL11Ext;->glDrawTexiOES(IIIII)V

    .line 1957
    .line 1958
    .line 1959
    goto/16 :goto_13

    .line 1960
    .line 1961
    :pswitch_17
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_s_tmp:[S

    .line 1962
    .line 1963
    invoke-virtual {v2, v3, v15}, Lcom/asobimo/framework/g0;->popShortArray([SI)V

    .line 1964
    .line 1965
    .line 1966
    sget-object v3, Lcom/asobimo/gfx/GFX_GL11;->_rect:[I

    .line 1967
    .line 1968
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_s_tmp:[S

    .line 1969
    .line 1970
    aget-short v8, v5, v7

    .line 1971
    .line 1972
    aput v8, v3, v7

    .line 1973
    .line 1974
    aget-short v8, v5, v6

    .line 1975
    .line 1976
    aput v8, v3, v6

    .line 1977
    .line 1978
    aget-short v6, v5, v14

    .line 1979
    .line 1980
    aput v6, v3, v14

    .line 1981
    .line 1982
    aget-short v5, v5, v13

    .line 1983
    .line 1984
    aput v5, v3, v13

    .line 1985
    .line 1986
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 1987
    .line 1988
    const v6, 0x8b9d

    .line 1989
    .line 1990
    .line 1991
    invoke-interface {v5, v4, v6, v3, v7}, Ljavax/microedition/khronos/opengles/GL11;->glTexParameteriv(II[II)V

    .line 1992
    .line 1993
    .line 1994
    goto/16 :goto_13

    .line 1995
    .line 1996
    :pswitch_18
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v3

    .line 2000
    move-object/from16 v16, v3

    .line 2001
    .line 2002
    check-cast v16, Lcom/asobimo/opengl/f;

    .line 2003
    .line 2004
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popStringBuffer()Ljava/lang/StringBuffer;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v18

    .line 2008
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 2009
    .line 2010
    invoke-virtual {v2, v3, v15}, Lcom/asobimo/framework/g0;->popFloatArray([FI)V

    .line 2011
    .line 2012
    .line 2013
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_s_tmp:[S

    .line 2014
    .line 2015
    invoke-virtual {v2, v3, v15}, Lcom/asobimo/framework/g0;->popShortArray([SI)V

    .line 2016
    .line 2017
    .line 2018
    if-eqz v16, :cond_2f

    .line 2019
    .line 2020
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2021
    .line 2022
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 2023
    .line 2024
    aget v19, v4, v7

    .line 2025
    .line 2026
    aget v20, v4, v6

    .line 2027
    .line 2028
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_s_tmp:[S

    .line 2029
    .line 2030
    aget-short v21, v5, v7

    .line 2031
    .line 2032
    aget-short v22, v5, v6

    .line 2033
    .line 2034
    aget-short v23, v5, v14

    .line 2035
    .line 2036
    aget-short v24, v5, v13

    .line 2037
    .line 2038
    aget v25, v4, v14

    .line 2039
    .line 2040
    aget v26, v4, v13

    .line 2041
    .line 2042
    move-object/from16 v17, v3

    .line 2043
    .line 2044
    invoke-virtual/range {v16 .. v26}, Lcom/asobimo/opengl/f;->drawCore(Ljavax/microedition/khronos/opengles/GL;Ljava/lang/StringBuffer;FFIIIIFF)V

    .line 2045
    .line 2046
    .line 2047
    goto/16 :goto_13

    .line 2048
    .line 2049
    :pswitch_19
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2050
    .line 2051
    const/16 v4, 0xb65

    .line 2052
    .line 2053
    invoke-interface {v3, v4, v5}, Ljavax/microedition/khronos/opengles/GL10;->glFogf(IF)V

    .line 2054
    .line 2055
    .line 2056
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_fog_colors:[F

    .line 2057
    .line 2058
    invoke-virtual {v2, v3, v15}, Lcom/asobimo/framework/g0;->popFloatArray([FI)V

    .line 2059
    .line 2060
    .line 2061
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2062
    .line 2063
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_fog_colors:[F

    .line 2064
    .line 2065
    const/16 v5, 0xb66

    .line 2066
    .line 2067
    invoke-interface {v3, v5, v4, v7}, Ljavax/microedition/khronos/opengles/GL10;->glFogfv(I[FI)V

    .line 2068
    .line 2069
    .line 2070
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2071
    .line 2072
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 2073
    .line 2074
    .line 2075
    move-result v4

    .line 2076
    const/16 v5, 0xb63

    .line 2077
    .line 2078
    invoke-interface {v3, v5, v4}, Ljavax/microedition/khronos/opengles/GL10;->glFogf(IF)V

    .line 2079
    .line 2080
    .line 2081
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2082
    .line 2083
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 2084
    .line 2085
    .line 2086
    move-result v4

    .line 2087
    const/16 v5, 0xb64

    .line 2088
    .line 2089
    invoke-interface {v3, v5, v4}, Ljavax/microedition/khronos/opengles/GL10;->glFogf(IF)V

    .line 2090
    .line 2091
    .line 2092
    goto/16 :goto_13

    .line 2093
    .line 2094
    :pswitch_1a
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 2095
    .line 2096
    .line 2097
    move-result v3

    .line 2098
    if-ne v3, v6, :cond_17

    .line 2099
    .line 2100
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2101
    .line 2102
    const/16 v4, 0xb60

    .line 2103
    .line 2104
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 2105
    .line 2106
    .line 2107
    goto/16 :goto_13

    .line 2108
    .line 2109
    :cond_17
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2110
    .line 2111
    const/16 v4, 0xb60

    .line 2112
    .line 2113
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 2114
    .line 2115
    .line 2116
    goto/16 :goto_13

    .line 2117
    .line 2118
    :pswitch_1b
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2119
    .line 2120
    .line 2121
    move-result v3

    .line 2122
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2123
    .line 2124
    .line 2125
    move-result v4

    .line 2126
    if-lez v4, :cond_2f

    .line 2127
    .line 2128
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2129
    .line 2130
    invoke-interface {v5, v8, v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDrawArrays(III)V

    .line 2131
    .line 2132
    .line 2133
    goto/16 :goto_13

    .line 2134
    .line 2135
    :pswitch_1c
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2136
    .line 2137
    .line 2138
    move-result v3

    .line 2139
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2140
    .line 2141
    .line 2142
    move-result v4

    .line 2143
    if-lez v4, :cond_2f

    .line 2144
    .line 2145
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2146
    .line 2147
    invoke-interface {v5, v10, v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDrawArrays(III)V

    .line 2148
    .line 2149
    .line 2150
    goto/16 :goto_13

    .line 2151
    .line 2152
    :pswitch_1d
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2153
    .line 2154
    .line 2155
    move-result v3

    .line 2156
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2157
    .line 2158
    .line 2159
    move-result v4

    .line 2160
    if-lez v4, :cond_2f

    .line 2161
    .line 2162
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2163
    .line 2164
    const/16 v6, 0x1403

    .line 2165
    .line 2166
    mul-int/2addr v3, v14

    .line 2167
    invoke-interface {v5, v15, v4, v6, v3}, Ljavax/microedition/khronos/opengles/GL11;->glDrawElements(IIII)V

    .line 2168
    .line 2169
    .line 2170
    goto/16 :goto_13

    .line 2171
    .line 2172
    :pswitch_1e
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v3

    .line 2176
    check-cast v3, Ljava/nio/Buffer;

    .line 2177
    .line 2178
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2179
    .line 2180
    .line 2181
    move-result v4

    .line 2182
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2186
    .line 2187
    .line 2188
    move-result v4

    .line 2189
    if-lez v4, :cond_2f

    .line 2190
    .line 2191
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2192
    .line 2193
    const/16 v6, 0x1403

    .line 2194
    .line 2195
    invoke-interface {v5, v15, v4, v6, v3}, Ljavax/microedition/khronos/opengles/GL10;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 2196
    .line 2197
    .line 2198
    goto/16 :goto_13

    .line 2199
    .line 2200
    :pswitch_1f
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    .line 2201
    .line 2202
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2203
    .line 2204
    .line 2205
    move-result v4

    .line 2206
    aput v4, v3, v7

    .line 2207
    .line 2208
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2209
    .line 2210
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    .line 2211
    .line 2212
    invoke-interface {v3, v6, v4, v7}, Ljavax/microedition/khronos/opengles/GL11;->glDeleteBuffers(I[II)V

    .line 2213
    .line 2214
    .line 2215
    goto/16 :goto_13

    .line 2216
    .line 2217
    :pswitch_20
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 2218
    .line 2219
    .line 2220
    move-result v3

    .line 2221
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_palette:[[F

    .line 2222
    .line 2223
    aget-object v4, v4, v3

    .line 2224
    .line 2225
    invoke-virtual {v2, v4}, Lcom/asobimo/framework/g0;->popMatrix([F)V

    .line 2226
    .line 2227
    .line 2228
    const/16 v4, 0x9

    .line 2229
    .line 2230
    if-lt v3, v4, :cond_18

    .line 2231
    .line 2232
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2233
    .line 2234
    const-string v4, "GLUA.setMatrixPalette() invalid palette index!!"

    .line 2235
    .line 2236
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    goto/16 :goto_13

    .line 2240
    .line 2241
    :cond_18
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11ext:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 2242
    .line 2243
    invoke-interface {v4, v3}, Ljavax/microedition/khronos/opengles/GL11Ext;->glCurrentPaletteMatrixOES(I)V

    .line 2244
    .line 2245
    .line 2246
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2247
    .line 2248
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_palette:[[F

    .line 2249
    .line 2250
    aget-object v3, v5, v3

    .line 2251
    .line 2252
    invoke-interface {v4, v3, v7}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf([FI)V

    .line 2253
    .line 2254
    .line 2255
    goto/16 :goto_13

    .line 2256
    .line 2257
    :pswitch_21
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 2258
    .line 2259
    .line 2260
    move-result v3

    .line 2261
    const v4, 0x8840

    .line 2262
    .line 2263
    .line 2264
    if-ne v3, v6, :cond_19

    .line 2265
    .line 2266
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11ext:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 2267
    .line 2268
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL11Ext;->glEnable(I)V

    .line 2269
    .line 2270
    .line 2271
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2272
    .line 2273
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 2274
    .line 2275
    .line 2276
    goto/16 :goto_13

    .line 2277
    .line 2278
    :cond_19
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2279
    .line 2280
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 2281
    .line 2282
    .line 2283
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2284
    .line 2285
    invoke-interface {v3, v12}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 2286
    .line 2287
    .line 2288
    goto/16 :goto_13

    .line 2289
    .line 2290
    :pswitch_22
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2291
    .line 2292
    .line 2293
    move-result v3

    .line 2294
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2295
    .line 2296
    .line 2297
    move-result v4

    .line 2298
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2299
    .line 2300
    const v6, 0x8892

    .line 2301
    .line 2302
    .line 2303
    invoke-interface {v5, v6, v3}, Ljavax/microedition/khronos/opengles/GL11;->glBindBuffer(II)V

    .line 2304
    .line 2305
    .line 2306
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11ext:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 2307
    .line 2308
    invoke-interface {v3, v4, v11, v7, v7}, Ljavax/microedition/khronos/opengles/GL11Ext;->glWeightPointerOES(IIII)V

    .line 2309
    .line 2310
    .line 2311
    goto/16 :goto_13

    .line 2312
    .line 2313
    :pswitch_23
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v3

    .line 2317
    check-cast v3, Ljava/nio/Buffer;

    .line 2318
    .line 2319
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2320
    .line 2321
    .line 2322
    move-result v4

    .line 2323
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 2324
    .line 2325
    .line 2326
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11ext:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 2327
    .line 2328
    invoke-interface {v4, v6, v11, v7, v3}, Ljavax/microedition/khronos/opengles/GL11Ext;->glWeightPointerOES(IIILjava/nio/Buffer;)V

    .line 2329
    .line 2330
    .line 2331
    goto/16 :goto_13

    .line 2332
    .line 2333
    :pswitch_24
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 2334
    .line 2335
    .line 2336
    move-result v3

    .line 2337
    if-ne v3, v6, :cond_1a

    .line 2338
    .line 2339
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11ext:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 2340
    .line 2341
    const v4, 0x86ad

    .line 2342
    .line 2343
    .line 2344
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL11Ext;->glEnableClientState(I)V

    .line 2345
    .line 2346
    .line 2347
    goto/16 :goto_13

    .line 2348
    .line 2349
    :cond_1a
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2350
    .line 2351
    const v4, 0x86ad

    .line 2352
    .line 2353
    .line 2354
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisableClientState(I)V

    .line 2355
    .line 2356
    .line 2357
    goto/16 :goto_13

    .line 2358
    .line 2359
    :pswitch_25
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2360
    .line 2361
    .line 2362
    move-result v3

    .line 2363
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2364
    .line 2365
    .line 2366
    move-result v4

    .line 2367
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2368
    .line 2369
    const v6, 0x8892

    .line 2370
    .line 2371
    .line 2372
    invoke-interface {v5, v6, v3}, Ljavax/microedition/khronos/opengles/GL11;->glBindBuffer(II)V

    .line 2373
    .line 2374
    .line 2375
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11ext:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 2376
    .line 2377
    const/16 v5, 0x1401

    .line 2378
    .line 2379
    invoke-interface {v3, v4, v5, v7, v7}, Ljavax/microedition/khronos/opengles/GL11Ext;->glMatrixIndexPointerOES(IIII)V

    .line 2380
    .line 2381
    .line 2382
    goto/16 :goto_13

    .line 2383
    .line 2384
    :pswitch_26
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v3

    .line 2388
    check-cast v3, Ljava/nio/Buffer;

    .line 2389
    .line 2390
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2391
    .line 2392
    .line 2393
    move-result v4

    .line 2394
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 2395
    .line 2396
    .line 2397
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11ext:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 2398
    .line 2399
    const/16 v5, 0x1401

    .line 2400
    .line 2401
    invoke-interface {v4, v6, v5, v7, v3}, Ljavax/microedition/khronos/opengles/GL11Ext;->glMatrixIndexPointerOES(IIILjava/nio/Buffer;)V

    .line 2402
    .line 2403
    .line 2404
    goto/16 :goto_13

    .line 2405
    .line 2406
    :pswitch_27
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 2407
    .line 2408
    .line 2409
    move-result v3

    .line 2410
    if-ne v3, v6, :cond_1b

    .line 2411
    .line 2412
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11ext:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 2413
    .line 2414
    const v4, 0x8844

    .line 2415
    .line 2416
    .line 2417
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL11Ext;->glEnableClientState(I)V

    .line 2418
    .line 2419
    .line 2420
    goto/16 :goto_13

    .line 2421
    .line 2422
    :cond_1b
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2423
    .line 2424
    const v4, 0x8844

    .line 2425
    .line 2426
    .line 2427
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisableClientState(I)V

    .line 2428
    .line 2429
    .line 2430
    goto/16 :goto_13

    .line 2431
    .line 2432
    :pswitch_28
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 2433
    .line 2434
    invoke-virtual {v2, v3}, Lcom/asobimo/framework/g0;->popMatrix([F)V

    .line 2435
    .line 2436
    .line 2437
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2438
    .line 2439
    const/16 v4, 0x1702

    .line 2440
    .line 2441
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 2442
    .line 2443
    .line 2444
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2445
    .line 2446
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 2447
    .line 2448
    invoke-interface {v3, v4, v7}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf([FI)V

    .line 2449
    .line 2450
    .line 2451
    goto/16 :goto_13

    .line 2452
    .line 2453
    :pswitch_29
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 2454
    .line 2455
    invoke-virtual {v2, v3}, Lcom/asobimo/framework/g0;->popMatrix([F)V

    .line 2456
    .line 2457
    .line 2458
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2459
    .line 2460
    invoke-interface {v3, v12}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 2461
    .line 2462
    .line 2463
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2464
    .line 2465
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 2466
    .line 2467
    invoke-interface {v3, v4, v7}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf([FI)V

    .line 2468
    .line 2469
    .line 2470
    goto/16 :goto_13

    .line 2471
    .line 2472
    :pswitch_2a
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 2473
    .line 2474
    invoke-virtual {v2, v3}, Lcom/asobimo/framework/g0;->popMatrix([F)V

    .line 2475
    .line 2476
    .line 2477
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2478
    .line 2479
    const/16 v4, 0x1701

    .line 2480
    .line 2481
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 2482
    .line 2483
    .line 2484
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2485
    .line 2486
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 2487
    .line 2488
    invoke-interface {v3, v4, v7}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf([FI)V

    .line 2489
    .line 2490
    .line 2491
    goto/16 :goto_13

    .line 2492
    .line 2493
    :pswitch_2b
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 2494
    .line 2495
    invoke-virtual {v2, v3}, Lcom/asobimo/framework/g0;->popMatrix([F)V

    .line 2496
    .line 2497
    .line 2498
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2499
    .line 2500
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat:[F

    .line 2501
    .line 2502
    invoke-interface {v3, v4, v7}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf([FI)V

    .line 2503
    .line 2504
    .line 2505
    goto/16 :goto_13

    .line 2506
    .line 2507
    :pswitch_2c
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2508
    .line 2509
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2510
    .line 2511
    .line 2512
    move-result v4

    .line 2513
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 2514
    .line 2515
    .line 2516
    goto/16 :goto_13

    .line 2517
    .line 2518
    :pswitch_2d
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2519
    .line 2520
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2521
    .line 2522
    .line 2523
    move-result v4

    .line 2524
    const v5, 0x8893

    .line 2525
    .line 2526
    .line 2527
    invoke-interface {v3, v5, v4}, Ljavax/microedition/khronos/opengles/GL11;->glBindBuffer(II)V

    .line 2528
    .line 2529
    .line 2530
    goto/16 :goto_13

    .line 2531
    .line 2532
    :pswitch_2e
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_s_tmp:[S

    .line 2533
    .line 2534
    invoke-virtual {v2, v3, v15}, Lcom/asobimo/framework/g0;->popShortArray([SI)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 2535
    .line 2536
    .line 2537
    :try_start_b
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2538
    .line 2539
    sget-object v4, Lcom/asobimo/gfx/GFX_GL11;->_color_f:[F

    .line 2540
    .line 2541
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_s_tmp:[S

    .line 2542
    .line 2543
    aget-short v8, v5, v7

    .line 2544
    .line 2545
    aget v8, v4, v8

    .line 2546
    .line 2547
    aget-short v6, v5, v6

    .line 2548
    .line 2549
    aget v6, v4, v6

    .line 2550
    .line 2551
    aget-short v9, v5, v14

    .line 2552
    .line 2553
    aget v9, v4, v9

    .line 2554
    .line 2555
    aget-short v5, v5, v13

    .line 2556
    .line 2557
    aget v4, v4, v5

    .line 2558
    .line 2559
    invoke-interface {v3, v8, v6, v9, v4}, Ljavax/microedition/khronos/opengles/GL10;->glColor4f(FFFF)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 2560
    .line 2561
    .line 2562
    goto/16 :goto_13

    .line 2563
    .line 2564
    :pswitch_2f
    :try_start_c
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2565
    .line 2566
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2567
    .line 2568
    .line 2569
    move-result v4

    .line 2570
    const v6, 0x8892

    .line 2571
    .line 2572
    .line 2573
    invoke-interface {v3, v6, v4}, Ljavax/microedition/khronos/opengles/GL11;->glBindBuffer(II)V

    .line 2574
    .line 2575
    .line 2576
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2577
    .line 2578
    const/16 v5, 0x1401

    .line 2579
    .line 2580
    invoke-interface {v3, v15, v5, v7, v7}, Ljavax/microedition/khronos/opengles/GL11;->glColorPointer(IIII)V

    .line 2581
    .line 2582
    .line 2583
    goto/16 :goto_13

    .line 2584
    .line 2585
    :pswitch_30
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v3

    .line 2589
    check-cast v3, Ljava/nio/Buffer;

    .line 2590
    .line 2591
    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 2592
    :try_start_d
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2593
    .line 2594
    .line 2595
    move-result v4

    .line 2596
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 2597
    .line 2598
    .line 2599
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2600
    .line 2601
    const/16 v5, 0x1401

    .line 2602
    .line 2603
    invoke-interface {v4, v15, v5, v7, v3}, Ljavax/microedition/khronos/opengles/GL10;->glColorPointer(IIILjava/nio/Buffer;)V

    .line 2604
    .line 2605
    .line 2606
    monitor-exit v3

    .line 2607
    goto/16 :goto_13

    .line 2608
    .line 2609
    :catchall_6
    move-exception v0

    .line 2610
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 2611
    :try_start_e
    throw v0

    .line 2612
    :pswitch_31
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 2613
    .line 2614
    .line 2615
    move-result v3

    .line 2616
    if-ne v3, v6, :cond_1c

    .line 2617
    .line 2618
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2619
    .line 2620
    const v4, 0x8076

    .line 2621
    .line 2622
    .line 2623
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glEnableClientState(I)V

    .line 2624
    .line 2625
    .line 2626
    goto/16 :goto_13

    .line 2627
    .line 2628
    :cond_1c
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2629
    .line 2630
    const v4, 0x8076

    .line 2631
    .line 2632
    .line 2633
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisableClientState(I)V

    .line 2634
    .line 2635
    .line 2636
    goto/16 :goto_13

    .line 2637
    .line 2638
    :pswitch_32
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2639
    .line 2640
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2641
    .line 2642
    .line 2643
    move-result v4

    .line 2644
    const v6, 0x8892

    .line 2645
    .line 2646
    .line 2647
    invoke-interface {v3, v6, v4}, Ljavax/microedition/khronos/opengles/GL11;->glBindBuffer(II)V

    .line 2648
    .line 2649
    .line 2650
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2651
    .line 2652
    invoke-interface {v3, v14, v11, v7, v7}, Ljavax/microedition/khronos/opengles/GL11;->glTexCoordPointer(IIII)V

    .line 2653
    .line 2654
    .line 2655
    goto/16 :goto_13

    .line 2656
    .line 2657
    :pswitch_33
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v3

    .line 2661
    check-cast v3, Ljava/nio/Buffer;

    .line 2662
    .line 2663
    monitor-enter v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 2664
    :try_start_f
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2665
    .line 2666
    .line 2667
    move-result v4

    .line 2668
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 2669
    .line 2670
    .line 2671
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2672
    .line 2673
    invoke-interface {v4, v14, v11, v7, v3}, Ljavax/microedition/khronos/opengles/GL10;->glTexCoordPointer(IIILjava/nio/Buffer;)V

    .line 2674
    .line 2675
    .line 2676
    monitor-exit v3

    .line 2677
    goto/16 :goto_13

    .line 2678
    .line 2679
    :catchall_7
    move-exception v0

    .line 2680
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 2681
    :try_start_10
    throw v0

    .line 2682
    :pswitch_34
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 2683
    .line 2684
    .line 2685
    move-result v3

    .line 2686
    if-ne v3, v6, :cond_1d

    .line 2687
    .line 2688
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2689
    .line 2690
    const v4, 0x8078

    .line 2691
    .line 2692
    .line 2693
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glEnableClientState(I)V

    .line 2694
    .line 2695
    .line 2696
    goto/16 :goto_13

    .line 2697
    .line 2698
    :cond_1d
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2699
    .line 2700
    const v4, 0x8078

    .line 2701
    .line 2702
    .line 2703
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisableClientState(I)V

    .line 2704
    .line 2705
    .line 2706
    goto/16 :goto_13

    .line 2707
    .line 2708
    :pswitch_35
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2709
    .line 2710
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2711
    .line 2712
    .line 2713
    move-result v4

    .line 2714
    const v6, 0x8892

    .line 2715
    .line 2716
    .line 2717
    invoke-interface {v3, v6, v4}, Ljavax/microedition/khronos/opengles/GL11;->glBindBuffer(II)V

    .line 2718
    .line 2719
    .line 2720
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2721
    .line 2722
    invoke-interface {v3, v13, v11, v7, v7}, Ljavax/microedition/khronos/opengles/GL11;->glVertexPointer(IIII)V

    .line 2723
    .line 2724
    .line 2725
    goto/16 :goto_13

    .line 2726
    .line 2727
    :pswitch_36
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v3

    .line 2731
    check-cast v3, Ljava/nio/Buffer;

    .line 2732
    .line 2733
    monitor-enter v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 2734
    :try_start_11
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2735
    .line 2736
    .line 2737
    move-result v4

    .line 2738
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 2739
    .line 2740
    .line 2741
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2742
    .line 2743
    invoke-interface {v4, v13, v11, v7, v3}, Ljavax/microedition/khronos/opengles/GL10;->glVertexPointer(IIILjava/nio/Buffer;)V

    .line 2744
    .line 2745
    .line 2746
    monitor-exit v3

    .line 2747
    goto/16 :goto_13

    .line 2748
    .line 2749
    :catchall_8
    move-exception v0

    .line 2750
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 2751
    :try_start_12
    throw v0

    .line 2752
    :pswitch_37
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 2753
    .line 2754
    .line 2755
    move-result v3

    .line 2756
    if-ne v3, v6, :cond_1e

    .line 2757
    .line 2758
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2759
    .line 2760
    const v4, 0x8074

    .line 2761
    .line 2762
    .line 2763
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glEnableClientState(I)V

    .line 2764
    .line 2765
    .line 2766
    goto/16 :goto_13

    .line 2767
    .line 2768
    :cond_1e
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2769
    .line 2770
    const v4, 0x8074

    .line 2771
    .line 2772
    .line 2773
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisableClientState(I)V

    .line 2774
    .line 2775
    .line 2776
    goto/16 :goto_13

    .line 2777
    .line 2778
    :pswitch_38
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    .line 2779
    .line 2780
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2781
    .line 2782
    .line 2783
    move-result v4

    .line 2784
    aput v4, v3, v7

    .line 2785
    .line 2786
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    .line 2787
    .line 2788
    aget v4, v3, v7

    .line 2789
    .line 2790
    if-eqz v4, :cond_2f

    .line 2791
    .line 2792
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2793
    .line 2794
    array-length v5, v3

    .line 2795
    invoke-interface {v4, v5, v3, v7}, Ljavax/microedition/khronos/opengles/GL10;->glDeleteTextures(I[II)V

    .line 2796
    .line 2797
    .line 2798
    goto/16 :goto_13

    .line 2799
    .line 2800
    :pswitch_39
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2801
    .line 2802
    .line 2803
    move-result v3

    .line 2804
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2805
    .line 2806
    .line 2807
    move-result v5

    .line 2808
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2809
    .line 2810
    .line 2811
    move-result v20

    .line 2812
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2813
    .line 2814
    .line 2815
    move-result v21

    .line 2816
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popObject()Ljava/lang/Object;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v6

    .line 2820
    move-object/from16 v25, v6

    .line 2821
    .line 2822
    check-cast v25, Ljava/nio/Buffer;

    .line 2823
    .line 2824
    if-nez v3, :cond_1f

    .line 2825
    .line 2826
    goto/16 :goto_13

    .line 2827
    .line 2828
    :cond_1f
    iget-object v6, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2829
    .line 2830
    invoke-interface {v6, v4, v3}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    .line 2831
    .line 2832
    .line 2833
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2834
    .line 2835
    invoke-interface {v3}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    .line 2836
    .line 2837
    .line 2838
    move-result v3

    .line 2839
    if-eqz v3, :cond_20

    .line 2840
    .line 2841
    goto/16 :goto_13

    .line 2842
    .line 2843
    :cond_20
    if-ne v5, v15, :cond_21

    .line 2844
    .line 2845
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2846
    .line 2847
    const/16 v23, 0x1908

    .line 2848
    .line 2849
    const/16 v24, 0x1401

    .line 2850
    .line 2851
    const/16 v17, 0xde1

    .line 2852
    .line 2853
    const/16 v18, 0x0

    .line 2854
    .line 2855
    const/16 v19, 0x1908

    .line 2856
    .line 2857
    const/16 v22, 0x0

    .line 2858
    .line 2859
    move-object/from16 v16, v3

    .line 2860
    .line 2861
    invoke-interface/range {v16 .. v25}, Ljavax/microedition/khronos/opengles/GL10;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 2862
    .line 2863
    .line 2864
    goto :goto_9

    .line 2865
    :cond_21
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2866
    .line 2867
    const/16 v23, 0x1907

    .line 2868
    .line 2869
    const/16 v24, 0x1401

    .line 2870
    .line 2871
    const/16 v17, 0xde1

    .line 2872
    .line 2873
    const/16 v18, 0x0

    .line 2874
    .line 2875
    const/16 v19, 0x1907

    .line 2876
    .line 2877
    const/16 v22, 0x0

    .line 2878
    .line 2879
    move-object/from16 v16, v3

    .line 2880
    .line 2881
    invoke-interface/range {v16 .. v25}, Ljavax/microedition/khronos/opengles/GL10;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 2882
    .line 2883
    .line 2884
    :goto_9
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2885
    .line 2886
    invoke-interface {v3}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    .line 2887
    .line 2888
    .line 2889
    goto/16 :goto_13

    .line 2890
    .line 2891
    :pswitch_3a
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 2892
    .line 2893
    .line 2894
    move-result v3

    .line 2895
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2896
    .line 2897
    .line 2898
    move-result v5

    .line 2899
    if-eqz v5, :cond_2f

    .line 2900
    .line 2901
    iget-object v8, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2902
    .line 2903
    invoke-interface {v8, v4}, Ljavax/microedition/khronos/opengles/GL11;->glIsEnabled(I)Z

    .line 2904
    .line 2905
    .line 2906
    move-result v8

    .line 2907
    if-nez v8, :cond_22

    .line 2908
    .line 2909
    iget-object v9, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2910
    .line 2911
    invoke-interface {v9, v4}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 2912
    .line 2913
    .line 2914
    :cond_22
    iget-object v9, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2915
    .line 2916
    invoke-interface {v9, v4, v5}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    .line 2917
    .line 2918
    .line 2919
    if-ne v3, v6, :cond_23

    .line 2920
    .line 2921
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2922
    .line 2923
    const/16 v5, 0x2802

    .line 2924
    .line 2925
    const v6, 0x46240400    # 10497.0f

    .line 2926
    .line 2927
    .line 2928
    invoke-interface {v3, v4, v5, v6}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 2929
    .line 2930
    .line 2931
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2932
    .line 2933
    const/16 v5, 0x2803

    .line 2934
    .line 2935
    const v6, 0x46240400    # 10497.0f

    .line 2936
    .line 2937
    .line 2938
    invoke-interface {v3, v4, v5, v6}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 2939
    .line 2940
    .line 2941
    goto :goto_a

    .line 2942
    :cond_23
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2943
    .line 2944
    const/16 v5, 0x2802

    .line 2945
    .line 2946
    const v6, 0x47012f00    # 33071.0f

    .line 2947
    .line 2948
    .line 2949
    invoke-interface {v3, v4, v5, v6}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 2950
    .line 2951
    .line 2952
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2953
    .line 2954
    const/16 v5, 0x2803

    .line 2955
    .line 2956
    const v6, 0x47012f00    # 33071.0f

    .line 2957
    .line 2958
    .line 2959
    invoke-interface {v3, v4, v5, v6}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 2960
    .line 2961
    .line 2962
    :goto_a
    if-nez v8, :cond_2f

    .line 2963
    .line 2964
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2965
    .line 2966
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 2967
    .line 2968
    .line 2969
    goto/16 :goto_13

    .line 2970
    .line 2971
    :pswitch_3b
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 2972
    .line 2973
    .line 2974
    move-result v3

    .line 2975
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 2976
    .line 2977
    .line 2978
    move-result v8

    .line 2979
    if-eqz v8, :cond_2f

    .line 2980
    .line 2981
    iget-object v9, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2982
    .line 2983
    invoke-interface {v9, v4}, Ljavax/microedition/khronos/opengles/GL11;->glIsEnabled(I)Z

    .line 2984
    .line 2985
    .line 2986
    move-result v9

    .line 2987
    if-nez v9, :cond_24

    .line 2988
    .line 2989
    iget-object v10, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2990
    .line 2991
    invoke-interface {v10, v4}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 2992
    .line 2993
    .line 2994
    :cond_24
    iget-object v10, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2995
    .line 2996
    invoke-interface {v10, v4, v8}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    .line 2997
    .line 2998
    .line 2999
    if-ne v3, v6, :cond_25

    .line 3000
    .line 3001
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3002
    .line 3003
    const/16 v6, 0x2800

    .line 3004
    .line 3005
    invoke-interface {v3, v4, v6, v5}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 3006
    .line 3007
    .line 3008
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3009
    .line 3010
    const/16 v6, 0x2801

    .line 3011
    .line 3012
    invoke-interface {v3, v4, v6, v5}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 3013
    .line 3014
    .line 3015
    goto :goto_b

    .line 3016
    :cond_25
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3017
    .line 3018
    const/16 v5, 0x2800

    .line 3019
    .line 3020
    const/high16 v6, 0x46180000    # 9728.0f

    .line 3021
    .line 3022
    invoke-interface {v3, v4, v5, v6}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 3023
    .line 3024
    .line 3025
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3026
    .line 3027
    const/16 v5, 0x2801

    .line 3028
    .line 3029
    const/high16 v6, 0x46180000    # 9728.0f

    .line 3030
    .line 3031
    invoke-interface {v3, v4, v5, v6}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 3032
    .line 3033
    .line 3034
    :goto_b
    if-nez v9, :cond_2f

    .line 3035
    .line 3036
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3037
    .line 3038
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 3039
    .line 3040
    .line 3041
    goto/16 :goto_13

    .line 3042
    .line 3043
    :pswitch_3c
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 3044
    .line 3045
    .line 3046
    move-result v3

    .line 3047
    if-eqz v3, :cond_2f

    .line 3048
    .line 3049
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3050
    .line 3051
    invoke-interface {v5, v4, v3}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    .line 3052
    .line 3053
    .line 3054
    goto/16 :goto_13

    .line 3055
    .line 3056
    :pswitch_3d
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 3057
    .line 3058
    .line 3059
    move-result v3

    .line 3060
    if-ne v3, v6, :cond_26

    .line 3061
    .line 3062
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3063
    .line 3064
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 3065
    .line 3066
    .line 3067
    goto/16 :goto_13

    .line 3068
    .line 3069
    :cond_26
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3070
    .line 3071
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 3072
    .line 3073
    .line 3074
    goto/16 :goto_13

    .line 3075
    .line 3076
    :pswitch_3e
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3077
    .line 3078
    const v6, 0x8892

    .line 3079
    .line 3080
    .line 3081
    invoke-interface {v3, v6, v7}, Ljavax/microedition/khronos/opengles/GL11;->glBindBuffer(II)V

    .line 3082
    .line 3083
    .line 3084
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3085
    .line 3086
    const v4, 0x8893

    .line 3087
    .line 3088
    .line 3089
    invoke-interface {v3, v4, v7}, Ljavax/microedition/khronos/opengles/GL11;->glBindBuffer(II)V

    .line 3090
    .line 3091
    .line 3092
    goto/16 :goto_13

    .line 3093
    .line 3094
    :pswitch_3f
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3095
    .line 3096
    const/16 v4, 0x400

    .line 3097
    .line 3098
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V

    .line 3099
    .line 3100
    .line 3101
    goto/16 :goto_13

    .line 3102
    .line 3103
    :pswitch_40
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3104
    .line 3105
    const/16 v4, 0x100

    .line 3106
    .line 3107
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V

    .line 3108
    .line 3109
    .line 3110
    goto/16 :goto_13

    .line 3111
    .line 3112
    :pswitch_41
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3113
    .line 3114
    const/16 v4, 0x4000

    .line 3115
    .line 3116
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V

    .line 3117
    .line 3118
    .line 3119
    goto/16 :goto_13

    .line 3120
    .line 3121
    :pswitch_42
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3122
    .line 3123
    const/16 v4, 0x4500

    .line 3124
    .line 3125
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V

    .line 3126
    .line 3127
    .line 3128
    goto/16 :goto_13

    .line 3129
    .line 3130
    :pswitch_43
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3131
    .line 3132
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 3133
    .line 3134
    .line 3135
    move-result v4

    .line 3136
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 3137
    .line 3138
    .line 3139
    move-result v5

    .line 3140
    invoke-interface {v3, v4, v5}, Ljavax/microedition/khronos/opengles/GL10;->glAlphaFunc(IF)V

    .line 3141
    .line 3142
    .line 3143
    goto/16 :goto_13

    .line 3144
    .line 3145
    :pswitch_44
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 3146
    .line 3147
    .line 3148
    move-result v3

    .line 3149
    if-ne v3, v6, :cond_27

    .line 3150
    .line 3151
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3152
    .line 3153
    const/16 v4, 0xbc0

    .line 3154
    .line 3155
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 3156
    .line 3157
    .line 3158
    goto/16 :goto_13

    .line 3159
    .line 3160
    :cond_27
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3161
    .line 3162
    const/16 v4, 0xbc0

    .line 3163
    .line 3164
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 3165
    .line 3166
    .line 3167
    goto/16 :goto_13

    .line 3168
    .line 3169
    :pswitch_45
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3170
    .line 3171
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 3172
    .line 3173
    .line 3174
    move-result v4

    .line 3175
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 3176
    .line 3177
    .line 3178
    move-result v5

    .line 3179
    invoke-interface {v3, v4, v5}, Ljavax/microedition/khronos/opengles/GL10;->glBlendFunc(II)V

    .line 3180
    .line 3181
    .line 3182
    goto/16 :goto_13

    .line 3183
    .line 3184
    :pswitch_46
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 3185
    .line 3186
    .line 3187
    move-result v3

    .line 3188
    if-ne v3, v6, :cond_28

    .line 3189
    .line 3190
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3191
    .line 3192
    const/16 v4, 0xbe2

    .line 3193
    .line 3194
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 3195
    .line 3196
    .line 3197
    goto/16 :goto_13

    .line 3198
    .line 3199
    :cond_28
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3200
    .line 3201
    const/16 v4, 0xbe2

    .line 3202
    .line 3203
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 3204
    .line 3205
    .line 3206
    goto/16 :goto_13

    .line 3207
    .line 3208
    :pswitch_47
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 3209
    .line 3210
    .line 3211
    move-result v3

    .line 3212
    if-ne v3, v6, :cond_29

    .line 3213
    .line 3214
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3215
    .line 3216
    invoke-interface {v3, v6}, Ljavax/microedition/khronos/opengles/GL10;->glDepthMask(Z)V

    .line 3217
    .line 3218
    .line 3219
    goto/16 :goto_13

    .line 3220
    .line 3221
    :cond_29
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3222
    .line 3223
    invoke-interface {v3, v7}, Ljavax/microedition/khronos/opengles/GL10;->glDepthMask(Z)V

    .line 3224
    .line 3225
    .line 3226
    goto/16 :goto_13

    .line 3227
    .line 3228
    :pswitch_48
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3229
    .line 3230
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 3231
    .line 3232
    .line 3233
    move-result v4

    .line 3234
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 3235
    .line 3236
    .line 3237
    move-result v5

    .line 3238
    invoke-interface {v3, v4, v5}, Ljavax/microedition/khronos/opengles/GL10;->glDepthRangef(FF)V

    .line 3239
    .line 3240
    .line 3241
    goto/16 :goto_13

    .line 3242
    .line 3243
    :pswitch_49
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3244
    .line 3245
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 3246
    .line 3247
    .line 3248
    move-result v4

    .line 3249
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDepthFunc(I)V

    .line 3250
    .line 3251
    .line 3252
    goto/16 :goto_13

    .line 3253
    .line 3254
    :pswitch_4a
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 3255
    .line 3256
    .line 3257
    move-result v3

    .line 3258
    if-ne v3, v6, :cond_2a

    .line 3259
    .line 3260
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3261
    .line 3262
    const/16 v4, 0xb71

    .line 3263
    .line 3264
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 3265
    .line 3266
    .line 3267
    goto/16 :goto_13

    .line 3268
    .line 3269
    :cond_2a
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3270
    .line 3271
    const/16 v4, 0xb71

    .line 3272
    .line 3273
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 3274
    .line 3275
    .line 3276
    goto/16 :goto_13

    .line 3277
    .line 3278
    :pswitch_4b
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3279
    .line 3280
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popInt()I

    .line 3281
    .line 3282
    .line 3283
    move-result v4

    .line 3284
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glCullFace(I)V

    .line 3285
    .line 3286
    .line 3287
    goto/16 :goto_13

    .line 3288
    .line 3289
    :pswitch_4c
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 3290
    .line 3291
    .line 3292
    move-result v3

    .line 3293
    if-ne v3, v6, :cond_2b

    .line 3294
    .line 3295
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3296
    .line 3297
    const/16 v4, 0xb44

    .line 3298
    .line 3299
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 3300
    .line 3301
    .line 3302
    goto/16 :goto_13

    .line 3303
    .line 3304
    :cond_2b
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3305
    .line 3306
    const/16 v4, 0xb44

    .line 3307
    .line 3308
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 3309
    .line 3310
    .line 3311
    goto/16 :goto_13

    .line 3312
    .line 3313
    :pswitch_4d
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3314
    .line 3315
    const/16 v4, 0x1701

    .line 3316
    .line 3317
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 3318
    .line 3319
    .line 3320
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3321
    .line 3322
    invoke-interface {v3}, Ljavax/microedition/khronos/opengles/GL10;->glLoadIdentity()V

    .line 3323
    .line 3324
    .line 3325
    iget-object v8, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3326
    .line 3327
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 3328
    .line 3329
    .line 3330
    move-result v9

    .line 3331
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 3332
    .line 3333
    .line 3334
    move-result v10

    .line 3335
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 3336
    .line 3337
    .line 3338
    move-result v11

    .line 3339
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 3340
    .line 3341
    .line 3342
    move-result v12

    .line 3343
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 3344
    .line 3345
    .line 3346
    move-result v13

    .line 3347
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 3348
    .line 3349
    .line 3350
    move-result v14

    .line 3351
    invoke-interface/range {v8 .. v14}, Ljavax/microedition/khronos/opengles/GL10;->glOrthof(FFFFFF)V

    .line 3352
    .line 3353
    .line 3354
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_orth:[F

    .line 3355
    .line 3356
    monitor-enter v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 3357
    :try_start_13
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3358
    .line 3359
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_orth:[F

    .line 3360
    .line 3361
    const/16 v6, 0xba7

    .line 3362
    .line 3363
    invoke-interface {v4, v6, v5, v7}, Ljavax/microedition/khronos/opengles/GL11;->glGetFloatv(I[FI)V

    .line 3364
    .line 3365
    .line 3366
    monitor-exit v3

    .line 3367
    goto/16 :goto_13

    .line 3368
    .line 3369
    :catchall_9
    move-exception v0

    .line 3370
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 3371
    :try_start_14
    throw v0

    .line 3372
    :pswitch_4e
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3373
    .line 3374
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 3375
    .line 3376
    .line 3377
    move-result v4

    .line 3378
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 3379
    .line 3380
    .line 3381
    move-result v5

    .line 3382
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 3383
    .line 3384
    .line 3385
    move-result v6

    .line 3386
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popFloat()F

    .line 3387
    .line 3388
    .line 3389
    move-result v8

    .line 3390
    invoke-interface {v3, v4, v5, v6, v8}, Ljavax/microedition/khronos/opengles/GL10;->glClearColor(FFFF)V

    .line 3391
    .line 3392
    .line 3393
    goto/16 :goto_13

    .line 3394
    .line 3395
    :pswitch_4f
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3396
    .line 3397
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popShort()S

    .line 3398
    .line 3399
    .line 3400
    move-result v4

    .line 3401
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popShort()S

    .line 3402
    .line 3403
    .line 3404
    move-result v5

    .line 3405
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popShort()S

    .line 3406
    .line 3407
    .line 3408
    move-result v6

    .line 3409
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popShort()S

    .line 3410
    .line 3411
    .line 3412
    move-result v8

    .line 3413
    invoke-interface {v3, v4, v5, v6, v8}, Ljavax/microedition/khronos/opengles/GL10;->glViewport(IIII)V

    .line 3414
    .line 3415
    .line 3416
    goto/16 :goto_13

    .line 3417
    .line 3418
    :pswitch_50
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->popByte()B

    .line 3419
    .line 3420
    .line 3421
    move-result v3

    .line 3422
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 3423
    .line 3424
    invoke-virtual {v2, v4, v8}, Lcom/asobimo/framework/g0;->popFloatArray([FI)V

    .line 3425
    .line 3426
    .line 3427
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3428
    .line 3429
    const/16 v5, 0x1701

    .line 3430
    .line 3431
    invoke-interface {v4, v5}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 3432
    .line 3433
    .line 3434
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3435
    .line 3436
    invoke-interface {v4}, Ljavax/microedition/khronos/opengles/GL10;->glLoadIdentity()V

    .line 3437
    .line 3438
    .line 3439
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3440
    .line 3441
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_f_tmp:[F

    .line 3442
    .line 3443
    aget v6, v5, v15

    .line 3444
    .line 3445
    neg-float v8, v6

    .line 3446
    aget v9, v5, v10

    .line 3447
    .line 3448
    neg-float v10, v9

    .line 3449
    aget v21, v5, v14

    .line 3450
    .line 3451
    aget v22, v5, v13

    .line 3452
    .line 3453
    move-object/from16 v16, v4

    .line 3454
    .line 3455
    move/from16 v18, v6

    .line 3456
    .line 3457
    move/from16 v17, v8

    .line 3458
    .line 3459
    move/from16 v20, v9

    .line 3460
    .line 3461
    move/from16 v19, v10

    .line 3462
    .line 3463
    invoke-interface/range {v16 .. v22}, Ljavax/microedition/khronos/opengles/GL10;->glFrustumf(FFFFFF)V

    .line 3464
    .line 3465
    .line 3466
    if-eqz v3, :cond_2f

    .line 3467
    .line 3468
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 3469
    .line 3470
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum:[F

    .line 3471
    .line 3472
    const/16 v5, 0xba7

    .line 3473
    .line 3474
    invoke-interface {v3, v5, v4, v7}, Ljavax/microedition/khronos/opengles/GL11;->glGetFloatv(I[FI)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 3475
    .line 3476
    .line 3477
    goto :goto_13

    .line 3478
    :goto_c
    :try_start_15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3479
    .line 3480
    .line 3481
    invoke-virtual {v2}, Lcom/asobimo/framework/g0;->reset()V

    .line 3482
    .line 3483
    .line 3484
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 3485
    .line 3486
    .line 3487
    iget-object v2, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum_ret:[F

    .line 3488
    .line 3489
    monitor-enter v2

    .line 3490
    :goto_d
    :try_start_16
    iget-object v0, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum_ret:[F

    .line 3491
    .line 3492
    array-length v3, v0

    .line 3493
    if-ge v7, v3, :cond_2c

    .line 3494
    .line 3495
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum:[F

    .line 3496
    .line 3497
    aget v3, v3, v7

    .line 3498
    .line 3499
    aput v3, v0, v7

    .line 3500
    .line 3501
    add-int/lit8 v7, v7, 0x1

    .line 3502
    .line 3503
    goto :goto_d

    .line 3504
    :catchall_a
    move-exception v0

    .line 3505
    goto :goto_e

    .line 3506
    :cond_2c
    monitor-exit v2

    .line 3507
    goto :goto_16

    .line 3508
    :goto_e
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 3509
    throw v0

    .line 3510
    :catchall_b
    move-exception v0

    .line 3511
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum_ret:[F

    .line 3512
    .line 3513
    monitor-enter v3

    .line 3514
    :goto_f
    :try_start_17
    iget-object v2, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum_ret:[F

    .line 3515
    .line 3516
    array-length v4, v2

    .line 3517
    if-ge v7, v4, :cond_2d

    .line 3518
    .line 3519
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum:[F

    .line 3520
    .line 3521
    aget v4, v4, v7

    .line 3522
    .line 3523
    aput v4, v2, v7

    .line 3524
    .line 3525
    add-int/lit8 v7, v7, 0x1

    .line 3526
    .line 3527
    goto :goto_f

    .line 3528
    :catchall_c
    move-exception v0

    .line 3529
    goto :goto_10

    .line 3530
    :cond_2d
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 3531
    throw v0

    .line 3532
    :goto_10
    :try_start_18
    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 3533
    throw v0

    .line 3534
    :pswitch_51
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum_ret:[F

    .line 3535
    .line 3536
    monitor-enter v3

    .line 3537
    :goto_11
    :try_start_19
    iget-object v0, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum_ret:[F

    .line 3538
    .line 3539
    array-length v2, v0

    .line 3540
    if-ge v7, v2, :cond_2e

    .line 3541
    .line 3542
    iget-object v2, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum:[F

    .line 3543
    .line 3544
    aget v2, v2, v7

    .line 3545
    .line 3546
    aput v2, v0, v7

    .line 3547
    .line 3548
    add-int/lit8 v7, v7, 0x1

    .line 3549
    .line 3550
    goto :goto_11

    .line 3551
    :catchall_d
    move-exception v0

    .line 3552
    goto :goto_12

    .line 3553
    :cond_2e
    monitor-exit v3

    .line 3554
    goto :goto_16

    .line 3555
    :goto_12
    monitor-exit v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 3556
    throw v0

    .line 3557
    :catch_0
    :cond_2f
    :goto_13
    :pswitch_52
    iget-object v3, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum_ret:[F

    .line 3558
    .line 3559
    monitor-enter v3

    .line 3560
    :goto_14
    :try_start_1a
    iget-object v4, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum_ret:[F

    .line 3561
    .line 3562
    array-length v5, v4

    .line 3563
    if-ge v7, v5, :cond_30

    .line 3564
    .line 3565
    iget-object v5, v1, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum:[F

    .line 3566
    .line 3567
    aget v5, v5, v7

    .line 3568
    .line 3569
    aput v5, v4, v7

    .line 3570
    .line 3571
    add-int/lit8 v7, v7, 0x1

    .line 3572
    .line 3573
    goto :goto_14

    .line 3574
    :catchall_e
    move-exception v0

    .line 3575
    goto :goto_15

    .line 3576
    :cond_30
    monitor-exit v3

    .line 3577
    goto/16 :goto_0

    .line 3578
    .line 3579
    :goto_15
    monitor-exit v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 3580
    throw v0

    .line 3581
    :cond_31
    :goto_16
    return-void

    .line 3582
    nop

    .line 3583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_52
        :pswitch_52
        :pswitch_51
        :pswitch_52
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_52
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_52
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_52
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_52
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static native parseJNI([B[S[I[F[II)[I
.end method


# virtual methods
.method public createTexture(Ljava/nio/ByteBuffer;IIIZZ)I
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    const/16 v2, 0xde1

    invoke-interface {v1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 2
    iget-object v1, v0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    const/4 v3, 0x0

    aput v3, v1, v3

    .line 3
    iget-object v4, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    array-length v5, v1

    invoke-interface {v4, v5, v1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glGenTextures(I[II)V

    .line 4
    iget-object v1, v0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    aget v1, v1, v3

    if-nez v1, :cond_0

    return v3

    .line 5
    :cond_0
    iget-object v4, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v4, v2, v1}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    .line 6
    iget-object v1, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    iget-object v2, v0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    array-length v4, v2

    invoke-interface {v1, v4, v2, v3}, Ljavax/microedition/khronos/opengles/GL10;->glDeleteTextures(I[II)V

    return v3

    :cond_1
    packed-switch p4, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    iget-object v5, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    mul-int v1, p2, p3

    add-int/lit16 v12, v1, 0x400

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v13, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v8, p4

    invoke-interface/range {v5 .. v13}, Ljavax/microedition/khronos/opengles/GL10;->glCompressedTexImage2D(IIIIIIILjava/nio/Buffer;)V

    goto :goto_0

    .line 9
    :pswitch_1
    iget-object v13, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    mul-int v1, p2, p3

    add-int/lit16 v1, v1, 0x300

    const/16 v14, 0xde1

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p1

    move/from16 v17, p2

    move/from16 v18, p3

    move/from16 v16, p4

    move/from16 v20, v1

    invoke-interface/range {v13 .. v21}, Ljavax/microedition/khronos/opengles/GL10;->glCompressedTexImage2D(IIIIIIILjava/nio/Buffer;)V

    .line 10
    :goto_0
    iget-object v1, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    iget-object v2, v0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    array-length v4, v2

    invoke-interface {v1, v4, v2, v3}, Ljavax/microedition/khronos/opengles/GL10;->glDeleteTextures(I[II)V

    return v3

    :cond_2
    const/16 v1, 0x2801

    const/16 v4, 0x2800

    const/4 v5, 0x1

    const/high16 v6, 0x46180000    # 9728.0f

    move/from16 v7, p5

    if-ne v7, v5, :cond_3

    .line 12
    iget-object v7, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    const v8, 0x46180400    # 9729.0f

    invoke-interface {v7, v2, v4, v8}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 13
    iget-object v4, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v4, v2, v1, v6}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    goto :goto_1

    .line 14
    :cond_3
    iget-object v7, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v7, v2, v4, v6}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 15
    iget-object v4, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v4, v2, v1, v6}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    :goto_1
    const/16 v1, 0x2803

    const/16 v4, 0x2802

    move/from16 v6, p6

    if-ne v6, v5, :cond_4

    .line 16
    iget-object v5, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    const v6, 0x46240400    # 10497.0f

    invoke-interface {v5, v2, v4, v6}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 17
    iget-object v4, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v4, v2, v1, v6}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    goto :goto_2

    .line 18
    :cond_4
    iget-object v5, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    const v6, 0x47012f00    # 33071.0f

    invoke-interface {v5, v2, v4, v6}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 19
    iget-object v4, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v4, v2, v1, v6}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 20
    :goto_2
    iget-object v1, v0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    const/16 v2, 0x2200

    const/high16 v4, 0x46040000    # 8448.0f

    const/16 v5, 0x2300

    invoke-interface {v1, v5, v2, v4}, Ljavax/microedition/khronos/opengles/GL10;->glTexEnvf(IIF)V

    .line 21
    iget-object v1, v0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    aget v1, v1, v3

    return v1

    :pswitch_data_0
    .packed-switch 0x8b95
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public createTexture(Ljava/nio/IntBuffer;IIZZ)I
    .locals 13

    .line 22
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    const/16 v1, 0xde1

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 23
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    const/4 v2, 0x0

    aput v2, v0, v2

    .line 24
    iget-object v3, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    array-length v4, v0

    invoke-interface {v3, v4, v0, v2}, Ljavax/microedition/khronos/opengles/GL10;->glGenTextures(I[II)V

    .line 25
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    aget v0, v0, v2

    if-nez v0, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x5

    if-ge v0, v3, :cond_2

    .line 26
    iget-object v4, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    iget-object v5, p0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    aget v5, v5, v2

    invoke-interface {v4, v1, v5}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    .line 27
    iget-object v4, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v4}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ne v0, v3, :cond_3

    .line 28
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    array-length v1, v0

    invoke-interface {p1, v1, v0, v2}, Ljavax/microedition/khronos/opengles/GL10;->glDeleteTextures(I[II)V

    return v2

    .line 29
    :cond_3
    iget-object v3, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const/16 v6, 0x1908

    const/4 v9, 0x0

    move-object v12, p1

    move v7, p2

    move/from16 v8, p3

    invoke-interface/range {v3 .. v12}, Ljavax/microedition/khronos/opengles/GL10;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 30
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {p1}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    move-result p1

    if-eqz p1, :cond_4

    .line 31
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    array-length v1, v0

    invoke-interface {p1, v1, v0, v2}, Ljavax/microedition/khronos/opengles/GL10;->glDeleteTextures(I[II)V

    return v2

    :cond_4
    const/16 p1, 0x2801

    const/16 v0, 0x2800

    const/high16 v3, 0x46180000    # 9728.0f

    const/4 v4, 0x1

    move/from16 v5, p4

    if-ne v5, v4, :cond_5

    .line 32
    iget-object v5, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    const v6, 0x46180400    # 9729.0f

    invoke-interface {v5, v1, v0, v6}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 33
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, v1, p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    goto :goto_2

    .line 34
    :cond_5
    iget-object v5, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v5, v1, v0, v3}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 35
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, v1, p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 36
    :goto_2
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {p1}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    const/16 p1, 0x2803

    const/16 v0, 0x2802

    move/from16 v3, p5

    if-ne v3, v4, :cond_6

    .line 37
    iget-object v3, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    const v4, 0x46240400    # 10497.0f

    invoke-interface {v3, v1, v0, v4}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 38
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, v1, p1, v4}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    goto :goto_3

    .line 39
    :cond_6
    iget-object v3, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    const v4, 0x47012f00    # 33071.0f

    invoke-interface {v3, v1, v0, v4}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 40
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, v1, p1, v4}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 41
    :goto_3
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {p1}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    .line 42
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    const/16 v0, 0x2200

    const/high16 v1, 0x46040000    # 8448.0f

    const/16 v3, 0x2300

    invoke-interface {p1, v3, v0, v1}, Ljavax/microedition/khronos/opengles/GL10;->glTexEnvf(IIF)V

    .line 43
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {p1}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    .line 44
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    aget p1, p1, v2

    return p1
.end method

.method public createTextureETC1(Ljava/nio/ByteBuffer;IIZZ)I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2
    .line 3
    const/16 v1, 0xde1

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput v2, v0, v2

    .line 12
    .line 13
    iget-object v3, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 14
    .line 15
    array-length v4, v0

    .line 16
    invoke-interface {v3, v4, v0, v2}, Ljavax/microedition/khronos/opengles/GL10;->glGenTextures(I[II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    .line 20
    .line 21
    aget v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    iget-object v3, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 27
    .line 28
    invoke-interface {v3, v1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 32
    .line 33
    invoke-interface {v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    .line 42
    .line 43
    array-length p3, p2

    .line 44
    invoke-interface {p1, p3, p2, v2}, Ljavax/microedition/khronos/opengles/GL10;->glDeleteTextures(I[II)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    mul-int/lit8 v0, p2, 0x3

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    :try_start_0
    invoke-static {p1, p2, p3, v3, v0}, Landroid/opengl/ETC1Util;->compressTexture(Ljava/nio/Buffer;IIII)Landroid/opengl/ETC1Util$ETC1Texture;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const/16 v7, 0x1907

    .line 56
    .line 57
    const/16 v8, 0x1401

    .line 58
    .line 59
    const/16 v4, 0xde1

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v4 .. v9}, Landroid/opengl/ETC1Util;->loadTexture(IIIIILandroid/opengl/ETC1Util$ETC1Texture;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x2801

    .line 67
    .line 68
    const/16 p2, 0x2800

    .line 69
    .line 70
    const/4 p3, 0x1

    .line 71
    const/high16 v0, 0x46180000    # 9728.0f

    .line 72
    .line 73
    if-ne p4, p3, :cond_2

    .line 74
    .line 75
    iget-object p4, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 76
    .line 77
    const v3, 0x46180400    # 9729.0f

    .line 78
    .line 79
    .line 80
    invoke-interface {p4, v1, p2, v3}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 84
    .line 85
    invoke-interface {p2, v1, p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p4, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 90
    .line 91
    invoke-interface {p4, v1, p2, v0}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 95
    .line 96
    invoke-interface {p2, v1, p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 97
    .line 98
    .line 99
    :goto_0
    const/16 p1, 0x2803

    .line 100
    .line 101
    const/16 p2, 0x2802

    .line 102
    .line 103
    if-ne p5, p3, :cond_3

    .line 104
    .line 105
    iget-object p3, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 106
    .line 107
    const p4, 0x46240400    # 10497.0f

    .line 108
    .line 109
    .line 110
    invoke-interface {p3, v1, p2, p4}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 114
    .line 115
    invoke-interface {p2, v1, p1, p4}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object p3, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 120
    .line 121
    const p4, 0x47012f00    # 33071.0f

    .line 122
    .line 123
    .line 124
    invoke-interface {p3, v1, p2, p4}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 128
    .line 129
    invoke-interface {p2, v1, p1, p4}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 133
    .line 134
    const/16 p2, 0x2200

    .line 135
    .line 136
    const/high16 p3, 0x46040000    # 8448.0f

    .line 137
    .line 138
    const/16 p4, 0x2300

    .line 139
    .line 140
    invoke-interface {p1, p4, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glTexEnvf(IIF)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    .line 144
    .line 145
    aget p1, p1, v2

    .line 146
    .line 147
    return p1

    .line 148
    :catch_0
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 149
    .line 150
    iget-object p2, p0, Lcom/asobimo/gfx/GFX_GL11;->_ids:[I

    .line 151
    .line 152
    array-length p3, p2

    .line 153
    invoke-interface {p1, p3, p2, v2}, Ljavax/microedition/khronos/opengles/GL10;->glDeleteTextures(I[II)V

    .line 154
    .line 155
    .line 156
    return v2
.end method

.method public disposeTexture([I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glDeleteTextures(I[II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getFrustumMatrix([F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum_ret:[F

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/asobimo/gfx/GFX_GL11;->_mat_frustum_ret:[F

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aget v2, v2, v1

    .line 11
    .line 12
    aput v2, p1, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public getOrthMatrix([F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_mat_orth:[F

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/asobimo/gfx/GFX_GL11;->_mat_orth:[F

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aget v2, v2, v1

    .line 11
    .line 12
    aput v2, p1, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public getPixelTexture()I
    .locals 1

    .line 1
    sget v0, Lcom/asobimo/gfx/GFX_GL11;->_pixel_tex_id:I

    .line 2
    .line 3
    return v0
.end method

.method public initializeRenderState(II)V
    .locals 11

    .line 1
    iput p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/asobimo/gfx/GFX_GL11;->_height:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_mat_view_sprite:[F

    .line 6
    .line 7
    const/high16 v9, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/high16 v7, -0x40800000    # -1.0f

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-static/range {v0 .. v10}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 24
    .line 25
    invoke-interface {v0, v1, v1, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glViewport(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 29
    .line 30
    const/16 p2, 0xc50

    .line 31
    .line 32
    const/16 v0, 0x1101

    .line 33
    .line 34
    invoke-interface {p1, p2, v0}, Ljavax/microedition/khronos/opengles/GL10;->glHint(II)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 38
    .line 39
    const/16 p2, 0xbd0

    .line 40
    .line 41
    invoke-interface {p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 45
    .line 46
    invoke-interface {p1, p2}, Ljavax/microedition/khronos/opengles/GL11;->glIsEnabled(I)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 50
    .line 51
    const/16 p2, 0x901

    .line 52
    .line 53
    invoke-interface {p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glFrontFace(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 57
    .line 58
    const/16 p2, 0xb44

    .line 59
    .line 60
    invoke-interface {p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 64
    .line 65
    const/16 p2, 0x405

    .line 66
    .line 67
    invoke-interface {p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glCullFace(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 71
    .line 72
    const/16 p2, 0xb71

    .line 73
    .line 74
    invoke-interface {p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 78
    .line 79
    const/16 p2, 0x203

    .line 80
    .line 81
    invoke-interface {p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glDepthFunc(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    invoke-interface {p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glDepthMask(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    const/high16 v2, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-interface {p1, v0, v2}, Ljavax/microedition/khronos/opengles/GL10;->glDepthRangef(FF)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 99
    .line 100
    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glClearDepthf(F)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 104
    .line 105
    const/16 v3, 0xbc0

    .line 106
    .line 107
    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 111
    .line 112
    const/16 v3, 0x206

    .line 113
    .line 114
    const v4, 0x3e4ccccd    # 0.2f

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glAlphaFunc(IF)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 121
    .line 122
    const/16 v3, 0xbe2

    .line 123
    .line 124
    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 128
    .line 129
    const/16 v3, 0x302

    .line 130
    .line 131
    const/16 v4, 0x303

    .line 132
    .line 133
    invoke-interface {p1, v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glBlendFunc(II)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 137
    .line 138
    const/16 v3, 0xb50

    .line 139
    .line 140
    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 144
    .line 145
    const/16 v3, 0x1d01

    .line 146
    .line 147
    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glShadeModel(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 151
    .line 152
    invoke-interface {p1, v0, v0, v0, v2}, Ljavax/microedition/khronos/opengles/GL10;->glClearColor(FFFF)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 156
    .line 157
    const/16 v2, 0xde1

    .line 158
    .line 159
    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 163
    .line 164
    const v2, 0x8074

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glDisableClientState(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 171
    .line 172
    const v2, 0x8075

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glDisableClientState(I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 179
    .line 180
    const v2, 0x8078

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glDisableClientState(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 187
    .line 188
    const v2, 0x8076

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glDisableClientState(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 195
    .line 196
    const/16 v2, 0xb60

    .line 197
    .line 198
    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 202
    .line 203
    const/16 v2, 0xb63

    .line 204
    .line 205
    invoke-interface {p1, v2, v0}, Ljavax/microedition/khronos/opengles/GL10;->glFogf(IF)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 209
    .line 210
    const/16 v0, 0xb64

    .line 211
    .line 212
    const/high16 v2, 0x43000000    # 128.0f

    .line 213
    .line 214
    invoke-interface {p1, v0, v2}, Ljavax/microedition/khronos/opengles/GL10;->glFogf(IF)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 218
    .line 219
    const/16 v0, 0xb65

    .line 220
    .line 221
    const v2, 0x46180400    # 9729.0f

    .line 222
    .line 223
    .line 224
    invoke-interface {p1, v0, v2}, Ljavax/microedition/khronos/opengles/GL10;->glFogf(IF)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 228
    .line 229
    const/16 v0, 0xb66

    .line 230
    .line 231
    iget-object v2, p0, Lcom/asobimo/gfx/GFX_GL11;->_fog_colors:[F

    .line 232
    .line 233
    invoke-interface {p1, v0, v2, v1}, Ljavax/microedition/khronos/opengles/GL10;->glFogfv(I[FI)V

    .line 234
    .line 235
    .line 236
    sget p1, Lcom/asobimo/gfx/GFX_GL11;->_pixel_tex_id:I

    .line 237
    .line 238
    if-nez p1, :cond_2

    .line 239
    .line 240
    iget p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_width:I

    .line 241
    .line 242
    iget v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_height:I

    .line 243
    .line 244
    if-le p1, v0, :cond_0

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_0
    move p1, v0

    .line 248
    :goto_0
    if-lez p1, :cond_1

    .line 249
    .line 250
    mul-int/lit8 p2, p2, 0x2

    .line 251
    .line 252
    div-int/lit8 p1, p1, 0x2

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_1
    sput p2, Lcom/asobimo/opengl/e0;->PIXEL_TEX_SIZE:I

    .line 256
    .line 257
    invoke-static {p2, p2, v1, v1}, Lcom/asobimo/opengl/GLTextureNative;->native_create_texture(IIZZ)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    sput p1, Lcom/asobimo/gfx/GFX_GL11;->_pixel_tex_id:I

    .line 262
    .line 263
    :cond_2
    iget-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 264
    .line 265
    invoke-interface {p1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glClearStencil(I)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public parse(Lcom/asobimo/framework/g0;)V
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/asobimo/gfx/GFX_GL11;->parseCore(Lcom/asobimo/framework/g0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    :try_start_1
    monitor-exit p1

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    monitor-exit p1

    .line 10
    return-void

    .line 11
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public setGL(Ljavax/microedition/khronos/opengles/GL;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljavax/microedition/khronos/opengles/GL11;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11:Ljavax/microedition/khronos/opengles/GL11;

    .line 5
    .line 6
    check-cast p1, Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/asobimo/gfx/GFX_GL11;->_gl11ext:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 9
    .line 10
    return-void
.end method
