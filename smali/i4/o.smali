.class public final Li4/o;
.super Li4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Li4/o;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Li4/o;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method
