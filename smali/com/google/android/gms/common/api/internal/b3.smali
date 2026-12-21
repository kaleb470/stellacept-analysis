.class public final Lcom/google/android/gms/common/api/internal/b3;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/j1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/common/api/internal/y;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/common/api/internal/b3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/b3;->b:Lcom/google/android/gms/common/api/internal/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zaa(Lcom/google/android/gms/common/a;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/b3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/b3;->b:Lcom/google/android/gms/common/api/internal/y;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iput-object p1, v0, Lcom/google/android/gms/common/api/internal/y;->k:Lcom/google/android/gms/common/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/y;->d(Lcom/google/android/gms/common/api/internal/y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/b3;->b:Lcom/google/android/gms/common/api/internal/y;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iput-object p1, v0, Lcom/google/android/gms/common/api/internal/y;->j:Lcom/google/android/gms/common/a;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/y;->d(Lcom/google/android/gms/common/api/internal/y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zab(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/b3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/b3;->b:Lcom/google/android/gms/common/api/internal/y;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lcom/google/android/gms/common/a;->RESULT_SUCCESS:Lcom/google/android/gms/common/a;

    .line 14
    .line 15
    iput-object v0, p1, Lcom/google/android/gms/common/api/internal/y;->k:Lcom/google/android/gms/common/a;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/y;->d(Lcom/google/android/gms/common/api/internal/y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/b3;->b:Lcom/google/android/gms/common/api/internal/y;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/y;->i:Landroid/os/Bundle;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iput-object p1, v0, Lcom/google/android/gms/common/api/internal/y;->i:Landroid/os/Bundle;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    sget-object p1, Lcom/google/android/gms/common/a;->RESULT_SUCCESS:Lcom/google/android/gms/common/a;

    .line 53
    .line 54
    iput-object p1, v0, Lcom/google/android/gms/common/api/internal/y;->j:Lcom/google/android/gms/common/a;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/y;->d(Lcom/google/android/gms/common/api/internal/y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zac(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/b3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/b3;->b:Lcom/google/android/gms/common/api/internal/y;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/gms/common/api/internal/y;->l:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v0, Lcom/google/android/gms/common/api/internal/y;->l:Z

    .line 19
    .line 20
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/y;->b:Lcom/google/android/gms/common/api/internal/u0;

    .line 21
    .line 22
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/common/api/internal/u0;->zac(IZ)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, v0, Lcom/google/android/gms/common/api/internal/y;->k:Lcom/google/android/gms/common/a;

    .line 27
    .line 28
    iput-object p1, v0, Lcom/google/android/gms/common/api/internal/y;->j:Lcom/google/android/gms/common/a;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 p2, 0x1

    .line 34
    iput-boolean p2, v0, Lcom/google/android/gms/common/api/internal/y;->l:Z

    .line 35
    .line 36
    iget-object p2, v0, Lcom/google/android/gms/common/api/internal/y;->d:Lcom/google/android/gms/common/api/internal/y0;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/y0;->onConnectionSuspended(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/b3;->b:Lcom/google/android/gms/common/api/internal/y;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-boolean v2, v0, Lcom/google/android/gms/common/api/internal/y;->l:Z

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/y;->k:Lcom/google/android/gms/common/a;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/google/android/gms/common/a;->isSuccess()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const/4 p2, 0x1

    .line 72
    iput-boolean p2, v0, Lcom/google/android/gms/common/api/internal/y;->l:Z

    .line 73
    .line 74
    iget-object p2, v0, Lcom/google/android/gms/common/api/internal/y;->e:Lcom/google/android/gms/common/api/internal/y0;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/y0;->onConnectionSuspended(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    goto :goto_4

    .line 82
    :cond_2
    :goto_2
    const/4 v2, 0x0

    .line 83
    iput-boolean v2, v0, Lcom/google/android/gms/common/api/internal/y;->l:Z

    .line 84
    .line 85
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/y;->b:Lcom/google/android/gms/common/api/internal/u0;

    .line 86
    .line 87
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/common/api/internal/u0;->zac(IZ)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    iput-object p1, v0, Lcom/google/android/gms/common/api/internal/y;->k:Lcom/google/android/gms/common/a;

    .line 92
    .line 93
    iput-object p1, v0, Lcom/google/android/gms/common/api/internal/y;->j:Lcom/google/android/gms/common/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    :goto_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :goto_4
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
