.class public abstract Lz2/b;
.super Lz2/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:La4/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La4/n;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, La4/n;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lz2/b;->a:La4/n;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz2/b;->a:La4/n;

    .line 2
    .line 3
    invoke-virtual {v0}, La4/n;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lcom/asobimo/framework/v;Lb3/c;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lz2/b;->a:La4/n;

    .line 3
    .line 4
    invoke-virtual {v1}, La4/n;->f()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, La4/n;->c(I)Lz2/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Lz2/a;->h(Lcom/asobimo/framework/v;Lb3/c;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method
