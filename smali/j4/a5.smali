.class public final Lj4/a5;
.super Lj4/c5;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lj4/c5;->a(Lcom/asobimo/network/d;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lj4/a5;->g:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lj4/a5;->f:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method
