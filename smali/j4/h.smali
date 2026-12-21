.class public final Lj4/h;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final synthetic a:I

.field public b:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lj4/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 2
    iput p1, p0, Lj4/h;->a:I

    iput-wide p2, p0, Lj4/h;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 2

    .line 1
    iget v0, p0, Lj4/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x202

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lj4/h;->b:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/asobimo/network/e;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :pswitch_0
    const/16 v0, 0x1102

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lj4/h;->b:J

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/asobimo/network/e;->writeLong(J)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    const/16 v0, 0x1107

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lj4/h;->b:J

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/asobimo/network/e;->writeLong(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
