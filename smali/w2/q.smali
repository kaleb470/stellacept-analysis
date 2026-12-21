.class public final Lw2/q;
.super Lw2/n1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw2/t;


# direct methods
.method public synthetic constructor <init>(Lw2/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw2/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw2/q;->b:Lw2/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget v0, p0, Lw2/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/q;->b:Lw2/t;

    .line 7
    .line 8
    iget-object v0, v0, Lw2/t;->q:Lw2/m0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw2/m0;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lw2/q;->b:Lw2/t;

    .line 15
    .line 16
    iget-object v1, v0, Lw2/t;->f:Lw2/u1;

    .line 17
    .line 18
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lw2/t;->t:Lw2/k1;

    .line 27
    .line 28
    iget-object v1, v1, Lw2/k1;->l:La4/u1;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, Lw2/t;->h:Lw2/m0;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lw2/m0;->e(Lw2/x0;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v3, La4/u1;

    .line 38
    .line 39
    iget-object v1, v0, Lw2/t;->b:Landroid/content/Context;

    .line 40
    .line 41
    const/16 v2, 0x1d

    .line 42
    .line 43
    invoke-direct {v3, v1, v2}, La4/u1;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lw2/t;->h:Lw2/m0;

    .line 47
    .line 48
    new-instance v5, Lf3/d0;

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-direct {v5, v1}, Lf3/d0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lw2/t;->C:Lw2/u;

    .line 55
    .line 56
    iget-object v1, v1, Lw2/u;->m:Lw2/j0;

    .line 57
    .line 58
    iget-object v6, v1, Lw2/j0;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v8, v1, Lw2/j0;->b:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v9, Lw2/t;->M:Lw2/t;

    .line 63
    .line 64
    new-instance v10, Lf3/b0;

    .line 65
    .line 66
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v7, "/v0/appload"

    .line 70
    .line 71
    invoke-virtual/range {v3 .. v10}, La4/u1;->r(Lw2/m0;Lw2/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2/j;Lw2/g1;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v0, Lw2/t;->i:Lw2/m0;

    .line 75
    .line 76
    new-instance v5, Lf3/z;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lw2/t;->C:Lw2/u;

    .line 82
    .line 83
    iget-object v1, v1, Lw2/u;->m:Lw2/j0;

    .line 84
    .line 85
    iget-object v6, v1, Lw2/j0;->b:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v9, Lw2/t;->M:Lw2/t;

    .line 88
    .line 89
    new-instance v10, Lf3/f0;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v7, "/android_v2/handle_exceptions"

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-virtual/range {v3 .. v10}, La4/u1;->r(Lw2/m0;Lw2/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2/j;Lw2/g1;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, v0, Lw2/t;->k:Lw2/m0;

    .line 101
    .line 102
    new-instance v5, Lf3/z;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lw2/t;->C:Lw2/u;

    .line 108
    .line 109
    iget-object v1, v1, Lw2/u;->m:Lw2/j0;

    .line 110
    .line 111
    iget-object v6, v1, Lw2/j0;->b:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v9, Lw2/t;->M:Lw2/t;

    .line 114
    .line 115
    new-instance v10, Lf3/f0;

    .line 116
    .line 117
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v7, "/android_v2/handle_ndk_crashes"

    .line 121
    .line 122
    invoke-virtual/range {v3 .. v10}, La4/u1;->r(Lw2/m0;Lw2/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2/j;Lw2/g1;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v0, Lw2/t;->l:Lw2/m0;

    .line 126
    .line 127
    new-instance v5, Lf3/z;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lw2/t;->C:Lw2/u;

    .line 133
    .line 134
    iget-object v1, v1, Lw2/u;->m:Lw2/j0;

    .line 135
    .line 136
    iget-object v6, v1, Lw2/j0;->b:Ljava/lang/String;

    .line 137
    .line 138
    sget-object v9, Lw2/t;->M:Lw2/t;

    .line 139
    .line 140
    new-instance v10, Lf3/f0;

    .line 141
    .line 142
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v7, "/android_v2/handle_crashes"

    .line 146
    .line 147
    invoke-virtual/range {v3 .. v10}, La4/u1;->r(Lw2/m0;Lw2/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2/j;Lw2/g1;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lw2/t;->t:Lw2/k1;

    .line 151
    .line 152
    iget-object v0, v0, Lw2/t;->v:Ljava/util/concurrent/ExecutorService;

    .line 153
    .line 154
    invoke-virtual {v3, v1, v0}, La4/u1;->s(Lw2/k1;Ljava/util/concurrent/ExecutorService;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
