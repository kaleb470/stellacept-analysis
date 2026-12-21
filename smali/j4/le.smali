.class public final Lj4/le;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final synthetic a:I

.field public final b:S


# direct methods
.method public synthetic constructor <init>(IS)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/le;->a:I

    .line 2
    .line 3
    iput-short p2, p0, Lj4/le;->b:S

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 1

    .line 1
    iget v0, p0, Lj4/le;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1057

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 9
    .line 10
    .line 11
    iget-short v0, p0, Lj4/le;->b:S

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :pswitch_0
    const/16 v0, 0x711

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 28
    .line 29
    .line 30
    iget-short v0, p0, Lj4/le;->b:S

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
