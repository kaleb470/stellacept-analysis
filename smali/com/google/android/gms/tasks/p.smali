.class public final Lcom/google/android/gms/tasks/p;
.super Lcom/google/android/gms/tasks/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:Lcom/google/android/gms/tasks/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/tasks/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/tasks/y;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/tasks/y;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/tasks/p;->a:Lcom/google/android/gms/tasks/y;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final isCancellationRequested()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/p;->a:Lcom/google/android/gms/tasks/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/y;->isComplete()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onCanceledRequested(Lcom/google/android/gms/tasks/h;)Lcom/google/android/gms/tasks/a;
    .locals 2

    .line 1
    new-instance v0, Lf3/g0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p1}, Lf3/g0;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/gms/tasks/p;->a:Lcom/google/android/gms/tasks/y;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/tasks/l;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/tasks/y;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
