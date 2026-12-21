.class public Lstella/window/TouchParts/Window_Touch_Select_Number;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:Ljava/util/LinkedList;

.field public c1:I

.field public final d1:I

.field public e1:Z

.field public f1:[Lcom/asobimo/opengl/w;

.field public g1:[Lcom/asobimo/opengl/w;

.field public h1:[Lcom/asobimo/opengl/w;

.field public final i1:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->b1:Ljava/util/LinkedList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->c1:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->e1:Z

    .line 11
    .line 12
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->f1:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->g1:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->i1:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    const/16 v0, 0x12

    .line 26
    .line 27
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 31
    .line 32
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 33
    .line 34
    new-instance p1, Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->b1:Ljava/util/LinkedList;

    .line 40
    .line 41
    move p1, v1

    .line 42
    :goto_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 43
    .line 44
    if-ge p1, v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->b1:Ljava/util/LinkedList;

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 p1, 0x78

    .line 59
    .line 60
    int-to-float p1, p1

    .line 61
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 62
    .line 63
    const p1, 0x449c4000    # 1250.0f

    .line 64
    .line 65
    .line 66
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->D0:F

    .line 67
    .line 68
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->X0:Z

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->d1:I

    .line 72
    .line 73
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->i1:Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->i1:Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 10
    .line 11
    if-ge p1, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 15
    .line 16
    if-ge v0, v1, :cond_4

    .line 17
    .line 18
    if-ne p1, v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 25
    .line 26
    iget-boolean v1, v1, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x1

    .line 32
    if-eq p2, v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->c1:I

    .line 36
    .line 37
    iget-object v1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 38
    .line 39
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 40
    .line 41
    const/4 v3, 0x7

    .line 42
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 13

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 5
    .line 6
    const/16 v1, 0x3413

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lz4/q;->f(II)[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aget-object v5, v0, v4

    .line 23
    .line 24
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    aget-object v0, v0, v6

    .line 28
    .line 29
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 30
    .line 31
    add-float/2addr v5, v0

    .line 32
    sub-float/2addr v3, v5

    .line 33
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 34
    .line 35
    invoke-virtual {v2, v3, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    aget-object v3, v0, v2

    .line 42
    .line 43
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    aget-object v8, v0, v7

    .line 47
    .line 48
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 49
    .line 50
    const/4 v9, 0x5

    .line 51
    aget-object v0, v0, v9

    .line 52
    .line 53
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 54
    .line 55
    add-float/2addr v8, v0

    .line 56
    sub-float/2addr v5, v8

    .line 57
    iget v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 58
    .line 59
    invoke-virtual {v3, v5, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    aget-object v5, v0, v3

    .line 66
    .line 67
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 68
    .line 69
    const/4 v10, 0x6

    .line 70
    aget-object v11, v0, v10

    .line 71
    .line 72
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 73
    .line 74
    const/16 v12, 0x8

    .line 75
    .line 76
    aget-object v0, v0, v12

    .line 77
    .line 78
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 79
    .line 80
    add-float/2addr v11, v0

    .line 81
    sub-float/2addr v8, v11

    .line 82
    iget v0, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 83
    .line 84
    invoke-virtual {v5, v8, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    aget-object v0, v0, v7

    .line 90
    .line 91
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 92
    .line 93
    const/high16 v8, 0x43280000    # 168.0f

    .line 94
    .line 95
    invoke-virtual {v0, v5, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 99
    .line 100
    aget-object v0, v0, v2

    .line 101
    .line 102
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 103
    .line 104
    invoke-virtual {v0, v5, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 108
    .line 109
    aget-object v0, v0, v9

    .line 110
    .line 111
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 112
    .line 113
    invoke-virtual {v0, v5, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 117
    .line 118
    aget-object v5, v0, v1

    .line 119
    .line 120
    aget-object v8, v0, v4

    .line 121
    .line 122
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 123
    .line 124
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 125
    .line 126
    aget-object v11, v0, v6

    .line 127
    .line 128
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 129
    .line 130
    add-float/2addr v8, v5

    .line 131
    iput v8, v11, Lcom/asobimo/opengl/w;->_x:F

    .line 132
    .line 133
    aget-object v2, v0, v2

    .line 134
    .line 135
    aget-object v5, v0, v7

    .line 136
    .line 137
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 138
    .line 139
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 140
    .line 141
    aget-object v7, v0, v9

    .line 142
    .line 143
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 144
    .line 145
    add-float/2addr v5, v2

    .line 146
    iput v5, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 147
    .line 148
    aget-object v2, v0, v3

    .line 149
    .line 150
    aget-object v3, v0, v10

    .line 151
    .line 152
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 153
    .line 154
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 155
    .line 156
    aget-object v5, v0, v12

    .line 157
    .line 158
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 159
    .line 160
    add-float/2addr v3, v2

    .line 161
    iput v3, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 162
    .line 163
    invoke-static {v0}, Lo5/s;->a([Lcom/asobimo/opengl/w;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->e1:Z

    .line 168
    .line 169
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 170
    .line 171
    const/16 v2, 0x341f

    .line 172
    .line 173
    invoke-virtual {v0, v2, v6}, Lz4/q;->f(II)[Lcom/asobimo/opengl/w;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->f1:[Lcom/asobimo/opengl/w;

    .line 178
    .line 179
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 180
    .line 181
    invoke-virtual {v0, v2, v6}, Lz4/q;->f(II)[Lcom/asobimo/opengl/w;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->g1:[Lcom/asobimo/opengl/w;

    .line 186
    .line 187
    aget-object v0, v0, v4

    .line 188
    .line 189
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->g1:[Lcom/asobimo/opengl/w;

    .line 193
    .line 194
    aget-object v0, v0, v1

    .line 195
    .line 196
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 197
    .line 198
    .line 199
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    const/high16 v10, 0x43740000    # 244.0f

    .line 203
    .line 204
    const/high16 v7, 0x43740000    # 244.0f

    .line 205
    .line 206
    move v9, v6

    .line 207
    move-object v5, p0

    .line 208
    invoke-static/range {v5 .. v10}, Lo5/k;->u3(Lstella/window/Window_TouchEvent;FFFFF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v4}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Select_Number;->m1()V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final M()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->e1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    invoke-static {v0}, Lo5/s;->a([Lcom/asobimo/opengl/w;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :goto_0
    array-length v3, v0

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    aget-object v3, v0, v2

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v4, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget v4, v3, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 31
    .line 32
    invoke-static {v3, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->e1:Z

    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1e

    .line 46
    .line 47
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 48
    .line 49
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 50
    .line 51
    invoke-static {v0, v3, v4, v5, v2}, Lo5/s;->q([Lcom/asobimo/opengl/w;IFFI)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 57
    .line 58
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 59
    .line 60
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 61
    .line 62
    aget-object v6, v0, v2

    .line 63
    .line 64
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 65
    .line 66
    add-float/2addr v5, v6

    .line 67
    const/4 v6, 0x3

    .line 68
    invoke-static {v0, v3, v4, v5, v6}, Lo5/s;->q([Lcom/asobimo/opengl/w;IFFI)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1e

    .line 76
    .line 77
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 78
    .line 79
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 80
    .line 81
    aget-object v7, v0, v2

    .line 82
    .line 83
    iget v7, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 84
    .line 85
    add-float/2addr v5, v7

    .line 86
    aget-object v7, v0, v6

    .line 87
    .line 88
    iget v7, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 89
    .line 90
    add-float/2addr v5, v7

    .line 91
    const/4 v7, 0x6

    .line 92
    invoke-static {v0, v3, v4, v5, v7}, Lo5/s;->q([Lcom/asobimo/opengl/w;IFFI)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 96
    .line 97
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 98
    .line 99
    sub-int/2addr v3, v1

    .line 100
    const/high16 v4, 0x40800000    # 4.0f

    .line 101
    .line 102
    const/high16 v5, 0x41000000    # 8.0f

    .line 103
    .line 104
    if-ge v0, v3, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->f1:[Lcom/asobimo/opengl/w;

    .line 107
    .line 108
    aget-object v0, v0, v2

    .line 109
    .line 110
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1f

    .line 113
    .line 114
    iget v7, p0, Lstella/window/Window_Base;->a:F

    .line 115
    .line 116
    add-float/2addr v7, v5

    .line 117
    iget v8, p0, Lstella/window/Window_Base;->b:F

    .line 118
    .line 119
    add-float/2addr v8, v4

    .line 120
    invoke-static {v0, v3, v7, v8}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->f1:[Lcom/asobimo/opengl/w;

    .line 125
    .line 126
    aget-object v0, v0, v1

    .line 127
    .line 128
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1f

    .line 131
    .line 132
    iget v7, p0, Lstella/window/Window_Base;->a:F

    .line 133
    .line 134
    add-float/2addr v7, v5

    .line 135
    iget v8, p0, Lstella/window/Window_Base;->b:F

    .line 136
    .line 137
    add-float/2addr v8, v4

    .line 138
    invoke-static {v0, v3, v7, v8}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 139
    .line 140
    .line 141
    :goto_1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 142
    .line 143
    const/high16 v3, 0x41a00000    # 20.0f

    .line 144
    .line 145
    if-lez v0, :cond_5

    .line 146
    .line 147
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->g1:[Lcom/asobimo/opengl/w;

    .line 148
    .line 149
    aget-object v0, v0, v2

    .line 150
    .line 151
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1f

    .line 154
    .line 155
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 156
    .line 157
    iget v7, p0, Lstella/window/Window_Base;->w:F

    .line 158
    .line 159
    add-float/2addr v4, v7

    .line 160
    iget v7, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 161
    .line 162
    sub-float/2addr v4, v7

    .line 163
    sub-float/2addr v4, v5

    .line 164
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 165
    .line 166
    iget-object v7, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 167
    .line 168
    aget-object v2, v7, v2

    .line 169
    .line 170
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 171
    .line 172
    add-float/2addr v5, v2

    .line 173
    aget-object v2, v7, v6

    .line 174
    .line 175
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 176
    .line 177
    add-float/2addr v5, v2

    .line 178
    add-float/2addr v5, v3

    .line 179
    invoke-static {v0, v1, v4, v5}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->g1:[Lcom/asobimo/opengl/w;

    .line 184
    .line 185
    aget-object v1, v0, v1

    .line 186
    .line 187
    iget v4, p0, Lstella/window/Window_Base;->A:I

    .line 188
    .line 189
    add-int/lit8 v4, v4, 0x1f

    .line 190
    .line 191
    iget v7, p0, Lstella/window/Window_Base;->a:F

    .line 192
    .line 193
    iget v8, p0, Lstella/window/Window_Base;->w:F

    .line 194
    .line 195
    add-float/2addr v7, v8

    .line 196
    aget-object v0, v0, v2

    .line 197
    .line 198
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 199
    .line 200
    sub-float/2addr v7, v0

    .line 201
    sub-float/2addr v7, v5

    .line 202
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 203
    .line 204
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 205
    .line 206
    aget-object v2, v5, v2

    .line 207
    .line 208
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 209
    .line 210
    add-float/2addr v0, v2

    .line 211
    aget-object v2, v5, v6

    .line 212
    .line 213
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 214
    .line 215
    add-float/2addr v0, v2

    .line 216
    add-float/2addr v0, v3

    .line 217
    invoke-static {v1, v4, v7, v0}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->M()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final a1()Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
    .locals 2

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Number;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 4
    .line 5
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    .line 6
    .line 7
    .line 8
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Number;->V0:F

    .line 9
    .line 10
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->h1:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->g1:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->g1:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->f1:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->f1:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    :cond_2
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final m1()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_2

    .line 10
    .line 11
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 12
    .line 13
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 14
    .line 15
    add-int/2addr v4, v2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-le v3, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 24
    .line 25
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 26
    .line 27
    add-int/2addr v4, v2

    .line 28
    iput v4, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 29
    .line 30
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v7, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->b1:Ljava/util/LinkedList;

    .line 52
    .line 53
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 54
    .line 55
    add-int/2addr v8, v2

    .line 56
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v7, ""

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v4, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_Select_Number;->b1:Ljava/util/LinkedList;

    .line 79
    .line 80
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 81
    .line 82
    add-int/2addr v6, v2

    .line 83
    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 94
    .line 95
    iput-boolean v5, v3, Lstella/window/Window_Base;->s:Z

    .line 96
    .line 97
    iput-boolean v5, v3, Lstella/window/Window_Base;->r:Z

    .line 98
    .line 99
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x4

    .line 103
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->q1(I)V

    .line 104
    .line 105
    .line 106
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 109
    .line 110
    sub-int/2addr v3, v5

    .line 111
    if-le v0, v3, :cond_1

    .line 112
    .line 113
    move v0, v1

    .line 114
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    return-void
.end method

.method public final r1()V
    .locals 5

    .line 1
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 4
    .line 5
    const/high16 v2, 0x42200000    # 40.0f

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 9
    .line 10
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 11
    .line 12
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 13
    .line 14
    mul-float/2addr v3, v4

    .line 15
    sub-float/2addr v2, v3

    .line 16
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Z0:I

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 23
    .line 24
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final t1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
