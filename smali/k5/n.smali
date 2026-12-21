.class public final Lk5/n;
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
    .locals 5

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
    const-class v2, Lj5/p;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lj5/t;->u(Li5/a;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v2, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v2, v0

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lj5/t;->D([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lj5/t;->E()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Li5/a;

    .line 33
    .line 34
    invoke-direct {p1}, Li5/a;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lj5/l;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lj5/t;->x(I)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    float-to-double v3, v0

    .line 44
    invoke-direct {v2, v3, v4}, Lj5/l;-><init>(D)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lj5/l;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lj5/t;->x(I)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    float-to-double v1, v1

    .line 57
    invoke-direct {v0, v1, v2}, Lj5/l;-><init>(D)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lj5/l;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-virtual {p0, v1}, Lj5/t;->x(I)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    float-to-double v1, v1

    .line 71
    invoke-direct {v0, v1, v2}, Lj5/l;-><init>(D)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lj5/c;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lj5/c;-><init>(Li5/a;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
