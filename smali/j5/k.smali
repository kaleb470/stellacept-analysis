.class public final Lj5/k;
.super Lj5/i;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic b:I

.field public c:Lj5/i;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj5/k;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Lj5/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n()Lj5/i;
    .locals 6

    .line 1
    iget v0, p0, Lj5/k;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj5/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj5/i;

    .line 9
    .line 10
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 11
    .line 12
    iput-object v1, v0, Lj5/i;->a:Lk5/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lj5/i;->n()Lj5/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lj5/g;->d:Lj5/g;

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lj5/k;->c:Lj5/i;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lj5/k;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lj5/i;

    .line 28
    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 32
    .line 33
    iput-object v1, v0, Lj5/i;->a:Lk5/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lj5/i;->n()Lj5/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, p0, Lj5/k;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Li5/a;

    .line 43
    .line 44
    iget-object v1, p0, Lj5/k;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Li5/a;

    .line 47
    .line 48
    iget-object v2, p0, Lj5/i;->a:Lk5/a;

    .line 49
    .line 50
    iget-object v3, p0, Lj5/k;->c:Lj5/i;

    .line 51
    .line 52
    check-cast v3, Lj5/v;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lk5/a;->j(Lj5/v;)Lj5/i;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    instance-of v4, v2, Lj5/n;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    check-cast v2, Lj5/n;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-ge v3, v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lj5/i;

    .line 83
    .line 84
    iget-object v5, p0, Lj5/i;->a:Lk5/a;

    .line 85
    .line 86
    iput-object v5, v4, Lj5/i;->a:Lk5/a;

    .line 87
    .line 88
    invoke-virtual {v4}, Lj5/i;->n()Lj5/i;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 99
    .line 100
    iput-object v0, v2, Lj5/i;->a:Lk5/a;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lj5/n;->p(Li5/a;)Lj5/i;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v2, "\u5909\u6570"

    .line 112
    .line 113
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v3, Lj5/v;->b:Ljava/lang/String;

    .line 117
    .line 118
    const-string v3, "\u306f\u95a2\u6570\u3067\u306a\u3044\u3067\u3059\u3002"

    .line 119
    .line 120
    invoke-static {v1, v2, v3}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_4
    new-instance v0, Ljava/lang/Exception;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v2, "\u95a2\u6570"

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v3, Lj5/v;->b:Ljava/lang/String;

    .line 138
    .line 139
    const-string v3, "\u306f\u5b58\u5728\u3057\u307e\u305b\u3093\u3002"

    .line 140
    .line 141
    invoke-static {v1, v2, v3}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :pswitch_1
    iget-object v0, p0, Lj5/k;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lj5/i;

    .line 152
    .line 153
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 154
    .line 155
    iput-object v1, v0, Lj5/i;->a:Lk5/a;

    .line 156
    .line 157
    invoke-virtual {v0}, Lj5/i;->n()Lj5/i;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lj5/k;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Li5/a;

    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    new-instance v1, Li5/a;

    .line 168
    .line 169
    invoke-direct {v1}, Li5/a;-><init>()V

    .line 170
    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    :goto_2
    iget-object v3, p0, Lj5/k;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Li5/a;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-ge v2, v3, :cond_5

    .line 182
    .line 183
    iget-object v3, p0, Lj5/k;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v3, Li5/a;

    .line 186
    .line 187
    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lj5/i;

    .line 192
    .line 193
    invoke-virtual {v3}, Lj5/i;->n()Lj5/i;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v2, v2, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    iput-object v1, p0, Lj5/k;->d:Ljava/lang/Object;

    .line 204
    .line 205
    :cond_6
    iget-object v1, p0, Lj5/k;->c:Lj5/i;

    .line 206
    .line 207
    check-cast v1, Lj5/v;

    .line 208
    .line 209
    iget-object v2, p0, Lj5/k;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Li5/a;

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Lj5/i;->j(Lj5/v;Li5/a;)Lj5/i;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
