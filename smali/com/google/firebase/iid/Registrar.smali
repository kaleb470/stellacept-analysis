.class public final Lcom/google/firebase/iid/Registrar;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm2/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lm2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 7
    .line 8
    invoke-direct {v0, v3, v2}, Lm2/b;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lm2/k;

    .line 12
    .line 13
    const-class v4, Lk2/e;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct {v2, v4, v5}, Lm2/k;-><init>(Ljava/lang/Class;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lm2/b;->a(Lm2/k;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lm2/k;

    .line 23
    .line 24
    const-class v4, Lr2/b;

    .line 25
    .line 26
    invoke-direct {v2, v4, v5}, Lm2/k;-><init>(Ljava/lang/Class;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lm2/b;->a(Lm2/k;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/google/firebase/iid/g;->b:Lcom/google/firebase/iid/g;

    .line 33
    .line 34
    const-string v4, "Null factory"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lm2/d;

    .line 41
    .line 42
    iput-object v2, v0, Lm2/b;->e:Lm2/d;

    .line 43
    .line 44
    iget v2, v0, Lm2/b;->c:I

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    move v2, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v1

    .line 51
    :goto_0
    const-string v6, "Instantiation type has already been set."

    .line 52
    .line 53
    invoke-static {v2, v6}, Lcom/google/android/gms/common/internal/t;->checkState(ZLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v5, v0, Lm2/b;->c:I

    .line 57
    .line 58
    iget-object v2, v0, Lm2/b;->e:Lm2/d;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    move v2, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v2, v1

    .line 65
    :goto_1
    const-string v6, "Missing required property: factory."

    .line 66
    .line 67
    invoke-static {v2, v6}, Lcom/google/android/gms/common/internal/t;->checkState(ZLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lm2/c;

    .line 71
    .line 72
    new-instance v8, Ljava/util/HashSet;

    .line 73
    .line 74
    iget-object v2, v0, Lm2/b;->a:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-direct {v8, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    new-instance v9, Ljava/util/HashSet;

    .line 80
    .line 81
    iget-object v2, v0, Lm2/b;->b:Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {v9, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    iget v10, v0, Lm2/b;->c:I

    .line 87
    .line 88
    iget-object v12, v0, Lm2/b;->e:Lm2/d;

    .line 89
    .line 90
    iget-object v13, v0, Lm2/b;->f:Ljava/util/HashSet;

    .line 91
    .line 92
    iget v11, v0, Lm2/b;->d:I

    .line 93
    .line 94
    invoke-direct/range {v7 .. v13}, Lm2/c;-><init>(Ljava/util/HashSet;Ljava/util/HashSet;IILm2/d;Ljava/util/HashSet;)V

    .line 95
    .line 96
    .line 97
    new-array v0, v1, [Ljava/lang/Class;

    .line 98
    .line 99
    new-instance v2, Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v8, Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v15, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    const-class v9, Lcom/google/firebase/iid/a;

    .line 115
    .line 116
    const-string v10, "Null interface"

    .line 117
    .line 118
    invoke-static {v9, v10}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    array-length v9, v0

    .line 125
    const/4 v12, 0x0

    .line 126
    move v11, v12

    .line 127
    :goto_2
    if-ge v11, v9, :cond_2

    .line 128
    .line 129
    aget-object v13, v0, v11

    .line 130
    .line 131
    invoke-static {v13, v10}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v11, v11, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v0, Lm2/k;

    .line 141
    .line 142
    invoke-direct {v0, v3, v5}, Lm2/k;-><init>(Ljava/lang/Class;I)V

    .line 143
    .line 144
    .line 145
    const-string v3, "Null dependency"

    .line 146
    .line 147
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, Lm2/k;->a:Ljava/lang/Class;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    xor-int/2addr v3, v5

    .line 157
    const-string v9, "Components are not allowed to depend on interfaces they themselves provide."

    .line 158
    .line 159
    invoke-static {v3, v9}, Lcom/google/android/gms/common/internal/t;->checkArgument(ZLjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    sget-object v0, Lcom/google/firebase/iid/g;->c:Lcom/google/firebase/iid/g;

    .line 166
    .line 167
    invoke-static {v0, v4}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v14, v0

    .line 172
    check-cast v14, Lm2/d;

    .line 173
    .line 174
    if-eqz v14, :cond_3

    .line 175
    .line 176
    move v0, v5

    .line 177
    goto :goto_3

    .line 178
    :cond_3
    move v0, v1

    .line 179
    :goto_3
    invoke-static {v0, v6}, Lcom/google/android/gms/common/internal/t;->checkState(ZLjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v9, Lm2/c;

    .line 183
    .line 184
    new-instance v10, Ljava/util/HashSet;

    .line 185
    .line 186
    invoke-direct {v10, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 187
    .line 188
    .line 189
    new-instance v11, Ljava/util/HashSet;

    .line 190
    .line 191
    invoke-direct {v11, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 192
    .line 193
    .line 194
    move v13, v12

    .line 195
    invoke-direct/range {v9 .. v15}, Lm2/c;-><init>(Ljava/util/HashSet;Ljava/util/HashSet;IILm2/d;Ljava/util/HashSet;)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x2

    .line 199
    new-array v0, v0, [Lm2/c;

    .line 200
    .line 201
    aput-object v7, v0, v1

    .line 202
    .line 203
    aput-object v9, v0, v5

    .line 204
    .line 205
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method
