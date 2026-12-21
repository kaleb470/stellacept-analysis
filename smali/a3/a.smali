.class public final La3/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final q:Ljava/util/Map;

.field public static r:Z

.field public static s:Ljava/lang/String;

.field public static final t:I

.field public static u:I

.field public static v:I

.field public static final w:Ljava/lang/Object;

.field public static final x:Ljava/lang/Object;

.field public static final y:Ljava/lang/Object;

.field public static final z:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/TreeMap;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:[Ljava/util/Map;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/lang/StringBuffer;

.field public l:Lcom/asobimo/media/zip/r;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Ljava/lang/Thread;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, La3/a;->q:Ljava/util/Map;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-boolean v0, La3/a;->r:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    sput-object v1, La3/a;->s:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    sput v1, La3/a;->t:I

    .line 21
    .line 22
    sput v0, La3/a;->u:I

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    sput v0, La3/a;->v:I

    .line 27
    .line 28
    new-instance v0, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, La3/a;->w:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, La3/a;->x:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, La3/a;->y:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, La3/a;->z:Ljava/lang/Object;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, La3/a;->a:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/TreeMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, La3/a;->b:Ljava/util/TreeMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, La3/a;->d:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, La3/a;->e:Ljava/util/List;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, La3/a;->f:Ljava/util/List;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, La3/a;->g:Ljava/util/List;

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, La3/a;->h:Ljava/util/List;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, La3/a;->i:[Ljava/util/Map;

    .line 79
    .line 80
    new-instance v1, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, La3/a;->j:Ljava/util/Map;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    const/16 v2, 0x80

    .line 94
    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 99
    .line 100
    iput-object v0, p0, La3/a;->l:Lcom/asobimo/media/zip/r;

    .line 101
    .line 102
    iput-object v0, p0, La3/a;->m:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    iput-boolean v1, p0, La3/a;->n:Z

    .line 106
    .line 107
    iput-object v0, p0, La3/a;->o:Ljava/lang/Thread;

    .line 108
    .line 109
    iput-boolean v1, p0, La3/a;->p:Z

    .line 110
    .line 111
    const/4 v0, 0x7

    .line 112
    new-array v0, v0, [Ljava/util/Map;

    .line 113
    .line 114
    iput-object v0, p0, La3/a;->i:[Ljava/util/Map;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    :goto_0
    iget-object v2, p0, La3/a;->i:[Ljava/util/Map;

    .line 118
    .line 119
    array-length v3, v2

    .line 120
    if-ge v0, v3, :cond_0

    .line 121
    .line 122
    new-instance v3, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    aput-object v3, v2, v0

    .line 128
    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    const/16 v0, 0xa

    .line 133
    .line 134
    sput v0, La3/a;->v:I

    .line 135
    .line 136
    iput-boolean v1, p0, La3/a;->n:Z

    .line 137
    .line 138
    new-instance v0, Ljava/lang/Thread;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, La3/a;->o:Ljava/lang/Thread;

    .line 144
    .line 145
    const/4 v1, 0x5

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, La3/a;->o:Ljava/lang/Thread;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public static a(ILjava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getDataDirectory()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lb1/c;->melt(ILjava/io/File;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    sget-object p0, La3/a;->q:Ljava/util/Map;

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, La3/a;->q:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/asobimo/framework/q;->clearTimeStamp(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-static {}, Lb1/b;->GetFilePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, La3/a;->l:Lcom/asobimo/media/zip/r;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, La3/a;->m:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    iget-object v2, p0, La3/a;->m:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-nez v0, :cond_6

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    :goto_0
    invoke-virtual {p0}, La3/a;->d()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, La3/a;->m:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v0, p0, La3/a;->p:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, La3/a;->j:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/asobimo/media/zip/r;

    .line 52
    .line 53
    iput-object p1, p0, La3/a;->l:Lcom/asobimo/media/zip/r;

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, La3/a;->m:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, La3/a;->t(Ljava/lang/String;)Lcom/asobimo/media/zip/r;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, La3/a;->l:Lcom/asobimo/media/zip/r;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0, p1}, La3/a;->t(Ljava/lang/String;)Lcom/asobimo/media/zip/r;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, La3/a;->l:Lcom/asobimo/media/zip/r;

    .line 71
    .line 72
    :cond_4
    :goto_1
    iget-object p1, p0, La3/a;->l:Lcom/asobimo/media/zip/r;

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-virtual {p1}, Lcom/asobimo/media/zip/r;->getJarInflater()Lcom/asobimo/media/zip/e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    iget-object p1, p0, La3/a;->l:Lcom/asobimo/media/zip/r;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/asobimo/media/zip/r;->getJarInflater()Lcom/asobimo/media/zip/e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/asobimo/media/zip/e;->getCount()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-gtz p1, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    return v1

    .line 97
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 98
    return p1
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, La3/a;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, La3/a;->l:Lcom/asobimo/media/zip/r;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, La3/a;->m:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v3, 0x50

    .line 18
    .line 19
    iget-object v4, p0, La3/a;->j:Ljava/util/Map;

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, La3/a;->m:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, La3/a;->l:Lcom/asobimo/media/zip/r;

    .line 26
    .line 27
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, La3/a;->m:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v2, 0x45

    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, La3/a;->m:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v2, 0x46

    .line 49
    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, La3/a;->m:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, La3/a;->l:Lcom/asobimo/media/zip/r;

    .line 55
    .line 56
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iput-object v1, p0, La3/a;->m:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, p0, La3/a;->l:Lcom/asobimo/media/zip/r;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iput-object v1, p0, La3/a;->m:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p0, La3/a;->l:Lcom/asobimo/media/zip/r;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, La3/a;->l:Lcom/asobimo/media/zip/r;

    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-boolean v0, La3/a;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDataDirectory()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    sget-object v0, La3/a;->s:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1, v1}, La3/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getDataDirectory()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :try_start_1
    sget-object v2, La3/a;->q:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Boolean;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    :goto_0
    move v2, v3

    .line 41
    :goto_1
    if-eqz v2, :cond_2

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return v4

    .line 45
    :cond_2
    :goto_2
    :try_start_2
    sget-object v2, La3/a;->w:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    :try_start_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_3

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_6

    .line 68
    :cond_3
    :goto_3
    invoke-static {v1, p1}, Lb3/a;->c(Ljava/io/File;Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    const-wide/16 v7, -0x1

    .line 73
    .line 74
    cmp-long p3, v5, v7

    .line 75
    .line 76
    if-nez p3, :cond_4

    .line 77
    .line 78
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    monitor-exit p0

    .line 80
    return v3

    .line 81
    :cond_4
    :try_start_4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    if-eqz p3, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Lcom/asobimo/framework/q;->getTimeStamp(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    cmp-long p3, v9, v7

    .line 94
    .line 95
    if-nez p3, :cond_6

    .line 96
    .line 97
    :cond_5
    move-wide v9, v7

    .line 98
    :cond_6
    cmp-long p3, v9, v7

    .line 99
    .line 100
    if-nez p3, :cond_7

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    cmp-long p3, v9, v5

    .line 104
    .line 105
    if-eqz p3, :cond_9

    .line 106
    .line 107
    :goto_4
    invoke-virtual {v0, p2}, Lcom/asobimo/framework/q;->clearTimeStamp(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, p1}, Lb3/a;->b(Ljava/io/File;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    invoke-virtual {v1, v5, v6}, Ljava/io/File;->setLastModified(J)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p2, v5, v6}, Lcom/asobimo/framework/q;->setTimeStamp(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    sget-object p1, La3/a;->q:Ljava/util/Map;

    .line 123
    .line 124
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    monitor-exit p0

    .line 132
    return v3

    .line 133
    :cond_9
    :try_start_5
    sget-object p1, La3/a;->q:Ljava/util/Map;

    .line 134
    .line 135
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 141
    monitor-exit p0

    .line 142
    return v4

    .line 143
    :goto_6
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 144
    :try_start_7
    throw p1

    .line 145
    :catchall_1
    move-exception p1

    .line 146
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 147
    throw p1
.end method

.method public final g(Ljava/lang/String;)Lcom/asobimo/media/zip/r;
    .locals 3

    .line 1
    sget-object v0, La3/a;->s:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, p1, v1}, La3/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    invoke-static {}, Lb1/b;->GetFilePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    :try_start_0
    new-instance p1, Lcom/asobimo/media/zip/r;

    .line 29
    .line 30
    const-string v2, "steres"

    .line 31
    .line 32
    invoke-direct {p1, v0, v2}, Lcom/asobimo/media/zip/r;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :catch_0
    return-object v1
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/asobimo/opengl/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/asobimo/opengl/p;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->decRef()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, La3/a;->x(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 16
    .line 17
    sget-object v1, Lx2/a;->b:Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    monitor-exit v0

    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    const-string v3, "/"

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 36
    return-object p1

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    const-string v3, "."

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    sget-object v2, Lx2/a;->b:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 33
    .line 34
    const-string v2, "/"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    :try_start_1
    const-string p1, ""

    .line 63
    .line 64
    :goto_0
    monitor-exit v0

    .line 65
    return-object p1

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method

.method public final l()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, La3/a;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final m(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/p;
    .locals 2

    .line 1
    sget-object v0, La3/a;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La3/a;->i:[Ljava/util/Map;

    .line 5
    .line 6
    aget-object p2, v1, p2

    .line 7
    .line 8
    invoke-virtual {p0, p1, p3}, La3/a;->i(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/asobimo/opengl/p;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public final n(Ljava/lang/StringBuffer;)Ls4/b;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    sget-object v1, Lx2/a;->a:Ljava/lang/StringBuffer;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v1}, La3/a;->m(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/p;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    instance-of v3, v2, Ls4/b;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v2, Ls4/b;

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    if-nez v2, :cond_1

    .line 18
    .line 19
    new-instance v2, Ls4/b;

    .line 20
    .line 21
    invoke-direct {v2}, Ls4/b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, v1, v2}, La3/a;->v(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;Lcom/asobimo/opengl/p;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    new-instance p1, La3/b;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final o(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/a0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0, p2}, La3/a;->m(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/p;

    .line 4
    .line 5
    .line 6
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    instance-of p1, v2, Lcom/asobimo/opengl/a0;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/asobimo/opengl/p;->incRef()I

    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/asobimo/opengl/a0;

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, "/"

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lb1/b;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    :try_start_1
    new-instance v2, Lcom/asobimo/opengl/a0;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/asobimo/opengl/a0;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 48
    .line 49
    .line 50
    :try_start_2
    iget-byte v1, v2, Lcom/asobimo/opengl/a0;->_flags:B

    .line 51
    .line 52
    or-int/lit8 v1, v1, 0x4

    .line 53
    .line 54
    int-to-byte v1, v1

    .line 55
    or-int/lit8 v1, v1, 0x3

    .line 56
    .line 57
    int-to-byte v1, v1

    .line 58
    iput-byte v1, v2, Lcom/asobimo/opengl/a0;->_flags:B

    .line 59
    .line 60
    invoke-virtual {v2, p2}, Lcom/asobimo/opengl/a0;->create(Ljava/io/InputStream;)V

    .line 61
    .line 62
    .line 63
    sget-object p2, La3/a;->y:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    :try_start_3
    iget-object v1, p0, La3/a;->i:[Ljava/util/Map;

    .line 67
    .line 68
    aget-object v0, v1, v0

    .line 69
    .line 70
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    :try_start_4
    iget-object p2, p0, La3/a;->a:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, La3/a;->h:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, La3/a;->e:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :catchall_0
    move-object v1, v2

    .line 91
    goto :goto_0

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 94
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 95
    :catchall_2
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, La3/a;->m(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/p;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    instance-of p1, v1, Lcom/asobimo/opengl/o;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    check-cast v1, Lcom/asobimo/opengl/o;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/opengl/p;->incRef()I

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    new-instance v0, Lcom/asobimo/opengl/o;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/asobimo/opengl/o;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2, p1, p3, v0}, La3/a;->v(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;Lcom/asobimo/opengl/p;)V

    .line 29
    .line 30
    .line 31
    :catchall_0
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, La3/a;->m(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/p;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    instance-of p1, v1, Lcom/asobimo/opengl/m;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    check-cast v1, Lcom/asobimo/opengl/m;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/opengl/p;->incRef()I

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    new-instance v0, Lcom/asobimo/opengl/m;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/asobimo/opengl/m;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2, p1, p3, v0}, La3/a;->v(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;Lcom/asobimo/opengl/p;)V

    .line 29
    .line 30
    .line 31
    :catchall_0
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_5

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0, p2, p1, p3}, La3/a;->m(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/p;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    instance-of p1, v1, Lcom/asobimo/opengl/a0;

    .line 14
    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/asobimo/opengl/p;->incRef()I

    .line 18
    .line 19
    .line 20
    check-cast v1, Lcom/asobimo/opengl/a0;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    new-instance v0, Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/asobimo/opengl/a0;-><init>()V

    .line 26
    .line 27
    .line 28
    if-nez p4, :cond_2

    .line 29
    .line 30
    iget-byte p4, v0, Lcom/asobimo/opengl/a0;->_flags:B

    .line 31
    .line 32
    or-int/lit8 p4, p4, 0x4

    .line 33
    .line 34
    int-to-byte p4, p4

    .line 35
    iput-byte p4, v0, Lcom/asobimo/opengl/a0;->_flags:B

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    const/4 v1, 0x2

    .line 43
    if-le p4, v1, :cond_3

    .line 44
    .line 45
    const/4 p4, 0x0

    .line 46
    invoke-virtual {p2, p4}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    const/16 v1, 0x50

    .line 51
    .line 52
    if-ne p4, v1, :cond_3

    .line 53
    .line 54
    const/4 p4, 0x1

    .line 55
    invoke-virtual {p2, p4}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    const/16 v1, 0x43

    .line 60
    .line 61
    if-ne p4, v1, :cond_3

    .line 62
    .line 63
    iget-byte p4, v0, Lcom/asobimo/opengl/a0;->_flags:B

    .line 64
    .line 65
    or-int/lit8 p4, p4, 0x8

    .line 66
    .line 67
    int-to-byte p4, p4

    .line 68
    iput-byte p4, v0, Lcom/asobimo/opengl/a0;->_flags:B

    .line 69
    .line 70
    :cond_3
    :goto_0
    if-nez p5, :cond_4

    .line 71
    .line 72
    iget-byte p4, v0, Lcom/asobimo/opengl/a0;->_flags:B

    .line 73
    .line 74
    or-int/lit8 p4, p4, 0x3

    .line 75
    .line 76
    int-to-byte p4, p4

    .line 77
    iput-byte p4, v0, Lcom/asobimo/opengl/a0;->_flags:B

    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0, p1, p2, p3, v0}, La3/a;->v(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;Lcom/asobimo/opengl/p;)V

    .line 80
    .line 81
    .line 82
    :catchall_0
    :cond_5
    :goto_1
    return-object v0
.end method

.method public final run()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    iget-boolean v1, p0, La3/a;->n:Z

    .line 6
    .line 7
    if-eqz v1, :cond_15

    .line 8
    .line 9
    sget-object v1, La3/a;->x:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, La3/a;->b:Ljava/util/TreeMap;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_13

    .line 26
    .line 27
    :catch_0
    move-exception v2

    .line 28
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-boolean v2, p0, La3/a;->n:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v0, La3/a;->x:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 38
    .line 39
    .line 40
    monitor-exit v1

    .line 41
    goto/16 :goto_14

    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, La3/a;->b:Ljava/util/TreeMap;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    iget-object v2, p0, La3/a;->b:Ljava/util/TreeMap;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/asobimo/opengl/p;

    .line 73
    .line 74
    iget-object v5, p0, La3/a;->f:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    instance-of v5, v4, Ls4/b;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    iget-object v5, p0, La3/a;->d:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v5, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object v5, p0, La3/a;->d:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object v2, p0, La3/a;->b:Ljava/util/TreeMap;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/TreeMap;->clear()V

    .line 102
    .line 103
    .line 104
    :cond_5
    sget-object v2, La3/a;->x:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 107
    .line 108
    .line 109
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    :goto_3
    iget-object v1, p0, La3/a;->d:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_0

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, La3/a;->f:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    :try_start_3
    iget-object v1, p0, La3/a;->d:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/asobimo/opengl/p;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catch_1
    const/4 v1, 0x0

    .line 140
    :goto_4
    if-nez v1, :cond_7

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_7
    instance-of v2, v1, Ls4/b;

    .line 145
    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    iget-object v2, p0, La3/a;->e:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_8

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    sget v2, Lcom/asobimo/framework/q;->OS_VER:I

    .line 158
    .line 159
    const/16 v4, 0x8

    .line 160
    .line 161
    if-gt v2, v4, :cond_9

    .line 162
    .line 163
    instance-of v2, v1, Lcom/asobimo/opengl/a0;

    .line 164
    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    iget-object v2, p0, La3/a;->e:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_9

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    sget v2, La3/a;->u:I

    .line 177
    .line 178
    if-lez v2, :cond_a

    .line 179
    .line 180
    iget-object v2, p0, La3/a;->e:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    sget v4, La3/a;->u:I

    .line 187
    .line 188
    if-lt v2, v4, :cond_a

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    iget-object v2, p0, La3/a;->d:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, La3/a;->a:Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p0, v2}, La3/a;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {p0, v2}, La3/a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    monitor-enter v1

    .line 213
    if-nez v2, :cond_b

    .line 214
    .line 215
    :try_start_4
    monitor-exit v1

    .line 216
    goto :goto_3

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    goto/16 :goto_12

    .line 219
    .line 220
    :cond_b
    iget-object v6, p0, La3/a;->f:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_c

    .line 227
    .line 228
    monitor-exit v1

    .line 229
    goto :goto_3

    .line 230
    :cond_c
    sget-boolean v6, La4/i0;->Z:Z

    .line 231
    .line 232
    if-eqz v6, :cond_d

    .line 233
    .line 234
    sget-object v6, La3/a;->z:Ljava/lang/Object;

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_d
    sget-object v6, La3/a;->x:Ljava/lang/Object;

    .line 238
    .line 239
    :goto_5
    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 240
    const/4 v7, 0x1

    .line 241
    const/4 v8, 0x4

    .line 242
    :try_start_5
    invoke-virtual {p0, v4}, La3/a;->b(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-nez v9, :cond_f

    .line 247
    .line 248
    sget-boolean v5, Le4/e;->q:Z
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 249
    .line 250
    if-nez v5, :cond_e

    .line 251
    .line 252
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 253
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :catchall_2
    move-exception v0

    .line 257
    goto/16 :goto_11

    .line 258
    .line 259
    :cond_e
    :try_start_8
    iget-object v5, p0, La3/a;->h:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v5, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-static {v4}, La3/a;->c(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Ljava/lang/Exception;

    .line 268
    .line 269
    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-array v5, v3, [Ljava/lang/Object;

    .line 273
    .line 274
    const/4 v9, 0x3

    .line 275
    invoke-virtual {v0, v9, v4, v5}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_f

    .line 279
    .line 280
    :catchall_3
    move-exception v4

    .line 281
    goto/16 :goto_d

    .line 282
    .line 283
    :catch_2
    move-exception v2

    .line 284
    goto/16 :goto_e

    .line 285
    .line 286
    :cond_f
    instance-of v9, v1, Ls4/b;

    .line 287
    .line 288
    if-eqz v9, :cond_10

    .line 289
    .line 290
    move-object v5, v1

    .line 291
    check-cast v5, Ls4/b;

    .line 292
    .line 293
    const/16 v9, 0x2e

    .line 294
    .line 295
    invoke-virtual {v4, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {v4, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 303
    :try_start_9
    iget-object v10, p0, La3/a;->l:Lcom/asobimo/media/zip/r;

    .line 304
    .line 305
    invoke-virtual {v5, v9, v10}, Ls4/b;->a(Ljava/lang/String;Lcom/asobimo/media/zip/r;)V

    .line 306
    .line 307
    .line 308
    iget-object v5, p0, La3/a;->e:Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    sput v7, La3/a;->u:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 314
    .line 315
    goto/16 :goto_f

    .line 316
    .line 317
    :catchall_4
    move-exception v4

    .line 318
    goto :goto_6

    .line 319
    :catch_3
    move-exception v5

    .line 320
    :try_start_a
    iget-object v9, p0, La3/a;->h:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v9, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    new-array v9, v7, [Ljava/lang/Object;

    .line 326
    .line 327
    aput-object v4, v9, v3

    .line 328
    .line 329
    invoke-virtual {v0, v8, v5, v9}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 330
    .line 331
    .line 332
    goto/16 :goto_f

    .line 333
    .line 334
    :goto_6
    :try_start_b
    throw v4

    .line 335
    :cond_10
    iget-object v4, p0, La3/a;->l:Lcom/asobimo/media/zip/r;

    .line 336
    .line 337
    invoke-virtual {v4, v5}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-eqz v4, :cond_13

    .line 342
    .line 343
    instance-of v5, v1, Lcom/asobimo/opengl/m;

    .line 344
    .line 345
    if-eqz v5, :cond_11

    .line 346
    .line 347
    move-object v5, v1

    .line 348
    check-cast v5, Lcom/asobimo/opengl/m;
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 349
    .line 350
    :try_start_c
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/m;->create(Ljava/io/InputStream;)V

    .line 351
    .line 352
    .line 353
    iget-object v5, p0, La3/a;->e:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 356
    .line 357
    .line 358
    :goto_7
    :try_start_d
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 359
    .line 360
    .line 361
    goto/16 :goto_f

    .line 362
    .line 363
    :catchall_5
    move-exception v5

    .line 364
    goto :goto_8

    .line 365
    :catch_4
    move-exception v5

    .line 366
    :try_start_e
    iget-object v9, p0, La3/a;->h:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {v9, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    new-instance v9, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string v10, "key="

    .line 377
    .line 378
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    new-array v10, v7, [Ljava/lang/Object;

    .line 389
    .line 390
    aput-object v9, v10, v3

    .line 391
    .line 392
    invoke-virtual {v0, v8, v5, v10}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :goto_8
    :try_start_f
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 397
    .line 398
    .line 399
    throw v5

    .line 400
    :cond_11
    instance-of v5, v1, Lcom/asobimo/opengl/a0;

    .line 401
    .line 402
    if-eqz v5, :cond_12

    .line 403
    .line 404
    move-object v5, v1

    .line 405
    check-cast v5, Lcom/asobimo/opengl/a0;
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 406
    .line 407
    :try_start_10
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/a0;->create(Ljava/io/InputStream;)V

    .line 408
    .line 409
    .line 410
    iget-object v5, p0, La3/a;->e:Ljava/util/List;

    .line 411
    .line 412
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 413
    .line 414
    .line 415
    :goto_9
    :try_start_11
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 416
    .line 417
    .line 418
    goto/16 :goto_f

    .line 419
    .line 420
    :catchall_6
    move-exception v5

    .line 421
    goto :goto_a

    .line 422
    :catch_5
    move-exception v5

    .line 423
    :try_start_12
    iget-object v9, p0, La3/a;->h:Ljava/util/List;

    .line 424
    .line 425
    invoke-interface {v9, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    new-instance v9, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string v10, "key="

    .line 434
    .line 435
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    new-array v10, v7, [Ljava/lang/Object;

    .line 446
    .line 447
    aput-object v9, v10, v3

    .line 448
    .line 449
    invoke-virtual {v0, v8, v5, v10}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :goto_a
    :try_start_13
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 454
    .line 455
    .line 456
    throw v5

    .line 457
    :cond_12
    instance-of v5, v1, Lcom/asobimo/opengl/o;

    .line 458
    .line 459
    if-eqz v5, :cond_14

    .line 460
    .line 461
    move-object v5, v1

    .line 462
    check-cast v5, Lcom/asobimo/opengl/o;
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 463
    .line 464
    :try_start_14
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/o;->create(Ljava/io/InputStream;)V

    .line 465
    .line 466
    .line 467
    iget-object v9, p0, La3/a;->g:Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 470
    .line 471
    .line 472
    :goto_b
    :try_start_15
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 473
    .line 474
    .line 475
    goto/16 :goto_f

    .line 476
    .line 477
    :catchall_7
    move-exception v5

    .line 478
    goto :goto_c

    .line 479
    :catch_6
    move-exception v5

    .line 480
    :try_start_16
    iget-object v9, p0, La3/a;->h:Ljava/util/List;

    .line 481
    .line 482
    invoke-interface {v9, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    new-instance v9, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string v10, "key="

    .line 491
    .line 492
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    new-array v10, v7, [Ljava/lang/Object;

    .line 503
    .line 504
    aput-object v9, v10, v3

    .line 505
    .line 506
    invoke-virtual {v0, v8, v5, v10}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 507
    .line 508
    .line 509
    goto :goto_b

    .line 510
    :goto_c
    :try_start_17
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 511
    .line 512
    .line 513
    throw v5

    .line 514
    :cond_13
    iget-object v4, p0, La3/a;->h:Ljava/util/List;

    .line 515
    .line 516
    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 517
    .line 518
    .line 519
    goto :goto_f

    .line 520
    :goto_d
    :try_start_18
    iget-object v5, p0, La3/a;->h:Ljava/util/List;

    .line 521
    .line 522
    invoke-interface {v5, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    new-instance v5, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string v9, "key="

    .line 531
    .line 532
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    new-array v5, v7, [Ljava/lang/Object;

    .line 543
    .line 544
    aput-object v2, v5, v3

    .line 545
    .line 546
    invoke-virtual {v0, v8, v4, v5}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    goto :goto_f

    .line 550
    :catchall_8
    move-exception v0

    .line 551
    goto :goto_10

    .line 552
    :goto_e
    iget-object v4, p0, La3/a;->h:Ljava/util/List;

    .line 553
    .line 554
    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    new-instance v4, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    const-string v5, "memory="

    .line 563
    .line 564
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    .line 572
    .line 573
    .line 574
    move-result-wide v8

    .line 575
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v5, "/"

    .line 579
    .line 580
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    .line 588
    .line 589
    .line 590
    move-result-wide v8

    .line 591
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    new-array v5, v7, [Ljava/lang/Object;

    .line 599
    .line 600
    aput-object v4, v5, v3

    .line 601
    .line 602
    const/4 v4, 0x2

    .line 603
    invoke-virtual {v0, v4, v2, v5}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 604
    .line 605
    .line 606
    :cond_14
    :goto_f
    :try_start_19
    monitor-exit v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 607
    :try_start_1a
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 608
    goto/16 :goto_3

    .line 609
    .line 610
    :goto_10
    :try_start_1b
    throw v0

    .line 611
    :goto_11
    monitor-exit v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 612
    :try_start_1c
    throw v0

    .line 613
    :goto_12
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 614
    throw v0

    .line 615
    :goto_13
    :try_start_1d
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 616
    throw v0

    .line 617
    :cond_15
    :goto_14
    return-void
.end method

.method public final s(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/a0;
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move v1, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final t(Ljava/lang/String;)Lcom/asobimo/media/zip/r;
    .locals 2

    .line 1
    sget-boolean v0, La3/a;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDataDirectory()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    new-instance p1, Lcom/asobimo/media/zip/r;

    .line 26
    .line 27
    const-string v1, "steres"

    .line 28
    .line 29
    invoke-direct {p1, v0, v1}, Lcom/asobimo/media/zip/r;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :catch_0
    :goto_0
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, La3/a;->g(Ljava/lang/String;)Lcom/asobimo/media/zip/r;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, La3/a;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, La3/a;->g(Ljava/lang/String;)Lcom/asobimo/media/zip/r;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    return-object v0
.end method

.method public final u(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)[B
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, La3/a;->t(Ljava/lang/String;)Lcom/asobimo/media/zip/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    iget-object v2, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v4, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v5, 0x2e

    .line 33
    .line 34
    if-ne v3, v5, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v3, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_7

    .line 51
    :cond_2
    :goto_1
    iget-object p1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 52
    .line 53
    const/16 v3, 0x2f

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, La3/a;->k:Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    :try_start_1
    const-string p1, ""

    .line 71
    .line 72
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    invoke-virtual {v0, p1}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    :goto_3
    return-object v1

    .line 80
    :cond_3
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    new-array p2, p2, [B

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :catch_1
    move-exception p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :goto_4
    move-object v1, p2

    .line 98
    goto :goto_6

    .line 99
    :catchall_1
    move-exception p2

    .line 100
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :catch_2
    move-exception p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :goto_5
    throw p2

    .line 109
    :catch_3
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :catch_4
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :goto_6
    return-object v1

    .line 118
    :goto_7
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 119
    throw p1
.end method

.method public final v(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;Lcom/asobimo/opengl/p;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2, p3}, La3/a;->i(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object p3, La3/a;->y:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p3

    .line 8
    :try_start_0
    iget-object v0, p0, La3/a;->i:[Ljava/util/Map;

    .line 9
    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object p1, p0, La3/a;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, La3/a;->h:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object p1, La3/a;->x:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_1
    iget-object p3, p0, La3/a;->b:Ljava/util/TreeMap;

    .line 30
    .line 31
    invoke-virtual {p3, p2, p4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 35
    .line 36
    .line 37
    monitor-exit p1

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p2

    .line 40
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p2

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    throw p1
.end method

.method public final w(I)V
    .locals 6

    .line 1
    sget-object v0, La3/a;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La3/a;->i:[Ljava/util/Map;

    .line 5
    .line 6
    aget-object p1, v1, p1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/asobimo/opengl/p;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :try_start_2
    iget-object v3, p0, La3/a;->a:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    sget-object v4, La3/a;->x:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :try_start_3
    iget-object v5, p0, La3/a;->b:Ljava/util/TreeMap;

    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    .line 61
    .line 62
    .line 63
    monitor-exit v4

    .line 64
    goto :goto_2

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    :try_start_4
    throw p1

    .line 68
    :cond_2
    :goto_2
    iget-object v3, p0, La3/a;->d:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, La3/a;->e:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, La3/a;->g:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, La3/a;->f:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 90
    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    throw p1
.end method

.method public final x(ILjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, La3/a;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La3/a;->i:[Ljava/util/Map;

    .line 5
    .line 6
    aget-object p1, v1, p1

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/asobimo/opengl/p;

    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    sget-object p2, La3/a;->x:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    iget-object v2, p0, La3/a;->a:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, La3/a;->b:Ljava/util/TreeMap;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    iget-object p2, p0, La3/a;->d:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, La3/a;->e:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, La3/a;->g:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, La3/a;->f:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 89
    .line 90
    .line 91
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    return-void

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    goto :goto_3

    .line 95
    :goto_1
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    :try_start_4
    throw p1

    .line 97
    :cond_3
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :cond_4
    :goto_2
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    throw p1
.end method

.method public final y(Ljavax/microedition/khronos/opengles/GL;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La3/a;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, La3/a;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/asobimo/opengl/p;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    iget-object v1, p0, La3/a;->a:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/p;->disposeCore(Ljavax/microedition/khronos/opengles/GL;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception v1

    .line 37
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v2}, Lcom/asobimo/opengl/p;->dispose()V

    .line 41
    .line 42
    .line 43
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    iget-object v1, p0, La3/a;->h:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51
    throw p1

    .line 52
    :cond_0
    :goto_3
    const/4 v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :catch_1
    :cond_1
    return v1
.end method
