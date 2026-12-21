.class public final Lj4/o4;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public a:I

.field public b:S

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(ISI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lj4/o4;->d:I

    .line 6
    .line 7
    iput p1, p0, Lj4/o4;->a:I

    .line 8
    .line 9
    iput-short p2, p0, Lj4/o4;->b:S

    .line 10
    .line 11
    iput p3, p0, Lj4/o4;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 5

    .line 1
    iget v0, p0, Lj4/o4;->c:I

    .line 2
    .line 3
    iget-short v1, p0, Lj4/o4;->b:S

    .line 4
    .line 5
    iget v2, p0, Lj4/o4;->a:I

    .line 6
    .line 7
    iget v3, p0, Lj4/o4;->d:I

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x50

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x150

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, La4/i0;->R3:La4/l;

    .line 44
    .line 45
    const/16 v1, 0x25

    .line 46
    .line 47
    invoke-virtual {v0, v1}, La4/l;->c(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeFloat(F)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x1

    .line 55
    return p1
.end method
