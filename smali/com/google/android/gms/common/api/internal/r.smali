.class public Lcom/google/android/gms/common/api/internal/r;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/api/internal/r$a;
    }
.end annotation


# instance fields
.field public final register:Lcom/google/android/gms/common/api/internal/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/internal/q;"
        }
    .end annotation
.end field

.field public final zaa:Lcom/google/android/gms/common/api/internal/x;

.field public final zab:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/q;Lcom/google/android/gms/common/api/internal/x;Ljava/lang/Runnable;Lcom/google/android/gms/common/api/internal/y1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/r;->register:Lcom/google/android/gms/common/api/internal/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/r;->zaa:Lcom/google/android/gms/common/api/internal/x;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/r;->zab:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method

.method public static builder()Lcom/google/android/gms/common/api/internal/r$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lcom/google/android/gms/common/api/b;",
            "L:Ljava/lang/Object;",
            ">()",
            "Lcom/google/android/gms/common/api/internal/r$a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/r$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/internal/r$a;-><init>(Lcom/google/android/gms/common/api/internal/x1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
