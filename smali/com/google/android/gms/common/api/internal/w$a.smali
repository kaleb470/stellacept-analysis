.class public Lcom/google/android/gms/common/api/internal/w$a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/common/api/internal/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private zaa:Lcom/google/android/gms/common/api/internal/s;

.field private zab:Z

.field private zac:[Lcom/google/android/gms/common/c;

.field private zad:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/w$a;->zab:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/common/api/internal/w$a;->zad:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/f2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/common/api/internal/w$a;->zab:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/common/api/internal/w$a;->zad:I

    return-void
.end method

.method public static bridge synthetic zaa(Lcom/google/android/gms/common/api/internal/w$a;)Lcom/google/android/gms/common/api/internal/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/w$a;->zaa:Lcom/google/android/gms/common/api/internal/s;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/google/android/gms/common/api/internal/w;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/common/api/internal/w;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/w$a;->zaa:Lcom/google/android/gms/common/api/internal/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "execute parameter required"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/t;->checkArgument(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/common/api/internal/e2;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/w$a;->zac:[Lcom/google/android/gms/common/c;

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/google/android/gms/common/api/internal/w$a;->zab:Z

    .line 18
    .line 19
    iget v3, p0, Lcom/google/android/gms/common/api/internal/w$a;->zad:I

    .line 20
    .line 21
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/android/gms/common/api/internal/e2;-><init>(Lcom/google/android/gms/common/api/internal/w$a;[Lcom/google/android/gms/common/c;ZI)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public execute(Ld2/c;)Lcom/google/android/gms/common/api/internal/w$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/c;",
            ")",
            "Lcom/google/android/gms/common/api/internal/w$a;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/d2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/internal/d2;-><init>(Ld2/c;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/w$a;->zaa:Lcom/google/android/gms/common/api/internal/s;

    .line 7
    .line 8
    return-object p0
.end method

.method public run(Lcom/google/android/gms/common/api/internal/s;)Lcom/google/android/gms/common/api/internal/w$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/s;",
            ")",
            "Lcom/google/android/gms/common/api/internal/w$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/w$a;->zaa:Lcom/google/android/gms/common/api/internal/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAutoResolveMissingFeatures(Z)Lcom/google/android/gms/common/api/internal/w$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/android/gms/common/api/internal/w$a;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/common/api/internal/w$a;->zab:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs setFeatures([Lcom/google/android/gms/common/c;)Lcom/google/android/gms/common/api/internal/w$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/google/android/gms/common/c;",
            ")",
            "Lcom/google/android/gms/common/api/internal/w$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/w$a;->zac:[Lcom/google/android/gms/common/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMethodKey(I)Lcom/google/android/gms/common/api/internal/w$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/android/gms/common/api/internal/w$a;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/gms/common/api/internal/w$a;->zad:I

    .line 2
    .line 3
    return-object p0
.end method
