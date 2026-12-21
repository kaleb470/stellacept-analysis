.class public final Lj4/wf;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public final c:Lf4/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf4/d;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lf4/d;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lj4/wf;->c:Lf4/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/wf;->a:B

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lj4/wf;->b:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lj4/wf;->c:Lf4/d;

    .line 24
    .line 25
    iput v0, v2, Lf4/d;->a:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v2, Lf4/d;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-byte v0, v2, Lf4/d;->c:B

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-byte v0, v2, Lf4/d;->d:B

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, v2, Lf4/d;->e:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, v2, Lf4/d;->f:I

    .line 56
    .line 57
    sget-boolean v0, La4/i0;->S0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, v2, Lf4/d;->g:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, v2, Lf4/d;->g:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, v2, Lf4/d;->h:I

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, v2, Lf4/d;->i:I

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, v2, Lf4/d;->j:I

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, v2, Lf4/d;->k:I

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, v2, Lf4/d;->l:I

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, v2, Lf4/d;->m:I

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, v2, Lf4/d;->n:I

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, v2, Lf4/d;->o:I

    .line 121
    .line 122
    sget-boolean v0, La4/i0;->a1:Z

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 127
    .line 128
    .line 129
    :cond_2
    return v1

    .line 130
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 131
    return p1
.end method
