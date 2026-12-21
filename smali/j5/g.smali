.class public final Lj5/g;
.super Lj5/i;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final c:Lj5/g;

.field public static final d:Lj5/g;


# instance fields
.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj5/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lj5/g;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj5/g;->c:Lj5/g;

    .line 8
    .line 9
    new-instance v0, Lj5/g;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lj5/g;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lj5/g;->d:Lj5/g;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj5/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lj5/g;->b:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lj5/i;)Lj5/i;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj5/g;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 6
    .line 7
    iput-object v0, p1, Lj5/i;->a:Lk5/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lj5/i;->n()Lj5/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lj5/g;->c:Lj5/g;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object p1, Lj5/g;->d:Lj5/g;

    .line 19
    .line 20
    return-object p1
.end method

.method public final m(Lj5/i;)Lj5/i;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj5/g;->b:Z

    .line 2
    .line 3
    sget-object v1, Lj5/g;->c:Lj5/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 9
    .line 10
    iput-object v0, p1, Lj5/i;->a:Lk5/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lj5/i;->n()Lj5/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    :goto_0
    return-object v1

    .line 19
    :cond_1
    sget-object p1, Lj5/g;->d:Lj5/g;

    .line 20
    .line 21
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj5/g;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "True"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "False"

    .line 9
    .line 10
    return-object v0
.end method
