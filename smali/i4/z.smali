.class public final Li4/z;
.super Li4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Z


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Li4/z;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Li4/z;->d:Z

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method
