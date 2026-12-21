.class public final Lj4/jf;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:S


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj4/jf;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lj4/jf;->b:I

    const/4 p1, 0x1

    .line 4
    iput-short p1, p0, Lj4/jf;->c:S

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lj4/jf;->b:I

    .line 7
    iput-short p1, p0, Lj4/jf;->c:S

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ISI)V
    .locals 0

    .line 1
    iput p3, p0, Lj4/jf;->a:I

    iput p1, p0, Lj4/jf;->b:I

    iput-short p2, p0, Lj4/jf;->c:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 2

    .line 1
    iget v0, p0, Lj4/jf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x351

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lj4/jf;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    sget-boolean v0, La4/i0;->K0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-short v0, p0, Lj4/jf;->c:S

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :pswitch_0
    const/16 v0, 0x139

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lj4/jf;->b:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    iget-short v0, p0, Lj4/jf;->c:S

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 40
    .line 41
    .line 42
    sget-object v0, La4/i0;->R3:La4/l;

    .line 43
    .line 44
    const/16 v1, 0x23

    .line 45
    .line 46
    invoke-virtual {v0, v1}, La4/l;->c(I)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeFloat(F)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :pswitch_1
    const/16 v0, 0x4b

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lj4/jf;->b:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    iget-short v0, p0, Lj4/jf;->c:S

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    const/16 v0, 0x1021

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lj4/jf;->b:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget-short v0, p0, Lj4/jf;->c:S

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
