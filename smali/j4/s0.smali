.class public final Lj4/s0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:B

.field public final c:Lf4/q;

.field public final d:Lf4/k;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf4/q;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/google/firebase/iid/j;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/google/firebase/iid/j;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lf4/q;->e:Lcom/google/firebase/iid/j;

    .line 17
    .line 18
    iput-object v0, p0, Lj4/s0;->c:Lf4/q;

    .line 19
    .line 20
    new-instance v0, Lf4/k;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lj4/s0;->d:Lf4/k;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/s0;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-byte v0, p0, Lj4/s0;->b:B

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lj4/s0;->c:Lf4/q;

    .line 16
    .line 17
    const v1, 0xf001

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v0, Lf4/q;->a:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, v0, Lf4/q;->b:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, v0, Lf4/q;->c:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v0, Lf4/q;->d:J

    .line 43
    .line 44
    iget-object v2, v0, Lf4/q;->e:Lcom/google/firebase/iid/j;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lcom/google/firebase/iid/j;->o(Lcom/asobimo/network/d;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, v0, Lf4/q;->f:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v0, Lf4/q;->g:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, v0, Lf4/q;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    invoke-static {v1, v0}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lj4/s0;->d:Lf4/k;

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFieldId()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, v0, Lf4/k;->a:I

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, v0, Lf4/k;->b:F

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput v2, v0, Lf4/k;->c:F

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, v0, Lf4/k;->d:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception p1

    .line 100
    invoke-static {v1, p1}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    invoke-static {v0}, Le4/e;->b(I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    const/4 p1, 0x0

    .line 108
    return p1
.end method
