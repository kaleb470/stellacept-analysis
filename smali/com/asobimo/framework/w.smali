.class public Lcom/asobimo/framework/w;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asobimo/framework/w$a;
    }
.end annotation


# static fields
.field private static final TOUCH_AREA_LIMIT:F

.field private static final TOUCH_MOVE_LIMIT:F = 50.0f

.field public static USE:Z = false


# instance fields
.field private TOUCH_ID_CURRENT:I

.field private _infos:[Lcom/asobimo/framework/w$a;

.field private _touches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/asobimo/framework/w$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x40b3880000000000L    # 5000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float v0, v0

    .line 11
    sput v0, Lcom/asobimo/framework/w;->TOUCH_AREA_LIMIT:F

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/asobimo/framework/w;->TOUCH_ID_CURRENT:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/asobimo/framework/w;->_infos:[Lcom/asobimo/framework/w$a;

    .line 20
    .line 21
    return-void
.end method

.method private getNear(FF)Lcom/asobimo/framework/w$a;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v3, v0

    .line 5
    move v4, v1

    .line 6
    :goto_0
    iget-object v5, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-ge v2, v5, :cond_3

    .line 13
    .line 14
    iget-object v5, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lcom/asobimo/framework/w$a;

    .line 21
    .line 22
    iget v6, v5, Lcom/asobimo/framework/w$a;->_x:F

    .line 23
    .line 24
    sub-float v6, p1, v6

    .line 25
    .line 26
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget v7, v5, Lcom/asobimo/framework/w$a;->_y:F

    .line 31
    .line 32
    sub-float v7, p2, v7

    .line 33
    .line 34
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    mul-float/2addr v6, v6

    .line 39
    mul-float/2addr v7, v7

    .line 40
    add-float/2addr v7, v6

    .line 41
    cmpl-float v6, v7, v1

    .line 42
    .line 43
    if-lez v6, :cond_0

    .line 44
    .line 45
    float-to-double v6, v7

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    double-to-float v7, v6

    .line 51
    :cond_0
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    cmpl-float v6, v4, v7

    .line 55
    .line 56
    if-lez v6, :cond_2

    .line 57
    .line 58
    :goto_1
    move-object v3, v5

    .line 59
    move v4, v7

    .line 60
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-nez v3, :cond_4

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_4
    sget p1, Lcom/asobimo/framework/w;->TOUCH_AREA_LIMIT:F

    .line 67
    .line 68
    cmpl-float p1, v4, p1

    .line 69
    .line 70
    if-lez p1, :cond_5

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_5
    return-object v3
.end method

.method private getTouchId()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/asobimo/framework/w;->TOUCH_ID_CURRENT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/asobimo/framework/w;->TOUCH_ID_CURRENT:I

    .line 7
    .line 8
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 9
    :goto_1
    iget-object v2, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/asobimo/framework/w$a;

    .line 24
    .line 25
    iget v2, v2, Lcom/asobimo/framework/w$a;->_id:I

    .line 26
    .line 27
    iget v3, p0, Lcom/asobimo/framework/w;->TOUCH_ID_CURRENT:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_2
    iget-object v2, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v0, v2, :cond_3

    .line 42
    .line 43
    iget v0, p0, Lcom/asobimo/framework/w;->TOUCH_ID_CURRENT:I

    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    iget v0, p0, Lcom/asobimo/framework/w;->TOUCH_ID_CURRENT:I

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    iput v0, p0, Lcom/asobimo/framework/w;->TOUCH_ID_CURRENT:I

    .line 50
    .line 51
    goto :goto_0
.end method


# virtual methods
.method public getTouchInfo()[Lcom/asobimo/framework/w$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/asobimo/framework/w;->_infos:[Lcom/asobimo/framework/w$a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    iget-object v2, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-array v0, v0, [Lcom/asobimo/framework/w$a;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/asobimo/framework/w;->_infos:[Lcom/asobimo/framework/w$a;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/asobimo/framework/w;->_infos:[Lcom/asobimo/framework/w$a;

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/asobimo/framework/w;->_infos:[Lcom/asobimo/framework/w$a;

    .line 42
    .line 43
    return-object v0

    .line 44
    :catch_0
    return-object v1
.end method

.method public parse(Landroid/view/MotionEvent;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_c

    .line 12
    .line 13
    if-eq v1, v3, :cond_a

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v1, v4, :cond_8

    .line 17
    .line 18
    const/4 v5, 0x5

    .line 19
    if-eq v1, v5, :cond_c

    .line 20
    .line 21
    const/16 v5, 0x206

    .line 22
    .line 23
    const/16 v6, 0x106

    .line 24
    .line 25
    const/4 v7, 0x6

    .line 26
    if-eq v1, v7, :cond_0

    .line 27
    .line 28
    const/16 v8, 0x105

    .line 29
    .line 30
    if-eq v1, v8, :cond_c

    .line 31
    .line 32
    if-eq v1, v6, :cond_0

    .line 33
    .line 34
    const/16 v8, 0x205

    .line 35
    .line 36
    if-eq v1, v8, :cond_c

    .line 37
    .line 38
    if-eq v1, v5, :cond_0

    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_0
    move v8, v2

    .line 43
    :goto_0
    iget-object v9, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-ge v8, v9, :cond_1

    .line 50
    .line 51
    iget-object v9, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lcom/asobimo/framework/w$a;

    .line 58
    .line 59
    iput-byte v2, v9, Lcom/asobimo/framework/w$a;->_status:B

    .line 60
    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v8, v2

    .line 65
    :goto_1
    if-ge v8, v0, :cond_6

    .line 66
    .line 67
    if-ne v1, v7, :cond_2

    .line 68
    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    if-ne v1, v6, :cond_3

    .line 73
    .line 74
    if-ne v8, v3, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    if-ne v1, v5, :cond_4

    .line 78
    .line 79
    if-ne v8, v4, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-ltz v9, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-direct {p0, v10, v9}, Lcom/asobimo/framework/w;->getNear(FF)Lcom/asobimo/framework/w$a;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    if-eqz v11, :cond_5

    .line 101
    .line 102
    iput v10, v11, Lcom/asobimo/framework/w$a;->_x:F

    .line 103
    .line 104
    iput v9, v11, Lcom/asobimo/framework/w$a;->_y:F

    .line 105
    .line 106
    iput-byte v3, v11, Lcom/asobimo/framework/w$a;->_status:B

    .line 107
    .line 108
    :cond_5
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ge v2, p1, :cond_10

    .line 118
    .line 119
    iget-object p1, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/asobimo/framework/w$a;

    .line 126
    .line 127
    iget-byte p1, p1, Lcom/asobimo/framework/w$a;->_status:B

    .line 128
    .line 129
    if-nez p1, :cond_7

    .line 130
    .line 131
    iget-object p1, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 132
    .line 133
    add-int/lit8 v0, v2, -0x1

    .line 134
    .line 135
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move v2, v0

    .line 139
    :cond_7
    add-int/2addr v2, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    :goto_4
    if-ge v2, v0, :cond_10

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-ltz v1, :cond_9

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-direct {p0, v3, v1}, Lcom/asobimo/framework/w;->getNear(FF)Lcom/asobimo/framework/w$a;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v4, :cond_9

    .line 162
    .line 163
    iput v3, v4, Lcom/asobimo/framework/w$a;->_x:F

    .line 164
    .line 165
    iput v1, v4, Lcom/asobimo/framework/w$a;->_y:F

    .line 166
    .line 167
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-ge v2, p1, :cond_b

    .line 177
    .line 178
    iget-object p1, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/asobimo/framework/w$a;

    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    iget p1, p1, Lcom/asobimo/framework/w$a;->_x:F

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_b
    iget-object p1, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_c
    move v1, v2

    .line 198
    :goto_6
    if-ge v1, v0, :cond_f

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-ltz v4, :cond_e

    .line 205
    .line 206
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-direct {p0, v5, v4}, Lcom/asobimo/framework/w;->getNear(FF)Lcom/asobimo/framework/w$a;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-nez v6, :cond_d

    .line 219
    .line 220
    new-instance v6, Lcom/asobimo/framework/w$a;

    .line 221
    .line 222
    invoke-direct {v6}, Lcom/asobimo/framework/w$a;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0}, Lcom/asobimo/framework/w;->getTouchId()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    iput v7, v6, Lcom/asobimo/framework/w$a;->_id:I

    .line 230
    .line 231
    iput v5, v6, Lcom/asobimo/framework/w$a;->_x:F

    .line 232
    .line 233
    iput v4, v6, Lcom/asobimo/framework/w$a;->_y:F

    .line 234
    .line 235
    iput-byte v3, v6, Lcom/asobimo/framework/w$a;->_status:B

    .line 236
    .line 237
    iget-object v4, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_d
    iput v5, v6, Lcom/asobimo/framework/w$a;->_x:F

    .line 244
    .line 245
    iput v4, v6, Lcom/asobimo/framework/w$a;->_y:F

    .line 246
    .line 247
    :cond_e
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_f
    :goto_8
    iget-object p1, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-ge v2, p1, :cond_10

    .line 257
    .line 258
    iget-object p1, p0, Lcom/asobimo/framework/w;->_touches:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lcom/asobimo/framework/w$a;

    .line 265
    .line 266
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    iget p1, p1, Lcom/asobimo/framework/w$a;->_x:F

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_10
    :goto_9
    return-void
.end method
