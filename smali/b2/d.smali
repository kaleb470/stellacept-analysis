.class public final Lb2/d;
.super Lcom/google/android/gms/common/api/internal/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final bridge synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/r;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final bridge synthetic doExecute(Lcom/google/android/gms/common/api/b;)V
    .locals 1

    .line 1
    check-cast p1, Lb2/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lb2/k;

    .line 8
    .line 9
    new-instance v0, Lb2/e;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lb2/e;-><init>(Lb2/d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lb2/k;->zae(Lb2/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
