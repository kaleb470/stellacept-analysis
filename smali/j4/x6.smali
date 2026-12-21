.class public final Lj4/x6;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final synthetic a:I

.field public b:[I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/x6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([II)V
    .locals 2

    iput p2, p0, Lj4/x6;->a:I

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lj4/x6;->b:[I

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lj4/x6;->b:[I

    .line 6
    array-length p2, p1

    new-array p2, p2, [I

    iput-object p2, p0, Lj4/x6;->b:[I

    const/4 v0, 0x0

    .line 7
    array-length v1, p1

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 8
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lj4/x6;->b:[I

    .line 10
    array-length p2, p1

    new-array p2, p2, [I

    iput-object p2, p0, Lj4/x6;->b:[I

    const/4 v0, 0x0

    .line 11
    array-length v1, p1

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 5

    .line 1
    iget v0, p0, Lj4/x6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj4/x6;->b:[I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x400

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 13
    .line 14
    .line 15
    array-length v1, v0

    .line 16
    int-to-byte v1, v1

    .line 17
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    .line 23
    aget v3, v0, v2

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    int-to-byte v2, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :pswitch_0
    const/16 v0, 0x404

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lj4/x6;->b:[I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    array-length v2, v0

    .line 45
    int-to-byte v2, v2

    .line 46
    invoke-virtual {p1, v2}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 47
    .line 48
    .line 49
    :goto_1
    if-ge v1, v2, :cond_2

    .line 50
    .line 51
    aget v3, v0, v1

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    int-to-byte v1, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :pswitch_1
    const/16 v0, 0x66

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_2
    iget-object v1, p0, Lj4/x6;->b:[I

    .line 72
    .line 73
    array-length v2, v1

    .line 74
    if-ge v0, v2, :cond_3

    .line 75
    .line 76
    aget v1, v1, v0

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 p1, 0x1

    .line 85
    return p1

    .line 86
    :pswitch_2
    const/16 v0, 0x801

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lj4/x6;->b:[I

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    int-to-short v3, v2

    .line 99
    invoke-virtual {p1, v3}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    :goto_3
    if-ge v3, v2, :cond_4

    .line 104
    .line 105
    aget v4, v1, v3

    .line 106
    .line 107
    invoke-virtual {p1, v4}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    return v0

    .line 114
    :pswitch_3
    const/16 v0, 0x802

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    :goto_4
    const/4 v2, 0x3

    .line 125
    if-ge v1, v2, :cond_5

    .line 126
    .line 127
    iget-object v2, p0, Lj4/x6;->b:[I

    .line 128
    .line 129
    aget v2, v2, v1

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    return v0

    .line 138
    :pswitch_4
    const/16 v0, 0x1151

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lj4/x6;->b:[I

    .line 144
    .line 145
    array-length v1, v0

    .line 146
    int-to-short v1, v1

    .line 147
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    :goto_5
    array-length v2, v0

    .line 152
    if-ge v1, v2, :cond_6

    .line 153
    .line 154
    aget v2, v0, v1

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    const/4 p1, 0x1

    .line 163
    return p1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
