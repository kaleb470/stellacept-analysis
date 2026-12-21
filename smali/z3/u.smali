.class public final Lz3/u;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final i:[I


# instance fields
.field public e:Lk5/a;

.field public f:Li5/b;

.field public g:Ljava/lang/String;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz3/u;->i:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x18705
        0x30da4
        0x30da5
        0x30da6
        0x30da7
        0x30da8
        0x30da9
        0x30daa
        0x186a0
        0x16760
        0x16761
        0x18704
        0xc3b4
        0x30e08
        0x18768
        0x9858
        0x80e9
        0x9667
        0x31128
        0x12110
        0x31168
        0x31169
        0x31173
        0x12112
    .end array-data
.end method


# virtual methods
.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    new-instance v0, Lk5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lk5/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lz3/u;->e:Lk5/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lk5/a;->q(Lcom/asobimo/framework/v;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 13
    .line 14
    .line 15
    return p1
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz3/u;->f:Li5/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Li5/b;->a()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz3/u;->f:Li5/b;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lz3/u;->e:Lk5/a;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lk5/a;->e()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lz3/u;->e:Lk5/a;

    .line 19
    .line 20
    :cond_1
    iput-object v0, p0, Lz3/u;->g:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lz3/u;->h:I

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    invoke-static {v0, p1}, La4/i0;->w(IZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    iget-byte v0, p0, Lz3/e;->c:B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v3, :cond_4

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lz3/u;->f:Li5/b;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lz3/u;->e:Lk5/a;

    .line 25
    .line 26
    iget-boolean v0, v0, Lk5/a;->g:Z

    .line 27
    .line 28
    if-ne v0, v3, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lo5/k;->I3()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lz3/u;->f:Li5/b;

    .line 39
    .line 40
    iget-boolean v0, v0, Li5/b;->d:Z

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_3
    iget v0, p0, Lz3/u;->h:I

    .line 47
    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    if-eq v0, v1, :cond_9

    .line 51
    .line 52
    invoke-static {}, Lo5/k;->I3()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_9

    .line 57
    .line 58
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_9

    .line 63
    .line 64
    invoke-virtual {p1}, Lp3/l;->x()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_9

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget v0, p0, Lz3/u;->h:I

    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    if-eq v0, v4, :cond_8

    .line 75
    .line 76
    const/16 v0, 0x16

    .line 77
    .line 78
    sget-object v4, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move v0, v2

    .line 88
    :goto_0
    const/16 v4, 0x18

    .line 89
    .line 90
    if-ge v0, v4, :cond_7

    .line 91
    .line 92
    sget-object v4, Lz3/u;->i:[I

    .line 93
    .line 94
    aget v4, v4, v0

    .line 95
    .line 96
    invoke-static {v4, p1}, Lo5/k;->y3(ILa5/b;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    sget-object p1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_8
    sget-object p1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    :cond_9
    :goto_1
    return v3

    .line 124
    :cond_a
    new-instance p1, Li5/b;

    .line 125
    .line 126
    invoke-direct {p1}, Li5/b;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lz3/u;->f:Li5/b;

    .line 130
    .line 131
    iget-object v0, p0, Lz3/u;->e:Lk5/a;

    .line 132
    .line 133
    iget-object v4, p0, Lz3/u;->g:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v0, v4}, Li5/b;->b(Lk5/a;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-ne p1, v3, :cond_b

    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    iput-object p1, p0, Lz3/u;->g:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lz3/e;->q(B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lz3/e;->q(B)V

    .line 148
    .line 149
    .line 150
    return v3

    .line 151
    :cond_b
    :goto_2
    return v2
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 0

    .line 1
    instance-of p1, p2, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lz3/u;->g:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    instance-of p1, p2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lz3/u;->h:I

    .line 21
    .line 22
    :cond_1
    const/16 p1, 0x20

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-static {p1, p2}, La4/i0;->w(IZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
