.class public final synthetic Lb0/n;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic a:Lb0/p;

.field public final synthetic b:Lb0/r;


# direct methods
.method public synthetic constructor <init>(Lb0/p;Lb0/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/n;->a:Lb0/p;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/n;->b:Lb0/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/t;Landroidx/lifecycle/m;)V
    .locals 1

    .line 1
    sget-object p1, Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;

    .line 2
    .line 3
    iget-object v0, p0, Lb0/n;->a:Lb0/p;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lb0/n;->b:Lb0/r;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lb0/p;->b(Lb0/r;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method
