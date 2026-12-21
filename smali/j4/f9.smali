.class public final Lj4/f9;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:Lf4/m;

.field public c:Z

.field public d:Z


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
    iput-boolean v0, p0, Lj4/f9;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lj4/f9;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lo5/k;->o4(Lcom/asobimo/network/d;Lb3/c;)B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/f9;->a:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lf4/m;

    .line 11
    .line 12
    invoke-direct {v0}, Lf4/m;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lj4/f9;->b:Lf4/m;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    const/4 v4, 0x5

    .line 20
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    iget-object v4, v0, Lf4/m;->a:[I

    .line 23
    .line 24
    aput v2, v4, v3

    .line 25
    .line 26
    iget-object v4, v0, Lf4/m;->b:[I

    .line 27
    .line 28
    aput v2, v4, v3

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    iput-wide v3, v0, Lf4/m;->c:J

    .line 36
    .line 37
    iput-byte v2, v0, Lf4/m;->d:B

    .line 38
    .line 39
    iput v2, v0, Lf4/m;->e:I

    .line 40
    .line 41
    iput v2, v0, Lf4/m;->f:I

    .line 42
    .line 43
    iget-object v0, p0, Lj4/f9;->b:Lf4/m;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0, v2, v3}, Lf4/m;->a(BI)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lj4/f9;->b:Lf4/m;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lf4/m;->a(BI)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lj4/f9;->b:Lf4/m;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v0, v2, v3}, Lf4/m;->a(BI)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lj4/f9;->b:Lf4/m;

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v0, v2, v3}, Lf4/m;->a(BI)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lj4/f9;->b:Lf4/m;

    .line 82
    .line 83
    const/4 v2, 0x4

    .line 84
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0, v2, v3}, Lf4/m;->a(BI)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput-boolean v0, p0, Lj4/f9;->c:Z

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput-boolean v0, p0, Lj4/f9;->d:Z

    .line 104
    .line 105
    iget-object v0, p0, Lj4/f9;->b:Lf4/m;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :cond_1
    iget-object v0, p0, Lj4/f9;->b:Lf4/m;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, v0, Lf4/m;->g:I

    .line 121
    .line 122
    :cond_2
    return v1
.end method
