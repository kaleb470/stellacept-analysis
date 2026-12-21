.class public final synthetic Lo0/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo0/b;

.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo0/b;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0/a;->a:Lo0/b;

    .line 5
    .line 6
    iput p2, p0, Lo0/a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lo0/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lo0/a;->a:Lo0/b;

    .line 4
    .line 5
    iget-object v1, v1, Lo0/b;->b:Lo0/e;

    .line 6
    .line 7
    iget v2, p0, Lo0/a;->b:I

    .line 8
    .line 9
    invoke-interface {v1, v2, v0}, Lo0/e;->i(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
