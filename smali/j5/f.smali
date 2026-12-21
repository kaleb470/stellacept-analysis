.class public Lj5/f;
.super Lj5/i;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final b:I

.field public final c:Lj5/i;

.field public final d:Lj5/i;


# direct methods
.method public constructor <init>(ILj5/i;Lj5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj5/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj5/f;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lj5/f;->c:Lj5/i;

    .line 7
    .line 8
    iput-object p3, p0, Lj5/f;->d:Lj5/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public n()Lj5/i;
    .locals 4

    .line 1
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/f;->c:Lj5/i;

    .line 4
    .line 5
    iput-object v0, v1, Lj5/i;->a:Lk5/a;

    .line 6
    .line 7
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 8
    .line 9
    iget-object v2, p0, Lj5/f;->d:Lj5/i;

    .line 10
    .line 11
    iput-object v0, v2, Lj5/i;->a:Lk5/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lj5/i;->n()Lj5/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 18
    .line 19
    iput-object v1, v0, Lj5/i;->a:Lk5/a;

    .line 20
    .line 21
    const/16 v1, 0x10a

    .line 22
    .line 23
    iget v3, p0, Lj5/f;->b:I

    .line 24
    .line 25
    if-ne v3, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lj5/i;->b(Lj5/i;)Lj5/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    const/16 v1, 0x10b

    .line 33
    .line 34
    if-ne v3, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lj5/i;->m(Lj5/i;)Lj5/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-virtual {v2}, Lj5/i;->n()Lj5/i;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lj5/i;->a:Lk5/a;

    .line 46
    .line 47
    iput-object v2, v1, Lj5/i;->a:Lk5/a;

    .line 48
    .line 49
    const/16 v2, 0x25

    .line 50
    .line 51
    if-eq v3, v2, :cond_a

    .line 52
    .line 53
    const/16 v2, 0x2d

    .line 54
    .line 55
    if-eq v3, v2, :cond_9

    .line 56
    .line 57
    const/16 v2, 0x2f

    .line 58
    .line 59
    if-eq v3, v2, :cond_8

    .line 60
    .line 61
    const/16 v2, 0x3c

    .line 62
    .line 63
    if-eq v3, v2, :cond_7

    .line 64
    .line 65
    const/16 v2, 0x3e

    .line 66
    .line 67
    if-eq v3, v2, :cond_6

    .line 68
    .line 69
    const/16 v2, 0x2a

    .line 70
    .line 71
    if-eq v3, v2, :cond_5

    .line 72
    .line 73
    const/16 v2, 0x2b

    .line 74
    .line 75
    if-eq v3, v2, :cond_4

    .line 76
    .line 77
    packed-switch v3, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    return-object v0

    .line 82
    :pswitch_0
    invoke-virtual {v0, v1}, Lj5/i;->e(Lj5/i;)Lj5/i;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    invoke-virtual {v0, v1}, Lj5/i;->g(Lj5/i;)Lj5/i;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    :cond_2
    sget-object v0, Lj5/g;->c:Lj5/g;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    :goto_0
    sget-object v0, Lj5/g;->d:Lj5/g;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_4
    invoke-virtual {v0, v1}, Lj5/i;->a(Lj5/i;)Lj5/i;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :cond_5
    invoke-virtual {v0, v1}, Lj5/i;->l(Lj5/i;)Lj5/i;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :cond_6
    invoke-virtual {v0, v1}, Lj5/i;->f(Lj5/i;)Lj5/i;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_7
    invoke-virtual {v0, v1}, Lj5/i;->h(Lj5/i;)Lj5/i;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :cond_8
    invoke-virtual {v0, v1}, Lj5/i;->d(Lj5/i;)Lj5/i;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :cond_9
    invoke-virtual {v0, v1}, Lj5/i;->o(Lj5/i;)Lj5/i;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :cond_a
    invoke-virtual {v0, v1}, Lj5/i;->k(Lj5/i;)Lj5/i;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x106
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
