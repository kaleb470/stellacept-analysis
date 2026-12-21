.class public final Lj4/q5;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/q5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj4/q5;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lj4/q5;->b:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 4

    .line 1
    iget v0, p0, Lj4/q5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x137

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj4/q5;->b:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget-boolean v2, La4/i0;->X:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    int-to-short v2, v1

    .line 24
    invoke-virtual {p1, v2}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    int-to-byte v2, v1

    .line 29
    invoke-virtual {p1, v2}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    :goto_1
    if-ge v2, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p1, v3}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :pswitch_0
    const/16 v0, 0x100c

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lj4/q5;->b:Ljava/io/Serializable;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :pswitch_1
    const/16 v0, 0x1056

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lj4/q5;->b:Ljava/io/Serializable;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeString(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
