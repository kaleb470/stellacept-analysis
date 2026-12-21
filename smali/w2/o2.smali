.class public final Lw2/o2;
.super Lw2/q6;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final d:Lw2/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw2/o2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw2/q6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw2/o2;->d:Lw2/o2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Lw2/o2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eq p0, p1, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Lw2/q6;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    iget-object v2, p1, Lw2/q6;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    move v4, v0

    .line 17
    :goto_0
    if-ge v4, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lw2/n2;

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lw2/n2;

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Lw2/n2;->a(Lw2/n2;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    return v5

    .line 38
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-ge v1, v2, :cond_2

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    return p1

    .line 45
    :cond_2
    if-le v1, v2, :cond_3

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_3
    return v0
.end method
