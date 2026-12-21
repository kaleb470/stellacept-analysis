.class public final Lk5/y;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lj5/i;

    .line 7
    .line 8
    const-class v2, Lj5/l;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lj5/i;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v3, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lj5/i;

    .line 29
    .line 30
    invoke-virtual {p0, v3, v4, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0, p1, v1}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p0, p1, v3}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v5, 0x3

    .line 46
    new-array v5, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v2, v5, v0

    .line 49
    .line 50
    aput-object v4, v5, v1

    .line 51
    .line 52
    aput-object p1, v5, v3

    .line 53
    .line 54
    invoke-virtual {p0, v5}, Lj5/t;->D([Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method
