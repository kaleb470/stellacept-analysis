.class public Lcom/asobimo/opengl/o;
.super Lcom/asobimo/opengl/p;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static _bone_name_null:Lcom/asobimo/opengl/n;


# instance fields
.field public _bone_count:S

.field private _bone_index_map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/StringBuffer;",
            "Lcom/asobimo/opengl/n;",
            ">;"
        }
    .end annotation
.end field

.field private _bone_names:[Lcom/asobimo/opengl/n;

.field public _pointer:I

.field public frame_count:S

.field public frame_rate:S

.field public is_loop:Z

.field public version:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/asobimo/opengl/n;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/asobimo/opengl/n;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/asobimo/opengl/o;->_bone_name_null:Lcom/asobimo/opengl/n;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/p;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/asobimo/opengl/o;->version:I

    .line 6
    .line 7
    iput-short v0, p0, Lcom/asobimo/opengl/o;->frame_count:S

    .line 8
    .line 9
    iput-short v0, p0, Lcom/asobimo/opengl/o;->frame_rate:S

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/asobimo/opengl/o;->_pointer:I

    .line 14
    .line 15
    iput-short v0, p0, Lcom/asobimo/opengl/o;->_bone_count:S

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/asobimo/opengl/o;->_bone_names:[Lcom/asobimo/opengl/n;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/asobimo/opengl/o;->_bone_index_map:Ljava/util/HashMap;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public create(Ljava/io/InputStream;)V
    .locals 3

    .line 11
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    .line 12
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 13
    invoke-static {v0}, Lcom/asobimo/opengl/GLMotionNative;->native_create([B)I

    move-result p1

    iput p1, p0, Lcom/asobimo/opengl/o;->_pointer:I

    .line 14
    invoke-static {p1}, Lcom/asobimo/opengl/GLMotionNative;->native_getBoneCount(I)I

    move-result p1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/asobimo/opengl/o;->_bone_count:S

    .line 15
    new-array p1, p1, [Lcom/asobimo/opengl/n;

    iput-object p1, p0, Lcom/asobimo/opengl/o;->_bone_names:[Lcom/asobimo/opengl/n;

    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-short v0, p0, Lcom/asobimo/opengl/o;->_bone_count:S

    if-ge p1, v0, :cond_1

    .line 17
    iget v0, p0, Lcom/asobimo/opengl/o;->_pointer:I

    invoke-static {v0, p1}, Lcom/asobimo/opengl/GLMotionNative;->native_getBoneName(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    iget-object v1, p0, Lcom/asobimo/opengl/o;->_bone_names:[Lcom/asobimo/opengl/n;

    new-instance v2, Lcom/asobimo/opengl/n;

    invoke-direct {v2, p1, v0}, Lcom/asobimo/opengl/n;-><init>(ILjava/lang/String;)V

    aput-object v2, v1, p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/o;->_bone_names:[Lcom/asobimo/opengl/n;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 20
    :cond_1
    iget p1, p0, Lcom/asobimo/opengl/o;->_pointer:I

    invoke-static {p1}, Lcom/asobimo/opengl/GLMotionNative;->native_getVersion(I)I

    move-result p1

    iput p1, p0, Lcom/asobimo/opengl/o;->version:I

    .line 21
    iget p1, p0, Lcom/asobimo/opengl/o;->_pointer:I

    invoke-static {p1}, Lcom/asobimo/opengl/GLMotionNative;->native_getFrameCount(I)S

    move-result p1

    iput-short p1, p0, Lcom/asobimo/opengl/o;->frame_count:S

    .line 22
    iget p1, p0, Lcom/asobimo/opengl/o;->_pointer:I

    invoke-static {p1}, Lcom/asobimo/opengl/GLMotionNative;->native_getFrameRate(I)S

    move-result p1

    iput-short p1, p0, Lcom/asobimo/opengl/o;->frame_rate:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 23
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public create(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lb1/b;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/o;->create(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    .line 3
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 p1, 0x0

    .line 5
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    invoke-virtual {p0}, Lcom/asobimo/opengl/o;->dispose()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p1, :cond_0

    .line 8
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_0
    :goto_1
    return-void

    :catchall_2
    move-exception v0

    if-eqz p1, :cond_1

    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :cond_1
    :goto_2
    throw v0
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/o;->_pointer:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/asobimo/opengl/GLMotionNative;->native_dispose(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/asobimo/opengl/o;->_pointer:I

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lcom/asobimo/opengl/p;->dispose()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public find_bone_index(Ljava/lang/StringBuffer;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/o;->_bone_index_map:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/asobimo/opengl/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p1, v0, Lcom/asobimo/opengl/n;->b:I

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/o;->_bone_names:[Lcom/asobimo/opengl/n;

    .line 15
    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move v1, v0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/asobimo/opengl/o;->_bone_names:[Lcom/asobimo/opengl/n;

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    if-ge v1, v3, :cond_6

    .line 24
    .line 25
    aget-object v2, v2, v1

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    iget-object v2, v2, Lcom/asobimo/opengl/n;->a:[C

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    array-length v4, v2

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v4, v0

    .line 43
    :goto_1
    if-ge v4, v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    aget-char v6, v2, v4

    .line 50
    .line 51
    if-eq v5, v6, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    iget-object v0, p0, Lcom/asobimo/opengl/o;->_bone_index_map:Ljava/util/HashMap;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/asobimo/opengl/o;->_bone_names:[Lcom/asobimo/opengl/n;

    .line 60
    .line 61
    aget-object v2, v2, v1

    .line 62
    .line 63
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    iget-object v0, p0, Lcom/asobimo/opengl/o;->_bone_index_map:Ljava/util/HashMap;

    .line 71
    .line 72
    sget-object v1, Lcom/asobimo/opengl/o;->_bone_name_null:Lcom/asobimo/opengl/n;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_7
    const/4 p1, -0x1

    .line 78
    return p1
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/o;->_pointer:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-super {p0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public setLoop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 2
    .line 3
    return-void
.end method
