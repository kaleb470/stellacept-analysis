.class public final Lj4/tb;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public final f:Lcom/google/firebase/iid/j;

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/firebase/iid/j;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/firebase/iid/j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj4/tb;->f:Lcom/google/firebase/iid/j;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/tb;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lj4/tb;->b:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lj4/tb;->h:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lj4/tb;->c:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lj4/tb;->d:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lj4/tb;->e:J

    .line 36
    .line 37
    iget-object v0, p0, Lj4/tb;->f:Lcom/google/firebase/iid/j;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/google/firebase/iid/j;->o(Lcom/asobimo/network/d;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lj4/tb;->g:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lj4/tb;->i:I

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lj4/tb;->j:I

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1
.end method
