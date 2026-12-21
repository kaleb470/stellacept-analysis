.class public final Lk5/w3;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lj5/t;->D([Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lj5/t;->E()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 11
    .line 12
    new-instance v1, Lj5/p;

    .line 13
    .line 14
    iget-object v0, v0, Lk5/a;->w:[I

    .line 15
    .line 16
    aget v0, v0, p1

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lj5/p;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catch_0
    new-instance v0, Lj5/p;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lj5/p;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
