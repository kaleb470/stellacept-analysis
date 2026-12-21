.class public final La4/b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:B

.field public final b:Lj4/m0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, La4/b;->a:B

    .line 6
    .line 7
    new-instance v0, Lj4/m0;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, La4/b;->b:Lj4/m0;

    .line 13
    .line 14
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    new-instance v0, Lj4/l0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj4/l0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Le4/e;->e:Le4/d;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 1

    .line 1
    iget-byte v0, p0, La4/b;->a:B

    .line 2
    .line 3
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La4/b;->a:B

    .line 3
    .line 4
    return-void
.end method
