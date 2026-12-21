.class public final Lp3/o;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Lu3/j3;

.field public f:Lv3/b;

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lp3/o;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lp3/o;->b:Z

    .line 8
    .line 9
    iput v0, p0, Lp3/o;->c:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lp3/o;->d:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lp3/o;->e:Lu3/j3;

    .line 15
    .line 16
    iput-object v1, p0, Lp3/o;->f:Lv3/b;

    .line 17
    .line 18
    iput v0, p0, Lp3/o;->g:I

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lp3/o;->h:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lp3/o;->h:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final b()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lp3/o;->h:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp3/o;->a:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lp3/o;->b:Z

    .line 5
    .line 6
    iput v0, p0, Lp3/o;->c:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lp3/o;->e:Lu3/j3;

    .line 10
    .line 11
    iput-object v1, p0, Lp3/o;->f:Lv3/b;

    .line 12
    .line 13
    iput-boolean v0, p0, Lp3/o;->d:Z

    .line 14
    .line 15
    iput v0, p0, Lp3/o;->g:I

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lp3/o;->h:J

    .line 20
    .line 21
    return-void
.end method

.method public final d(ILp3/b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp3/o;->a:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lp3/o;->b:Z

    .line 5
    .line 6
    iput v0, p0, Lp3/o;->c:I

    .line 7
    .line 8
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lu3/d0;->J(I)Lu3/j3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lp3/o;->e:Lu3/j3;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    instance-of v1, p2, Lp3/f;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    check-cast p2, Lp3/f;

    .line 25
    .line 26
    invoke-virtual {p2}, Lp3/f;->o0()Lu3/r1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iput-object v2, p0, Lp3/o;->f:Lv3/b;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object p2, Lz4/b0;->h:La4/r1;

    .line 36
    .line 37
    iget p1, p1, Lu3/t;->a:I

    .line 38
    .line 39
    iget-object v1, p0, Lp3/o;->e:Lu3/j3;

    .line 40
    .line 41
    iget v1, v1, Lu3/j3;->c:I

    .line 42
    .line 43
    iget-object p2, p2, La4/r1;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Landroid/util/SparseArray;

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lv3/d;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p1, v1}, Lu3/t4;->h(I)Lu3/t;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v2, p1

    .line 64
    check-cast v2, Lv3/b;

    .line 65
    .line 66
    :goto_0
    iput-object v2, p0, Lp3/o;->f:Lv3/b;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    instance-of v1, p2, Lp3/c;

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    check-cast p2, Lp3/c;

    .line 74
    .line 75
    iget-object p2, p2, Lp3/c;->a0:Lu3/r0;

    .line 76
    .line 77
    if-nez p2, :cond_5

    .line 78
    .line 79
    iput-object v2, p0, Lp3/o;->f:Lv3/b;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    sget-object v1, Lz4/b0;->h:La4/r1;

    .line 83
    .line 84
    iget p2, p2, Lu3/t;->a:I

    .line 85
    .line 86
    iget p1, p1, Lu3/j3;->c:I

    .line 87
    .line 88
    invoke-virtual {v1, p2, p1}, La4/r1;->Q(II)Lv3/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lp3/o;->f:Lv3/b;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    sget-object p2, Lz4/b0;->h:La4/r1;

    .line 96
    .line 97
    iget-object v1, p1, Lu3/j3;->b:Ljava/lang/StringBuffer;

    .line 98
    .line 99
    iget p1, p1, Lu3/j3;->c:I

    .line 100
    .line 101
    invoke-virtual {p2, p1, v1}, La4/r1;->S(ILjava/lang/StringBuffer;)Lv3/b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lp3/o;->f:Lv3/b;

    .line 106
    .line 107
    :goto_1
    iget-object p1, p0, Lp3/o;->f:Lv3/b;

    .line 108
    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    :goto_2
    return v0

    .line 112
    :cond_7
    iput v0, p0, Lp3/o;->g:I

    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    return p1
.end method
