.class public final synthetic Lu1/f;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lw1/b;


# instance fields
.field public final synthetic a:Lu1/k;

.field public final synthetic b:Lo1/i;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lu1/k;Lo1/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/f;->a:Lu1/k;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/f;->b:Lo1/i;

    .line 7
    .line 8
    iput p3, p0, Lu1/f;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lu1/f;->a:Lu1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lu1/k;->d:Landroidx/lifecycle/v0;

    .line 4
    .line 5
    iget v1, p0, Lu1/f;->c:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lu1/f;->b:Lo1/i;

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Landroidx/lifecycle/v0;->s(Lo1/i;IZ)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method
