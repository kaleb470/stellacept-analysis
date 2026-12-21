.class public final Lw2/h3;
.super Lv0/g0;


# static fields
.field public static final e:Lw2/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw2/h3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw2/h3;->e:Lw2/h3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public final l(La4/z1;Lw2/v2;)V
    .locals 2

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lw2/e3;

    .line 3
    .line 4
    invoke-virtual {v0}, Lw2/e3;->k()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p2, v1}, Lv0/g0;->j(Lw2/r2;I)S

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    int-to-short v1, v0

    .line 14
    shr-int/lit8 v0, v0, 0x10

    .line 15
    .line 16
    int-to-short v0, v0

    .line 17
    invoke-virtual {p1, p2}, La4/z1;->d(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, La4/z1;->d(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, La4/z1;->d(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y(Lw2/r2;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lw2/e3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lw2/r2;->d:Lw2/g5;

    .line 6
    .line 7
    iget-object p1, p1, Lw2/q6;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    array-length p1, p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method
