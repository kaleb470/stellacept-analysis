.class public abstract Lm0/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public static a(Landroidx/lifecycle/t;)Lm0/c;
    .locals 2

    .line 1
    new-instance v0, Lm0/c;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Landroidx/lifecycle/x0;

    .line 5
    .line 6
    invoke-interface {v1}, Landroidx/lifecycle/x0;->getViewModelStore()Landroidx/lifecycle/w0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lm0/c;-><init>(Landroidx/lifecycle/t;Landroidx/lifecycle/w0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
