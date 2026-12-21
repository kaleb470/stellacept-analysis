.class public final Lcom/google/firebase/iid/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk2/e;

.field public final b:La4/m2;

.field public final c:Lcom/google/firebase/iid/h;

.field public final d:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lk2/e;La4/m2;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/iid/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk2/e;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lk2/e;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ln/i;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v3}, Ln/i;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lcom/google/firebase/iid/h;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/google/firebase/iid/h;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, v0, Lcom/google/firebase/iid/h;->d:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Landroid/os/Messenger;

    .line 24
    .line 25
    new-instance v2, Lcom/google/firebase/iid/i;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v0, v3}, Lcom/google/firebase/iid/i;-><init>(Lcom/google/firebase/iid/h;Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/google/firebase/iid/h;->e:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/google/firebase/iid/u;->a:Lk2/e;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/google/firebase/iid/u;->b:La4/m2;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/google/firebase/iid/u;->c:Lcom/google/firebase/iid/h;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/google/firebase/iid/u;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 49
    .line 50
    return-void
.end method

.method public static b(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/iid/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/iid/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/google/firebase/iid/p;->a:Lcom/google/firebase/iid/p;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/b;)Lcom/google/android/gms/tasks/Task;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-virtual {p4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "sender"

    .line 7
    .line 8
    invoke-virtual {p4, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "subtype"

    .line 12
    .line 13
    invoke-virtual {p4, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "appid"

    .line 17
    .line 18
    invoke-virtual {p4, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "gmp_app_id"

    .line 22
    .line 23
    iget-object p2, p0, Lcom/google/firebase/iid/u;->a:Lk2/e;

    .line 24
    .line 25
    invoke-virtual {p2}, Lk2/e;->a()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lk2/e;->c:Lk2/f;

    .line 29
    .line 30
    iget-object p2, p2, Lk2/f;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "gmsv"

    .line 36
    .line 37
    iget-object p2, p0, Lcom/google/firebase/iid/u;->b:La4/m2;

    .line 38
    .line 39
    invoke-virtual {p2}, La4/m2;->d()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "osv"

    .line 51
    .line 52
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "app_ver"

    .line 62
    .line 63
    iget-object p2, p0, Lcom/google/firebase/iid/u;->b:La4/m2;

    .line 64
    .line 65
    invoke-virtual {p2}, La4/m2;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "app_ver_name"

    .line 73
    .line 74
    iget-object p2, p0, Lcom/google/firebase/iid/u;->b:La4/m2;

    .line 75
    .line 76
    monitor-enter p2

    .line 77
    :try_start_0
    iget-object p3, p2, La4/m2;->b:Ljava/lang/String;

    .line 78
    .line 79
    if-nez p3, :cond_0

    .line 80
    .line 81
    invoke-virtual {p2}, La4/m2;->e()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    :goto_0
    iget-object p3, p2, La4/m2;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit p2

    .line 91
    invoke-virtual {p4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p1, "cliv"

    .line 95
    .line 96
    const-string p2, "fiid-12451000"

    .line 97
    .line 98
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/google/android/gms/tasks/k;

    .line 102
    .line 103
    invoke-direct {v3}, Lcom/google/android/gms/tasks/k;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/google/firebase/iid/u;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 107
    .line 108
    new-instance v0, Lcom/asobimo/stellacept_online_en/c;

    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    const/4 v5, 0x0

    .line 112
    move-object v1, p0

    .line 113
    move-object v2, p4

    .line 114
    invoke-direct/range {v0 .. v5}, Lcom/asobimo/stellacept_online_en/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/k;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw p1
.end method

.method public final c(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/iid/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/iid/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/firebase/iid/u;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/b;)Lcom/google/android/gms/tasks/Task;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
