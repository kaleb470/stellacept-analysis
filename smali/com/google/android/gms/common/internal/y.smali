.class public Lcom/google/android/gms/common/internal/y;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getClient(Landroid/content/Context;)Lcom/google/android/gms/common/internal/z;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/common/internal/a0;->zaa:Lcom/google/android/gms/common/internal/a0;

    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/y;->getClient(Landroid/content/Context;Lcom/google/android/gms/common/internal/a0;)Lcom/google/android/gms/common/internal/z;

    move-result-object p0

    return-object p0
.end method

.method public static getClient(Landroid/content/Context;Lcom/google/android/gms/common/internal/a0;)Lcom/google/android/gms/common/internal/z;
    .locals 1

    .line 2
    new-instance v0, Lb2/n;

    invoke-direct {v0, p0, p1}, Lb2/n;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/internal/a0;)V

    return-object v0
.end method
