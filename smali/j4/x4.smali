.class public final Lj4/x4;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public a:I

.field public b:S

.field public c:S

.field public d:Ljava/lang/StringBuffer;


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 3

    .line 1
    iget v0, p0, Lj4/x4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lj4/x4;->d:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x1061

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x1060

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-short v0, p0, Lj4/x4;->b:S

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 34
    .line 35
    .line 36
    iget-short v0, p0, Lj4/x4;->c:S

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p1, 0x1

    .line 42
    return p1
.end method
