.class public Lcom/asobimo/media/b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# static fields
.field private static final MEDIA_PLAYER_IDLE:I = 0x1

.field private static final MEDIA_PLAYER_INITIALIZED:I = 0x2

.field private static final MEDIA_PLAYER_PAUSED:I = 0x20

.field private static final MEDIA_PLAYER_PLAYBACK_COMPLETE:I = 0x80

.field private static final MEDIA_PLAYER_PREPARED:I = 0x8

.field private static final MEDIA_PLAYER_PREPARING:I = 0x4

.field private static final MEDIA_PLAYER_STARTED:I = 0x10

.field private static final MEDIA_PLAYER_STATE_ERROR:I = 0x0

.field private static final MEDIA_PLAYER_STOPPED:I = 0x40

.field public static final VOLUME_MAX:F = 1.0f

.field public static final VOLUME_MIN:F


# instance fields
.field private _config:Lcom/asobimo/media/a;

.field private _current_file:Lcom/asobimo/media/c$a;

.field private _current_resource:Lcom/asobimo/media/c;

.field private _fis:Ljava/io/FileInputStream;

.field private _folder_name:Ljava/lang/String;

.field private _mediaplayer:Landroid/media/MediaPlayer;

.field private _status:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/asobimo/media/b;->_current_resource:Lcom/asobimo/media/c;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/asobimo/media/b;->_current_file:Lcom/asobimo/media/c$a;

    .line 10
    .line 11
    new-instance v1, Lcom/asobimo/media/a;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v2, v1, Lcom/asobimo/media/a;->a:F

    .line 19
    .line 20
    iput v2, v1, Lcom/asobimo/media/a;->b:F

    .line 21
    .line 22
    iput-object v1, p0, Lcom/asobimo/media/b;->_config:Lcom/asobimo/media/a;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/asobimo/media/b;->_folder_name:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lcom/asobimo/media/b;->_status:I

    .line 28
    .line 29
    iput-object v0, p0, Lcom/asobimo/media/b;->_fis:Ljava/io/FileInputStream;

    .line 30
    .line 31
    return-void
.end method

.method private error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/asobimo/media/b;->_current_file:Lcom/asobimo/media/c$a;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/asobimo/media/b;->_status:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public create()V
    .locals 2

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
    iput-object v0, p0, Lcom/asobimo/media/b;->_folder_name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    iput v0, p0, Lcom/asobimo/media/b;->_status:I

    .line 50
    .line 51
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/asobimo/media/b;->_fis:Ljava/io/FileInputStream;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    iput-object v1, p0, Lcom/asobimo/media/b;->_fis:Ljava/io/FileInputStream;

    .line 32
    .line 33
    :cond_2
    iput-object v1, p0, Lcom/asobimo/media/b;->_current_resource:Lcom/asobimo/media/c;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/asobimo/media/b;->_current_file:Lcom/asobimo/media/c$a;

    .line 36
    .line 37
    return-void
.end method

.method public isEnd()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/asobimo/media/b;->_status:I

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/asobimo/media/b;->_status:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/16 p1, 0x80

    .line 2
    .line 3
    iput p1, p0, Lcom/asobimo/media/b;->_status:I

    .line 4
    .line 5
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/asobimo/media/b;->_config:Lcom/asobimo/media/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->isActive()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-boolean v0, La4/i0;->k1:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x10

    .line 36
    .line 37
    iput v0, p0, Lcom/asobimo/media/b;->_status:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 46
    .line 47
    .line 48
    iput v1, p0, Lcom/asobimo/media/b;->_status:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 55
    .line 56
    .line 57
    iput v1, p0, Lcom/asobimo/media/b;->_status:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {p0, v1, v0}, Lcom/asobimo/media/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/asobimo/media/b;->_config:Lcom/asobimo/media/a;

    .line 68
    .line 69
    iget v1, v0, Lcom/asobimo/media/a;->b:F

    .line 70
    .line 71
    iget v0, v0, Lcom/asobimo/media/a;->a:F

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_0
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/asobimo/media/b;->_status:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    iput v0, p0, Lcom/asobimo/media/b;->_status:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, v1, v0}, Lcom/asobimo/media/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public play(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/asobimo/media/b;->_current_resource:Lcom/asobimo/media/c;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_1
    invoke-virtual {v0, p1}, Lcom/asobimo/media/c;->get(I)Lcom/asobimo/media/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_2
    iget-boolean v1, v0, Lcom/asobimo/media/c$a;->_enable:Z

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    iget v1, p0, Lcom/asobimo/media/b;->_status:I

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v1, v3, :cond_7

    .line 36
    .line 37
    if-eq v1, v2, :cond_7

    .line 38
    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    if-eq v1, v5, :cond_6

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    if-eq v1, v6, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    iget-object v1, p0, Lcom/asobimo/media/b;->_current_file:Lcom/asobimo/media/c$a;

    .line 49
    .line 50
    if-eqz v1, :cond_8

    .line 51
    .line 52
    iget v1, v1, Lcom/asobimo/media/c$a;->_id:I

    .line 53
    .line 54
    if-ne v1, p1, :cond_8

    .line 55
    .line 56
    :try_start_0
    sget-boolean v1, La4/i0;->k1:Z

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    iget-object v1, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 63
    .line 64
    .line 65
    iput v5, p0, Lcom/asobimo/media/b;->_status:I

    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception v1

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    iget-object v1, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 78
    .line 79
    .line 80
    iput v6, p0, Lcom/asobimo/media/b;->_status:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    return-void

    .line 83
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {p0, v5, v1}, Lcom/asobimo/media/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    iget-object v1, p0, Lcom/asobimo/media/b;->_current_file:Lcom/asobimo/media/c$a;

    .line 92
    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    iget v1, v1, Lcom/asobimo/media/c$a;->_id:I

    .line 96
    .line 97
    if-ne v1, p1, :cond_8

    .line 98
    .line 99
    :try_start_1
    iget-object v1, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 100
    .line 101
    iget-object v5, p0, Lcom/asobimo/media/b;->_config:Lcom/asobimo/media/a;

    .line 102
    .line 103
    iget v6, v5, Lcom/asobimo/media/a;->b:F

    .line 104
    .line 105
    iget v5, v5, Lcom/asobimo/media/a;->a:F

    .line 106
    .line 107
    invoke-virtual {v1, v6, v5}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    iput-object v4, p0, Lcom/asobimo/media/b;->_current_file:Lcom/asobimo/media/c$a;

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    iput v1, p0, Lcom/asobimo/media/b;->_status:I

    .line 115
    .line 116
    :catch_1
    :cond_8
    :goto_1
    iput-object v4, p0, Lcom/asobimo/media/b;->_current_file:Lcom/asobimo/media/c$a;

    .line 117
    .line 118
    iput v3, p0, Lcom/asobimo/media/b;->_status:I

    .line 119
    .line 120
    iget-object v1, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/asobimo/media/b;->_fis:Ljava/io/FileInputStream;

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 130
    .line 131
    .line 132
    :catch_2
    iput-object v4, p0, Lcom/asobimo/media/b;->_fis:Ljava/io/FileInputStream;

    .line 133
    .line 134
    :cond_9
    :try_start_3
    new-instance v1, Ljava/io/FileInputStream;

    .line 135
    .line 136
    new-instance v3, Ljava/io/File;

    .line 137
    .line 138
    iget-object v5, p0, Lcom/asobimo/media/b;->_folder_name:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v6, v0, Lcom/asobimo/media/c$a;->_path:Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lcom/asobimo/media/b;->_fis:Ljava/io/FileInputStream;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catchall_0
    move-exception v1

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-direct {p0, v3, v1}, Lcom/asobimo/media/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/asobimo/media/b;->_current_resource:Lcom/asobimo/media/c;

    .line 173
    .line 174
    invoke-virtual {v1, p1}, Lcom/asobimo/media/c;->remove(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/asobimo/media/b;->_fis:Ljava/io/FileInputStream;

    .line 178
    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catchall_1
    move-exception p1

    .line 186
    throw p1

    .line 187
    :catch_3
    :goto_2
    iput-object v4, p0, Lcom/asobimo/media/b;->_fis:Ljava/io/FileInputStream;

    .line 188
    .line 189
    :cond_a
    :goto_3
    iget p1, p0, Lcom/asobimo/media/b;->_status:I

    .line 190
    .line 191
    if-nez p1, :cond_b

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_b
    iput-object v0, p0, Lcom/asobimo/media/b;->_current_file:Lcom/asobimo/media/c$a;

    .line 195
    .line 196
    :try_start_5
    iget-object p1, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    .line 199
    .line 200
    .line 201
    iput v2, p0, Lcom/asobimo/media/b;->_status:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :catchall_2
    move-exception p1

    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-direct {p0, v0, p1}, Lcom/asobimo/media/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    return-void
.end method

.method public restart()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/asobimo/media/b;->_status:I

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/asobimo/media/b;->_current_file:Lcom/asobimo/media/c$a;

    if-eqz v0, :cond_0

    .line 3
    iget v0, v0, Lcom/asobimo/media/c$a;->_id:I

    invoke-virtual {p0, v0}, Lcom/asobimo/media/b;->play(I)V

    :cond_0
    return-void

    .line 4
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 5
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/asobimo/media/b;->_config:Lcom/asobimo/media/a;

    iget v2, v1, Lcom/asobimo/media/a;->b:F

    iget v1, v1, Lcom/asobimo/media/a;->a:F

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    const/16 v0, 0x10

    .line 6
    iput v0, p0, Lcom/asobimo/media/b;->_status:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/asobimo/media/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public restart(I)V
    .locals 2

    .line 8
    iget v0, p0, Lcom/asobimo/media/b;->_status:I

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/asobimo/media/b;->_current_file:Lcom/asobimo/media/c$a;

    if-eqz p1, :cond_0

    .line 10
    iget p1, p1, Lcom/asobimo/media/c$a;->_id:I

    invoke-virtual {p0, p1}, Lcom/asobimo/media/b;->play(I)V

    :cond_0
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 12
    :try_start_0
    iget-object p1, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 13
    iget-object p1, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/asobimo/media/b;->_config:Lcom/asobimo/media/a;

    iget v1, v0, Lcom/asobimo/media/a;->b:F

    iget v0, v0, Lcom/asobimo/media/a;->a:F

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    const/16 p1, 0x10

    .line 14
    iput p1, p0, Lcom/asobimo/media/b;->_status:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/asobimo/media/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setResource(Lcom/asobimo/media/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/media/b;->_current_resource:Lcom/asobimo/media/c;

    .line 2
    .line 3
    return-void
.end method

.method public setStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    iput v0, p0, Lcom/asobimo/media/b;->_status:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v1, v0}, Lcom/asobimo/media/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/b;->_config:Lcom/asobimo/media/a;

    iput p1, v0, Lcom/asobimo/media/a;->b:F

    iput p1, v0, Lcom/asobimo/media/a;->a:F

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/asobimo/media/b;->_config:Lcom/asobimo/media/a;

    iput p2, v0, Lcom/asobimo/media/a;->a:F

    .line 4
    iput p1, v0, Lcom/asobimo/media/a;->b:F

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/asobimo/media/b;->_status:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/asobimo/media/b;->_mediaplayer:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/asobimo/media/b;->_current_file:Lcom/asobimo/media/c$a;

    .line 22
    .line 23
    const/16 v0, 0x40

    .line 24
    .line 25
    iput v0, p0, Lcom/asobimo/media/b;->_status:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p0, v1, v0}, Lcom/asobimo/media/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
