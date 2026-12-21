.class public final Lo5/f;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public b:I

.field public d:I


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lo5/f;->a:I

    .line 7
    .line 8
    invoke-static {v1, v0}, Lo5/h;->c(ILjava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lo5/f;->b:I

    .line 12
    .line 13
    invoke-static {v1, v0}, Lo5/h;->b(ILjava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lo5/f;->d:I

    .line 17
    .line 18
    invoke-static {v1, v0}, Lo5/h;->d(ILjava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x12d

    .line 22
    .line 23
    const-string v2, "getlist/"

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
