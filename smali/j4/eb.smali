.class public final Lj4/eb;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public a:I

.field public b:B

.field public c:[B

.field public d:Ljava/lang/String;

.field public e:B

.field public f:B


# direct methods
.method public constructor <init>(IBBBBB)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lj4/eb;->c:[B

    .line 8
    .line 9
    iput p1, p0, Lj4/eb;->a:I

    .line 10
    .line 11
    iput-byte p2, p0, Lj4/eb;->b:B

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    aput-byte p3, v0, p1

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    aput-byte p4, v0, p2

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    aput-byte p1, v0, p2

    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    iput-object p1, p0, Lj4/eb;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-byte p5, p0, Lj4/eb;->e:B

    .line 27
    .line 28
    iput-byte p6, p0, Lj4/eb;->f:B

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 3

    .line 1
    const/16 v0, 0x152

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lj4/eb;->a:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-byte v0, p0, Lj4/eb;->b:B

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj4/eb;->c:[B

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-byte v1, v0, v1

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aget-byte v2, v0, v1

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aget-byte v0, v0, v2

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lj4/eb;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-byte v0, p0, Lj4/eb;->e:B

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 44
    .line 45
    .line 46
    iget-byte v0, p0, Lj4/eb;->f:B

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 49
    .line 50
    .line 51
    return v1
.end method
