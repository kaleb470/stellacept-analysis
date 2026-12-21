.class public final Lu3/e;
.super Lu3/q4;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final v:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu3/e;->v:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "entities"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu3/q4;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lu3/t4;->q(III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    const-string v0, "_id"

    .line 2
    .line 3
    sget-object v1, Lu3/q4;->l:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    iget-object v2, p0, Lu3/q4;->i:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-string v0, "category"

    .line 11
    .line 12
    sget-object v1, Lu3/q4;->m:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v0, "subcategory"

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v0, "name"

    .line 23
    .line 24
    sget-object v3, Lu3/q4;->q:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v0, "dumpable"

    .line 30
    .line 31
    sget-object v4, Lu3/q4;->r:Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v0, "price"

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v0, "rarity"

    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v0, "stack"

    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v0, "skill"

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v0, "text1"

    .line 57
    .line 58
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v0, "text2"

    .line 62
    .line 63
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v0, "text3"

    .line 67
    .line 68
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v0, "icon"

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v0, "bypass_inventory"

    .line 77
    .line 78
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v0, "trade"

    .line 82
    .line 83
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v0, "rank"

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 4

    .line 1
    new-instance v0, Lu3/l0;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lu3/t;->a:I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-byte v1, v0, Lu3/l0;->b:B

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-byte v1, v0, Lu3/l0;->c:B

    .line 23
    .line 24
    iget-byte v2, v0, Lu3/l0;->b:B

    .line 25
    .line 26
    const/16 v3, 0x15

    .line 27
    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    sget-object v2, Lu3/e;->v:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    iget v3, v0, Lu3/t;->a:I

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v2

    .line 59
    :goto_1
    iput-boolean v1, v0, Lu3/l0;->e:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, v0, Lu3/l0;->f:I

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput-byte v1, v0, Lu3/l0;->g:B

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput-short v1, v0, Lu3/l0;->h:S

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, v0, Lu3/l0;->i:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lu3/t4;->l(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lu3/l0;->j:Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lu3/t4;->l(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Lu3/l0;->k:Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lu3/t4;->l(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lu3/l0;->l:Ljava/lang/StringBuffer;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput-short v1, v0, Lu3/l0;->m:S

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    move v1, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move v1, v2

    .line 118
    :goto_2
    iput-boolean v1, v0, Lu3/l0;->n:Z

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    move v1, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move v1, v2

    .line 129
    :goto_3
    iput-boolean v1, v0, Lu3/l0;->o:Z

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    invoke-virtual {p0, v2, v3, v1}, Lu3/t4;->c(III)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput-byte p1, v0, Lu3/l0;->p:B

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_4
    iget p1, v0, Lu3/t;->a:I

    .line 146
    .line 147
    rem-int/lit8 p1, p1, 0x14

    .line 148
    .line 149
    int-to-byte p1, p1

    .line 150
    iput-byte p1, v0, Lu3/l0;->p:B

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lu3/l0;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-super {p0}, Lu3/t4;->g()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final r(Lu3/t;)V
    .locals 3

    .line 1
    check-cast p1, Lu3/l0;

    .line 2
    .line 3
    const/16 v0, 0x28

    .line 4
    .line 5
    iget-object v1, p0, Lu3/q4;->g:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 8
    .line 9
    .line 10
    iget v0, p1, Lu3/t;->a:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p0, v0, v2}, Lu3/q4;->u(IZ)V

    .line 14
    .line 15
    .line 16
    iget-byte v0, p1, Lu3/l0;->b:B

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lu3/q4;->s(B)V

    .line 19
    .line 20
    .line 21
    iget-byte v0, p1, Lu3/l0;->c:B

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lu3/q4;->s(B)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Lu3/q4;->w(Ljava/lang/StringBuffer;Z)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p1, Lu3/l0;->e:Z

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lu3/q4;->s(B)V

    .line 34
    .line 35
    .line 36
    iget v0, p1, Lu3/l0;->f:I

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2}, Lu3/q4;->u(IZ)V

    .line 39
    .line 40
    .line 41
    iget-byte v0, p1, Lu3/l0;->g:B

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lu3/q4;->s(B)V

    .line 44
    .line 45
    .line 46
    iget-short v0, p1, Lu3/l0;->h:S

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lu3/q4;->v(S)V

    .line 49
    .line 50
    .line 51
    iget v0, p1, Lu3/l0;->i:I

    .line 52
    .line 53
    invoke-virtual {p0, v0, v2}, Lu3/q4;->u(IZ)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lu3/l0;->j:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v2}, Lu3/q4;->w(Ljava/lang/StringBuffer;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lu3/l0;->k:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-virtual {p0, v0, v2}, Lu3/q4;->w(Ljava/lang/StringBuffer;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lu3/l0;->l:Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-virtual {p0, v0, v2}, Lu3/q4;->w(Ljava/lang/StringBuffer;Z)V

    .line 69
    .line 70
    .line 71
    iget-short v0, p1, Lu3/l0;->m:S

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lu3/q4;->v(S)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p1, Lu3/l0;->n:Z

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lu3/q4;->s(B)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p1, Lu3/l0;->o:Z

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lu3/q4;->s(B)V

    .line 84
    .line 85
    .line 86
    iget-byte p1, p1, Lu3/l0;->p:B

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, p1, v0}, Lu3/q4;->u(IZ)V

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x29

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final y(Landroid/database/Cursor;)Lu3/t;
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Lu3/l0;

    .line 8
    .line 9
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "_id"

    .line 13
    .line 14
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lu3/t;->a:I

    .line 23
    .line 24
    const-string v1, "category"

    .line 25
    .line 26
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-byte v1, v1

    .line 35
    iput-byte v1, v0, Lu3/l0;->b:B

    .line 36
    .line 37
    const-string v1, "subcategory"

    .line 38
    .line 39
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-byte v1, v1

    .line 48
    iput-byte v1, v0, Lu3/l0;->c:B

    .line 49
    .line 50
    const-string v1, "name"

    .line 51
    .line 52
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {p1, v1, v2}, Lu3/q4;->z(Landroid/database/Cursor;IZ)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    const-string v1, "dumpable"

    .line 64
    .line 65
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v3, 0x1

    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    move v1, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v1, v3

    .line 79
    :goto_0
    iput-boolean v1, v0, Lu3/l0;->e:Z

    .line 80
    .line 81
    const-string v1, "price"

    .line 82
    .line 83
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, v0, Lu3/l0;->f:I

    .line 92
    .line 93
    const-string v1, "rarity"

    .line 94
    .line 95
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-byte v1, v1

    .line 104
    iput-byte v1, v0, Lu3/l0;->g:B

    .line 105
    .line 106
    const-string v1, "stack"

    .line 107
    .line 108
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput-short v1, v0, Lu3/l0;->h:S

    .line 117
    .line 118
    const-string v1, "skill"

    .line 119
    .line 120
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput v1, v0, Lu3/l0;->i:I

    .line 129
    .line 130
    const-string v1, "text1"

    .line 131
    .line 132
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {p1, v1, v2}, Lu3/q4;->z(Landroid/database/Cursor;IZ)Ljava/lang/StringBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v0, Lu3/l0;->j:Ljava/lang/StringBuffer;

    .line 141
    .line 142
    const-string v1, "text2"

    .line 143
    .line 144
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {p1, v1, v2}, Lu3/q4;->z(Landroid/database/Cursor;IZ)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lu3/l0;->k:Ljava/lang/StringBuffer;

    .line 153
    .line 154
    const-string v1, "text3"

    .line 155
    .line 156
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {p1, v1, v2}, Lu3/q4;->z(Landroid/database/Cursor;IZ)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lu3/l0;->l:Ljava/lang/StringBuffer;

    .line 165
    .line 166
    const-string v1, "icon"

    .line 167
    .line 168
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput-short v1, v0, Lu3/l0;->m:S

    .line 177
    .line 178
    const-string v1, "bypass_inventory"

    .line 179
    .line 180
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_1

    .line 189
    .line 190
    move v1, v2

    .line 191
    goto :goto_1

    .line 192
    :cond_1
    move v1, v3

    .line 193
    :goto_1
    iput-boolean v1, v0, Lu3/l0;->n:Z

    .line 194
    .line 195
    const-string v1, "trade"

    .line 196
    .line 197
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_2

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    move v2, v3

    .line 209
    :goto_2
    iput-boolean v2, v0, Lu3/l0;->o:Z

    .line 210
    .line 211
    const-string v1, "rank"

    .line 212
    .line 213
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    int-to-byte p1, p1

    .line 222
    iput-byte p1, v0, Lu3/l0;->p:B

    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_3
    const/4 p1, 0x0

    .line 226
    return-object p1
.end method
