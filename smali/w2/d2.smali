.class public final Lw2/d2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw2/i2;

.field public final b:I

.field public final c:La4/a;


# direct methods
.method public constructor <init>(Lw2/i2;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/d2;->a:Lw2/i2;

    .line 5
    .line 6
    iput p2, p0, Lw2/d2;->b:I

    .line 7
    .line 8
    new-instance p1, La4/a;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, La4/a;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p1, La4/a;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, La4/a;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    sget-object v0, Lw2/k5;->a:Lw2/k5;

    .line 35
    .line 36
    iput-object v0, p1, La4/a;->i:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, La4/a;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    sget-object v0, Lw2/k6;->d:Lw2/k6;

    .line 51
    .line 52
    iput-object v0, p1, La4/a;->j:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v0, p0, Lw2/d2;->a:Lw2/i2;

    .line 55
    .line 56
    iput-object v0, p1, La4/a;->f:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v1, v0, Lw2/i2;->a:Lw2/j2;

    .line 59
    .line 60
    new-instance v2, Lw2/h2;

    .line 61
    .line 62
    invoke-direct {v2, p1, v1}, Lw2/h2;-><init>(La4/a;Lw2/j2;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p1, La4/a;->h:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object p2, v0, Lw2/i2;->d:Lw2/k2;

    .line 71
    .line 72
    iget-object p2, p2, Lw2/k2;->a:[Lw2/j2;

    .line 73
    .line 74
    array-length v0, p2

    .line 75
    const/4 v1, 0x0

    .line 76
    :goto_0
    if-ge v1, v0, :cond_0

    .line 77
    .line 78
    aget-object v2, p2, v1

    .line 79
    .line 80
    iget-object v3, p1, La4/a;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v4, Lw2/h2;

    .line 83
    .line 84
    invoke-direct {v4, p1, v2}, Lw2/h2;-><init>(La4/a;Lw2/j2;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance p2, Lw2/g2;

    .line 94
    .line 95
    invoke-direct {p2}, Lw2/g2;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p2, p1, La4/a;->g:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, La4/a;->d(Lw2/g2;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p1, La4/a;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p2, Lw2/g2;

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p2, Lw2/g2;->c:Z

    .line 109
    .line 110
    iput-object p1, p0, Lw2/d2;->c:La4/a;

    .line 111
    .line 112
    return-void
.end method
