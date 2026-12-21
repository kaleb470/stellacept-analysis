.class public Lj4/p7;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:B

.field public d:B

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lj4/p7;->d:B

    .line 6
    .line 7
    const-string v0, "test_token"

    .line 8
    .line 9
    iput-object v0, p0, Lj4/p7;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lj4/p7;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lj4/p7;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lj4/p7;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-byte p3, p0, Lj4/p7;->c:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lcom/asobimo/network/e;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lj4/p7;->d:B

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x111

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x110

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lj4/p7;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "android"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lj4/p7;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, Lj4/p7;->c:B

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lj4/p7;->a:Ljava/lang/String;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1
.end method
