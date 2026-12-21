.class public final Lw2/i;
.super Lw2/e7;


# static fields
.field public static final e:Lw2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw2/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw2/e7;-><init>(Lw2/c;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw2/i;->e:Lw2/i;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    iget p1, p0, Lw2/e7;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lw2/e7;->d:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final b(La4/w;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final c([BII)I
    .locals 0

    .line 1
    iget p1, p0, Lw2/e7;->d:I

    .line 2
    .line 3
    add-int/2addr p1, p3

    .line 4
    iput p1, p0, Lw2/e7;->d:I

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    return p1
.end method

.method public final d()Lw2/e7;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e()Lw2/e7;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
