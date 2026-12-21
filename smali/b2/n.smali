.class public final Lb2/n;
.super Lcom/google/android/gms/common/api/j;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/common/internal/z;


# static fields
.field public static final synthetic zab:I

.field private static final zac:Lcom/google/android/gms/common/api/a$d;

.field private static final zad:Lcom/google/android/gms/common/api/a$a;

.field private static final zae:Lcom/google/android/gms/common/api/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/a$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb2/n;->zac:Lcom/google/android/gms/common/api/a$d;

    .line 7
    .line 8
    new-instance v1, Lb2/m;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/android/gms/common/api/a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lb2/n;->zad:Lcom/google/android/gms/common/api/a$a;

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/common/api/a;

    .line 16
    .line 17
    const-string v3, "ClientTelemetry.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$d;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lb2/n;->zae:Lcom/google/android/gms/common/api/a;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/internal/a0;)V
    .locals 2

    .line 1
    sget-object v0, Lb2/n;->zae:Lcom/google/android/gms/common/api/a;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/common/api/j$a;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/j$a;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/google/android/gms/common/api/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/j$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final log(Lcom/google/android/gms/common/internal/x;)Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/internal/x;",
            ")",
            "Lcom/google/android/gms/tasks/Task;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/w;->builder()Lcom/google/android/gms/common/api/internal/w$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lcom/google/android/gms/common/c;

    .line 7
    .line 8
    sget-object v2, Lh2/d;->zaa:Lcom/google/android/gms/common/c;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/w$a;->setFeatures([Lcom/google/android/gms/common/c;)Lcom/google/android/gms/common/api/internal/w$a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/internal/w$a;->setAutoResolveMissingFeatures(Z)Lcom/google/android/gms/common/api/internal/w$a;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lb2/l;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lb2/l;-><init>(Lcom/google/android/gms/common/internal/x;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/w$a;->run(Lcom/google/android/gms/common/api/internal/s;)Lcom/google/android/gms/common/api/internal/w$a;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/w$a;->build()Lcom/google/android/gms/common/api/internal/w;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/j;->doBestEffortWrite(Lcom/google/android/gms/common/api/internal/w;)Lcom/google/android/gms/tasks/Task;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
