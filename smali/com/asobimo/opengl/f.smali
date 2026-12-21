.class public Lcom/asobimo/opengl/f;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asobimo/opengl/f$a;
    }
.end annotation


# static fields
.field private static final ADD_SIZE:I = 0xa

.field private static final DEBUG_INFO:Z = false

.field private static final _color_bg:I

.field private static final _color_font:I

.field private static final _color_font2:I

.field private static _f4:[F

.field private static _f5:[F

.field private static _s4:[S


# instance fields
.field final DRAW_LIMIT:I

.field public FONT_ENTRY_COUNT:I

.field private FONT_SIZE:I

.field public FONT_SIZE_HALF:I

.field private FONT_SIZE_TEX:I

.field public FONT_TEXTURE_COUNT:I

.field private TEXTURE_H:I

.field private TEXTURE_W:I

.field private _bitmaps:Landroid/graphics/Bitmap;

.field private _canvas:Landroid/graphics/Canvas;

.field private _draw_done:Landroid/util/SparseBooleanArray;

.field private _draws:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/asobimo/opengl/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private _empties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/asobimo/opengl/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private _entries:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private _font_buffer:Ljava/nio/IntBuffer;

.field private _font_tmp:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[C>;"
        }
    .end annotation
.end field

.field private _font_tmp2:Ljava/lang/StringBuffer;

.field private _fontmetrics:Landroid/graphics/Paint$FontMetrics;

.field public _formatter:Ljava/text/DecimalFormat;

.field private _ib:Ljava/nio/ShortBuffer;

.field private _ids:[I

.field private _mat_texture:[F

.field private _mat_view:[F

.field private _paint:Landroid/graphics/Paint;

.field private _paint_bg:Landroid/graphics/Paint;

.field private _pixel_buffer:Ljava/nio/IntBuffer;

.field private _pixel_pool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field private _register_lock:Ljava/lang/Object;

.field private _registers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/StringBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private _remove_textures:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/asobimo/opengl/g;",
            ">;"
        }
    .end annotation
.end field

.field private _renderer:Lcom/asobimo/framework/u;

.field private _strbuffer_pool:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/StringBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private _textures:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/asobimo/opengl/g;",
            ">;"
        }
    .end annotation
.end field

.field private _unregisters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/StringBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private _uv:[F

.field private _uvb:Ljava/nio/FloatBuffer;

.field private _v:[F

.field private _vb:Ljava/nio/FloatBuffer;

.field private _x_axis_top:F

.field private _y_axis_top:F

.field private ch1:[C

.field private ch2:[C

.field private ch3:[C

.field private ch4:[C

.field private draw_ch:Ljava/lang/StringBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/asobimo/opengl/f;->_color_font:I

    .line 8
    .line 9
    const/16 v0, 0xe1

    .line 10
    .line 11
    const/16 v1, 0x4b

    .line 12
    .line 13
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/asobimo/opengl/f;->_color_font2:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/asobimo/opengl/f;->_color_bg:I

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    new-array v1, v0, [F

    .line 28
    .line 29
    fill-array-data v1, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/asobimo/opengl/f;->_f4:[F

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    new-array v1, v1, [F

    .line 36
    .line 37
    fill-array-data v1, :array_1

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/asobimo/opengl/f;->_f5:[F

    .line 41
    .line 42
    new-array v0, v0, [S

    .line 43
    .line 44
    fill-array-data v0, :array_2

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/asobimo/opengl/f;->_s4:[S

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x40a00000    # 5.0f
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_2
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x200

    .line 5
    .line 6
    iput v0, p0, Lcom/asobimo/opengl/f;->TEXTURE_W:I

    .line 7
    .line 8
    iput v0, p0, Lcom/asobimo/opengl/f;->TEXTURE_H:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/asobimo/opengl/f;->_x_axis_top:F

    .line 12
    .line 13
    iput v0, p0, Lcom/asobimo/opengl/f;->_y_axis_top:F

    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    iput v0, p0, Lcom/asobimo/opengl/f;->FONT_SIZE:I

    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    iput v0, p0, Lcom/asobimo/opengl/f;->FONT_SIZE_HALF:I

    .line 22
    .line 23
    const/16 v0, 0x22

    .line 24
    .line 25
    iput v0, p0, Lcom/asobimo/opengl/f;->FONT_SIZE_TEX:I

    .line 26
    .line 27
    new-instance v0, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_entries:Landroid/util/SparseArray;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_empties:Ljava/util/List;

    .line 44
    .line 45
    new-instance v0, Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_remove_textures:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_register_lock:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_registers:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_unregisters:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_strbuffer_pool:Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v0, 0x32

    .line 88
    .line 89
    iput v0, p0, Lcom/asobimo/opengl/f;->DRAW_LIMIT:I

    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_draws:Ljava/util/ArrayList;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuffer;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/asobimo/opengl/f;->draw_ch:Ljava/lang/StringBuffer;

    .line 104
    .line 105
    const/16 v0, 0x258

    .line 106
    .line 107
    new-array v0, v0, [F

    .line 108
    .line 109
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_v:[F

    .line 110
    .line 111
    const/16 v0, 0x190

    .line 112
    .line 113
    new-array v0, v0, [F

    .line 114
    .line 115
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_uv:[F

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_vb:Ljava/nio/FloatBuffer;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_uvb:Ljava/nio/FloatBuffer;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_ib:Ljava/nio/ShortBuffer;

    .line 123
    .line 124
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 125
    .line 126
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lcom/asobimo/opengl/f;->_draw_done:Landroid/util/SparseBooleanArray;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_renderer:Lcom/asobimo/framework/u;

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    new-array v2, v1, [I

    .line 135
    .line 136
    iput-object v2, p0, Lcom/asobimo/opengl/f;->_ids:[I

    .line 137
    .line 138
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_bitmaps:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_canvas:Landroid/graphics/Canvas;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_pixel_buffer:Ljava/nio/IntBuffer;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_font_buffer:Ljava/nio/IntBuffer;

    .line 145
    .line 146
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, p0, Lcom/asobimo/opengl/f;->_pixel_pool:Ljava/util/List;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_paint_bg:Landroid/graphics/Paint;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_fontmetrics:Landroid/graphics/Paint$FontMetrics;

    .line 162
    .line 163
    const/16 v2, 0x10

    .line 164
    .line 165
    new-array v3, v2, [F

    .line 166
    .line 167
    iput-object v3, p0, Lcom/asobimo/opengl/f;->_mat_texture:[F

    .line 168
    .line 169
    new-array v2, v2, [F

    .line 170
    .line 171
    iput-object v2, p0, Lcom/asobimo/opengl/f;->_mat_view:[F

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    iput v2, p0, Lcom/asobimo/opengl/f;->FONT_ENTRY_COUNT:I

    .line 175
    .line 176
    iput v2, p0, Lcom/asobimo/opengl/f;->FONT_TEXTURE_COUNT:I

    .line 177
    .line 178
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_formatter:Ljava/text/DecimalFormat;

    .line 179
    .line 180
    new-instance v0, Landroid/util/SparseArray;

    .line 181
    .line 182
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_font_tmp:Landroid/util/SparseArray;

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuffer;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_font_tmp2:Ljava/lang/StringBuffer;

    .line 193
    .line 194
    new-array v0, v1, [C

    .line 195
    .line 196
    aput-char v2, v0, v2

    .line 197
    .line 198
    iput-object v0, p0, Lcom/asobimo/opengl/f;->ch1:[C

    .line 199
    .line 200
    const/4 v0, 0x2

    .line 201
    new-array v0, v0, [C

    .line 202
    .line 203
    fill-array-data v0, :array_0

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lcom/asobimo/opengl/f;->ch2:[C

    .line 207
    .line 208
    const/4 v0, 0x3

    .line 209
    new-array v0, v0, [C

    .line 210
    .line 211
    fill-array-data v0, :array_1

    .line 212
    .line 213
    .line 214
    iput-object v0, p0, Lcom/asobimo/opengl/f;->ch3:[C

    .line 215
    .line 216
    const/4 v0, 0x4

    .line 217
    new-array v0, v0, [C

    .line 218
    .line 219
    fill-array-data v0, :array_2

    .line 220
    .line 221
    .line 222
    iput-object v0, p0, Lcom/asobimo/opengl/f;->ch4:[C

    .line 223
    .line 224
    new-instance v0, Ljava/text/DecimalFormat;

    .line 225
    .line 226
    const-string v1, "#,###"

    .line 227
    .line 228
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_formatter:Ljava/text/DecimalFormat;

    .line 232
    .line 233
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameRenderer()Lcom/asobimo/framework/u;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_renderer:Lcom/asobimo/framework/u;

    .line 242
    .line 243
    iget v0, p0, Lcom/asobimo/opengl/f;->FONT_SIZE:I

    .line 244
    .line 245
    const/16 v1, 0x100

    .line 246
    .line 247
    invoke-virtual {p0, v0, v1, v1}, Lcom/asobimo/opengl/f;->create(III)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :array_0
    .array-data 2
        0x0s
        0x0s
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_1
    .array-data 2
        0x0s
        0x0s
        0x0s
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    nop

    .line 265
    :array_2
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
    .end array-data
.end method

.method private addEntry([CLcom/asobimo/opengl/f$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_entries:Landroid/util/SparseArray;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/asobimo/opengl/f;->_entries:Landroid/util/SparseArray;

    .line 18
    .line 19
    array-length v2, p1

    .line 20
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    array-length v2, p1

    .line 25
    if-ge v1, v2, :cond_4

    .line 26
    .line 27
    aget-char v2, p1, v1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    array-length v2, p1

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    aget-char v2, p1, v1

    .line 41
    .line 42
    invoke-virtual {v0, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance v2, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 49
    .line 50
    .line 51
    aget-char v3, p1, v1

    .line 52
    .line 53
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    move-object v0, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    array-length v3, p1

    .line 59
    add-int/lit8 v3, v3, -0x1

    .line 60
    .line 61
    if-ne v1, v3, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    check-cast v2, Landroid/util/SparseArray;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    return-void
.end method

.method private addFontTexture()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v0, v1, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v3, Lcom/asobimo/opengl/g;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, v3, Lcom/asobimo/opengl/g;->b:Ljava/util/List;

    .line 27
    .line 28
    iget v4, v1, Lcom/asobimo/opengl/f;->TEXTURE_W:I

    .line 29
    .line 30
    iget v5, v1, Lcom/asobimo/opengl/f;->FONT_SIZE_TEX:I

    .line 31
    .line 32
    div-int/2addr v4, v5

    .line 33
    iget v6, v1, Lcom/asobimo/opengl/f;->TEXTURE_H:I

    .line 34
    .line 35
    div-int/2addr v6, v5

    .line 36
    const/4 v5, 0x0

    .line 37
    move v7, v5

    .line 38
    :goto_0
    if-ge v7, v6, :cond_1

    .line 39
    .line 40
    move v8, v5

    .line 41
    :goto_1
    if-ge v8, v4, :cond_0

    .line 42
    .line 43
    new-instance v9, Lcom/asobimo/opengl/f$a;

    .line 44
    .line 45
    invoke-direct {v9, v1}, Lcom/asobimo/opengl/f$a;-><init>(Lcom/asobimo/opengl/f;)V

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    iput-object v10, v9, Lcom/asobimo/opengl/f$a;->_str:Ljava/lang/String;

    .line 50
    .line 51
    iput v0, v9, Lcom/asobimo/opengl/f$a;->_page:I

    .line 52
    .line 53
    iput v5, v9, Lcom/asobimo/opengl/f$a;->_ref:I

    .line 54
    .line 55
    iget v10, v1, Lcom/asobimo/opengl/f;->FONT_SIZE_TEX:I

    .line 56
    .line 57
    mul-int v11, v10, v8

    .line 58
    .line 59
    int-to-float v11, v11

    .line 60
    iput v11, v9, Lcom/asobimo/opengl/f$a;->_x:F

    .line 61
    .line 62
    mul-int v12, v10, v7

    .line 63
    .line 64
    int-to-float v12, v12

    .line 65
    iput v12, v9, Lcom/asobimo/opengl/f$a;->_y:F

    .line 66
    .line 67
    const/high16 v13, 0x3f800000    # 1.0f

    .line 68
    .line 69
    mul-float v14, v11, v13

    .line 70
    .line 71
    const/high16 v15, 0x3f000000    # 0.5f

    .line 72
    .line 73
    add-float/2addr v14, v15

    .line 74
    iget v5, v1, Lcom/asobimo/opengl/f;->TEXTURE_W:I

    .line 75
    .line 76
    move/from16 v16, v13

    .line 77
    .line 78
    int-to-float v13, v5

    .line 79
    div-float/2addr v14, v13

    .line 80
    iput v14, v9, Lcom/asobimo/opengl/f$a;->_u0:F

    .line 81
    .line 82
    mul-float v13, v12, v16

    .line 83
    .line 84
    add-float/2addr v13, v15

    .line 85
    iget v14, v1, Lcom/asobimo/opengl/f;->TEXTURE_H:I

    .line 86
    .line 87
    int-to-float v15, v14

    .line 88
    div-float/2addr v13, v15

    .line 89
    iput v13, v9, Lcom/asobimo/opengl/f$a;->_v0:F

    .line 90
    .line 91
    mul-float v11, v11, v16

    .line 92
    .line 93
    int-to-float v13, v10

    .line 94
    add-float/2addr v11, v13

    .line 95
    int-to-float v5, v5

    .line 96
    div-float/2addr v11, v5

    .line 97
    iput v11, v9, Lcom/asobimo/opengl/f$a;->_u1:F

    .line 98
    .line 99
    mul-float v12, v12, v16

    .line 100
    .line 101
    int-to-float v5, v10

    .line 102
    add-float/2addr v12, v5

    .line 103
    int-to-float v5, v14

    .line 104
    div-float/2addr v12, v5

    .line 105
    iput v12, v9, Lcom/asobimo/opengl/f$a;->_v1:F

    .line 106
    .line 107
    iget-object v5, v1, Lcom/asobimo/opengl/f;->_empties:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_2

    .line 118
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object v4, v1, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    .line 123
    .line 124
    invoke-virtual {v4, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, v1, Lcom/asobimo/opengl/f;->FONT_TEXTURE_COUNT:I

    .line 134
    .line 135
    monitor-exit v2

    .line 136
    return-void

    .line 137
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw v0
.end method

.method private entry([C)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_entries:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/asobimo/opengl/f;->searchEntry([C)Lcom/asobimo/opengl/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_empties:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/asobimo/opengl/f;->addFontTexture()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_empties:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lcom/asobimo/opengl/f;->_empties:Ljava/util/List;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/asobimo/opengl/f$a;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iput-object v0, v2, Lcom/asobimo/opengl/f$a;->_str:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Le1/g;->isHankaku([C)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-boolean v0, v2, Lcom/asobimo/opengl/f$a;->_is_hankaku:Z

    .line 62
    .line 63
    iput v3, v2, Lcom/asobimo/opengl/f$a;->_ref:I

    .line 64
    .line 65
    aget-char v0, p1, v3

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/asobimo/opengl/f;->culcDescent(C)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v4, p0, Lcom/asobimo/opengl/f;->_canvas:Landroid/graphics/Canvas;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/asobimo/opengl/f;->_font_buffer:Ljava/nio/IntBuffer;

    .line 74
    .line 75
    invoke-virtual {v5, v3}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/asobimo/opengl/f;->_bitmaps:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    iget-object v6, p0, Lcom/asobimo/opengl/f;->_font_buffer:Ljava/nio/IntBuffer;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 86
    .line 87
    iget-object v6, v2, Lcom/asobimo/opengl/f$a;->_str:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5, v6, v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iput v5, v2, Lcom/asobimo/opengl/f$a;->_w:F

    .line 94
    .line 95
    iget-object v5, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 96
    .line 97
    sget v6, Lcom/asobimo/opengl/f;->_color_font2:I

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    iget-object v5, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 103
    .line 104
    const/high16 v6, 0x40400000    # 3.0f

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 110
    .line 111
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 114
    .line 115
    .line 116
    iget v5, p0, Lcom/asobimo/opengl/f;->FONT_SIZE_TEX:I

    .line 117
    .line 118
    int-to-float v5, v5

    .line 119
    add-float/2addr v0, v5

    .line 120
    iget-object v5, p0, Lcom/asobimo/opengl/f;->_fontmetrics:Landroid/graphics/Paint$FontMetrics;

    .line 121
    .line 122
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iget-object v6, p0, Lcom/asobimo/opengl/f;->_fontmetrics:Landroid/graphics/Paint$FontMetrics;

    .line 129
    .line 130
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 131
    .line 132
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    sub-float/2addr v5, v6

    .line 137
    iget-object v6, p0, Lcom/asobimo/opengl/f;->_fontmetrics:Landroid/graphics/Paint$FontMetrics;

    .line 138
    .line 139
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    add-float/2addr v6, v5

    .line 146
    iget-object v5, p0, Lcom/asobimo/opengl/f;->_fontmetrics:Landroid/graphics/Paint$FontMetrics;

    .line 147
    .line 148
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    sub-float/2addr v6, v5

    .line 155
    sub-float/2addr v0, v6

    .line 156
    iget-object v5, v2, Lcom/asobimo/opengl/f$a;->_str:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v6, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 159
    .line 160
    const/high16 v7, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-virtual {v4, v5, v7, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    iget-object v5, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 166
    .line 167
    sget v6, Lcom/asobimo/opengl/f;->_color_font:I

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    .line 171
    .line 172
    iget-object v5, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 176
    .line 177
    .line 178
    iget-object v5, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 179
    .line 180
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 181
    .line 182
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 183
    .line 184
    .line 185
    iget-object v5, v2, Lcom/asobimo/opengl/f$a;->_str:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v6, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {v4, v5, v7, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_pixel_pool:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    iget v0, p0, Lcom/asobimo/opengl/f;->FONT_SIZE_TEX:I

    .line 201
    .line 202
    mul-int/2addr v0, v0

    .line 203
    new-array v0, v0, [I

    .line 204
    .line 205
    iput-object v0, v2, Lcom/asobimo/opengl/f$a;->_pixels:[I

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_3
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_pixel_pool:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, [I

    .line 215
    .line 216
    iput-object v0, v2, Lcom/asobimo/opengl/f$a;->_pixels:[I

    .line 217
    .line 218
    :goto_0
    iget-object v3, p0, Lcom/asobimo/opengl/f;->_bitmaps:Landroid/graphics/Bitmap;

    .line 219
    .line 220
    iget-object v4, v2, Lcom/asobimo/opengl/f$a;->_pixels:[I

    .line 221
    .line 222
    iget v6, p0, Lcom/asobimo/opengl/f;->FONT_SIZE_TEX:I

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    move v9, v6

    .line 228
    move v10, v6

    .line 229
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    .line 233
    .line 234
    iget v3, v2, Lcom/asobimo/opengl/f$a;->_page:I

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/asobimo/opengl/g;

    .line 241
    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    iget-object v0, v0, Lcom/asobimo/opengl/g;->b:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_4
    invoke-direct {p0, p1, v2}, Lcom/asobimo/opengl/f;->addEntry([CLcom/asobimo/opengl/f$a;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0}, Lcom/asobimo/opengl/f;->getEntryTotal()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iput p1, p0, Lcom/asobimo/opengl/f;->FONT_ENTRY_COUNT:I

    .line 257
    .line 258
    move-object v0, v2

    .line 259
    :cond_5
    iget p1, v0, Lcom/asobimo/opengl/f$a;->_ref:I

    .line 260
    .line 261
    add-int/2addr p1, v1

    .line 262
    iput p1, v0, Lcom/asobimo/opengl/f$a;->_ref:I

    .line 263
    .line 264
    return-void
.end method

.method private getEntryTotal()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_entries:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/asobimo/opengl/f;->_entries:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/asobimo/opengl/f;->_entries:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-direct {p0, v2, v0}, Lcom/asobimo/opengl/f;->getEntryTotal_Sub(Landroid/util/SparseArray;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v0, v2

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v0

    .line 32
    :cond_1
    return v1
.end method

.method private getEntryTotal_Sub(Landroid/util/SparseArray;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;I)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/asobimo/opengl/f$a;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v2, v1, Landroid/util/SparseArray;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v1, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {p0, v1, p2}, Lcom/asobimo/opengl/f;->getEntryTotal_Sub(Landroid/util/SparseArray;I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return p2
.end method

.method private remove([C)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/asobimo/opengl/f;->searchEntry([C)Lcom/asobimo/opengl/f$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget v1, v0, Lcom/asobimo/opengl/f$a;->_ref:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/asobimo/opengl/f$a;->_ref:I

    if-gtz v1, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/asobimo/opengl/f;->removeEntry([C)V

    .line 4
    iget-object p1, p0, Lcom/asobimo/opengl/f;->_empties:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-direct {p0}, Lcom/asobimo/opengl/f;->getEntryTotal()I

    move-result p1

    iput p1, p0, Lcom/asobimo/opengl/f;->FONT_ENTRY_COUNT:I

    :cond_0
    return-void
.end method

.method private removeEntry([C)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_entries:Landroid/util/SparseArray;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p1

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    aget-char v2, p1, v1

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    instance-of v4, v3, Lcom/asobimo/opengl/f$a;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    array-length v3, p1

    .line 27
    add-int/lit8 v3, v3, -0x1

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    instance-of v0, v3, Landroid/util/SparseArray;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast v3, Landroid/util/SparseArray;

    .line 40
    .line 41
    move-object v0, v3

    .line 42
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method private searchEntry([C)Lcom/asobimo/opengl/f$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_entries:Landroid/util/SparseArray;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p1

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    aget-char v2, p1, v1

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v2, v0, Lcom/asobimo/opengl/f$a;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    array-length p1, p1

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lcom/asobimo/opengl/f$a;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    instance-of v2, v0, Landroid/util/SparseArray;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast v0, Landroid/util/SparseArray;

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method


# virtual methods
.method public create(III)V
    .locals 11

    .line 1
    iput p2, p0, Lcom/asobimo/opengl/f;->TEXTURE_W:I

    .line 2
    .line 3
    iput p3, p0, Lcom/asobimo/opengl/f;->TEXTURE_H:I

    .line 4
    .line 5
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->getView()Lcom/asobimo/framework/x;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    neg-int p2, p2

    .line 18
    int-to-float p2, p2

    .line 19
    const/high16 p3, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr p2, p3

    .line 22
    iput p2, p0, Lcom/asobimo/opengl/f;->_x_axis_top:F

    .line 23
    .line 24
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->getView()Lcom/asobimo/framework/x;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-float p2, p2

    .line 37
    div-float/2addr p2, p3

    .line 38
    iput p2, p0, Lcom/asobimo/opengl/f;->_y_axis_top:F

    .line 39
    .line 40
    iput p1, p0, Lcom/asobimo/opengl/f;->FONT_SIZE:I

    .line 41
    .line 42
    div-int/lit8 p1, p1, 0x2

    .line 43
    .line 44
    iput p1, p0, Lcom/asobimo/opengl/f;->FONT_SIZE_HALF:I

    .line 45
    .line 46
    new-instance p1, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 52
    .line 53
    iget p2, p0, Lcom/asobimo/opengl/f;->FONT_SIZE_TEX:I

    .line 54
    .line 55
    add-int/lit8 p2, p2, -0x4

    .line 56
    .line 57
    int-to-float p2, p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 62
    .line 63
    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 69
    .line 70
    sget p2, Lcom/asobimo/opengl/f;->_color_font:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 76
    .line 77
    sget-object p2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/asobimo/opengl/f;->_fontmetrics:Landroid/graphics/Paint$FontMetrics;

    .line 95
    .line 96
    new-instance p1, Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/asobimo/opengl/f;->_paint_bg:Landroid/graphics/Paint;

    .line 102
    .line 103
    sget p2, Lcom/asobimo/opengl/f;->_color_bg:I

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/asobimo/opengl/f;->_paint_bg:Landroid/graphics/Paint;

    .line 109
    .line 110
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    .line 114
    .line 115
    iget p1, p0, Lcom/asobimo/opengl/f;->FONT_SIZE_TEX:I

    .line 116
    .line 117
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 118
    .line 119
    invoke-static {p1, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/asobimo/opengl/f;->_bitmaps:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    iget v3, p0, Lcom/asobimo/opengl/f;->FONT_SIZE_TEX:I

    .line 126
    .line 127
    mul-int p1, v3, v3

    .line 128
    .line 129
    new-array v1, p1, [I

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v2, 0x0

    .line 134
    move v6, v3

    .line 135
    move v7, v3

    .line 136
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Landroid/graphics/Canvas;

    .line 140
    .line 141
    iget-object p2, p0, Lcom/asobimo/opengl/f;->_bitmaps:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lcom/asobimo/opengl/f;->_canvas:Landroid/graphics/Canvas;

    .line 147
    .line 148
    iget p1, p0, Lcom/asobimo/opengl/f;->FONT_SIZE_TEX:I

    .line 149
    .line 150
    mul-int/2addr p1, p1

    .line 151
    invoke-static {p1}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lcom/asobimo/opengl/f;->_pixel_buffer:Ljava/nio/IntBuffer;

    .line 156
    .line 157
    iget p1, p0, Lcom/asobimo/opengl/f;->FONT_SIZE_TEX:I

    .line 158
    .line 159
    mul-int/2addr p1, p1

    .line 160
    invoke-static {p1}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/asobimo/opengl/f;->_font_buffer:Ljava/nio/IntBuffer;

    .line 165
    .line 166
    iget-object p1, p0, Lcom/asobimo/opengl/f;->_mat_texture:[F

    .line 167
    .line 168
    const/4 p2, 0x0

    .line 169
    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_mat_view:[F

    .line 173
    .line 174
    const/high16 v9, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v1, 0x0

    .line 178
    const/4 v2, 0x0

    .line 179
    const/4 v3, 0x0

    .line 180
    const/high16 v4, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-static/range {v0 .. v10}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/asobimo/opengl/f;->_v:[F

    .line 190
    .line 191
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->createVertexBuffer([F)Ljava/nio/FloatBuffer;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lcom/asobimo/opengl/f;->_vb:Ljava/nio/FloatBuffer;

    .line 196
    .line 197
    iget-object p1, p0, Lcom/asobimo/opengl/f;->_uv:[F

    .line 198
    .line 199
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->createTexcoordBuffer([F)Ljava/nio/FloatBuffer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lcom/asobimo/opengl/f;->_uvb:Ljava/nio/FloatBuffer;

    .line 204
    .line 205
    const/16 p1, 0x12c

    .line 206
    .line 207
    new-array p1, p1, [S

    .line 208
    .line 209
    move p3, p2

    .line 210
    move v0, p3

    .line 211
    :goto_0
    const/16 v1, 0x32

    .line 212
    .line 213
    if-ge p2, v1, :cond_0

    .line 214
    .line 215
    int-to-short v1, v0

    .line 216
    aput-short v1, p1, p3

    .line 217
    .line 218
    add-int/lit8 v1, p3, 0x1

    .line 219
    .line 220
    add-int/lit8 v2, v0, 0x1

    .line 221
    .line 222
    int-to-short v2, v2

    .line 223
    aput-short v2, p1, v1

    .line 224
    .line 225
    add-int/lit8 v1, p3, 0x2

    .line 226
    .line 227
    add-int/lit8 v3, v0, 0x2

    .line 228
    .line 229
    int-to-short v3, v3

    .line 230
    aput-short v3, p1, v1

    .line 231
    .line 232
    add-int/lit8 v1, p3, 0x3

    .line 233
    .line 234
    aput-short v3, p1, v1

    .line 235
    .line 236
    add-int/lit8 v1, p3, 0x4

    .line 237
    .line 238
    aput-short v2, p1, v1

    .line 239
    .line 240
    add-int/lit8 v1, p3, 0x5

    .line 241
    .line 242
    add-int/lit8 v2, v0, 0x3

    .line 243
    .line 244
    int-to-short v2, v2

    .line 245
    aput-short v2, p1, v1

    .line 246
    .line 247
    add-int/lit8 p3, p3, 0x6

    .line 248
    .line 249
    add-int/lit8 v0, v0, 0x4

    .line 250
    .line 251
    add-int/lit8 p2, p2, 0x1

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_0
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->createIndexBuffer([S)Ljava/nio/ShortBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p0, Lcom/asobimo/opengl/f;->_ib:Ljava/nio/ShortBuffer;

    .line 259
    .line 260
    return-void
.end method

.method public culcDescent(C)F
    .locals 1

    .line 1
    const/16 v0, 0x67

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x6a

    .line 6
    .line 7
    if-eq v0, p1, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x70

    .line 10
    .line 11
    if-eq v0, p1, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x71

    .line 14
    .line 15
    if-eq v0, p1, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x79

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0xe42

    .line 23
    .line 24
    if-lt p1, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0xe44

    .line 27
    .line 28
    if-gt p1, v0, :cond_1

    .line 29
    .line 30
    const/high16 p1, 0x40000000    # 2.0f

    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    const/high16 p1, -0x3fc00000    # -3.0f

    .line 34
    .line 35
    return p1

    .line 36
    :cond_2
    :goto_0
    const/high16 p1, -0x3f800000    # -4.0f

    .line 37
    .line 38
    return p1
.end method

.method public dispose()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/asobimo/opengl/g;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lcom/asobimo/opengl/f;->_remove_textures:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    iget-object v4, p0, Lcom/asobimo/opengl/f;->_remove_textures:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    monitor-exit v3

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    throw v1

    .line 36
    :catchall_1
    move-exception v1

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/asobimo/opengl/f;->_entries:Landroid/util/SparseArray;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/asobimo/opengl/f;->_entries:Landroid/util/SparseArray;

    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lcom/asobimo/opengl/f;->_empties:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/asobimo/opengl/f;->_empties:Ljava/util/List;

    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Lcom/asobimo/opengl/f;->_vb:Ljava/nio/FloatBuffer;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iput-object v2, p0, Lcom/asobimo/opengl/f;->_vb:Ljava/nio/FloatBuffer;

    .line 70
    .line 71
    :cond_4
    iget-object v1, p0, Lcom/asobimo/opengl/f;->_uvb:Ljava/nio/FloatBuffer;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iput-object v2, p0, Lcom/asobimo/opengl/f;->_uvb:Ljava/nio/FloatBuffer;

    .line 76
    .line 77
    :cond_5
    iget-object v1, p0, Lcom/asobimo/opengl/f;->_ib:Ljava/nio/ShortBuffer;

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    iput-object v2, p0, Lcom/asobimo/opengl/f;->_ib:Ljava/nio/ShortBuffer;

    .line 82
    .line 83
    :cond_6
    iget-object v1, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    iput-object v2, p0, Lcom/asobimo/opengl/f;->_paint:Landroid/graphics/Paint;

    .line 88
    .line 89
    :cond_7
    iget-object v1, p0, Lcom/asobimo/opengl/f;->_paint_bg:Landroid/graphics/Paint;

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    iput-object v2, p0, Lcom/asobimo/opengl/f;->_paint_bg:Landroid/graphics/Paint;

    .line 94
    .line 95
    :cond_8
    iget-object v1, p0, Lcom/asobimo/opengl/f;->_bitmaps:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lcom/asobimo/opengl/f;->_bitmaps:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    :cond_9
    iget-object v1, p0, Lcom/asobimo/opengl/f;->_canvas:Landroid/graphics/Canvas;

    .line 105
    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    iput-object v2, p0, Lcom/asobimo/opengl/f;->_canvas:Landroid/graphics/Canvas;

    .line 109
    .line 110
    :cond_a
    iput-object v2, p0, Lcom/asobimo/opengl/f;->_pixel_buffer:Ljava/nio/IntBuffer;

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    return-void

    .line 114
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    throw v1
.end method

.method public draw(Ljava/lang/StringBuffer;FF)V
    .locals 10

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v4, 0xff

    const/16 v5, 0xff

    const/16 v6, 0xff

    const/16 v7, 0xff

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 1
    invoke-virtual/range {v0 .. v9}, Lcom/asobimo/opengl/f;->draw(Ljava/lang/StringBuffer;FFSSSSFF)V

    return-void
.end method

.method public draw(Ljava/lang/StringBuffer;FFFF)V
    .locals 10

    const/16 v6, 0xff

    const/16 v7, 0xff

    const/16 v4, 0xff

    const/16 v5, 0xff

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v8, p4

    move v9, p5

    .line 2
    invoke-virtual/range {v0 .. v9}, Lcom/asobimo/opengl/f;->draw(Ljava/lang/StringBuffer;FFSSSSFF)V

    return-void
.end method

.method public draw(Ljava/lang/StringBuffer;FFSSSSFF)V
    .locals 3

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-boolean v0, La4/i0;->l2:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_renderer:Lcom/asobimo/framework/u;

    const/16 v2, 0x47

    invoke-virtual {v0, v2, p0}, Lcom/asobimo/framework/u;->writeRenderCommandObject(BLjava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_renderer:Lcom/asobimo/framework/u;

    invoke-virtual {v0, p1}, Lcom/asobimo/framework/u;->writeRenderCommandStringBuffer(Ljava/lang/StringBuffer;)V

    .line 7
    sget-object p1, Lcom/asobimo/opengl/f;->_f4:[F

    const/4 v0, 0x0

    aput p2, p1, v0

    .line 8
    aput p3, p1, v1

    .line 9
    iget p2, p0, Lcom/asobimo/opengl/f;->FONT_SIZE:I

    int-to-float p3, p2

    mul-float/2addr p8, p3

    const/4 p3, 0x2

    aput p8, p1, p3

    int-to-float p2, p2

    mul-float/2addr p9, p2

    const/4 p2, 0x3

    .line 10
    aput p9, p1, p2

    .line 11
    iget-object p8, p0, Lcom/asobimo/opengl/f;->_renderer:Lcom/asobimo/framework/u;

    invoke-virtual {p8, p1}, Lcom/asobimo/framework/u;->writeFloatArray([F)V

    .line 12
    sget-object p1, Lcom/asobimo/opengl/f;->_s4:[S

    aput-short p4, p1, v0

    .line 13
    aput-short p5, p1, v1

    .line 14
    aput-short p6, p1, p3

    .line 15
    aput-short p7, p1, p2

    .line 16
    iget-object p2, p0, Lcom/asobimo/opengl/f;->_renderer:Lcom/asobimo/framework/u;

    invoke-virtual {p2, p1}, Lcom/asobimo/framework/u;->writeShortArray([S)V

    :cond_1
    :goto_0
    return-void
.end method

.method public draw2(Ljava/lang/StringBuffer;FFSSSSFFF)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-boolean v0, La4/i0;->l2:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_renderer:Lcom/asobimo/framework/u;

    .line 16
    .line 17
    const/16 v2, 0x50

    .line 18
    .line 19
    invoke-virtual {v0, v2, p0}, Lcom/asobimo/framework/u;->writeRenderCommandObject(BLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_renderer:Lcom/asobimo/framework/u;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/u;->writeRenderCommandStringBuffer(Ljava/lang/StringBuffer;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/asobimo/opengl/f;->_f5:[F

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aput p2, p1, v0

    .line 31
    .line 32
    aput p3, p1, v1

    .line 33
    .line 34
    iget p2, p0, Lcom/asobimo/opengl/f;->FONT_SIZE:I

    .line 35
    .line 36
    int-to-float p3, p2

    .line 37
    mul-float/2addr p8, p3

    .line 38
    const/4 p3, 0x2

    .line 39
    aput p8, p1, p3

    .line 40
    .line 41
    int-to-float p2, p2

    .line 42
    mul-float/2addr p9, p2

    .line 43
    const/4 p2, 0x3

    .line 44
    aput p9, p1, p2

    .line 45
    .line 46
    const/4 p8, 0x4

    .line 47
    aput p10, p1, p8

    .line 48
    .line 49
    iget-object p8, p0, Lcom/asobimo/opengl/f;->_renderer:Lcom/asobimo/framework/u;

    .line 50
    .line 51
    invoke-virtual {p8, p1}, Lcom/asobimo/framework/u;->writeFloatArray([F)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/asobimo/opengl/f;->_s4:[S

    .line 55
    .line 56
    aput-short p4, p1, v0

    .line 57
    .line 58
    aput-short p5, p1, v1

    .line 59
    .line 60
    aput-short p6, p1, p3

    .line 61
    .line 62
    aput-short p7, p1, p2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/asobimo/opengl/f;->_renderer:Lcom/asobimo/framework/u;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/asobimo/framework/u;->writeShortArray([S)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public drawCore(Ljavax/microedition/khronos/opengles/GL;Ljava/lang/StringBuffer;FFIIIIFF)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 1
    iget-object v2, v1, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_draws:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ge v5, v3, :cond_5

    .line 4
    iget-object v10, v1, Lcom/asobimo/opengl/f;->draw_ch:Ljava/lang/StringBuffer;

    invoke-static {v0, v5, v10}, Le1/g;->pickupChar(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)I

    move-result v10

    add-int/2addr v5, v10

    if-eq v10, v9, :cond_4

    if-eq v10, v8, :cond_3

    if-eq v10, v7, :cond_2

    if-eq v10, v6, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    .line 5
    :cond_1
    iget-object v7, v1, Lcom/asobimo/opengl/f;->draw_ch:Ljava/lang/StringBuffer;

    iget-object v8, v1, Lcom/asobimo/opengl/f;->ch4:[C

    invoke-virtual {v7, v4, v6, v8, v4}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    .line 6
    iget-object v6, v1, Lcom/asobimo/opengl/f;->ch4:[C

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    .line 7
    :cond_2
    iget-object v6, v1, Lcom/asobimo/opengl/f;->draw_ch:Ljava/lang/StringBuffer;

    iget-object v8, v1, Lcom/asobimo/opengl/f;->ch3:[C

    invoke-virtual {v6, v4, v7, v8, v4}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    .line 8
    iget-object v6, v1, Lcom/asobimo/opengl/f;->ch3:[C

    goto :goto_1

    .line 9
    :cond_3
    iget-object v6, v1, Lcom/asobimo/opengl/f;->draw_ch:Ljava/lang/StringBuffer;

    iget-object v7, v1, Lcom/asobimo/opengl/f;->ch2:[C

    invoke-virtual {v6, v4, v8, v7, v4}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    .line 10
    iget-object v6, v1, Lcom/asobimo/opengl/f;->ch2:[C

    goto :goto_1

    .line 11
    :cond_4
    iget-object v6, v1, Lcom/asobimo/opengl/f;->draw_ch:Ljava/lang/StringBuffer;

    iget-object v7, v1, Lcom/asobimo/opengl/f;->ch1:[C

    invoke-virtual {v6, v4, v9, v7, v4}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    .line 12
    iget-object v6, v1, Lcom/asobimo/opengl/f;->ch1:[C

    :goto_1
    if-eqz v6, :cond_0

    .line 13
    invoke-direct {v1, v6}, Lcom/asobimo/opengl/f;->searchEntry([C)Lcom/asobimo/opengl/f$a;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 14
    iget-object v7, v1, Lcom/asobimo/opengl/f;->_draws:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_5
    iget v3, v1, Lcom/asobimo/opengl/f;->FONT_SIZE_HALF:I

    int-to-float v3, v3

    mul-float v3, v3, p9

    iget v5, v1, Lcom/asobimo/opengl/f;->FONT_SIZE:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    .line 16
    move-object/from16 v5, p1

    check-cast v5, Ljavax/microedition/khronos/opengles/GL11;

    move/from16 v10, p5

    int-to-byte v10, v10

    move/from16 v11, p6

    int-to-byte v11, v11

    move/from16 v12, p7

    int-to-byte v12, v12

    move/from16 v13, p8

    int-to-byte v13, v13

    invoke-interface {v5, v10, v11, v12, v13}, Ljavax/microedition/khronos/opengles/GL11;->glColor4ub(BBBB)V

    .line 17
    iget-object v5, v1, Lcom/asobimo/opengl/f;->_draw_done:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    move/from16 v5, p3

    move v10, v4

    .line 18
    :goto_2
    iget-object v11, v1, Lcom/asobimo/opengl/f;->_draws:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_10

    .line 19
    iget-object v11, v1, Lcom/asobimo/opengl/f;->_draws:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/asobimo/opengl/f$a;

    if-eqz v11, :cond_6

    .line 20
    iget-object v12, v1, Lcom/asobimo/opengl/f;->_draw_done:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v12

    if-eqz v12, :cond_7

    :cond_6
    move/from16 v18, v3

    move/from16 p5, v5

    move v11, v6

    move v6, v8

    move v8, v4

    goto/16 :goto_8

    .line 21
    :cond_7
    iget-object v12, v1, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    iget v13, v11, Lcom/asobimo/opengl/f$a;->_page:I

    invoke-virtual {v12, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/asobimo/opengl/g;

    if-eqz v12, :cond_8

    .line 22
    iget v13, v12, Lcom/asobimo/opengl/g;->a:I

    if-nez v13, :cond_9

    :cond_8
    move/from16 v18, v3

    move/from16 p5, v5

    move v11, v6

    move v6, v8

    move v8, v4

    goto/16 :goto_7

    .line 23
    :cond_9
    iget v11, v11, Lcom/asobimo/opengl/f$a;->_page:I

    move v14, v4

    move/from16 v16, v14

    move/from16 v17, v16

    move v15, v5

    move v13, v10

    .line 24
    :goto_3
    iget-object v6, v1, Lcom/asobimo/opengl/f;->_draws:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v13, v6, :cond_d

    .line 25
    invoke-virtual {v0, v13}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v6

    .line 26
    iget-object v8, v1, Lcom/asobimo/opengl/f;->_draws:Ljava/util/ArrayList;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/asobimo/opengl/f$a;

    if-eqz v8, :cond_b

    .line 27
    iget v7, v8, Lcom/asobimo/opengl/f$a;->_page:I

    if-ne v7, v11, :cond_b

    .line 28
    iget-object v7, v1, Lcom/asobimo/opengl/f;->_v:[F

    add-int/lit8 v18, v14, 0x3

    iget v4, v1, Lcom/asobimo/opengl/f;->_x_axis_top:F

    add-float v19, v4, v15

    aput v19, v7, v18

    aput v19, v7, v14

    add-int/lit8 v18, v14, 0x6

    add-int/lit8 v19, v14, 0x9

    add-float/2addr v4, v15

    add-float v4, v4, p9

    .line 29
    aput v4, v7, v19

    aput v4, v7, v18

    add-int/lit8 v4, v14, 0x1

    add-int/lit8 v18, v14, 0x7

    .line 30
    iget v9, v1, Lcom/asobimo/opengl/f;->_y_axis_top:F

    sub-float v20, v9, p4

    aput v20, v7, v18

    aput v20, v7, v4

    add-int/lit8 v4, v14, 0x4

    add-int/lit8 v18, v14, 0xa

    sub-float v9, v9, p4

    sub-float v9, v9, p10

    .line 31
    aput v9, v7, v18

    aput v9, v7, v4

    add-int/lit8 v4, v14, 0x2

    add-int/lit8 v9, v14, 0x5

    add-int/lit8 v18, v14, 0x8

    add-int/lit8 v20, v14, 0xb

    const/16 v21, 0x0

    .line 32
    aput v21, v7, v20

    aput v21, v7, v18

    aput v21, v7, v9

    aput v21, v7, v4

    .line 33
    iget v4, v8, Lcom/asobimo/opengl/f$a;->_x:F

    .line 34
    iget v7, v8, Lcom/asobimo/opengl/f$a;->_y:F

    .line 35
    iget-object v8, v1, Lcom/asobimo/opengl/f;->_uv:[F

    add-int/lit8 v9, v16, 0x2

    move/from16 v18, v3

    iget v3, v1, Lcom/asobimo/opengl/f;->TEXTURE_W:I

    move/from16 v20, v4

    int-to-float v4, v3

    div-float v4, v20, v4

    aput v4, v8, v9

    aput v4, v8, v16

    add-int/lit8 v4, v16, 0x4

    add-int/lit8 v9, v16, 0x6

    move/from16 p3, v4

    .line 36
    iget v4, v1, Lcom/asobimo/opengl/f;->FONT_SIZE_TEX:I

    move/from16 p5, v5

    int-to-float v5, v4

    add-float v5, v20, v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    aput v5, v8, v9

    aput v5, v8, p3

    add-int/lit8 v3, v16, 0x1

    add-int/lit8 v5, v16, 0x5

    .line 37
    iget v9, v1, Lcom/asobimo/opengl/f;->TEXTURE_H:I

    move/from16 p3, v3

    int-to-float v3, v9

    div-float v3, v7, v3

    aput v3, v8, v5

    aput v3, v8, p3

    add-int/lit8 v3, v16, 0x3

    add-int/lit8 v5, v16, 0x7

    int-to-float v4, v4

    add-float/2addr v7, v4

    int-to-float v4, v9

    div-float/2addr v7, v4

    .line 38
    aput v7, v8, v5

    aput v7, v8, v3

    add-int/lit8 v14, v14, 0xc

    add-int/lit8 v16, v16, 0x8

    add-int/lit8 v3, v17, 0x1

    const/16 v4, 0x32

    if-lt v3, v4, :cond_a

    move/from16 v17, v3

    goto :goto_6

    .line 39
    :cond_a
    iget-object v4, v1, Lcom/asobimo/opengl/f;->_draw_done:Landroid/util/SparseBooleanArray;

    const/4 v5, 0x1

    invoke-virtual {v4, v13, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    move/from16 v17, v3

    goto :goto_4

    :cond_b
    move/from16 v18, v3

    move/from16 p5, v5

    .line 40
    :goto_4
    invoke-static {v6}, Le1/g;->isHankaku(C)Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_c

    add-float v15, v15, v18

    goto :goto_5

    :cond_c
    add-float v15, v15, p9

    :goto_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, p5

    move/from16 v3, v18

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_d
    move/from16 v18, v3

    move/from16 p5, v5

    :goto_6
    if-lez v17, :cond_e

    .line 41
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_vb:Ljava/nio/FloatBuffer;

    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 42
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_vb:Ljava/nio/FloatBuffer;

    iget-object v4, v1, Lcom/asobimo/opengl/f;->_v:[F

    mul-int/lit8 v5, v17, 0xc

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6, v5}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 43
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_vb:Ljava/nio/FloatBuffer;

    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 44
    move-object/from16 v3, p1

    check-cast v3, Ljavax/microedition/khronos/opengles/GL11;

    iget-object v4, v1, Lcom/asobimo/opengl/f;->_vb:Ljava/nio/FloatBuffer;

    const/16 v5, 0x1406

    const/4 v7, 0x3

    invoke-interface {v3, v7, v5, v6, v4}, Ljavax/microedition/khronos/opengles/GL10;->glVertexPointer(IIILjava/nio/Buffer;)V

    .line 45
    move-object/from16 v3, p1

    check-cast v3, Ljavax/microedition/khronos/opengles/GL11;

    iget v4, v12, Lcom/asobimo/opengl/g;->a:I

    const/16 v6, 0xde1

    invoke-interface {v3, v6, v4}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    .line 46
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_uvb:Ljava/nio/FloatBuffer;

    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 47
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_uvb:Ljava/nio/FloatBuffer;

    iget-object v4, v1, Lcom/asobimo/opengl/f;->_uv:[F

    mul-int/lit8 v6, v17, 0x8

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8, v6}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 48
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_uvb:Ljava/nio/FloatBuffer;

    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 49
    move-object/from16 v3, p1

    check-cast v3, Ljavax/microedition/khronos/opengles/GL11;

    iget-object v4, v1, Lcom/asobimo/opengl/f;->_uvb:Ljava/nio/FloatBuffer;

    const/4 v6, 0x2

    invoke-interface {v3, v6, v5, v8, v4}, Ljavax/microedition/khronos/opengles/GL10;->glTexCoordPointer(IIILjava/nio/Buffer;)V

    .line 50
    move-object/from16 v3, p1

    check-cast v3, Ljavax/microedition/khronos/opengles/GL11;

    mul-int/lit8 v4, v17, 0x6

    iget-object v5, v1, Lcom/asobimo/opengl/f;->_ib:Ljava/nio/ShortBuffer;

    const/16 v9, 0x1403

    const/4 v11, 0x4

    invoke-interface {v3, v11, v4, v9, v5}, Ljavax/microedition/khronos/opengles/GL10;->glDrawElements(IIILjava/nio/Buffer;)V

    goto :goto_8

    :cond_e
    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v11, 0x4

    goto :goto_8

    .line 51
    :goto_7
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_draw_done:Landroid/util/SparseBooleanArray;

    const/4 v5, 0x1

    invoke-virtual {v3, v10, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 52
    :goto_8
    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v3

    invoke-static {v3}, Le1/g;->isHankaku(C)Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_f

    add-float v3, p5, v18

    goto :goto_9

    :cond_f
    add-float v3, p5, p9

    :goto_9
    add-int/lit8 v10, v10, 0x1

    move v9, v5

    move v4, v8

    move v5, v3

    move v8, v6

    move v6, v11

    move/from16 v3, v18

    goto/16 :goto_2

    .line 53
    :cond_10
    monitor-exit v2

    return-void

    :goto_a
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public drawCore2(Ljavax/microedition/khronos/opengles/GL;Ljava/lang/StringBuffer;FFIIIIFFF)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 1
    iget-object v2, v1, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_draws:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ge v5, v3, :cond_5

    .line 4
    iget-object v10, v1, Lcom/asobimo/opengl/f;->draw_ch:Ljava/lang/StringBuffer;

    invoke-static {v0, v5, v10}, Le1/g;->pickupChar(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)I

    move-result v10

    add-int/2addr v5, v10

    if-eq v10, v9, :cond_4

    if-eq v10, v8, :cond_3

    if-eq v10, v7, :cond_2

    if-eq v10, v6, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    .line 5
    :cond_1
    iget-object v7, v1, Lcom/asobimo/opengl/f;->draw_ch:Ljava/lang/StringBuffer;

    iget-object v8, v1, Lcom/asobimo/opengl/f;->ch4:[C

    invoke-virtual {v7, v4, v6, v8, v4}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    .line 6
    iget-object v6, v1, Lcom/asobimo/opengl/f;->ch4:[C

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    .line 7
    :cond_2
    iget-object v6, v1, Lcom/asobimo/opengl/f;->draw_ch:Ljava/lang/StringBuffer;

    iget-object v8, v1, Lcom/asobimo/opengl/f;->ch3:[C

    invoke-virtual {v6, v4, v7, v8, v4}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    .line 8
    iget-object v6, v1, Lcom/asobimo/opengl/f;->ch3:[C

    goto :goto_1

    .line 9
    :cond_3
    iget-object v6, v1, Lcom/asobimo/opengl/f;->draw_ch:Ljava/lang/StringBuffer;

    iget-object v7, v1, Lcom/asobimo/opengl/f;->ch2:[C

    invoke-virtual {v6, v4, v8, v7, v4}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    .line 10
    iget-object v6, v1, Lcom/asobimo/opengl/f;->ch2:[C

    goto :goto_1

    .line 11
    :cond_4
    iget-object v6, v1, Lcom/asobimo/opengl/f;->draw_ch:Ljava/lang/StringBuffer;

    iget-object v7, v1, Lcom/asobimo/opengl/f;->ch1:[C

    invoke-virtual {v6, v4, v9, v7, v4}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    .line 12
    iget-object v6, v1, Lcom/asobimo/opengl/f;->ch1:[C

    :goto_1
    if-eqz v6, :cond_0

    .line 13
    invoke-direct {v1, v6}, Lcom/asobimo/opengl/f;->searchEntry([C)Lcom/asobimo/opengl/f$a;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 14
    iget-object v7, v1, Lcom/asobimo/opengl/f;->_draws:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_5
    iget v3, v1, Lcom/asobimo/opengl/f;->FONT_SIZE_HALF:I

    int-to-float v3, v3

    mul-float v3, v3, p9

    iget v5, v1, Lcom/asobimo/opengl/f;->FONT_SIZE:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    .line 16
    move-object/from16 v5, p1

    check-cast v5, Ljavax/microedition/khronos/opengles/GL11;

    move/from16 v10, p5

    int-to-byte v10, v10

    move/from16 v11, p6

    int-to-byte v11, v11

    move/from16 v12, p7

    int-to-byte v12, v12

    move/from16 v13, p8

    int-to-byte v13, v13

    invoke-interface {v5, v10, v11, v12, v13}, Ljavax/microedition/khronos/opengles/GL11;->glColor4ub(BBBB)V

    .line 17
    iget-object v5, v1, Lcom/asobimo/opengl/f;->_draw_done:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    .line 18
    move-object/from16 v5, p1

    check-cast v5, Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v5}, Ljavax/microedition/khronos/opengles/GL10;->glPushMatrix()V

    .line 19
    iget v5, v1, Lcom/asobimo/opengl/f;->_x_axis_top:F

    add-float v5, v5, p3

    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, p9, v10

    add-float/2addr v11, v5

    .line 20
    iget v5, v1, Lcom/asobimo/opengl/f;->_y_axis_top:F

    sub-float v5, v5, p4

    div-float v10, p10, v10

    sub-float/2addr v5, v10

    .line 21
    move-object/from16 v10, p1

    check-cast v10, Ljavax/microedition/khronos/opengles/GL11;

    const/4 v12, 0x0

    invoke-interface {v10, v11, v5, v12}, Ljavax/microedition/khronos/opengles/GL10;->glTranslatef(FFF)V

    .line 22
    move-object/from16 v10, p1

    check-cast v10, Ljavax/microedition/khronos/opengles/GL11;

    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v14, p11

    invoke-interface {v10, v14, v12, v12, v13}, Ljavax/microedition/khronos/opengles/GL10;->glRotatef(FFFF)V

    move/from16 v10, p3

    move v13, v4

    .line 23
    :goto_2
    iget-object v14, v1, Lcom/asobimo/opengl/f;->_draws:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_10

    .line 24
    iget-object v14, v1, Lcom/asobimo/opengl/f;->_draws:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/asobimo/opengl/f$a;

    if-eqz v14, :cond_6

    .line 25
    iget-object v15, v1, Lcom/asobimo/opengl/f;->_draw_done:Landroid/util/SparseBooleanArray;

    invoke-virtual {v15, v13}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v15

    if-eqz v15, :cond_7

    :cond_6
    move/from16 v21, v3

    move/from16 p6, v5

    move/from16 p5, v12

    move v12, v6

    move v6, v8

    move v8, v4

    goto/16 :goto_8

    .line 26
    :cond_7
    iget-object v15, v1, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    move/from16 p5, v12

    iget v12, v14, Lcom/asobimo/opengl/f$a;->_page:I

    invoke-virtual {v15, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/asobimo/opengl/g;

    if-eqz v12, :cond_8

    .line 27
    iget v15, v12, Lcom/asobimo/opengl/g;->a:I

    if-nez v15, :cond_9

    :cond_8
    move/from16 v21, v3

    move/from16 p6, v5

    move v12, v6

    move v6, v8

    move v8, v4

    goto/16 :goto_7

    .line 28
    :cond_9
    iget v14, v14, Lcom/asobimo/opengl/f$a;->_page:I

    sub-float v15, v10, v11

    add-float v16, p4, v5

    move/from16 v17, v4

    move/from16 v18, v17

    move/from16 v19, v18

    move v6, v13

    .line 29
    :goto_3
    iget-object v8, v1, Lcom/asobimo/opengl/f;->_draws:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_d

    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v8

    .line 31
    iget-object v7, v1, Lcom/asobimo/opengl/f;->_draws:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/asobimo/opengl/f$a;

    if-eqz v7, :cond_b

    .line 32
    iget v4, v7, Lcom/asobimo/opengl/f$a;->_page:I

    if-ne v4, v14, :cond_b

    .line 33
    iget-object v4, v1, Lcom/asobimo/opengl/f;->_v:[F

    add-int/lit8 v20, v17, 0x3

    iget v9, v1, Lcom/asobimo/opengl/f;->_x_axis_top:F

    add-float v21, v9, v15

    aput v21, v4, v20

    aput v21, v4, v17

    add-int/lit8 v20, v17, 0x6

    add-int/lit8 v21, v17, 0x9

    add-float/2addr v9, v15

    add-float v9, v9, p9

    .line 34
    aput v9, v4, v21

    aput v9, v4, v20

    add-int/lit8 v9, v17, 0x1

    add-int/lit8 v20, v17, 0x7

    move/from16 v21, v3

    .line 35
    iget v3, v1, Lcom/asobimo/opengl/f;->_y_axis_top:F

    sub-float v22, v3, v16

    aput v22, v4, v20

    aput v22, v4, v9

    add-int/lit8 v9, v17, 0x4

    add-int/lit8 v20, v17, 0xa

    sub-float v3, v3, v16

    sub-float v3, v3, p10

    .line 36
    aput v3, v4, v20

    aput v3, v4, v9

    add-int/lit8 v3, v17, 0x2

    add-int/lit8 v9, v17, 0x5

    add-int/lit8 v20, v17, 0x8

    add-int/lit8 v22, v17, 0xb

    .line 37
    aput p5, v4, v22

    aput p5, v4, v20

    aput p5, v4, v9

    aput p5, v4, v3

    .line 38
    iget v3, v7, Lcom/asobimo/opengl/f$a;->_x:F

    .line 39
    iget v4, v7, Lcom/asobimo/opengl/f$a;->_y:F

    .line 40
    iget-object v7, v1, Lcom/asobimo/opengl/f;->_uv:[F

    add-int/lit8 v9, v18, 0x2

    move/from16 v20, v3

    iget v3, v1, Lcom/asobimo/opengl/f;->TEXTURE_W:I

    move/from16 v22, v4

    int-to-float v4, v3

    div-float v4, v20, v4

    aput v4, v7, v9

    aput v4, v7, v18

    add-int/lit8 v4, v18, 0x4

    add-int/lit8 v9, v18, 0x6

    move/from16 p3, v4

    .line 41
    iget v4, v1, Lcom/asobimo/opengl/f;->FONT_SIZE_TEX:I

    move/from16 p6, v5

    int-to-float v5, v4

    add-float v5, v20, v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    aput v5, v7, v9

    aput v5, v7, p3

    add-int/lit8 v3, v18, 0x1

    add-int/lit8 v5, v18, 0x5

    .line 42
    iget v9, v1, Lcom/asobimo/opengl/f;->TEXTURE_H:I

    move/from16 p3, v3

    int-to-float v3, v9

    div-float v3, v22, v3

    aput v3, v7, v5

    aput v3, v7, p3

    add-int/lit8 v3, v18, 0x3

    add-int/lit8 v5, v18, 0x7

    int-to-float v4, v4

    add-float v4, v22, v4

    int-to-float v9, v9

    div-float/2addr v4, v9

    .line 43
    aput v4, v7, v5

    aput v4, v7, v3

    add-int/lit8 v17, v17, 0xc

    add-int/lit8 v18, v18, 0x8

    add-int/lit8 v3, v19, 0x1

    const/16 v4, 0x32

    if-lt v3, v4, :cond_a

    move/from16 v19, v3

    goto :goto_6

    .line 44
    :cond_a
    iget-object v4, v1, Lcom/asobimo/opengl/f;->_draw_done:Landroid/util/SparseBooleanArray;

    const/4 v5, 0x1

    invoke-virtual {v4, v6, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    move/from16 v19, v3

    goto :goto_4

    :cond_b
    move/from16 v21, v3

    move/from16 p6, v5

    .line 45
    :goto_4
    invoke-static {v8}, Le1/g;->isHankaku(C)Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_c

    add-float v15, v15, v21

    goto :goto_5

    :cond_c
    add-float v15, v15, p9

    :goto_5
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, p6

    move/from16 v3, v21

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_d
    move/from16 v21, v3

    move/from16 p6, v5

    :goto_6
    if-lez v19, :cond_e

    .line 46
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_vb:Ljava/nio/FloatBuffer;

    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 47
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_vb:Ljava/nio/FloatBuffer;

    iget-object v4, v1, Lcom/asobimo/opengl/f;->_v:[F

    mul-int/lit8 v5, v19, 0xc

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6, v5}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 48
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_vb:Ljava/nio/FloatBuffer;

    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 49
    move-object/from16 v3, p1

    check-cast v3, Ljavax/microedition/khronos/opengles/GL11;

    iget-object v4, v1, Lcom/asobimo/opengl/f;->_vb:Ljava/nio/FloatBuffer;

    const/16 v5, 0x1406

    const/4 v7, 0x3

    invoke-interface {v3, v7, v5, v6, v4}, Ljavax/microedition/khronos/opengles/GL10;->glVertexPointer(IIILjava/nio/Buffer;)V

    .line 50
    move-object/from16 v3, p1

    check-cast v3, Ljavax/microedition/khronos/opengles/GL11;

    iget v4, v12, Lcom/asobimo/opengl/g;->a:I

    const/16 v6, 0xde1

    invoke-interface {v3, v6, v4}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    .line 51
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_uvb:Ljava/nio/FloatBuffer;

    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 52
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_uvb:Ljava/nio/FloatBuffer;

    iget-object v4, v1, Lcom/asobimo/opengl/f;->_uv:[F

    mul-int/lit8 v6, v19, 0x8

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8, v6}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 53
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_uvb:Ljava/nio/FloatBuffer;

    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 54
    move-object/from16 v3, p1

    check-cast v3, Ljavax/microedition/khronos/opengles/GL11;

    iget-object v4, v1, Lcom/asobimo/opengl/f;->_uvb:Ljava/nio/FloatBuffer;

    const/4 v6, 0x2

    invoke-interface {v3, v6, v5, v8, v4}, Ljavax/microedition/khronos/opengles/GL10;->glTexCoordPointer(IIILjava/nio/Buffer;)V

    .line 55
    move-object/from16 v3, p1

    check-cast v3, Ljavax/microedition/khronos/opengles/GL11;

    mul-int/lit8 v4, v19, 0x6

    iget-object v5, v1, Lcom/asobimo/opengl/f;->_ib:Ljava/nio/ShortBuffer;

    const/16 v9, 0x1403

    const/4 v12, 0x4

    invoke-interface {v3, v12, v4, v9, v5}, Ljavax/microedition/khronos/opengles/GL10;->glDrawElements(IIILjava/nio/Buffer;)V

    goto :goto_8

    :cond_e
    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v12, 0x4

    goto :goto_8

    .line 56
    :goto_7
    iget-object v3, v1, Lcom/asobimo/opengl/f;->_draw_done:Landroid/util/SparseBooleanArray;

    const/4 v5, 0x1

    invoke-virtual {v3, v13, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 57
    :goto_8
    invoke-virtual {v0, v13}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v3

    invoke-static {v3}, Le1/g;->isHankaku(C)Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_f

    add-float v10, v10, v21

    goto :goto_9

    :cond_f
    add-float v10, v10, p9

    :goto_9
    add-int/lit8 v13, v13, 0x1

    move v9, v5

    move v4, v8

    move/from16 v3, v21

    move/from16 v5, p6

    move v8, v6

    move v6, v12

    move/from16 v12, p5

    goto/16 :goto_2

    .line 58
    :cond_10
    move-object/from16 v0, p1

    check-cast v0, Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0}, Ljavax/microedition/khronos/opengles/GL10;->glPopMatrix()V

    .line 59
    monitor-exit v2

    return-void

    :goto_a
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public get_font_defaultsize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/f;->FONT_SIZE:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    return v0
.end method

.method public get_font_halfsize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/f;->FONT_SIZE_HALF:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    return v0
.end method

.method public get_font_size()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/f;->FONT_SIZE:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    return v0
.end method

.method public register(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_register_lock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/opengl/f;->_strbuffer_pool:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/asobimo/opengl/f;->_strbuffer_pool:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lcom/asobimo/opengl/f;->_registers:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1

    .line 46
    :cond_1
    return-void
.end method

.method public remove()V
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    .line 7
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 8
    iget-object v3, p0, Lcom/asobimo/opengl/f;->_remove_textures:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/asobimo/opengl/g;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 10
    iput v1, p0, Lcom/asobimo/opengl/f;->FONT_TEXTURE_COUNT:I

    .line 11
    iget-object v2, p0, Lcom/asobimo/opengl/f;->_register_lock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    iget-object v3, p0, Lcom/asobimo/opengl/f;->_unregisters:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget-object v3, p0, Lcom/asobimo/opengl/f;->_registers:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object v3, p0, Lcom/asobimo/opengl/f;->_entries:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 15
    iget-object v3, p0, Lcom/asobimo/opengl/f;->_empties:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 16
    iget-object v3, p0, Lcom/asobimo/opengl/f;->_pixel_pool:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 17
    iput v1, p0, Lcom/asobimo/opengl/f;->FONT_ENTRY_COUNT:I

    .line 18
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception v1

    .line 20
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public unregister(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/asobimo/opengl/f;->_register_lock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/opengl/f;->_strbuffer_pool:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/asobimo/opengl/f;->_strbuffer_pool:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lcom/asobimo/opengl/f;->_unregisters:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1

    .line 46
    :cond_1
    return-void
.end method

.method public update(Lcom/asobimo/framework/v;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-int v0, v0

    .line 6
    int-to-float v0, v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/asobimo/opengl/f;->_x_axis_top:F

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    div-float/2addr p1, v1

    .line 18
    iput p1, p0, Lcom/asobimo/opengl/f;->_y_axis_top:F

    .line 19
    .line 20
    return-void
.end method

.method public updateCore(Ljavax/microedition/khronos/opengles/GL;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/asobimo/opengl/f;->_remove_textures:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :goto_0
    :try_start_0
    iget-object v0, v1, Lcom/asobimo/opengl/f;->_remove_textures:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v1, Lcom/asobimo/opengl/f;->_remove_textures:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/asobimo/opengl/g;

    .line 22
    .line 23
    iget v4, v0, Lcom/asobimo/opengl/g;->a:I

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v5, v1, Lcom/asobimo/opengl/f;->_ids:[I

    .line 28
    .line 29
    aput v4, v5, v3

    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    check-cast v4, Ljavax/microedition/khronos/opengles/GL11;

    .line 34
    .line 35
    array-length v6, v5

    .line 36
    invoke-interface {v4, v6, v5, v3}, Ljavax/microedition/khronos/opengles/GL10;->glDeleteTextures(I[II)V

    .line 37
    .line 38
    .line 39
    iput v3, v0, Lcom/asobimo/opengl/g;->a:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_b

    .line 44
    .line 45
    :cond_0
    :goto_1
    iput v3, v0, Lcom/asobimo/opengl/g;->a:I

    .line 46
    .line 47
    iget-object v0, v0, Lcom/asobimo/opengl/g;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v4, v1, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    .line 55
    .line 56
    monitor-enter v4

    .line 57
    :try_start_1
    iget-object v2, v1, Lcom/asobimo/opengl/f;->_register_lock:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 60
    move v0, v3

    .line 61
    :goto_2
    :try_start_2
    iget-object v5, v1, Lcom/asobimo/opengl/f;->_registers:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ge v0, v5, :cond_4

    .line 68
    .line 69
    iget-object v5, v1, Lcom/asobimo/opengl/f;->_registers:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    move v6, v3

    .line 78
    :goto_3
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-ge v6, v7, :cond_3

    .line 83
    .line 84
    iget-object v7, v1, Lcom/asobimo/opengl/f;->_font_tmp2:Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-static {v5, v6, v7}, Le1/g;->pickupChar(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget-object v8, v1, Lcom/asobimo/opengl/f;->_font_tmp:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, [C

    .line 97
    .line 98
    if-nez v8, :cond_2

    .line 99
    .line 100
    new-array v8, v7, [C

    .line 101
    .line 102
    iget-object v9, v1, Lcom/asobimo/opengl/f;->_font_tmp:Landroid/util/SparseArray;

    .line 103
    .line 104
    invoke-virtual {v9, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_2
    :goto_4
    iget-object v9, v1, Lcom/asobimo/opengl/f;->_font_tmp2:Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-virtual {v9, v3, v7, v8, v3}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v8}, Lcom/asobimo/opengl/f;->entry([C)V

    .line 117
    .line 118
    .line 119
    add-int/2addr v6, v7

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    iget-object v6, v1, Lcom/asobimo/opengl/f;->_strbuffer_pool:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object v0, v1, Lcom/asobimo/opengl/f;->_registers:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 132
    .line 133
    .line 134
    move v0, v3

    .line 135
    :goto_5
    iget-object v5, v1, Lcom/asobimo/opengl/f;->_unregisters:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-ge v0, v5, :cond_7

    .line 142
    .line 143
    iget-object v5, v1, Lcom/asobimo/opengl/f;->_unregisters:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/StringBuffer;

    .line 150
    .line 151
    move v6, v3

    .line 152
    :goto_6
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-ge v6, v7, :cond_6

    .line 157
    .line 158
    iget-object v7, v1, Lcom/asobimo/opengl/f;->_font_tmp2:Ljava/lang/StringBuffer;

    .line 159
    .line 160
    invoke-static {v5, v6, v7}, Le1/g;->pickupChar(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iget-object v8, v1, Lcom/asobimo/opengl/f;->_font_tmp:Landroid/util/SparseArray;

    .line 165
    .line 166
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, [C

    .line 171
    .line 172
    if-nez v8, :cond_5

    .line 173
    .line 174
    new-array v8, v7, [C

    .line 175
    .line 176
    iget-object v9, v1, Lcom/asobimo/opengl/f;->_font_tmp:Landroid/util/SparseArray;

    .line 177
    .line 178
    invoke-virtual {v9, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-object v9, v1, Lcom/asobimo/opengl/f;->_font_tmp2:Ljava/lang/StringBuffer;

    .line 182
    .line 183
    invoke-virtual {v9, v3, v7, v8, v3}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, v8}, Lcom/asobimo/opengl/f;->remove([C)V

    .line 187
    .line 188
    .line 189
    add-int/2addr v6, v7

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    iget-object v6, v1, Lcom/asobimo/opengl/f;->_strbuffer_pool:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    iget-object v0, v1, Lcom/asobimo/opengl/f;->_unregisters:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 202
    .line 203
    .line 204
    move v0, v3

    .line 205
    :goto_7
    iget-object v5, v1, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    .line 206
    .line 207
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-ge v0, v5, :cond_b

    .line 212
    .line 213
    iget-object v5, v1, Lcom/asobimo/opengl/f;->_textures:Landroid/util/SparseArray;

    .line 214
    .line 215
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lcom/asobimo/opengl/g;

    .line 220
    .line 221
    iget v6, v5, Lcom/asobimo/opengl/g;->a:I

    .line 222
    .line 223
    if-nez v6, :cond_8

    .line 224
    .line 225
    if-nez v6, :cond_8

    .line 226
    .line 227
    iget v6, v1, Lcom/asobimo/opengl/f;->TEXTURE_W:I

    .line 228
    .line 229
    iget v7, v1, Lcom/asobimo/opengl/f;->TEXTURE_H:I

    .line 230
    .line 231
    const/4 v8, 0x1

    .line 232
    invoke-static {v6, v7, v3, v8}, Lcom/asobimo/opengl/GLTextureNative;->native_create_texture(IIZZ)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    iput v6, v5, Lcom/asobimo/opengl/g;->a:I

    .line 237
    .line 238
    :cond_8
    iget-object v6, v5, Lcom/asobimo/opengl/g;->b:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_a

    .line 245
    .line 246
    iget-object v6, v1, Lcom/asobimo/opengl/f;->_ids:[I

    .line 247
    .line 248
    iget v7, v5, Lcom/asobimo/opengl/g;->a:I

    .line 249
    .line 250
    aput v7, v6, v3

    .line 251
    .line 252
    if-eqz v7, :cond_a

    .line 253
    .line 254
    move-object/from16 v6, p1

    .line 255
    .line 256
    check-cast v6, Ljavax/microedition/khronos/opengles/GL11;

    .line 257
    .line 258
    const/16 v8, 0xde1

    .line 259
    .line 260
    invoke-interface {v6, v8, v7}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    .line 261
    .line 262
    .line 263
    :cond_9
    :goto_8
    iget-object v6, v5, Lcom/asobimo/opengl/g;->b:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-nez v6, :cond_a

    .line 270
    .line 271
    iget-object v6, v5, Lcom/asobimo/opengl/g;->b:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v6, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lcom/asobimo/opengl/f$a;

    .line 278
    .line 279
    if-eqz v6, :cond_9

    .line 280
    .line 281
    iget-object v7, v6, Lcom/asobimo/opengl/f$a;->_pixels:[I

    .line 282
    .line 283
    if-eqz v7, :cond_9

    .line 284
    .line 285
    iget-object v7, v1, Lcom/asobimo/opengl/f;->_pixel_buffer:Ljava/nio/IntBuffer;

    .line 286
    .line 287
    invoke-virtual {v7, v3}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 288
    .line 289
    .line 290
    iget-object v7, v1, Lcom/asobimo/opengl/f;->_pixel_buffer:Ljava/nio/IntBuffer;

    .line 291
    .line 292
    iget-object v8, v6, Lcom/asobimo/opengl/f$a;->_pixels:[I

    .line 293
    .line 294
    invoke-virtual {v7, v8}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 295
    .line 296
    .line 297
    iget-object v7, v1, Lcom/asobimo/opengl/f;->_pixel_buffer:Ljava/nio/IntBuffer;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/nio/IntBuffer;->flip()Ljava/nio/Buffer;

    .line 300
    .line 301
    .line 302
    move-object/from16 v8, p1

    .line 303
    .line 304
    check-cast v8, Ljavax/microedition/khronos/opengles/GL11;

    .line 305
    .line 306
    iget v7, v6, Lcom/asobimo/opengl/f$a;->_x:F

    .line 307
    .line 308
    float-to-int v11, v7

    .line 309
    iget v7, v6, Lcom/asobimo/opengl/f$a;->_y:F

    .line 310
    .line 311
    float-to-int v12, v7

    .line 312
    iget v13, v1, Lcom/asobimo/opengl/f;->FONT_SIZE_TEX:I

    .line 313
    .line 314
    iget-object v7, v1, Lcom/asobimo/opengl/f;->_pixel_buffer:Ljava/nio/IntBuffer;

    .line 315
    .line 316
    const/16 v9, 0xde1

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    const/16 v15, 0x1908

    .line 320
    .line 321
    const/16 v16, 0x1401

    .line 322
    .line 323
    move v14, v13

    .line 324
    move-object/from16 v17, v7

    .line 325
    .line 326
    invoke-interface/range {v8 .. v17}, Ljavax/microedition/khronos/opengles/GL10;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 327
    .line 328
    .line 329
    iget-object v7, v1, Lcom/asobimo/opengl/f;->_pixel_pool:Ljava/util/List;

    .line 330
    .line 331
    iget-object v8, v6, Lcom/asobimo/opengl/f$a;->_pixels:[I

    .line 332
    .line 333
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    iput-object v7, v6, Lcom/asobimo/opengl/f$a;->_pixels:[I

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 341
    .line 342
    goto/16 :goto_7

    .line 343
    .line 344
    :cond_b
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 345
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 346
    return-void

    .line 347
    :catchall_2
    move-exception v0

    .line 348
    goto :goto_a

    .line 349
    :goto_9
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 350
    :try_start_5
    throw v0

    .line 351
    :goto_a
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 352
    throw v0

    .line 353
    :goto_b
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 354
    throw v0
.end method
