.class public final Lj5/r;
.super Lj5/i;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic b:I

.field public c:Lj5/i;

.field public d:Lj5/i;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj5/r;->b:I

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
    .locals 6

    .line 1
    iget v0, p0, Lj5/r;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj5/r;->d:Lj5/i;

    .line 7
    .line 8
    iget-object v1, p0, Lj5/r;->c:Lj5/i;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iget-object v3, p0, Lj5/i;->a:Lk5/a;

    .line 12
    .line 13
    iput-object v3, v1, Lj5/i;->a:Lk5/a;

    .line 14
    .line 15
    iget-object v3, p0, Lj5/i;->a:Lk5/a;

    .line 16
    .line 17
    iput-object v3, v0, Lj5/i;->a:Lk5/a;

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    :catch_0
    :goto_0
    invoke-virtual {v1}, Lj5/i;->n()Lj5/i;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Lj5/g;->d:Lj5/g;
    :try_end_0
    .catch Ll5/a; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v0}, Lj5/i;->n()Lj5/i;

    .line 29
    .line 30
    .line 31
    move-result-object v3
    :try_end_1
    .catch Ll5/b; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ll5/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v3

    .line 34
    :catch_1
    return-object v2

    .line 35
    :pswitch_0
    iget-object v0, p0, Lj5/r;->d:Lj5/i;

    .line 36
    .line 37
    check-cast v0, Lj5/q;

    .line 38
    .line 39
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 40
    .line 41
    iget-object v2, p0, Lj5/r;->c:Lj5/i;

    .line 42
    .line 43
    check-cast v2, Lj5/v;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lk5/a;->j(Lj5/v;)Lj5/i;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    instance-of v3, v1, Lj5/s;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    new-instance v2, Lj5/s;

    .line 56
    .line 57
    check-cast v1, Lj5/s;

    .line 58
    .line 59
    invoke-direct {v2}, Lj5/i;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    iput-object v3, v2, Lj5/s;->d:Lj5/s;

    .line 64
    .line 65
    iput-object v1, v2, Lj5/s;->c:Lj5/s;

    .line 66
    .line 67
    new-instance v1, Ljava/util/Hashtable;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, v2, Lj5/s;->b:Ljava/util/Hashtable;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v3, Li5/c;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/util/Stack;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v4, v3, Li5/c;->a:Ljava/util/Stack;

    .line 92
    .line 93
    iput-object v2, v3, Li5/c;->b:Lj5/s;

    .line 94
    .line 95
    iget-object v1, v1, Lk5/a;->b:Ljava/util/Stack;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lj5/q;->n()Lj5/i;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 104
    .line 105
    iget-object v0, v0, Lk5/a;->b:Ljava/util/Stack;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_1
    return-object v2

    .line 111
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v3, "\u5909\u6570"

    .line 116
    .line 117
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v2, Lj5/v;->b:Ljava/lang/String;

    .line 121
    .line 122
    const-string v3, "\u306f\u30aa\u30d6\u30b8\u30a7\u30af\u30c8\u3067\u306f\u3042\u308a\u307e\u305b\u3093\u3002"

    .line 123
    .line 124
    invoke-static {v1, v2, v3}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v3, "\u30aa\u30d6\u30b8\u30a7\u30af\u30c8"

    .line 137
    .line 138
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v2, Lj5/v;->b:Ljava/lang/String;

    .line 142
    .line 143
    const-string v3, "\u304c\u5b58\u5728\u3057\u307e\u305b\u3093\u3002"

    .line 144
    .line 145
    invoke-static {v1, v2, v3}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
