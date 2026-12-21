.class public final Lj4/g6;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 1
    iput p2, p0, Lj4/g6;->a:I

    .line 2
    .line 3
    iput p1, p0, Lj4/g6;->b:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lj4/g6;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 1

    .line 1
    iget v0, p0, Lj4/g6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1005

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lj4/g6;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lj4/g6;->c:Z

    .line 17
    .line 18
    invoke-static {p1, v0}, Lo5/k;->F6(Lcom/asobimo/network/e;Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :pswitch_0
    const/16 v0, 0x1150

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lj4/g6;->b:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lj4/g6;->c:Z

    .line 34
    .line 35
    invoke-static {p1, v0}, Lo5/k;->F6(Lcom/asobimo/network/e;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    const/16 v0, 0x1007

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lj4/g6;->b:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lj4/g6;->c:Z

    .line 50
    .line 51
    invoke-static {p1, v0}, Lo5/k;->F6(Lcom/asobimo/network/e;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
