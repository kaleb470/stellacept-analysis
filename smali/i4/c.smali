.class public final Li4/c;
.super Li4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c:J

.field public d:I

.field public e:Ljava/lang/String;


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Li4/c;->c:J

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Li4/c;->d:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Li4/c;->e:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method
