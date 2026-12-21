.class public final Lj4/o6;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:[I

.field public b:[Z

.field public c:Ljava/util/ArrayList;

.field public d:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj4/o6;->a:[I

    .line 6
    .line 7
    iput-object v0, p0, Lj4/o6;->b:[Z

    .line 8
    .line 9
    iput-object v0, p0, Lj4/o6;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object v0, p0, Lj4/o6;->d:[I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-array v1, v0, [Z

    .line 9
    .line 10
    iput-object v1, p0, Lj4/o6;->b:[Z

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    iput-object v1, p0, Lj4/o6;->a:[I

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lj4/o6;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    iput-object v0, p0, Lj4/o6;->d:[I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v1, p0, Lj4/o6;->b:[Z

    .line 29
    .line 30
    array-length v1, v1

    .line 31
    if-ge v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lj4/o6;->a:[I

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    aput v2, v1, v0

    .line 40
    .line 41
    iget-object v1, p0, Lj4/o6;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lj4/o6;->d:[I

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    aput v2, v1, v0

    .line 57
    .line 58
    iget-object v1, p0, Lj4/o6;->b:[Z

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    aput-boolean v2, v1, v0

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    const/4 p1, 0x1

    .line 70
    return p1
.end method
