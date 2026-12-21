.class public final Lk5/p4;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 3

    .line 1
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iput v1, v0, La4/w0;->g:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lj5/i;

    .line 12
    .line 13
    const-class v2, Lj5/p;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lj5/t;->u(Li5/a;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p1, v1, v0

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lj5/t;->D([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method
