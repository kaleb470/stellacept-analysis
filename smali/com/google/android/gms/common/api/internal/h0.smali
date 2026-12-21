.class public final Lcom/google/android/gms/common/api/internal/h0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/common/api/internal/h0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/h0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/common/api/internal/y;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/y;->d(Lcom/google/android/gms/common/api/internal/y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/y;->m:Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/common/api/internal/c2;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/c2;->zac(Lcom/google/android/gms/common/api/internal/c2;)Lcom/google/android/gms/common/api/internal/b2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/google/android/gms/common/a;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-direct {v1, v2}, Lcom/google/android/gms/common/a;-><init>(I)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/google/android/gms/common/api/internal/f1;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/f1;->zae(Lcom/google/android/gms/common/a;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/google/android/gms/common/api/internal/c1;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/c1;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/google/android/gms/common/api/internal/d1;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/d1;->zae(Lcom/google/android/gms/common/api/internal/d1;)Lcom/google/android/gms/common/api/f;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/d1;->zae(Lcom/google/android/gms/common/api/internal/d1;)Lcom/google/android/gms/common/api/f;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v2, " disconnecting because it was signed out."

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v1, v0}, Lcom/google/android/gms/common/api/f;->disconnect(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h0;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/google/android/gms/common/api/internal/d1;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/d1;->zaj(Lcom/google/android/gms/common/api/internal/d1;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/google/android/gms/common/api/internal/n0;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/n0;->zaf(Lcom/google/android/gms/common/api/internal/n0;)Lcom/google/android/gms/common/e;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/n0;->zac(Lcom/google/android/gms/common/api/internal/n0;)Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/e;->cancelAvailabilityErrorNotifications(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
