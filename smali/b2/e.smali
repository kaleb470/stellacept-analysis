.class public final Lb2/e;
.super Lb2/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:Lb2/d;


# direct methods
.method public constructor <init>(Lb2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb2/e;->a:Lb2/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zab(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb2/e;->a:Lb2/d;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/google/android/gms/common/api/internal/f;->setResult(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
