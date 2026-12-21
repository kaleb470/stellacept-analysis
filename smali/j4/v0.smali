.class public final Lj4/v0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final a:B

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(BIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lj4/v0;->a:B

    .line 5
    .line 6
    iput p2, p0, Lj4/v0;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lj4/v0;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 2

    .line 1
    const/16 v0, 0x15c

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 8
    .line 9
    .line 10
    iget-byte v1, p0, Lj4/v0;->a:B

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lj4/v0;->b:I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lj4/v0;->c:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 30
    .line 31
    .line 32
    return v0
.end method
