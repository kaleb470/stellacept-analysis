.class public Lstella/scene/task/WindowOpenTask;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/c0;


# instance fields
.field public final a:I

.field public final b:[Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lstella/scene/task/WindowOpenTask;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lstella/scene/task/WindowOpenTask;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)V
    .locals 3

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
    const v0, 0xc3b4

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0e0538

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lstella/scene/task/WindowOpenTask;->a:I

    .line 14
    .line 15
    if-eq v2, v0, :cond_4

    .line 16
    .line 17
    const v0, 0xc418

    .line 18
    .line 19
    .line 20
    if-eq v2, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    iget-object v0, p0, Lstella/scene/task/WindowOpenTask;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p1, v2, v0}, Lstella/window/WindowManager;->v(I[Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p1}, Lo5/k;->z3(La5/b;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p1, Ld5/a;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {}, La4/i0;->l()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lo5/i;->j0()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lo5/i;->r0()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-static {v2, p1}, Lo5/k;->g4(ILa5/b;)I

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-static {p1}, Lo5/k;->z3(La5/b;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    :cond_5
    :goto_0
    return-void

    .line 98
    :cond_6
    instance-of v0, p1, Lh5/a;

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    instance-of v0, p1, Ld5/a;

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    invoke-static {}, La4/i0;->l()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    invoke-static {}, Lo5/i;->j0()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    invoke-static {}, Lo5/i;->r0()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 138
    .line 139
    invoke-static {v2, p1}, Lo5/k;->g4(ILa5/b;)I

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8
    new-instance v0, Ljava/lang/StringBuffer;

    .line 144
    .line 145
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
