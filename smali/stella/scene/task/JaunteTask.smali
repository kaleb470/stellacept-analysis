.class public Lstella/scene/task/JaunteTask;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/c0;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lstella/scene/task/JaunteTask;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, La4/i0;->w(IZ)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lj4/g7;

    .line 13
    .line 14
    iget v1, p0, Lstella/scene/task/JaunteTask;->a:I

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lj4/g7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
