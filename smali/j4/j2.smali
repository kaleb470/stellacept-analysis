.class public final Lj4/j2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final a:B

.field public final b:B

.field public final c:B

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(BBBILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lj4/j2;->a:B

    .line 5
    .line 6
    iput-byte p2, p0, Lj4/j2;->b:B

    .line 7
    .line 8
    iput-byte p3, p0, Lj4/j2;->c:B

    .line 9
    .line 10
    iput p4, p0, Lj4/j2;->d:I

    .line 11
    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    iput-object p5, p0, Lj4/j2;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lj4/j2;->e:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 1

    .line 1
    const/16 v0, 0x709

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 4
    .line 5
    .line 6
    iget-byte v0, p0, Lj4/j2;->a:B

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 9
    .line 10
    .line 11
    iget-byte v0, p0, Lj4/j2;->b:B

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 14
    .line 15
    .line 16
    iget-byte v0, p0, Lj4/j2;->c:B

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lj4/j2;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lj4/j2;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1
.end method
