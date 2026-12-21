.class public final Lcom/google/android/gms/common/api/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/api/a$a;,
        Lcom/google/android/gms/common/api/a$d;,
        Lcom/google/android/gms/common/api/a$b;,
        Lcom/google/android/gms/common/api/a$c;
    }
.end annotation


# instance fields
.field private final zaa:Lcom/google/android/gms/common/api/a$a;

.field private final zab:Lcom/google/android/gms/common/api/a$d;

.field private final zac:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/google/android/gms/common/api/f;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/common/api/a$a;",
            "Lcom/google/android/gms/common/api/a$d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Cannot construct an Api with a null ClientBuilder"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string v0, "Cannot construct an Api with a null ClientKey"

    .line 10
    .line 11
    invoke-static {p3, v0}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/common/api/a;->zac:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/gms/common/api/a;->zaa:Lcom/google/android/gms/common/api/a$a;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/google/android/gms/common/api/a;->zab:Lcom/google/android/gms/common/api/a$d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final zaa()Lcom/google/android/gms/common/api/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/a;->zaa:Lcom/google/android/gms/common/api/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zab()Lcom/google/android/gms/common/api/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/a;->zab:Lcom/google/android/gms/common/api/a$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zac()Lcom/google/android/gms/common/api/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/a;->zaa:Lcom/google/android/gms/common/api/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zad()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/a;->zac:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
