.class public final Lcom/google/android/gms/common/api/internal/t2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field private final zaa:Ln/d;

.field private final zab:Ln/d;

.field private final zac:Lcom/google/android/gms/tasks/k;

.field private zad:I

.field private zae:Z


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ln/i;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/t2;->zab:Ln/d;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/tasks/k;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/google/android/gms/tasks/k;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/t2;->zac:Lcom/google/android/gms/tasks/k;

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/t2;->zae:Z

    .line 20
    .line 21
    new-instance v0, Ln/d;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ln/i;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/t2;->zaa:Ln/d;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/google/android/gms/common/api/n;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/t2;->zaa:Ln/d;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/google/android/gms/common/api/n;->getApiKey()Lcom/google/android/gms/common/api/internal/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v0, v2}, Ln/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/t2;->zaa:Ln/d;

    .line 56
    .line 57
    invoke-virtual {p1}, Ln/d;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ln/b;

    .line 62
    .line 63
    iget-object p1, p1, Ln/b;->a:Ln/d;

    .line 64
    .line 65
    iget p1, p1, Ln/i;->d:I

    .line 66
    .line 67
    iput p1, p0, Lcom/google/android/gms/common/api/internal/t2;->zad:I

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final zaa()Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/t2;->zac:Lcom/google/android/gms/tasks/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/k;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zab()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/t2;->zaa:Ln/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/d;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zac(Lcom/google/android/gms/common/api/internal/b;Lcom/google/android/gms/common/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/t2;->zaa:Ln/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ln/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/t2;->zab:Ln/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p3}, Ln/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/google/android/gms/common/api/internal/t2;->zad:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    iput p1, p0, Lcom/google/android/gms/common/api/internal/t2;->zad:I

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/google/android/gms/common/a;->isSuccess()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/google/android/gms/common/api/internal/t2;->zae:Z

    .line 25
    .line 26
    :cond_0
    iget p1, p0, Lcom/google/android/gms/common/api/internal/t2;->zad:I

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/google/android/gms/common/api/internal/t2;->zae:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/t2;->zaa:Ln/d;

    .line 35
    .line 36
    new-instance p2, Lcom/google/android/gms/common/api/h;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lcom/google/android/gms/common/api/h;-><init>(Ln/d;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/t2;->zac:Lcom/google/android/gms/tasks/k;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/k;->setException(Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/t2;->zac:Lcom/google/android/gms/tasks/k;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/t2;->zab:Ln/d;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/k;->setResult(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
