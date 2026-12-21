.class public Le1/b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static final CACHE_SIZE:B = 0xat


# instance fields
.field private _keys:[I

.field private final _keys_null:[I

.field private _objects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le1/a;",
            ">;"
        }
    .end annotation
.end field

.field private _removes:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Le1/a;",
            ">;"
        }
    .end annotation
.end field

.field private _update_keys:Z

.field private _update_values:Z

.field private _values:[Ljava/lang/Object;

.field private final _values_null:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Le1/b;->_removes:Ljava/util/LinkedList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Le1/b;->_keys:[I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v2, v1, [I

    .line 23
    .line 24
    iput-object v2, p0, Le1/b;->_keys_null:[I

    .line 25
    .line 26
    iput-object v0, p0, Le1/b;->_values:[Ljava/lang/Object;

    .line 27
    .line 28
    new-array v0, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v0, p0, Le1/b;->_values_null:[Ljava/lang/Object;

    .line 31
    .line 32
    iput-boolean v1, p0, Le1/b;->_update_keys:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Le1/b;->_update_values:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Le1/b;->_removes:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Le1/b;->_update_keys:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Le1/b;->_update_values:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Le1/b;->_values:[Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v1, p0, Le1/b;->_keys:[I

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method

.method public containsKey(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le1/b;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method public dispose()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Le1/b;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v2

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-gt v3, v1, :cond_3

    .line 27
    .line 28
    add-int v4, v3, v1

    .line 29
    .line 30
    div-int/lit8 v4, v4, 0x2

    .line 31
    .line 32
    iget-object v5, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Le1/a;

    .line 39
    .line 40
    iget v6, v5, Le1/a;->a:I

    .line 41
    .line 42
    if-ne v6, p1, :cond_1

    .line 43
    .line 44
    iget-object p1, v5, Le1/a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object p1

    .line 48
    :cond_1
    if-ge v6, p1, :cond_2

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 55
    .line 56
    move v1, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    monitor-exit v0

    .line 59
    return-object v2

    .line 60
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public keys()[I
    .locals 5

    .line 1
    iget-object v0, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Le1/b;->_update_keys:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Le1/b;->_keys_null:[I

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-array v1, v1, [I

    .line 30
    .line 31
    iput-object v1, p0, Le1/b;->_keys:[I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :goto_0
    iget-object v3, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Le1/a;

    .line 50
    .line 51
    iget-object v4, p0, Le1/b;->_keys:[I

    .line 52
    .line 53
    iget v3, v3, Le1/a;->a:I

    .line 54
    .line 55
    aput v3, v4, v2

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iput-boolean v1, p0, Le1/b;->_update_keys:Z

    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Le1/b;->_keys:[I

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Le1/b;->_keys_null:[I

    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return-object v1

    .line 70
    :cond_3
    monitor-exit v0

    .line 71
    return-object v1

    .line 72
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw v1
.end method

.method public put(ILjava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Le1/a;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p1, v1, Le1/a;->a:I

    .line 19
    .line 20
    iput-object p2, v1, Le1/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iput-boolean v2, p0, Le1/b;->_update_keys:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Le1/b;->_update_values:Z

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v1, v2

    .line 43
    const/4 v3, 0x0

    .line 44
    move v4, v3

    .line 45
    :goto_0
    if-gt v4, v1, :cond_4

    .line 46
    .line 47
    add-int v5, v4, v1

    .line 48
    .line 49
    div-int/lit8 v5, v5, 0x2

    .line 50
    .line 51
    iget-object v6, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Le1/a;

    .line 58
    .line 59
    iget v7, v6, Le1/a;->a:I

    .line 60
    .line 61
    if-ne v7, p1, :cond_2

    .line 62
    .line 63
    iget-object p1, v6, Le1/a;->b:Ljava/lang/Object;

    .line 64
    .line 65
    if-eq p1, p2, :cond_1

    .line 66
    .line 67
    iput-boolean v2, p0, Le1/b;->_update_values:Z

    .line 68
    .line 69
    :cond_1
    iput-object p2, v6, Le1/a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :cond_2
    if-ge v7, p1, :cond_3

    .line 74
    .line 75
    add-int/lit8 v4, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    add-int/lit8 v1, v5, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v4, p0, Le1/b;->_removes:Ljava/util/LinkedList;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    new-instance v4, Le1/a;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    iget-object v4, p0, Le1/b;->_removes:Ljava/util/LinkedList;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Le1/a;

    .line 102
    .line 103
    :goto_1
    iput p1, v4, Le1/a;->a:I

    .line 104
    .line 105
    iput-object p2, v4, Le1/a;->b:Ljava/lang/Object;

    .line 106
    .line 107
    iput-boolean v2, p0, Le1/b;->_update_keys:Z

    .line 108
    .line 109
    iput-boolean v2, p0, Le1/b;->_update_values:Z

    .line 110
    .line 111
    if-gez v1, :cond_7

    .line 112
    .line 113
    iget-object p2, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Le1/a;

    .line 120
    .line 121
    iget p2, p2, Le1/a;->a:I

    .line 122
    .line 123
    if-ge p2, p1, :cond_6

    .line 124
    .line 125
    iget-object p1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p1, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iget-object p1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p1, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    iget-object p2, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Le1/a;

    .line 144
    .line 145
    iget p2, p2, Le1/a;->a:I

    .line 146
    .line 147
    if-ge p2, p1, :cond_8

    .line 148
    .line 149
    iget-object p1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 150
    .line 151
    add-int/2addr v1, v2

    .line 152
    invoke-virtual {p1, v1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    iget-object p1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p1, v1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    monitor-exit v0

    .line 162
    return-void

    .line 163
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    throw p1
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v2

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    sub-int/2addr v1, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    :goto_0
    if-gt v5, v1, :cond_4

    .line 28
    .line 29
    add-int v6, v5, v1

    .line 30
    .line 31
    div-int/lit8 v6, v6, 0x2

    .line 32
    .line 33
    iget-object v7, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Le1/a;

    .line 40
    .line 41
    iget v8, v7, Le1/a;->a:I

    .line 42
    .line 43
    if-ne v8, p1, :cond_2

    .line 44
    .line 45
    iget-object p1, v7, Le1/a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v2, v7, Le1/a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput v4, v7, Le1/a;->a:I

    .line 50
    .line 51
    iget-object v1, p0, Le1/b;->_removes:Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v2, 0xa

    .line 58
    .line 59
    if-ge v1, v2, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Le1/b;->_removes:Ljava/util/LinkedList;

    .line 62
    .line 63
    iget-object v2, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Le1/a;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :goto_1
    iput-boolean v3, p0, Le1/b;->_update_keys:Z

    .line 81
    .line 82
    iput-boolean v3, p0, Le1/b;->_update_values:Z

    .line 83
    .line 84
    monitor-exit v0

    .line 85
    return-object p1

    .line 86
    :cond_2
    if-ge v8, p1, :cond_3

    .line 87
    .line 88
    add-int/lit8 v5, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 92
    .line 93
    move v1, v6

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    monitor-exit v0

    .line 96
    return-object v2

    .line 97
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p1
.end method

.method public size()I
    .locals 2

    .line 1
    iget-object v0, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    monitor-exit v0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public values(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 15
    iget-object v0, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 17
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 19
    iget-object v2, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1/a;

    .line 20
    iget-object v2, v2, Le1/a;->b:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 21
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public values()[Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Le1/b;->_update_values:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 3
    iget-object v1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Le1/b;->_values_null:[Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    iget-object v1, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Le1/b;->_values:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    .line 6
    :goto_0
    iget-object v3, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 7
    iget-object v3, p0, Le1/b;->_objects:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le1/a;

    .line 8
    iget-object v4, p0, Le1/b;->_values:[Ljava/lang/Object;

    iget-object v3, v3, Le1/a;->b:Ljava/lang/Object;

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iput-boolean v1, p0, Le1/b;->_update_values:Z

    .line 10
    :cond_2
    iget-object v1, p0, Le1/b;->_values:[Ljava/lang/Object;

    if-nez v1, :cond_3

    .line 11
    iget-object v1, p0, Le1/b;->_values_null:[Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    .line 12
    :cond_3
    monitor-exit v0

    return-object v1

    .line 13
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
