.class public final Lo1/j;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Le3/a;

.field public b:Lcom/google/firebase/iid/j;

.field public d:Le3/a;

.field public e:Lcom/google/firebase/iid/j;

.field public f:Le3/a;

.field public g:Le3/a;


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/j;->f:Le3/a;

    .line 2
    .line 3
    invoke-interface {v0}, Le3/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv1/d;

    .line 8
    .line 9
    check-cast v0, Lv1/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv1/h;->close()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
