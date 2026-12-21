.class public abstract Landroidx/fragment/app/o0;
.super Landroidx/fragment/app/l0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:Lcom/asobimo/framework/q;

.field public final b:Lcom/asobimo/framework/q;

.field public final d:Landroid/os/Handler;

.field public final e:Landroidx/fragment/app/c1;


# direct methods
.method public constructor <init>(Lcom/asobimo/framework/q;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/fragment/app/c1;

    .line 10
    .line 11
    invoke-direct {v1}, Landroidx/fragment/app/b1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroidx/fragment/app/o0;->e:Landroidx/fragment/app/c1;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/fragment/app/o0;->a:Lcom/asobimo/framework/q;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/fragment/app/o0;->b:Lcom/asobimo/framework/q;

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/fragment/app/o0;->d:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method
