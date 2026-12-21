.class public final Lcom/google/android/gms/internal/play_billing/a1;
.super Lcom/google/android/gms/internal/play_billing/q0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/play_billing/b1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/a1;->a:Lcom/google/android/gms/internal/play_billing/b1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/q0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/a1;->a:Lcom/google/android/gms/internal/play_billing/b1;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/play_billing/b1;->d:I

    .line 4
    .line 5
    const-string v2, "index"

    .line 6
    .line 7
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/d0;->zza(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b1;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    add-int/2addr p1, p1

    .line 13
    aget-object v1, v0, p1

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 26
    .line 27
    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/a1;->a:Lcom/google/android/gms/internal/play_billing/b1;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/gms/internal/play_billing/b1;->d:I

    .line 4
    .line 5
    return v0
.end method

.method public final zzf()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
