.class public Lj4/fe;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj4/fe;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lj4/fe;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/asobimo/network/d;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_6

    .line 13
    .line 14
    new-instance v4, Lf4/v;

    .line 15
    .line 16
    invoke-direct {v4}, Lf4/v;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iput v5, v4, Lf4/v;->a:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iput-object v5, v4, Lf4/v;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v4, Lf4/v;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iput-short v5, v4, Lf4/v;->d:S

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput-short v5, v4, Lf4/v;->e:S

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    iget-object v6, v4, Lf4/v;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v5, v4, Lf4/v;->g:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lf4/v;->b(Ljava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    iget v5, v4, Lf4/v;->a:I

    .line 62
    .line 63
    rem-int/lit8 v5, v5, 0x64

    .line 64
    .line 65
    const/16 v6, 0xb

    .line 66
    .line 67
    if-lt v5, v6, :cond_2

    .line 68
    .line 69
    const/16 v6, 0x32

    .line 70
    .line 71
    if-gt v5, v6, :cond_2

    .line 72
    .line 73
    move v5, v2

    .line 74
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ge v5, v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lf4/v;

    .line 85
    .line 86
    iget v6, v6, Lf4/v;->a:I

    .line 87
    .line 88
    iget v7, v4, Lf4/v;->a:I

    .line 89
    .line 90
    if-le v6, v7, :cond_0

    .line 91
    .line 92
    invoke-virtual {v0, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ne v5, v6, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_2
    const/16 v6, 0x33

    .line 110
    .line 111
    if-lt v5, v6, :cond_5

    .line 112
    .line 113
    if-gt v5, v6, :cond_5

    .line 114
    .line 115
    move v5, v2

    .line 116
    :goto_3
    iget-object v6, p0, Lj4/fe;->b:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-ge v5, v7, :cond_4

    .line 123
    .line 124
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lf4/v;

    .line 129
    .line 130
    iget v7, v7, Lf4/v;->a:I

    .line 131
    .line 132
    iget v8, v4, Lf4/v;->a:I

    .line 133
    .line 134
    if-le v7, v8, :cond_3

    .line 135
    .line 136
    invoke-virtual {v6, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-ne v5, v7, :cond_5

    .line 148
    .line 149
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_6
    iget-object v0, p0, Lj4/fe;->c:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    :goto_6
    if-ge v2, v1, :cond_7

    .line 166
    .line 167
    new-instance v3, Lf4/a;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    iput v4, v3, Lf4/a;->a:I

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iput-object v4, v3, Lf4/a;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iput-object v4, v3, Lf4/a;->c:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    const/4 p1, 0x1

    .line 200
    return p1
.end method

.method public final b(ILf4/v;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf4/v;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lf4/v;->a(Lf4/v;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    :goto_0
    return-void
.end method
