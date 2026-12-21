.class public final Lj5/q;
.super Lj5/i;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj5/q;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Lj5/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n()Lj5/i;
    .locals 4

    .line 1
    iget v0, p0, Lj5/q;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj5/q;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li5/a;

    .line 9
    .line 10
    sget-object v1, Lj5/g;->c:Lj5/g;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lj5/i;

    .line 26
    .line 27
    iget-object v3, p0, Lj5/i;->a:Lk5/a;

    .line 28
    .line 29
    iput-object v3, v1, Lj5/i;->a:Lk5/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lj5/i;->n()Lj5/i;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lj5/q;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lj5/i;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 46
    .line 47
    iput-object v1, v0, Lj5/i;->a:Lk5/a;

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Lj5/i;->n()Lj5/i;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ll5/c;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, v1, Ll5/c;->a:Lj5/i;

    .line 59
    .line 60
    throw v1

    .line 61
    :pswitch_1
    iget-object v0, p0, Lj5/q;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lj5/i;

    .line 64
    .line 65
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 66
    .line 67
    iput-object v1, v0, Lj5/i;->a:Lk5/a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lj5/i;->n()Lj5/i;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-class v2, Lj5/g;

    .line 78
    .line 79
    if-ne v1, v2, :cond_3

    .line 80
    .line 81
    check-cast v0, Lj5/g;

    .line 82
    .line 83
    iget-boolean v0, v0, Lj5/g;->b:Z

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    sget-object v0, Lj5/g;->d:Lj5/g;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget-object v0, Lj5/g;->c:Lj5/g;

    .line 91
    .line 92
    :goto_1
    return-object v0

    .line 93
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 94
    .line 95
    const-string v1, "\u771f\u507d\u5024\u4ee5\u5916\u306e\u3082\u306e\u306b\u5358\u9805\u6f14\u7b97\u5b50!\u3092\u9069\u7528\u3057\u3088\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :pswitch_2
    iget-object v0, p0, Lj5/q;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lj5/i;

    .line 104
    .line 105
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 106
    .line 107
    iput-object v1, v0, Lj5/i;->a:Lk5/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lj5/i;->n()Lj5/i;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-class v2, Lj5/p;

    .line 118
    .line 119
    if-ne v1, v2, :cond_4

    .line 120
    .line 121
    check-cast v0, Lj5/p;

    .line 122
    .line 123
    new-instance v1, Lj5/p;

    .line 124
    .line 125
    iget v0, v0, Lj5/p;->b:I

    .line 126
    .line 127
    neg-int v0, v0

    .line 128
    invoke-direct {v1, v0}, Lj5/p;-><init>(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-class v2, Lj5/l;

    .line 137
    .line 138
    if-ne v1, v2, :cond_5

    .line 139
    .line 140
    check-cast v0, Lj5/l;

    .line 141
    .line 142
    new-instance v1, Lj5/l;

    .line 143
    .line 144
    iget-wide v2, v0, Lj5/l;->b:D

    .line 145
    .line 146
    neg-double v2, v2

    .line 147
    invoke-direct {v1, v2, v3}, Lj5/l;-><init>(D)V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-object v1

    .line 151
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 152
    .line 153
    const-string v1, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u306b\u5358\u9805\u6f14\u7b97\u5b50\u30fc\u3092\u9069\u7528\u3057\u3088\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
