.class public final synthetic Lcom/google/android/gms/tasks/a0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/tasks/e;


# instance fields
.field public final synthetic zza:Lj2/a;

.field public final synthetic zzb:Lcom/google/android/gms/tasks/k;

.field public final synthetic zzc:Lcom/google/android/gms/tasks/p;


# direct methods
.method public synthetic constructor <init>(Lj2/a;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/tasks/a0;->zza:Lj2/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/tasks/a0;->zzb:Lcom/google/android/gms/tasks/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/tasks/a0;->zzc:Lcom/google/android/gms/tasks/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/a0;->zza:Lj2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/tasks/a0;->zzb:Lcom/google/android/gms/tasks/k;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/k;->trySetResult(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/gms/tasks/a0;->zzc:Lcom/google/android/gms/tasks/p;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/google/android/gms/tasks/p;->a:Lcom/google/android/gms/tasks/y;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/y;->d(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/k;->trySetException(Ljava/lang/Exception;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method
