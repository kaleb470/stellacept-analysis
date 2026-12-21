.class public final Lj4/ce;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lj4/ce;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[[I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj4/ce;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lj4/ce;->b:I

    .line 4
    iput-object p2, p0, Lj4/ce;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 4

    .line 1
    iget v0, p0, Lj4/ce;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1155

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lj4/ce;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj4/ce;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-byte v1, v1

    .line 25
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1, v2}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :pswitch_0
    const/16 v0, 0x184

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lj4/ce;->b:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lj4/ce;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, [[I

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    int-to-short v2, v1

    .line 69
    invoke-virtual {p1, v2}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    aget-object v3, v0, v2

    .line 74
    .line 75
    aget v3, v3, v2

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    aget-object v0, v0, v2

    .line 81
    .line 82
    aget v0, v0, v1

    .line 83
    .line 84
    int-to-short v0, v0

    .line 85
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 86
    .line 87
    .line 88
    sget-object v0, La4/i0;->R3:La4/l;

    .line 89
    .line 90
    const/16 v2, 0x24

    .line 91
    .line 92
    invoke-virtual {v0, v2}, La4/l;->c(I)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeFloat(F)V

    .line 97
    .line 98
    .line 99
    return v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
