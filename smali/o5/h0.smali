.class public abstract Lo5/h0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public static a(ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "product_category_code"

    .line 3
    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 27
    .line 28
    const-string v0, "avatar"

    .line 29
    .line 30
    invoke-direct {p0, v1, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 38
    .line 39
    const-string v0, "item"

    .line 40
    .line 41
    invoke-direct {p0, v1, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static b(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    .line 2
    .line 3
    sget v1, Le4/e;->i:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "character_id"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static c(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    .line 2
    .line 3
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "asobimo_id"

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    .line 20
    .line 21
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getAsobimoToken()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "asobimo_token"

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    .line 38
    .line 39
    const-string v1, "platform_code"

    .line 40
    .line 41
    const-string v2, "android"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    .line 50
    .line 51
    const-string v1, "distribution_code"

    .line 52
    .line 53
    sget-object v2, La4/i0;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static d(IILjava/util/ArrayList;)V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const-string v4, ""

    .line 6
    .line 7
    const-string v5, "product_sub_category_code"

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-eq p0, v6, :cond_7

    .line 11
    .line 12
    if-eq p0, v3, :cond_2

    .line 13
    .line 14
    if-eq p0, v2, :cond_1

    .line 15
    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 19
    .line 20
    invoke-direct {p0, v5, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const-string p0, "gacha_category_code"

    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance p1, Lorg/apache/http/message/BasicNameValuePair;

    .line 33
    .line 34
    invoke-direct {p1, p0, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "charge"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p1, p1, -0x1

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p0, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    new-instance p1, Lorg/apache/http/message/BasicNameValuePair;

    .line 67
    .line 68
    const-string v0, "free"

    .line 69
    .line 70
    invoke-direct {p1, p0, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    if-eq p1, v0, :cond_6

    .line 78
    .line 79
    const/4 p0, 0x6

    .line 80
    if-eq p1, p0, :cond_5

    .line 81
    .line 82
    const/4 p0, 0x7

    .line 83
    if-eq p1, p0, :cond_4

    .line 84
    .line 85
    const/16 p0, 0x8

    .line 86
    .line 87
    if-eq p1, p0, :cond_3

    .line 88
    .line 89
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 90
    .line 91
    invoke-direct {p0, v5, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 99
    .line 100
    const-string p1, "avatar_etc"

    .line 101
    .line 102
    invoke-direct {p0, v5, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 110
    .line 111
    const-string p1, "avatar_stella"

    .line 112
    .line 113
    invoke-direct {p0, v5, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 121
    .line 122
    const-string p1, "avatar_color"

    .line 123
    .line 124
    invoke-direct {p0, v5, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 132
    .line 133
    const-string p1, "avatar_fashion"

    .line 134
    .line 135
    invoke-direct {p0, v5, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    if-eq p1, v6, :cond_c

    .line 143
    .line 144
    if-eq p1, v3, :cond_b

    .line 145
    .line 146
    if-eq p1, v2, :cond_a

    .line 147
    .line 148
    if-eq p1, v1, :cond_9

    .line 149
    .line 150
    if-eq p1, v0, :cond_8

    .line 151
    .line 152
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 153
    .line 154
    invoke-direct {p0, v5, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 162
    .line 163
    const-string p1, "item_fashion"

    .line 164
    .line 165
    invoke-direct {p0, v5, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_9
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 173
    .line 174
    const-string p1, "item_etc"

    .line 175
    .line 176
    invoke-direct {p0, v5, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_a
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 184
    .line 185
    const-string p1, "item_convenient"

    .line 186
    .line 187
    invoke-direct {p0, v5, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_b
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 195
    .line 196
    const-string p1, "item_support_create"

    .line 197
    .line 198
    invoke-direct {p0, v5, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_c
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 206
    .line 207
    const-string p1, "item_support_battle"

    .line 208
    .line 209
    invoke-direct {p0, v5, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static e(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x2710

    .line 3
    .line 4
    invoke-static {p0, v0, p1, p2, v1}, Lo5/h0;->n(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static f()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ln5/d;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v2}, Ln5/d;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static g(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lo5/w;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lo5/w;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final h(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lorg/apache/http/NameValuePair;

    .line 13
    .line 14
    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static i(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lo5/u;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lo5/u;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static j(III)V
    .locals 3

    .line 1
    invoke-static {}, La4/i0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "[{\"product_id\":92,\"product_name\":\"\u30dd\u30fc\u30bf\u30eb\u30c9\u30e9\u30a4\u30d6\u00d715\",\"game_id\":37,\"icon_id\":4215,\"category\":\"\u30a2\u30a4\u30c6\u30e0\",\"sub_category\":\"\u4fbf\u5229\u6a5f\u80fd\",\"product_type\":\"normal\",\"explain1\":\"\u5404\u30de\u30c3\u30d7\u30dd\u30fc\u30bf\u30eb\u3078\",\"explain2\":\"\u4e00\u77ac\u3067\u79fb\u52d5\u3067\u304d\u308b\",\"explain3\":\"\",\"new_flg\":false,\"campaign_flg\":false,\"recommend_flg\":false,\"popular_flg\":false,\"price\":500,\"stack\":15,\"refine\":0,\"grade\":\"5\",\"slot\":0,\"product_obtain_code\":\"10000\",\"coin\":900,\"product_contents\":[]},{\"product_id\":94,\"product_name\":\"PP\u30ea\u30ab\u30d0\u30fc\u03b1\u00d715\",\"game_id\":4017,\"icon_id\":4213,\"category\":\"\u30a2\u30a4\u30c6\u30e0\",\"sub_category\":\"\u6226\u95d8\u88dc\u52a9\",\"product_type\":\"normal\",\"explain1\":\"PP\u309260\u56de\u5fa9\u3059\u308b\",\"explain2\":\"\",\"explain3\":\"\",\"new_flg\":false,\"campaign_flg\":false,\"recommend_flg\":false,\"popular_flg\":false,\"price\":500,\"stack\":15,\"refine\":0,\"grade\":\"5\",\"slot\":0,\"product_obtain_code\":\"10000\",\"coin\":900,\"product_contents\":[]},{\"product_id\":95,\"product_name\":\"\u30d1\u30ef\u30fc\u30ea\u30b1\u30a2\u30fc\u03b2\u00d75\",\"game_id\":4023,\"icon_id\":4213,\"category\":\"\u30a2\u30a4\u30c6\u30e0\",\"sub_category\":\"\u6226\u95d8\u88dc\u52a9\",\"product_type\":\"normal\",\"explain1\":\"PP\u306e\u81ea\u7136\u56de\u5fa9\u91cf\u304c\",\"explain2\":\"3\u5897\u52a0\u3059\u308b\",\"explain3\":\"\u52b9\u679c\u6642\u9593:\u7d041\u6642\u9593\",\"new_flg\":false,\"campaign_flg\":false,\"recommend_flg\":false,\"popular_flg\":false,\"price\":500,\"stack\":5,\"refine\":0,\"grade\":\"5\",\"slot\":0,\"product_obtain_code\":\"10000\",\"coin\":900,\"product_contents\":[]},{\"product_id\":96,\"product_name\":\"\u30b9\u30d4\u30abUP\u30c1\u30c3\u30d7\u00d75\",\"game_id\":3974,\"icon_id\":4221,\"category\":\"\u30a2\u30a4\u30c6\u30e0\",\"sub_category\":\"\u6226\u95d8\u88dc\u52a9\",\"product_type\":\"normal\",\"explain1\":\"\u30e2\u30f3\u30b9\u30bf\u30fc\u8a0e\u4f10\u6642\u306e\",\"explain2\":\"\u30b9\u30d4\u30ab\u91cf\u304c50%\u5897\u52a0\",\"explain3\":\"\u52b9\u679c\u6642\u9593:\u7d041\u6642\u9593\",\"new_flg\":false,\"campaign_flg\":false,\"recommend_flg\":false,\"popular_flg\":false,\"price\":1000,\"stack\":5,\"refine\":0,\"grade\":\"5\",\"slot\":0,\"product_obtain_code\":\"20003\",\"coin\":900,\"product_contents\":[]},{\"product_id\":97,\"product_name\":\"\u30b9\u30d4\u30abUP\u30ad\u30c3\u30c8\",\"game_id\":3975,\"icon_id\":4221,\"category\":\"\u30a2\u30a4\u30c6\u30e0\",\"sub_category\":\"\u6226\u95d8\u88dc\u52a9\",\"product_type\":\"normal\",\"explain1\":\"\u30e2\u30f3\u30b9\u30bf\u30fc\u8a0e\u4f10\u6642\u306e\",\"explain2\":\"\u30b9\u30d4\u30ab\u91cf\u304c20%\u5897\u52a0\",\"explain3\":\"\u52b9\u679c\u6642\u9593:\u7d045\u65e5\u9593\",\"new_flg\":false,\"campaign_flg\":false,\"recommend_flg\":false,\"popular_flg\":false,\"price\":1000,\"stack\":1,\"refine\":0,\"grade\":\"5\",\"slot\":0,\"product_obtain_code\":\"20003\",\"coin\":900,\"product_contents\":[]},{\"product_id\":98,\"product_name\":\"\u30c9\u30ed\u30c3\u30d7UP\u30c1\u30c3\u30d7\u00d75\",\"game_id\":3977,\"icon_id\":4221,\"category\":\"\u30a2\u30a4\u30c6\u30e0\",\"sub_category\":\"\u6226\u95d8\u88dc\u52a9\",\"product_type\":\"normal\",\"explain1\":\"\u30e2\u30f3\u30b9\u30bf\u30fc\u8a0e\u4f10\u6642\u306e\",\"explain2\":\"\u30c9\u30ed\u30c3\u30d7\u7387\u304c50%\u5897\u52a0\",\"explain3\":\"\u52b9\u679c\u6642\u9593:\u7d041\u6642\u9593\",\"new_flg\":false,\"campaign_flg\":false,\"recommend_flg\":false,\"popular_flg\":false,\"price\":500,\"stack\":5,\"refine\":0,\"grade\":\"5\",\"slot\":0,\"product_obtain_code\":\"10000\",\"coin\":900,\"product_contents\":[]},{\"product_id\":99,\"product_name\":\"\u30c9\u30ed\u30c3\u30d7UP\u30ad\u30c3\u30c8\",\"game_id\":3978,\"icon_id\":4221,\"category\":\"\u30a2\u30a4\u30c6\u30e0\",\"sub_category\":\"\u6226\u95d8\u88dc\u52a9\",\"product_type\":\"normal\",\"explain1\":\"\u30e2\u30f3\u30b9\u30bf\u30fc\u8a0e\u4f10\u6642\u306e\",\"explain2\":\"\u30c9\u30ed\u30c3\u30d7\u7387\u304c20%\u5897\u52a0\",\"explain3\":\"\u52b9\u679c\u6642\u9593:\u7d045\u65e5\u9593\",\"new_flg\":false,\"campaign_flg\":false,\"recommend_flg\":false,\"popular_flg\":false,\"price\":500,\"stack\":1,\"refine\":0,\"grade\":\"5\",\"slot\":0,\"product_obtain_code\":\"10000\",\"coin\":900,\"product_contents\":[]},{\"product_id\":103,\"product_name\":\"\u30c6\u30b9\u30c8\u30a2\u30a4\u30c6\u30e0\",\"game_id\":4323,\"icon_id\":4208,\"category\":\"\u30a2\u30d0\u30bf\u30fc\",\"sub_category\":\"\u30d5\u30a1\u30c3\u30b7\u30e7\u30f3\",\"product_type\":\"normal\",\"explain1\":\"\u3042\u3042\u3042\u3042\u3042\u3042\u3042\u3042\u3042\u3042\u3042\u3042\",\"explain2\":\"2\",\"explain3\":\"3\",\"new_flg\":false,\"campaign_flg\":false,\"recommend_flg\":false,\"popular_flg\":true,\"price\":100,\"stack\":1,\"refine\":0,\"grade\":\"\",\"slot\":0,\"product_obtain_code\":\"10000\",\"coin\":900,\"product_contents\":[]},{\"product_id\":104,\"product_name\":\"\u30c9\u30a5\u30fc\u30e0\u30d8\u30eb\u30e0\",\"game_id\":3154,\"icon_id\":4208,\"category\":\"\u30a2\u30d0\u30bf\u30fc\",\"sub_category\":\"\u30d5\u30a1\u30c3\u30b7\u30e7\u30f3\",\"product_type\":\"normal\",\"explain1\":\"\u30c6\u30b9\u30c8\u7528\u306b\",\"explain2\":\"\u30c9\u30a5\u30fc\u30e0\u30d8\u30eb\u30e0\u3092\",\"explain3\":\"\u51fa\u54c1\u3057\u3066\u3044\u307e\u3059\u3002\",\"new_flg\":true,\"campaign_flg\":true,\"recommend_flg\":true,\"popular_flg\":true,\"price\":100,\"stack\":1,\"refine\":0,\"grade\":\"\",\"slot\":0,\"product_obtain_code\":\"10000\",\"coin\":900,\"product_contents\":[]}]"

    .line 8
    .line 9
    const/16 p1, 0xd4

    .line 10
    .line 11
    invoke-static {p1, p0}, Lo5/h0;->p(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 16
    .line 17
    new-instance v1, Lo5/e0;

    .line 18
    .line 19
    sget-object v2, Le4/e;->d:Lcom/asobimo/network/f;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput p0, v1, Lo5/e0;->a:I

    .line 25
    .line 26
    iput p1, v1, Lo5/e0;->b:I

    .line 27
    .line 28
    iput p2, v1, Lo5/e0;->d:I

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static k(II)V
    .locals 3

    .line 1
    invoke-static {}, La4/i0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "{\"product_number\":9,\"page_number\":1}"

    .line 8
    .line 9
    const/16 p1, 0xd3

    .line 10
    .line 11
    invoke-static {p1, p0}, Lo5/h0;->p(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 16
    .line 17
    new-instance v1, Lo5/e;

    .line 18
    .line 19
    sget-object v2, Le4/e;->d:Lcom/asobimo/network/f;

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lo5/e;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput p0, v1, Lo5/e;->b:I

    .line 27
    .line 28
    iput p1, v1, Lo5/e;->d:I

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static l()V
    .locals 4

    .line 1
    invoke-static {}, La4/i0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    .line 13
    .line 14
    const-string v2, "result"

    .line 15
    .line 16
    const-string v3, "1.0"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xc9

    .line 25
    .line 26
    invoke-static {v1, v0}, Lo5/h0;->q(ILjava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 31
    .line 32
    new-instance v1, Lo5/f0;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static m()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "asobimo_id"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lo5/h0;->o(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static declared-synchronized n(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z
    .locals 16

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    const-class v7, Lo5/h0;

    .line 6
    .line 7
    monitor-enter v7

    .line 8
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    monitor-exit v7

    .line 16
    return v1

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 18
    .line 19
    .line 20
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    if-nez v8, :cond_1

    .line 22
    .line 23
    monitor-exit v7

    .line 24
    return v1

    .line 25
    :cond_1
    :try_start_2
    invoke-static {}, La4/i0;->n()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {v2, v5}, Lo5/h0;->s(ILjava/util/List;)Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    monitor-exit v7

    .line 36
    return v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_d

    .line 39
    .line 40
    :cond_2
    if-nez p1, :cond_3

    .line 41
    .line 42
    :try_start_3
    sget-object v0, La4/i0;->d:Ljava/lang/String;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move-object/from16 v3, p1

    .line 47
    .line 48
    :goto_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v4, La4/i0;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 59
    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    new-instance v9, Lorg/apache/http/client/methods/HttpPost;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v9, v0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_4
    new-instance v0, Lorg/apache/http/client/entity/UrlEncodedFormEntity;

    .line 79
    .line 80
    const-string v6, "UTF-8"

    .line 81
    .line 82
    invoke-direct {v0, v5, v6}, Lorg/apache/http/client/entity/UrlEncodedFormEntity;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v0}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    .line 87
    .line 88
    :goto_1
    move v6, v1

    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception v0

    .line 91
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    new-instance v1, Lstella/scene/task/WebAPIResultTask;

    .line 96
    .line 97
    invoke-direct {v1, v2}, Lstella/scene/task/WebAPIResultTask;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 98
    .line 99
    .line 100
    const/16 v10, 0x198

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    :try_start_6
    const-string v0, ""

    .line 104
    .line 105
    invoke-static {v0}, Landroid/net/http/AndroidHttpClient;->newInstance(Ljava/lang/String;)Landroid/net/http/AndroidHttpClient;

    .line 106
    .line 107
    .line 108
    move-result-object v12
    :try_end_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 109
    :try_start_7
    invoke-virtual {v12}, Landroid/net/http/AndroidHttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/16 v13, 0x2710

    .line 114
    .line 115
    invoke-static {v0, v13}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 116
    .line 117
    .line 118
    move/from16 v13, p4

    .line 119
    .line 120
    invoke-static {v0, v13}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v9}, Landroid/net/http/AndroidHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-interface {v14}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    iput v14, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 136
    .line 137
    const/16 v15, 0xc8

    .line 138
    .line 139
    if-eq v14, v15, :cond_5

    .line 140
    .line 141
    const/16 v0, 0x191

    .line 142
    .line 143
    if-eq v14, v0, :cond_4

    .line 144
    .line 145
    iput-object v11, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 146
    .line 147
    invoke-virtual {v8, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object v11, v12

    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :catch_1
    move-object v11, v12

    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :catch_2
    move-object v11, v12

    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :cond_4
    move v6, v13

    .line 162
    invoke-virtual/range {v1 .. v6}, Lstella/scene/task/WebAPIResultTask;->C(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 163
    .line 164
    .line 165
    iput-object v11, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 166
    .line 167
    invoke-virtual {v8, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContentLength()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    const-wide/16 v4, 0x0

    .line 180
    .line 181
    cmp-long v2, v2, v4

    .line 182
    .line 183
    if-lez v2, :cond_7

    .line 184
    .line 185
    invoke-static {v0}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v2
    :try_end_7
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 193
    const/16 v3, 0x5b

    .line 194
    .line 195
    if-ne v2, v3, :cond_6

    .line 196
    .line 197
    :try_start_8
    new-instance v2, Lorg/json/JSONArray;

    .line 198
    .line 199
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 200
    .line 201
    .line 202
    move-object v11, v2

    .line 203
    goto :goto_4

    .line 204
    :catch_3
    move-exception v0

    .line 205
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    :try_start_a
    new-instance v2, Lorg/json/JSONObject;

    .line 210
    .line 211
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lorg/json/JSONArray;

    .line 215
    .line 216
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 217
    .line 218
    .line 219
    :try_start_b
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 220
    .line 221
    .line 222
    move-object v11, v3

    .line 223
    goto :goto_4

    .line 224
    :catch_4
    move-exception v0

    .line 225
    move-object v11, v3

    .line 226
    goto :goto_3

    .line 227
    :catch_5
    move-exception v0

    .line 228
    :goto_3
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    :goto_4
    iput-object v11, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 232
    .line 233
    invoke-virtual {v8, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_7
    iput-object v11, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 238
    .line 239
    invoke-virtual {v8, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    :try_end_c
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 240
    .line 241
    .line 242
    :goto_5
    :try_start_d
    invoke-virtual {v12}, Landroid/net/http/AndroidHttpClient;->close()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12}, Landroid/net/http/AndroidHttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 246
    .line 247
    .line 248
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 249
    goto :goto_7

    .line 250
    :catchall_2
    move-exception v0

    .line 251
    :goto_6
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9}, Lorg/apache/http/client/methods/HttpPost;->abort()V

    .line 255
    .line 256
    .line 257
    const/16 v0, 0x1a4

    .line 258
    .line 259
    iput v0, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 260
    .line 261
    invoke-virtual {v8, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 262
    .line 263
    .line 264
    if-eqz v11, :cond_8

    .line 265
    .line 266
    :try_start_f
    invoke-virtual {v11}, Landroid/net/http/AndroidHttpClient;->close()V

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :goto_7
    invoke-interface {v0}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :catchall_3
    move-exception v0

    .line 275
    goto :goto_c

    .line 276
    :catch_6
    :goto_8
    :try_start_10
    invoke-virtual {v9}, Lorg/apache/http/client/methods/HttpPost;->abort()V

    .line 277
    .line 278
    .line 279
    iput v10, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 280
    .line 281
    invoke-virtual {v8, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 282
    .line 283
    .line 284
    if-eqz v11, :cond_8

    .line 285
    .line 286
    :try_start_11
    invoke-virtual {v11}, Landroid/net/http/AndroidHttpClient;->close()V

    .line 287
    .line 288
    .line 289
    :goto_9
    invoke-virtual {v11}, Landroid/net/http/AndroidHttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 290
    .line 291
    .line 292
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 293
    goto :goto_7

    .line 294
    :catch_7
    :goto_a
    :try_start_12
    invoke-virtual {v9}, Lorg/apache/http/client/methods/HttpPost;->abort()V

    .line 295
    .line 296
    .line 297
    iput v10, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 298
    .line 299
    invoke-virtual {v8, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 300
    .line 301
    .line 302
    if-eqz v11, :cond_8

    .line 303
    .line 304
    :try_start_13
    invoke-virtual {v11}, Landroid/net/http/AndroidHttpClient;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_8
    :goto_b
    monitor-exit v7

    .line 309
    const/4 v0, 0x1

    .line 310
    return v0

    .line 311
    :goto_c
    if-eqz v11, :cond_9

    .line 312
    .line 313
    :try_start_14
    invoke-virtual {v11}, Landroid/net/http/AndroidHttpClient;->close()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11}, Landroid/net/http/AndroidHttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-interface {v1}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 321
    .line 322
    .line 323
    :cond_9
    throw v0

    .line 324
    :goto_d
    monitor-exit v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 325
    throw v0
.end method

.method public static final o(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {}, La4/i0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1c

    .line 9
    .line 10
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "http"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    sget-object v2, La4/i0;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    sget-object v2, La4/i0;->j:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "/general_srv/index.php/scd_server/getShopMaintenanceWork"

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v4, La4/i0;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53
    .line 54
    .line 55
    :goto_0
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_17

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    move v3, v0

    .line 66
    move-object v4, v1

    .line 67
    move-object v5, v4

    .line 68
    move-object v6, v5

    .line 69
    :goto_1
    const/4 v7, 0x5

    .line 70
    if-ge v3, v7, :cond_10

    .line 71
    .line 72
    :try_start_1
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 77
    .line 78
    :try_start_2
    const-string v6, "POST"

    .line 79
    .line 80
    invoke-virtual {v7, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    invoke-virtual {v7, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-direct {v8, v9}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 97
    .line 98
    .line 99
    :try_start_3
    new-instance v4, Ljava/io/BufferedWriter;

    .line 100
    .line 101
    invoke-direct {v4, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    .line 103
    .line 104
    move v5, v0

    .line 105
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-ge v5, v9, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lorg/apache/http/NameValuePair;

    .line 116
    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    new-instance v10, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v9}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v11, "="

    .line 132
    .line 133
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-interface {v9}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v4, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    move-object v5, v4

    .line 153
    :goto_3
    move-object v4, v8

    .line 154
    goto :goto_7

    .line 155
    :catch_0
    move-object v5, v4

    .line 156
    :catch_1
    move-object v6, v7

    .line 157
    move-object v4, v8

    .line 158
    goto :goto_a

    .line 159
    :cond_2
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :catch_2
    move-exception v4

    .line 167
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    :goto_5
    :try_start_6
    invoke-virtual {v8}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :catch_3
    move-exception v4

    .line 175
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    :goto_6
    move-object v4, v1

    .line 179
    move-object v5, v4

    .line 180
    goto :goto_d

    .line 181
    :catchall_1
    move-exception p0

    .line 182
    goto :goto_3

    .line 183
    :catchall_2
    move-exception p0

    .line 184
    goto :goto_7

    .line 185
    :catch_4
    move-object v6, v7

    .line 186
    goto :goto_a

    .line 187
    :goto_7
    if-eqz v5, :cond_4

    .line 188
    .line 189
    :try_start_7
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 190
    .line 191
    .line 192
    goto :goto_8

    .line 193
    :catch_5
    move-exception v0

    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    .line 196
    .line 197
    :cond_4
    :goto_8
    if-eqz v4, :cond_5

    .line 198
    .line 199
    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 200
    .line 201
    .line 202
    goto :goto_9

    .line 203
    :catch_6
    move-exception v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_9
    throw p0

    .line 208
    :catch_7
    :goto_a
    if-eqz v5, :cond_6

    .line 209
    .line 210
    :try_start_9
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 211
    .line 212
    .line 213
    goto :goto_b

    .line 214
    :catch_8
    move-exception v5

    .line 215
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 216
    .line 217
    .line 218
    :goto_b
    move-object v5, v1

    .line 219
    :cond_6
    if-eqz v4, :cond_7

    .line 220
    .line 221
    :try_start_a
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    .line 222
    .line 223
    .line 224
    goto :goto_c

    .line 225
    :catch_9
    move-exception v4

    .line 226
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    :goto_c
    move-object v4, v1

    .line 230
    :cond_7
    move-object v7, v6

    .line 231
    move v6, v0

    .line 232
    :goto_d
    const-wide/16 v8, 0x3e8

    .line 233
    .line 234
    if-nez v6, :cond_9

    .line 235
    .line 236
    if-eqz v7, :cond_8

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 239
    .line 240
    .line 241
    :cond_8
    :try_start_b
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_a

    .line 242
    .line 243
    .line 244
    goto :goto_e

    .line 245
    :catch_a
    move-exception v6

    .line 246
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 247
    .line 248
    .line 249
    :goto_e
    move-object v6, v7

    .line 250
    goto/16 :goto_18

    .line 251
    .line 252
    :cond_9
    new-instance v6, Ljava/lang/StringBuffer;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 255
    .line 256
    .line 257
    :try_start_c
    new-instance v10, Ljava/io/InputStreamReader;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-direct {v10, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_f
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 264
    .line 265
    .line 266
    :try_start_d
    new-instance v11, Ljava/io/BufferedReader;

    .line 267
    .line 268
    invoke-direct {v11, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 269
    .line 270
    .line 271
    :goto_f
    :try_start_e
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v12
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 275
    if-nez v12, :cond_a

    .line 276
    .line 277
    :try_start_f
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b

    .line 278
    .line 279
    .line 280
    goto :goto_10

    .line 281
    :catch_b
    move-exception v11

    .line 282
    invoke-virtual {v11}, Ljava/lang/Throwable;->printStackTrace()V

    .line 283
    .line 284
    .line 285
    :goto_10
    :try_start_10
    invoke-virtual {v10}, Ljava/io/InputStreamReader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c

    .line 286
    .line 287
    .line 288
    goto :goto_11

    .line 289
    :catch_c
    move-exception v10

    .line 290
    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V

    .line 291
    .line 292
    .line 293
    :goto_11
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 294
    .line 295
    .line 296
    :try_start_11
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    .line 300
    return-object p0

    .line 301
    :catch_d
    move-exception v6

    .line 302
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 303
    .line 304
    .line 305
    goto :goto_16

    .line 306
    :cond_a
    :try_start_12
    invoke-virtual {v6, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_10
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 307
    .line 308
    .line 309
    goto :goto_f

    .line 310
    :catchall_3
    move-exception p0

    .line 311
    move-object v1, v11

    .line 312
    goto :goto_19

    .line 313
    :catchall_4
    move-exception p0

    .line 314
    goto :goto_19

    .line 315
    :catch_e
    move-object v11, v1

    .line 316
    goto :goto_12

    .line 317
    :catchall_5
    move-exception p0

    .line 318
    move-object v10, v1

    .line 319
    goto :goto_19

    .line 320
    :catch_f
    move-object v10, v1

    .line 321
    move-object v11, v10

    .line 322
    :catch_10
    :goto_12
    :try_start_13
    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 323
    .line 324
    .line 325
    :try_start_14
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 326
    .line 327
    .line 328
    goto :goto_13

    .line 329
    :catch_11
    move-exception v6

    .line 330
    :try_start_15
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 331
    .line 332
    .line 333
    :goto_13
    if-eqz v11, :cond_b

    .line 334
    .line 335
    :try_start_16
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_12

    .line 336
    .line 337
    .line 338
    goto :goto_14

    .line 339
    :catch_12
    move-exception v6

    .line 340
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 341
    .line 342
    .line 343
    :cond_b
    :goto_14
    if-eqz v10, :cond_c

    .line 344
    .line 345
    :try_start_17
    invoke-virtual {v10}, Ljava/io/InputStreamReader;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_13

    .line 346
    .line 347
    .line 348
    goto :goto_15

    .line 349
    :catch_13
    move-exception v6

    .line 350
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 351
    .line 352
    .line 353
    :cond_c
    :goto_15
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 354
    .line 355
    .line 356
    :goto_16
    :try_start_18
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_14

    .line 357
    .line 358
    .line 359
    goto :goto_17

    .line 360
    :catch_14
    move-exception v6

    .line 361
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 362
    .line 363
    .line 364
    :goto_17
    move-object v6, v1

    .line 365
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :goto_19
    if-eqz v1, :cond_d

    .line 370
    .line 371
    :try_start_19
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_15

    .line 372
    .line 373
    .line 374
    goto :goto_1a

    .line 375
    :catch_15
    move-exception v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 377
    .line 378
    .line 379
    :cond_d
    :goto_1a
    if-eqz v10, :cond_e

    .line 380
    .line 381
    :try_start_1a
    invoke-virtual {v10}, Ljava/io/InputStreamReader;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_16

    .line 382
    .line 383
    .line 384
    goto :goto_1b

    .line 385
    :catch_16
    move-exception v0

    .line 386
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 387
    .line 388
    .line 389
    :cond_e
    :goto_1b
    if-eqz v7, :cond_f

    .line 390
    .line 391
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 392
    .line 393
    .line 394
    :cond_f
    throw p0

    .line 395
    :catch_17
    :cond_10
    :goto_1c
    return-object v1
.end method

.method public static final p(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lstella/scene/task/WebAPIResultTask;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lstella/scene/task/WebAPIResultTask;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0xc8

    .line 7
    .line 8
    iput p0, v0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v1, 0x5b

    .line 16
    .line 17
    const/16 v2, 0x193

    .line 18
    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    new-instance p0, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    iput v2, v0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    .line 33
    .line 34
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    iput-object p0, v0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_1
    iput v2, v0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final q(ILjava/util/ArrayList;)V
    .locals 5

    .line 1
    new-instance v0, Lstella/scene/task/WebAPIResultTask;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lstella/scene/task/WebAPIResultTask;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0xc8

    .line 7
    .line 8
    iput p0, v0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 9
    .line 10
    new-instance p0, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lorg/apache/http/NameValuePair;

    .line 32
    .line 33
    :try_start_0
    invoke-interface {v3}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v3}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final r(ILjava/lang/String;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lb1/d;->GetFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "/StellaceptWebAPI/"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x2

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v0, v1, v3

    .line 46
    .line 47
    aput-object p1, v1, v2

    .line 48
    .line 49
    const-string p1, "command=%d,filename=%s, nofile."

    .line 50
    .line 51
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lstella/scene/task/WebAPIResultTask;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lstella/scene/task/WebAPIResultTask;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/16 p0, 0x1f4

    .line 60
    .line 61
    iput p0, p1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 62
    .line 63
    new-instance p0, Lorg/json/JSONArray;

    .line 64
    .line 65
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p0, p1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 69
    .line 70
    invoke-static {p1}, Lo5/i;->a(Lstella/scene/task/WebAPIResultTask;)V

    .line 71
    .line 72
    .line 73
    return v3

    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-object v1, p1

    .line 82
    :goto_0
    if-eqz v1, :cond_1

    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    new-array v0, v0, [B

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 91
    .line 92
    .line 93
    new-instance v4, Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_1
    move-exception p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :goto_1
    move-object p1, v4

    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_2
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :goto_2
    throw p0

    .line 118
    :catch_3
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catch_4
    move-exception v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_3
    if-nez p1, :cond_2

    .line 127
    .line 128
    return v3

    .line 129
    :cond_2
    invoke-static {p0, p1}, Lo5/h0;->p(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v2
.end method

.method public static final s(ILjava/util/List;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "cmd%d.txt"

    .line 4
    .line 5
    const/16 v3, 0x2710

    .line 6
    .line 7
    if-lt p0, v3, :cond_0

    .line 8
    .line 9
    if-lt p0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1}, Lo5/h0;->r(ILjava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/16 v3, 0x64

    .line 29
    .line 30
    if-eq p0, v3, :cond_2

    .line 31
    .line 32
    const/16 v3, 0xca

    .line 33
    .line 34
    if-eq p0, v3, :cond_2

    .line 35
    .line 36
    const/16 v3, 0xd6

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const-string v5, "cmd%d_id_%d.txt"

    .line 40
    .line 41
    if-eq p0, v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    const-string v6, "gacha_id"

    .line 45
    .line 46
    packed-switch p0, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, v0, v1

    .line 56
    .line 57
    const-string p1, "command=%d unsupported."

    .line 58
    .line 59
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_0
    :try_start_0
    invoke-static {p1, v6}, Lo5/h0;->h(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const-string v5, "set_id"

    .line 73
    .line 74
    invoke-static {p1, v5}, Lo5/h0;->h(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const-string v6, "revolving_type_code"

    .line 83
    .line 84
    invoke-static {p1, v6}, Lo5/h0;->h(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v6, "cmd234_id_%d_set_%d_%s.txt"

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-array v3, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v2, v3, v1

    .line 101
    .line 102
    aput-object v5, v3, v0

    .line 103
    .line 104
    aput-object p1, v3, v4

    .line 105
    .line 106
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Lo5/h0;->r(ILjava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :pswitch_1
    invoke-static {p1, v6}, Lo5/h0;->h(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-array v3, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v2, v3, v1

    .line 134
    .line 135
    aput-object p1, v3, v0

    .line 136
    .line 137
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p0, p1}, Lo5/h0;->r(ILjava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :pswitch_2
    const-string v2, "gacha_category_code"

    .line 147
    .line 148
    invoke-static {p1, v2}, Lo5/h0;->h(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v5, "page"

    .line 153
    .line 154
    invoke-static {p1, v5}, Lo5/h0;->h(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    const-string v5, "cmd%d_%s_page_%d.txt"

    .line 163
    .line 164
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-array v3, v3, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v6, v3, v1

    .line 175
    .line 176
    aput-object v2, v3, v0

    .line 177
    .line 178
    aput-object p1, v3, v4

    .line 179
    .line 180
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p0, p1}, Lo5/h0;->r(ILjava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    return p0

    .line 189
    :pswitch_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-array v0, v0, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object p1, v0, v1

    .line 196
    .line 197
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p0, p1}, Lo5/h0;->r(ILjava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :cond_1
    :try_start_1
    const-string v2, "product_id"

    .line 207
    .line 208
    invoke-static {p1, v2}, Lo5/h0;->h(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-array v3, v4, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v2, v3, v1

    .line 227
    .line 228
    aput-object p1, v3, v0

    .line 229
    .line 230
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p0, p1}, Lo5/h0;->r(ILjava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 238
    return p0

    .line 239
    :catch_0
    :goto_0
    new-instance p1, Lstella/scene/task/WebAPIResultTask;

    .line 240
    .line 241
    invoke-direct {p1, p0}, Lstella/scene/task/WebAPIResultTask;-><init>(I)V

    .line 242
    .line 243
    .line 244
    const/16 p0, 0x1f4

    .line 245
    .line 246
    iput p0, p1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 247
    .line 248
    new-instance p0, Lorg/json/JSONArray;

    .line 249
    .line 250
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object p0, p1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 254
    .line 255
    invoke-static {p1}, Lo5/i;->a(Lstella/scene/task/WebAPIResultTask;)V

    .line 256
    .line 257
    .line 258
    return v1

    .line 259
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    new-array v0, v0, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object p1, v0, v1

    .line 266
    .line 267
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p0, p1}, Lo5/h0;->r(ILjava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    return p0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0xe7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
