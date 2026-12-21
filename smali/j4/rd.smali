.class public final Lj4/rd;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final synthetic a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lj4/rd;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lj4/rd;->b:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/rd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lj4/rd;->a:I

    iput p1, p0, Lj4/rd;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 2

    .line 1
    iget v0, p0, Lj4/rd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x7002

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lj4/rd;->b:I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :pswitch_0
    const/16 v0, 0x90

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lj4/rd;->b:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :pswitch_1
    const/16 v0, 0x803

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lj4/rd;->b:I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :pswitch_2
    const/16 v0, 0x3e

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lj4/rd;->b:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    const/16 v0, 0x3a

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lj4/rd;->b:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_4
    const/16 v0, 0x3b

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lj4/rd;->b:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    const/16 v0, 0x4d

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lj4/rd;->b:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_6
    const/16 v0, 0x115d

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lj4/rd;->b:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_7
    const/16 v0, 0x6c

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 106
    .line 107
    .line 108
    sget-boolean v0, La4/i0;->T0:Z

    .line 109
    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    iget v0, p0, Lj4/rd;->b:I

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    :cond_0
    const/4 p1, 0x1

    .line 118
    return p1

    .line 119
    :pswitch_8
    const/16 v0, 0x8a

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lj4/rd;->b:I

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_9
    const/16 v0, 0x4c

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lj4/rd;->b:I

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
