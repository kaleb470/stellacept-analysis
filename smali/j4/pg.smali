.class public final Lj4/pg;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public a:B

.field public b:La4/e;


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 7

    .line 1
    const/16 v0, 0x708

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 4
    .line 5
    .line 6
    iget-byte v0, p0, Lj4/pg;->a:B

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj4/pg;->b:La4/e;

    .line 12
    .line 13
    iget-object v1, v0, La4/e;->b:[[I

    .line 14
    .line 15
    iget-object v2, v0, La4/e;->a:[I

    .line 16
    .line 17
    iget-byte v3, v0, La4/e;->d:B

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 20
    .line 21
    .line 22
    sget-boolean v3, La4/i0;->a1:Z

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v4

    .line 28
    :goto_0
    const/4 v5, 0x6

    .line 29
    if-ge v3, v5, :cond_1

    .line 30
    .line 31
    aget v5, v2, v3

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v4

    .line 40
    :goto_1
    const/4 v5, 0x5

    .line 41
    if-ge v3, v5, :cond_1

    .line 42
    .line 43
    aget v5, v2, v3

    .line 44
    .line 45
    invoke-virtual {p1, v5}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v2, 0x9

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 54
    .line 55
    .line 56
    move v3, v4

    .line 57
    :goto_2
    const/4 v5, 0x1

    .line 58
    if-ge v3, v2, :cond_2

    .line 59
    .line 60
    aget-object v6, v1, v4

    .line 61
    .line 62
    aget v6, v6, v3

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    aget-object v5, v1, v5

    .line 68
    .line 69
    aget v5, v5, v3

    .line 70
    .line 71
    invoke-virtual {p1, v5}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object v0, v0, La4/e;->c:Ljava/lang/StringBuffer;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v5

    .line 89
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v5
.end method
