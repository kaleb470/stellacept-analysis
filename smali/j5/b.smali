.class public final Lj5/b;
.super Lj5/i;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic b:I

.field public c:Lj5/i;

.field public d:Lj5/v;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj5/b;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Lj5/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n()Lj5/i;
    .locals 4

    .line 1
    iget v0, p0, Lj5/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj5/b;->c:Lj5/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj5/i;->n()Lj5/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lj5/b;->d:Lj5/v;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lj5/i;->i(Lj5/v;)Lj5/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lj5/b;->c:Lj5/i;

    .line 20
    .line 21
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 22
    .line 23
    iput-object v1, v0, Lj5/i;->a:Lk5/a;

    .line 24
    .line 25
    iget-object v1, p0, Lj5/b;->d:Lj5/v;

    .line 26
    .line 27
    invoke-virtual {v1}, Lj5/v;->n()Lj5/i;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lj5/c;

    .line 32
    .line 33
    iget-object v1, v1, Lj5/c;->b:Li5/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lj5/i;->n()Lj5/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lj5/p;

    .line 40
    .line 41
    iget v2, v0, Lj5/p;->b:I

    .line 42
    .line 43
    iget v0, v0, Lj5/p;->b:I

    .line 44
    .line 45
    if-ltz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v2, v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lj5/i;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "\u6dfb\u5b57\u304c\u5927\u304d\u3059\u304e\u307e\u3059 array_index="

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    const-string v1, "\u6dfb\u5b57\u304c\u8ca0\u3067\u3059"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
