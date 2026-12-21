.class public final Lj4/q1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final synthetic a:I

.field public b:B

.field public c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/q1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 4

    .line 1
    iget v0, p0, Lj4/q1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1159

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 9
    .line 10
    .line 11
    iget-byte v0, p0, Lj4/q1;->b:B

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    const/4 v2, 0x5

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lj4/q1;->c:Ljava/io/Serializable;

    .line 22
    .line 23
    check-cast v2, [I

    .line 24
    .line 25
    array-length v3, v2

    .line 26
    if-ge v1, v3, :cond_0

    .line 27
    .line 28
    aget v2, v2, v1

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lj4/q1;->c:Ljava/io/Serializable;

    .line 43
    .line 44
    check-cast v0, [B

    .line 45
    .line 46
    iget-byte v1, p0, Lj4/q1;->b:B

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    const/16 v3, 0x100d

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 58
    .line 59
    .line 60
    array-length v1, v0

    .line 61
    int-to-short v1, v1

    .line 62
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 63
    .line 64
    .line 65
    :goto_2
    array-length v1, v0

    .line 66
    if-ge v2, v1, :cond_3

    .line 67
    .line 68
    aget-byte v1, v0, v2

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 v2, 0x1

    .line 77
    :goto_3
    return v2

    .line 78
    :pswitch_1
    const/16 v0, 0x713

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 81
    .line 82
    .line 83
    iget-byte v0, p0, Lj4/q1;->b:B

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lj4/q1;->c:Ljava/io/Serializable;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    return p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
