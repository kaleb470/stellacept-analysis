.class public final Lj4/cb;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/cb;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 1

    .line 1
    iget v0, p0, Lj4/cb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :pswitch_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
