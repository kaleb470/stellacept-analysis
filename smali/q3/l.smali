.class public Lq3/l;
.super Lp3/k;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final d:[I


# instance fields
.field public final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq3/l;->d:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq3/l;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Lp3/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final j()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget v0, p0, Lq3/l;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lp3/k;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Lq3/l;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lp3/k;->b()V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lp3/i;)V
    .locals 1

    .line 1
    iget v0, p0, Lq3/l;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lp3/k;->h(Lp3/i;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iput-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 11
    .line 12
    iget-object p1, p1, Lp3/i;->a0:Ly2/e;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p1, Ly2/e;->s:Z

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lcom/asobimo/framework/v;)V
    .locals 6

    .line 1
    iget p1, p0, Lq3/l;->c:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lp3/k;->c()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Lq3/l;->k(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 15
    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 28
    .line 29
    iget-object p1, p1, Lp3/b;->w:Lp5/y0;

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :goto_0
    const/16 v3, 0xc

    .line 36
    .line 37
    if-ge v2, v3, :cond_3

    .line 38
    .line 39
    sget-object v3, La4/i0;->P3:La4/u1;

    .line 40
    .line 41
    sget-object v4, Lq3/l;->d:[I

    .line 42
    .line 43
    aget v4, v4, v2

    .line 44
    .line 45
    iget-object v5, v3, La4/u1;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Landroid/util/SparseBooleanArray;

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lp3/k;->a:Lp3/i;

    .line 56
    .line 57
    invoke-virtual {v2}, Lp3/i;->n0()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    packed-switch v2, :pswitch_data_1

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_1
    const/16 v1, 0x19

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    const/16 v1, 0x18

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    const/16 v1, 0x17

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    const/16 v1, 0x16

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_5
    const/16 v1, 0x15

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_6
    const/16 v1, 0x14

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_7
    const/16 v1, 0x13

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_8
    const/16 v1, 0x12

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_9
    const/16 v1, 0x11

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_a
    const/16 v1, 0x10

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_b
    const/16 v1, 0xf

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_c
    const/16 v1, 0xe

    .line 99
    .line 100
    :goto_1
    iget-object v2, v3, La4/u1;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Landroid/util/SparseBooleanArray;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    const/16 v1, 0x23

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lp5/y0;->j(I)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lp5/y0;->u(Lcom/asobimo/opengl/o;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    invoke-virtual {p1, v0}, Lp5/y0;->j(I)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lp5/y0;->u(Lcom/asobimo/opengl/o;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    const/16 v1, 0x24

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lp5/y0;->j(I)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Lp5/y0;->o(I)Lcom/asobimo/opengl/o;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lp5/y0;->u(Lcom/asobimo/opengl/o;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_2
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 173
    .line 174
    iget v0, p1, Lq4/a;->b:F

    .line 175
    .line 176
    const/high16 v1, 0x3f800000    # 1.0f

    .line 177
    .line 178
    sub-float/2addr v0, v1

    .line 179
    iput v0, p1, Lq4/a;->b:F

    .line 180
    .line 181
    :cond_5
    :goto_3
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :pswitch_data_1
    .packed-switch 0x17d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp3/i;->a0:Ly2/e;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-boolean p1, v0, Ly2/a;->a:Z

    .line 12
    .line 13
    :cond_1
    return-void
.end method
