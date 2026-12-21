.class public final Lcom/google/android/gms/internal/play_billing/n2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final b:Lcom/google/android/gms/internal/play_billing/n2;

.field public static final c:Lcom/google/android/gms/internal/play_billing/n2;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/play_billing/u7;->zza:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sput-object v1, Lcom/google/android/gms/internal/play_billing/n2;->c:Lcom/google/android/gms/internal/play_billing/n2;

    .line 7
    .line 8
    sput-object v1, Lcom/google/android/gms/internal/play_billing/n2;->b:Lcom/google/android/gms/internal/play_billing/n2;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n2;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/n2;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/android/gms/internal/play_billing/n2;->c:Lcom/google/android/gms/internal/play_billing/n2;

    .line 17
    .line 18
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n2;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/n2;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/google/android/gms/internal/play_billing/n2;->b:Lcom/google/android/gms/internal/play_billing/n2;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/n2;->a:Ljava/lang/Throwable;

    .line 5
    .line 6
    return-void
.end method
