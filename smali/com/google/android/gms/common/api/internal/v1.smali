.class public final Lcom/google/android/gms/common/api/internal/v1;
.super Lcom/google/android/gms/common/api/internal/q;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/api/internal/r$a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/r$a;Lcom/google/android/gms/common/api/internal/l;[Lcom/google/android/gms/common/c;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/v1;->a:Lcom/google/android/gms/common/api/internal/r$a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/gms/common/api/internal/q;-><init>(Lcom/google/android/gms/common/api/internal/l;[Lcom/google/android/gms/common/c;ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final registerListener(Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/tasks/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/v1;->a:Lcom/google/android/gms/common/api/internal/r$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/r$a;->zaa(Lcom/google/android/gms/common/api/internal/r$a;)Lcom/google/android/gms/common/api/internal/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/common/api/internal/s;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
