.class public Lstella/window/Window_Menu_DebugStoreBox;
.super Lstella/window/Window_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public w0:Ljava/util/ArrayList;

.field public x0:La4/h1;

.field public y0:Lcom/asobimo/menu/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Window_Menu_DebugStoreBox;->w0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lstella/window/Window_Menu_DebugStoreBox;->x0:La4/h1;

    .line 13
    .line 14
    iput-object v0, p0, Lstella/window/Window_Menu_DebugStoreBox;->y0:Lcom/asobimo/menu/b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_Menu;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Window_Menu;->q0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/Window_Menu;->p0:Z

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 12
    .line 13
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/16 v3, 0x15

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    packed-switch v1, :pswitch_data_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lstella/window/Window_Menu_DebugStoreBox;->y0:Lcom/asobimo/menu/b;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    :cond_0
    iput-object v4, p0, Lstella/window/Window_Menu_DebugStoreBox;->y0:Lcom/asobimo/menu/b;

    .line 32
    .line 33
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    const/16 v1, 0x1f

    .line 37
    .line 38
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 39
    .line 40
    new-instance v1, Lj4/p;

    .line 41
    .line 42
    iget-object v3, p0, Lstella/window/Window_Menu_DebugStoreBox;->x0:La4/h1;

    .line 43
    .line 44
    iget v3, v3, La4/h1;->a:I

    .line 45
    .line 46
    const/16 v4, 0xc

    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v4}, Lj4/p;-><init>(BII)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    iget-object v0, p0, Lstella/window/Window_Menu_DebugStoreBox;->y0:Lcom/asobimo/menu/b;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    :cond_1
    iput-object v4, p0, Lstella/window/Window_Menu_DebugStoreBox;->y0:Lcom/asobimo/menu/b;

    .line 68
    .line 69
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    iget-object v0, p0, Lstella/window/Window_Menu_DebugStoreBox;->y0:Lcom/asobimo/menu/b;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Menu_DebugStoreBox;->y0:Lcom/asobimo/menu/b;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-object v4, p0, Lstella/window/Window_Menu_DebugStoreBox;->y0:Lcom/asobimo/menu/b;

    .line 92
    .line 93
    if-ltz v0, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Lstella/window/Window_Menu_DebugStoreBox;->w0:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, La4/h1;

    .line 102
    .line 103
    iput-object v0, p0, Lstella/window/Window_Menu_DebugStoreBox;->x0:La4/h1;

    .line 104
    .line 105
    const/16 v0, 0x1e

    .line 106
    .line 107
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 115
    .line 116
    .line 117
    :cond_5
    :pswitch_4
    return-void

    .line 118
    :pswitch_5
    const/16 v1, 0x16

    .line 119
    .line 120
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 121
    .line 122
    new-instance v1, Lj4/r;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v1, v2, v3}, Lj4/r;-><init>(BI)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_6
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final b1(Lb3/c;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lj4/t;

    .line 2
    .line 3
    const v1, 0x7f0e0524

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0e037b

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    check-cast p1, Lj4/t;

    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Menu_DebugStoreBox;->y0:Lcom/asobimo/menu/b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Menu_DebugStoreBox;->w0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p1, Lj4/t;->a:B

    .line 26
    .line 27
    iget-object v3, p1, Lj4/t;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v4, 0x18

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "\u8a72\u5f53\u3059\u308b\u88fd\u9020\u7269\u304c\u3042\u308a\u307e\u305b\u3093\u3002"

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0, v4}, Lstella/window/Window_Menu_DebugStoreBox;->c1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    move v0, p1

    .line 51
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v0, v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lstella/window/Window_Menu_DebugStoreBox;->w0:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, La4/h1;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Menu_DebugStoreBox;->w0:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-array v0, v0, [Ljava/lang/String;

    .line 78
    .line 79
    move v1, p1

    .line 80
    :goto_1
    iget-object v2, p0, Lstella/window/Window_Menu_DebugStoreBox;->w0:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-ge v1, v2, :cond_3

    .line 87
    .line 88
    iget-object v2, p0, Lstella/window/Window_Menu_DebugStoreBox;->w0:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, La4/h1;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget v4, v2, La4/h1;->b:I

    .line 102
    .line 103
    invoke-static {v4}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v4, "x"

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-short v2, v2, La4/h1;->j:S

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    aput-object v2, v0, v1

    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iget-object v1, p0, Lstella/window/Window_Menu_DebugStoreBox;->y0:Lcom/asobimo/menu/b;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 134
    .line 135
    .line 136
    :cond_4
    new-instance v1, Lcom/asobimo/menu/v;

    .line 137
    .line 138
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lstella/window/Window_Menu_DebugStoreBox;->y0:Lcom/asobimo/menu/b;

    .line 142
    .line 143
    const-string v2, "\u88fd\u9020\u7269\u30ea\u30b9\u30c8"

    .line 144
    .line 145
    invoke-virtual {v1, v2, v0, p1}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    const/16 p1, 0x17

    .line 149
    .line 150
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v2, "\u30ea\u30b9\u30c8\u53d6\u5f97\u5931\u6557\u3002err=0x"

    .line 160
    .line 161
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-byte p1, p1, Lj4/t;->a:B

    .line 165
    .line 166
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0, v0, p1, v4}, Lstella/window/Window_Menu_DebugStoreBox;->c1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    instance-of v0, p1, Lj4/nd;

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    check-cast p1, Lj4/nd;

    .line 186
    .line 187
    iget-byte v0, p1, Lj4/nd;->a:B

    .line 188
    .line 189
    const/16 v3, 0x20

    .line 190
    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string v0, "\u53d6\u308a\u51fa\u3057\u6210\u529f"

    .line 198
    .line 199
    invoke-virtual {p0, p1, v0, v3}, Lstella/window/Window_Menu_DebugStoreBox;->c1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v2, "\u53d6\u308a\u51fa\u3057\u5931\u6557\u3002err=0x"

    .line 210
    .line 211
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-byte p1, p1, Lj4/nd;->a:B

    .line 215
    .line 216
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p0, v0, p1, v3}, Lstella/window/Window_Menu_DebugStoreBox;->c1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    :cond_8
    return-void
.end method

.method public final c1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugStoreBox;->y0:Lcom/asobimo/menu/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/asobimo/menu/y;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/Window_Menu_DebugStoreBox;->y0:Lcom/asobimo/menu/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iput p3, p0, Lstella/window/Window_Base;->F:I

    .line 20
    .line 21
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugStoreBox;->y0:Lcom/asobimo/menu/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/Window_Menu_DebugStoreBox;->y0:Lcom/asobimo/menu/b;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Menu_DebugStoreBox;->w0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/Window_Menu_DebugStoreBox;->w0:Ljava/util/ArrayList;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lstella/window/Window_Menu_DebugStoreBox;->x0:La4/h1;

    .line 21
    .line 22
    return-void
.end method
