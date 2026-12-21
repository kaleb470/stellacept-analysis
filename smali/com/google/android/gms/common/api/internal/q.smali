.class public abstract Lcom/google/android/gms/common/api/internal/q;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field private final zaa:Lcom/google/android/gms/common/api/internal/l;

.field private final zab:[Lcom/google/android/gms/common/c;

.field private final zac:Z

.field private final zad:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/l;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/google/android/gms/common/api/internal/q;-><init>(Lcom/google/android/gms/common/api/internal/l;[Lcom/google/android/gms/common/c;ZI)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/l;[Lcom/google/android/gms/common/c;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/l;",
            "[",
            "Lcom/google/android/gms/common/c;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/gms/common/api/internal/q;-><init>(Lcom/google/android/gms/common/api/internal/l;[Lcom/google/android/gms/common/c;ZI)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/l;[Lcom/google/android/gms/common/c;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/l;",
            "[",
            "Lcom/google/android/gms/common/c;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->zaa:Lcom/google/android/gms/common/api/internal/l;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/q;->zab:[Lcom/google/android/gms/common/c;

    iput-boolean p3, p0, Lcom/google/android/gms/common/api/internal/q;->zac:Z

    iput p4, p0, Lcom/google/android/gms/common/api/internal/q;->zad:I

    return-void
.end method


# virtual methods
.method public clearListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/q;->zaa:Lcom/google/android/gms/common/api/internal/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/l;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getListenerKey()Lcom/google/android/gms/common/api/internal/l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/common/api/internal/l$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/q;->zaa:Lcom/google/android/gms/common/api/internal/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/l;->getListenerKey()Lcom/google/android/gms/common/api/internal/l$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRequiredFeatures()[Lcom/google/android/gms/common/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/q;->zab:[Lcom/google/android/gms/common/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract registerListener(Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/tasks/k;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/b;",
            "Lcom/google/android/gms/tasks/k;",
            ")V"
        }
    .end annotation
.end method

.method public final zaa()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/q;->zad:I

    .line 2
    .line 3
    return v0
.end method

.method public final zab()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/q;->zac:Z

    .line 2
    .line 3
    return v0
.end method
