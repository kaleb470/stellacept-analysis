.class public final Lj4/g3;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Le4/e;->w:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-byte p1, p0, Lj4/g3;->a:B

    .line 9
    .line 10
    return v0
.end method
