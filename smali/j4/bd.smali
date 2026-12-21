.class public final Lj4/bd;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public d:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/bd;->a:I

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
    .locals 2

    .line 1
    iget v0, p0, Lj4/bd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x45

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lj4/bd;->b:Z

    .line 12
    .line 13
    invoke-static {p1, v0}, Lo5/k;->F6(Lcom/asobimo/network/e;Z)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lj4/bd;->c:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lj4/bd;->d:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/asobimo/network/e;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :pswitch_0
    const/16 v0, 0x69

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lj4/bd;->d:J

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/asobimo/network/e;->writeLong(J)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lj4/bd;->b:Z

    .line 39
    .line 40
    invoke-static {p1, v0}, Lo5/k;->F6(Lcom/asobimo/network/e;Z)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lj4/bd;->c:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
