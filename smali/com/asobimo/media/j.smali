.class public Lcom/asobimo/media/j;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# static fields
.field private static final ID_NOT_LOADED:I = 0x0

.field private static final SE_INTERVAL:J = 0x12cL


# instance fields
.field public LOOP_FOREVER:I

.field public LOOP_NONE:I

.field public LOOP_ONCE:I

.field public VOLUME_MAX:F

.field public VOLUME_MIN:F

.field private _channels:[Lcom/asobimo/media/h;

.field private _config:Lcom/asobimo/media/i;

.field private _current_resource:Lcom/asobimo/media/k;

.field public _enable_log:Z

.field private _folder_name:Ljava/lang/String;

.field private _ids:Landroid/util/SparseIntArray;

.field private _loadlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/asobimo/media/k$a;",
            ">;"
        }
    .end annotation
.end field

.field private _soundpool:Landroid/media/SoundPool;

.field private _soundpoolStreamIDs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private _stream_num:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/asobimo/media/j;->_enable_log:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/asobimo/media/j;->VOLUME_MIN:F

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v1, p0, Lcom/asobimo/media/j;->VOLUME_MAX:F

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, p0, Lcom/asobimo/media/j;->LOOP_FOREVER:I

    .line 16
    .line 17
    iput v0, p0, Lcom/asobimo/media/j;->LOOP_NONE:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput v2, p0, Lcom/asobimo/media/j;->LOOP_ONCE:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    .line 24
    .line 25
    new-instance v3, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/asobimo/media/j;->_soundpoolStreamIDs:Ljava/util/HashMap;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/asobimo/media/j;->_channels:[Lcom/asobimo/media/h;

    .line 33
    .line 34
    iput v0, p0, Lcom/asobimo/media/j;->_stream_num:I

    .line 35
    .line 36
    iput-object v2, p0, Lcom/asobimo/media/j;->_current_resource:Lcom/asobimo/media/k;

    .line 37
    .line 38
    new-instance v3, Lcom/asobimo/media/i;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-boolean v0, v3, Lcom/asobimo/media/i;->a:Z

    .line 44
    .line 45
    iput v1, v3, Lcom/asobimo/media/i;->b:F

    .line 46
    .line 47
    iput v1, v3, Lcom/asobimo/media/i;->c:F

    .line 48
    .line 49
    iput-object v3, p0, Lcom/asobimo/media/j;->_config:Lcom/asobimo/media/i;

    .line 50
    .line 51
    iput-object v2, p0, Lcom/asobimo/media/j;->_folder_name:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Landroid/util/SparseIntArray;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/asobimo/media/j;->_ids:Landroid/util/SparseIntArray;

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/asobimo/media/j;->_loadlist:Ljava/util/ArrayList;

    .line 66
    .line 67
    return-void
.end method

.method private getLoadId(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/j;->_ids:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method


# virtual methods
.method public create(II)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getDataDirectory()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/asobimo/media/j;->_folder_name:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    new-array v1, p1, [Lcom/asobimo/media/h;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/asobimo/media/j;->_channels:[Lcom/asobimo/media/h;

    .line 15
    .line 16
    move v1, v0

    .line 17
    :goto_0
    if-ge v1, p1, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/asobimo/media/j;->_channels:[Lcom/asobimo/media/h;

    .line 20
    .line 21
    new-instance v3, Lcom/asobimo/media/h;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    iput-object v4, v3, Lcom/asobimo/media/h;->a:Lcom/asobimo/media/k$a;

    .line 28
    .line 29
    iput-boolean v0, v3, Lcom/asobimo/media/h;->b:Z

    .line 30
    .line 31
    iput v0, v3, Lcom/asobimo/media/h;->c:I

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    iput-wide v4, v3, Lcom/asobimo/media/h;->d:J

    .line 36
    .line 37
    aput-object v3, v2, v1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iput p2, p0, Lcom/asobimo/media/j;->_stream_num:I

    .line 45
    .line 46
    new-instance p1, Landroid/media/SoundPool;

    .line 47
    .line 48
    iget p2, p0, Lcom/asobimo/media/j;->_stream_num:I

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {p1, p2, v1, v0}, Landroid/media/SoundPool;-><init>(III)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/asobimo/media/j;->dispose()V

    .line 65
    .line 66
    .line 67
    return v0
.end method

.method public dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/asobimo/media/j;->_current_resource:Lcom/asobimo/media/k;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/asobimo/media/j;->_ids:Landroid/util/SparseIntArray;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/media/SoundPool;->release()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/asobimo/media/j;->_soundpoolStreamIDs:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/asobimo/media/j;->_channels:[Lcom/asobimo/media/h;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iput-object v0, p0, Lcom/asobimo/media/j;->_channels:[Lcom/asobimo/media/h;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/asobimo/media/j;->_loadlist:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/asobimo/media/k$a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    iget-boolean p3, p0, Lcom/asobimo/media/j;->_enable_log:Z

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iget p3, p1, Lcom/asobimo/media/k$a;->_id:I

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    new-array v2, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p3, v2, v0

    .line 28
    .line 29
    const-string p3, "se_id=%d is load ok"

    .line 30
    .line 31
    invoke-static {p3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p3, p0, Lcom/asobimo/media/j;->_ids:Landroid/util/SparseIntArray;

    .line 35
    .line 36
    iget p1, p1, Lcom/asobimo/media/k$a;->_id:I

    .line 37
    .line 38
    invoke-virtual {p3, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget p2, p1, Lcom/asobimo/media/k$a;->_id:I

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-array p3, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p2, p3, v0

    .line 51
    .line 52
    const-string p2, "se_id=%d is load ng"

    .line 53
    .line 54
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/asobimo/media/j;->_ids:Landroid/util/SparseIntArray;

    .line 58
    .line 59
    iget p1, p1, Lcom/asobimo/media/k$a;->_id:I

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/asobimo/media/j;->_loadlist:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/asobimo/media/j;->_loadlist:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/asobimo/media/k$a;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    new-instance p2, Ljava/io/File;

    .line 83
    .line 84
    iget-object p3, p0, Lcom/asobimo/media/j;->_folder_name:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p1, Lcom/asobimo/media/k$a;->_path:Ljava/lang/StringBuffer;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {p2, p3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    const/4 p3, 0x2

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/asobimo/media/j;->_folder_name:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p1, Lcom/asobimo/media/k$a;->_path:Ljava/lang/StringBuffer;

    .line 113
    .line 114
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object v2, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    .line 122
    .line 123
    iget v3, p1, Lcom/asobimo/media/k$a;->_priority:I

    .line 124
    .line 125
    invoke-virtual {v2, p2, v3}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget-object v3, p0, Lcom/asobimo/media/j;->_soundpoolStreamIDs:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v3, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catch_0
    iget p2, p1, Lcom/asobimo/media/k$a;->_id:I

    .line 140
    .line 141
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object v2, p1, Lcom/asobimo/media/k$a;->_path:Ljava/lang/StringBuffer;

    .line 146
    .line 147
    new-array p3, p3, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object p2, p3, v0

    .line 150
    .line 151
    aput-object v2, p3, v1

    .line 152
    .line 153
    const-string p2, "se_id=%d %s load failed"

    .line 154
    .line 155
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iget p2, p1, Lcom/asobimo/media/k$a;->_id:I

    .line 160
    .line 161
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object v2, p1, Lcom/asobimo/media/k$a;->_path:Ljava/lang/StringBuffer;

    .line 166
    .line 167
    new-array p3, p3, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object p2, p3, v0

    .line 170
    .line 171
    aput-object v2, p3, v1

    .line 172
    .line 173
    const-string p2, "se_id=%d %s not found"

    .line 174
    .line 175
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-object p2, p0, Lcom/asobimo/media/j;->_ids:Landroid/util/SparseIntArray;

    .line 179
    .line 180
    iget p1, p1, Lcom/asobimo/media/k$a;->_id:I

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/asobimo/media/j;->_loadlist:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    :goto_2
    return-void
.end method

.method public play(IIF)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/asobimo/media/j;->_enable_log:Z

    .line 7
    .line 8
    if-eqz p1, :cond_d

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->isActive()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/asobimo/media/j;->_current_resource:Lcom/asobimo/media/k;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/asobimo/media/j;->_enable_log:Z

    .line 31
    .line 32
    if-eqz p1, :cond_d

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/asobimo/media/j;->_ids:Landroid/util/SparseIntArray;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/asobimo/media/j;->_enable_log:Z

    .line 43
    .line 44
    if-eqz p1, :cond_d

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/asobimo/media/j;->_channels:[Lcom/asobimo/media/h;

    .line 51
    .line 52
    aget-object p1, v0, p1

    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/asobimo/media/j;->_enable_log:Z

    .line 57
    .line 58
    if-eqz p1, :cond_d

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iget-wide v4, p1, Lcom/asobimo/media/h;->d:J

    .line 69
    .line 70
    sub-long v4, v2, v4

    .line 71
    .line 72
    const-wide/16 v6, 0x12c

    .line 73
    .line 74
    cmp-long v0, v4, v6

    .line 75
    .line 76
    if-gez v0, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    iput-wide v2, p1, Lcom/asobimo/media/h;->d:J

    .line 80
    .line 81
    iget-boolean v0, p1, Lcom/asobimo/media/h;->b:Z

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    if-ne v0, v2, :cond_7

    .line 85
    .line 86
    iget v0, p1, Lcom/asobimo/media/h;->c:I

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-object v3, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    .line 96
    .line 97
    iget v3, p1, Lcom/asobimo/media/h;->c:I

    .line 98
    .line 99
    invoke-virtual {v0, v3, v1}, Landroid/media/SoundPool;->setPriority(II)V

    .line 100
    .line 101
    .line 102
    iput v1, p1, Lcom/asobimo/media/h;->c:I

    .line 103
    .line 104
    :cond_6
    iput-boolean v1, p1, Lcom/asobimo/media/h;->b:Z

    .line 105
    .line 106
    :cond_7
    iget-object v0, p0, Lcom/asobimo/media/j;->_current_resource:Lcom/asobimo/media/k;

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Lcom/asobimo/media/k;->get(I)Lcom/asobimo/media/k$a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    iget-boolean p1, p0, Lcom/asobimo/media/j;->_enable_log:Z

    .line 115
    .line 116
    if-eqz p1, :cond_d

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    return v1

    .line 122
    :cond_8
    invoke-direct {p0, p2}, Lcom/asobimo/media/j;->getLoadId(I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_9

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_9
    iput-object v0, p1, Lcom/asobimo/media/h;->a:Lcom/asobimo/media/k$a;

    .line 130
    .line 131
    iget-object p2, p0, Lcom/asobimo/media/j;->_config:Lcom/asobimo/media/i;

    .line 132
    .line 133
    iget-boolean v3, p2, Lcom/asobimo/media/i;->a:Z

    .line 134
    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_a
    iget-object v3, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    .line 139
    .line 140
    iget v5, p2, Lcom/asobimo/media/i;->c:F

    .line 141
    .line 142
    iget v6, p2, Lcom/asobimo/media/i;->b:F

    .line 143
    .line 144
    iget-boolean v7, v0, Lcom/asobimo/media/k$a;->_loop:Z

    .line 145
    .line 146
    if-eqz v7, :cond_b

    .line 147
    .line 148
    iget p2, p0, Lcom/asobimo/media/j;->LOOP_FOREVER:I

    .line 149
    .line 150
    :goto_0
    move v8, p2

    .line 151
    move v9, p3

    .line 152
    goto :goto_1

    .line 153
    :cond_b
    iget p2, p0, Lcom/asobimo/media/j;->LOOP_NONE:I

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :goto_1
    invoke-virtual/range {v3 .. v9}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iput p2, p1, Lcom/asobimo/media/h;->c:I

    .line 161
    .line 162
    if-eqz p2, :cond_c

    .line 163
    .line 164
    iget-boolean p2, v0, Lcom/asobimo/media/k$a;->_loop:Z

    .line 165
    .line 166
    iput-boolean p2, p1, Lcom/asobimo/media/h;->b:Z

    .line 167
    .line 168
    :cond_c
    :goto_2
    iget p1, p1, Lcom/asobimo/media/h;->c:I

    .line 169
    .line 170
    if-eqz p1, :cond_d

    .line 171
    .line 172
    return v2

    .line 173
    :cond_d
    :goto_3
    return v1
.end method

.method public resetInterval(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/j;->_channels:[Lcom/asobimo/media/h;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/asobimo/media/j;->_enable_log:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p1, Lcom/asobimo/media/h;->d:J

    .line 18
    .line 19
    return-void
.end method

.method public setResource(Lcom/asobimo/media/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/asobimo/media/j;->_enable_log:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/asobimo/media/j;->_current_resource:Lcom/asobimo/media/k;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/asobimo/media/j;->_ids:Landroid/util/SparseIntArray;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/media/k;->getFiles()[Lcom/asobimo/media/k$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/asobimo/media/j;->_enable_log:Z

    .line 31
    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    array-length v0, p1

    .line 39
    if-lez v0, :cond_6

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    move v1, v0

    .line 43
    :goto_0
    array-length v2, p1

    .line 44
    if-ge v1, v2, :cond_5

    .line 45
    .line 46
    aget-object v2, p1, v1

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-boolean v3, v2, Lcom/asobimo/media/k$a;->_loop:Z

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    iput v3, v2, Lcom/asobimo/media/k$a;->_priority:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iput v0, v2, Lcom/asobimo/media/k$a;->_priority:I

    .line 59
    .line 60
    :goto_1
    iget-object v3, p0, Lcom/asobimo/media/j;->_loadlist:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/asobimo/media/j;->_ids:Landroid/util/SparseIntArray;

    .line 66
    .line 67
    iget v2, v2, Lcom/asobimo/media/k$a;->_id:I

    .line 68
    .line 69
    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    aget-object p1, p1, v0

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/asobimo/media/j;->_folder_name:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, Lcom/asobimo/media/k$a;->_path:Ljava/lang/StringBuffer;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    .line 97
    .line 98
    iget p1, p1, Lcom/asobimo/media/k$a;->_priority:I

    .line 99
    .line 100
    invoke-virtual {v1, v0, p1}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object v1, p0, Lcom/asobimo/media/j;->_soundpoolStreamIDs:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_2
    return-void
.end method

.method public setVolume(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/asobimo/media/j;->_enable_log:Z

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lcom/asobimo/media/j;->VOLUME_MIN:F

    .line 14
    .line 15
    cmpg-float v1, p1, v0

    .line 16
    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    :goto_0
    move p1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget v0, p0, Lcom/asobimo/media/j;->VOLUME_MAX:F

    .line 22
    .line 23
    cmpl-float v1, p1, v0

    .line 24
    .line 25
    if-lez v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/asobimo/media/j;->_config:Lcom/asobimo/media/i;

    .line 29
    .line 30
    iput p1, v0, Lcom/asobimo/media/i;->c:F

    .line 31
    .line 32
    iput p1, v0, Lcom/asobimo/media/i;->b:F

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    cmpl-float p1, p1, v1

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, v0, Lcom/asobimo/media/i;->a:Z

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, v0, Lcom/asobimo/media/i;->a:Z

    .line 45
    .line 46
    :goto_2
    iget-object p1, p0, Lcom/asobimo/media/j;->_soundpoolStreamIDs:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Integer;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lcom/asobimo/media/j;->_config:Lcom/asobimo/media/i;

    .line 75
    .line 76
    iget v3, v2, Lcom/asobimo/media/i;->c:F

    .line 77
    .line 78
    iget v2, v2, Lcom/asobimo/media/i;->b:F

    .line 79
    .line 80
    invoke-virtual {v1, v0, v3, v2}, Landroid/media/SoundPool;->setVolume(IFF)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    return-void
.end method

.method public stop()V
    .locals 5

    .line 17
    iget-object v0, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    if-nez v0, :cond_0

    .line 18
    iget-boolean v0, p0, Lcom/asobimo/media/j;->_enable_log:Z

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/asobimo/media/j;->_channels:[Lcom/asobimo/media/h;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    .line 21
    aget-object v2, v2, v1

    if-nez v2, :cond_1

    .line 22
    iget-boolean v2, p0, Lcom/asobimo/media/j;->_enable_log:Z

    if-eqz v2, :cond_3

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_1

    .line 24
    :cond_1
    iget v3, v2, Lcom/asobimo/media/h;->c:I

    if-eqz v3, :cond_2

    .line 25
    iget-object v4, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    invoke-virtual {v4, v3}, Landroid/media/SoundPool;->stop(I)V

    :cond_2
    const/4 v3, 0x0

    .line 26
    iput-object v3, v2, Lcom/asobimo/media/h;->a:Lcom/asobimo/media/k$a;

    .line 27
    iput-boolean v0, v2, Lcom/asobimo/media/h;->b:Z

    .line 28
    iput v0, v2, Lcom/asobimo/media/h;->c:I

    const-wide/16 v3, 0x0

    .line 29
    iput-wide v3, v2, Lcom/asobimo/media/h;->d:J

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public stop(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/j;->_soundpool:Landroid/media/SoundPool;

    if-nez v0, :cond_0

    .line 2
    iget-boolean p1, p0, Lcom/asobimo/media/j;->_enable_log:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/asobimo/media/j;->_channels:[Lcom/asobimo/media/h;

    aget-object p1, v1, p1

    if-nez p1, :cond_2

    .line 5
    iget-boolean p1, p0, Lcom/asobimo/media/j;->_enable_log:Z

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    return-void

    .line 7
    :cond_2
    iget v1, p1, Lcom/asobimo/media/h;->c:I

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 8
    iget-boolean v3, p1, Lcom/asobimo/media/h;->b:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    .line 9
    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->stop(I)V

    .line 10
    :cond_3
    iput v2, p1, Lcom/asobimo/media/h;->c:I

    .line 11
    :cond_4
    iget-object v0, p1, Lcom/asobimo/media/h;->a:Lcom/asobimo/media/k$a;

    if-eqz v0, :cond_5

    .line 12
    iget-boolean v0, p0, Lcom/asobimo/media/j;->_enable_log:Z

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p1, Lcom/asobimo/media/h;->a:Lcom/asobimo/media/k$a;

    iget v0, v0, Lcom/asobimo/media/k$a;->_id:I

    :cond_5
    const/4 v0, 0x0

    .line 14
    iput-object v0, p1, Lcom/asobimo/media/h;->a:Lcom/asobimo/media/k$a;

    .line 15
    iput-boolean v2, p1, Lcom/asobimo/media/h;->b:Z

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p1, Lcom/asobimo/media/h;->d:J

    return-void
.end method
