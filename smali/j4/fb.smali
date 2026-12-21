.class public final Lj4/fb;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:S

.field public c:I

.field public final d:Ljava/util/ArrayList;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/fb;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lj4/fb;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-byte v1, p0, Lj4/fb;->a:B

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-short v1, p0, Lj4/fb;->b:S

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lj4/fb;->c:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lj4/fb;->e:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    iget v3, p0, Lj4/fb;->e:I

    .line 35
    .line 36
    if-ge v1, v3, :cond_0

    .line 37
    .line 38
    new-instance v3, La4/e0;

    .line 39
    .line 40
    invoke-direct {v3}, La4/e0;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, La4/e0;->a(Lcom/asobimo/network/d;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return v2

    .line 53
    :cond_1
    invoke-static {v1}, Le4/e;->b(I)V

    .line 54
    .line 55
    .line 56
    return v2
.end method
