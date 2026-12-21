.class public La4/w;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/w7;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, La4/w;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La4/w;->c:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 13
    iput p1, p0, La4/w;->b:I

    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La4/w;->c:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 16
    new-array p1, p1, [I

    iput-object p1, p0, La4/w;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 17
    iput p1, p0, La4/w;->b:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, La4/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, La4/w;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput v0, p0, La4/w;->b:I

    .line 20
    iput-object p1, p0, La4/w;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv0/z;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La4/w;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/w;->c:Ljava/lang/Object;

    iput p2, p0, La4/w;->b:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, La4/w;->a:I

    .line 3
    array-length v0, p1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz v0, :cond_1

    .line 5
    array-length v1, p1

    if-gt v0, v1, :cond_0

    .line 6
    iput-object p1, p0, La4/w;->c:Ljava/lang/Object;

    .line 7
    iput v0, p0, La4/w;->b:I

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "end > bytes.length"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "end < start"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, La4/w;->b:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_5

    .line 4
    .line 5
    if-ltz p1, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    const/16 v1, 0xa

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    const/16 v4, 0x20

    .line 15
    .line 16
    if-ge v0, p1, :cond_1

    .line 17
    .line 18
    iget-object v5, p0, La4/w;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, [C

    .line 21
    .line 22
    aget-char v5, v5, v0

    .line 23
    .line 24
    if-eq v5, v4, :cond_0

    .line 25
    .line 26
    if-eq v5, v3, :cond_0

    .line 27
    .line 28
    if-eq v5, v2, :cond_0

    .line 29
    .line 30
    if-ne v5, v1, :cond_1

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    if-le p1, v0, :cond_3

    .line 36
    .line 37
    iget-object v5, p0, La4/w;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, [C

    .line 40
    .line 41
    add-int/lit8 v6, p1, -0x1

    .line 42
    .line 43
    aget-char v5, v5, v6

    .line 44
    .line 45
    if-eq v5, v4, :cond_2

    .line 46
    .line 47
    if-eq v5, v3, :cond_2

    .line 48
    .line 49
    if-eq v5, v2, :cond_2

    .line 50
    .line 51
    if-ne v5, v1, :cond_3

    .line 52
    .line 53
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    new-instance v1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, La4/w;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, [C

    .line 61
    .line 62
    sub-int/2addr p1, v0

    .line 63
    invoke-direct {v1, v2, v0, p1}, Ljava/lang/String;-><init>([CII)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_4
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 68
    .line 69
    const-string v1, "beginIndex: 0 > endIndex: "

    .line 70
    .line 71
    invoke-static {p1, v1}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "endIndex: "

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p1, " > length: "

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget p1, p0, La4/w;->b:I

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public b(I)V
    .locals 3

    .line 1
    iget v0, p0, La4/w;->b:I

    .line 2
    .line 3
    iget-object v1, p0, La4/w;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [I

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, La4/w;->r()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, La4/w;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [I

    .line 16
    .line 17
    iget v1, p0, La4/w;->b:I

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, La4/w;->b:I

    .line 22
    .line 23
    aput p1, v0, v1

    .line 24
    .line 25
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget v0, p0, La4/w;->b:I

    .line 2
    .line 3
    iget-object v1, p0, La4/w;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [I

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, La4/w;->r()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, La4/w;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [I

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    add-int/lit8 v0, v0, -0x2

    .line 19
    .line 20
    :goto_0
    if-ltz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, La4/w;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, [I

    .line 25
    .line 26
    add-int/lit8 v2, v0, 0x1

    .line 27
    .line 28
    aget v3, v1, v0

    .line 29
    .line 30
    aput v3, v1, v2

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, La4/w;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, [I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    aput v2, v0, v1

    .line 42
    .line 43
    iget v0, p0, La4/w;->b:I

    .line 44
    .line 45
    add-int/2addr v0, v2

    .line 46
    iput v0, p0, La4/w;->b:I

    .line 47
    .line 48
    return-void
.end method

.method public d()Li5/a;
    .locals 5

    .line 1
    iget v0, p0, La4/w;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x29

    .line 5
    .line 6
    if-eq v0, v2, :cond_2

    .line 7
    .line 8
    new-instance v0, Li5/a;

    .line 9
    .line 10
    invoke-direct {v0}, Li5/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget v3, p0, La4/w;->b:I

    .line 21
    .line 22
    if-eq v3, v2, :cond_1

    .line 23
    .line 24
    const/16 v4, 0x2c

    .line 25
    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, La4/w;->l()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "token="

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v2, p0, La4/w;->b:I

    .line 47
    .line 48
    const-string v3, "\u6587\u6cd5\u30a8\u30e9\u30fc\u3067\u3059\u3002"

    .line 49
    .line 50
    invoke-static {v0, v2, p0, v3}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    return-object v0

    .line 55
    :cond_2
    return-object v1
.end method

.method public e()Lj5/q;
    .locals 5

    .line 1
    invoke-virtual {p0}, La4/w;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    :goto_0
    iget v2, p0, La4/w;->b:I

    .line 7
    .line 8
    const/16 v3, 0x7d

    .line 9
    .line 10
    if-eq v2, v3, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, La4/w;->q()Lj5/i;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, p0, La4/w;->b:I

    .line 17
    .line 18
    const/16 v4, 0x3b

    .line 19
    .line 20
    if-ne v3, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, La4/w;->l()V

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Li5/a;

    .line 28
    .line 29
    invoke-direct {v1}, Li5/a;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "token="

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v2, p0, La4/w;->b:I

    .line 44
    .line 45
    const-string v3, "\u6587\u6cd5\u30a8\u30e9\u30fc\u3067\u3059\u3002"

    .line 46
    .line 47
    invoke-static {v1, v2, p0, v3}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    invoke-virtual {p0}, La4/w;->l()V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lj5/q;

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-direct {v0, v2}, Lj5/q;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lj5/q;->c:Ljava/lang/Object;

    .line 61
    .line 62
    return-object v0
.end method

.method public f()Lj5/j;
    .locals 4

    .line 1
    invoke-virtual {p0}, La4/w;->l()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, La4/w;->b:I

    .line 5
    .line 6
    const/16 v1, 0x102

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, La4/w;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Li5/d;

    .line 14
    .line 15
    iget-object v0, v0, Li5/d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lj5/v;

    .line 18
    .line 19
    invoke-virtual {p0}, La4/w;->l()V

    .line 20
    .line 21
    .line 22
    iget v1, p0, La4/w;->b:I

    .line 23
    .line 24
    const/16 v3, 0x3d

    .line 25
    .line 26
    if-ne v1, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, La4/w;->l()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    new-instance v1, Lj5/j;

    .line 36
    .line 37
    invoke-direct {v1}, Lj5/i;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, Lj5/j;->b:Lj5/v;

    .line 41
    .line 42
    iput-object v2, v1, Lj5/j;->c:Lj5/i;

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "token="

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, La4/w;->b:I

    .line 53
    .line 54
    const-string v3, "\u6587\u6cd5\u30a8\u30e9\u30fc\u3067\u3059\u3002"

    .line 55
    .line 56
    invoke-static {v0, v1, p0, v3}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La4/w;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Li5/d;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Li5/d;->d:Lcom/google/firebase/iid/m;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/firebase/iid/m;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Li5/e;

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/fragment/app/y1;->c(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p1, Li5/e;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget p1, p1, Li5/e;->b:I

    .line 28
    .line 29
    invoke-virtual {v2, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x1

    .line 33
    new-array p1, p1, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p2, p1, v1

    .line 36
    .line 37
    const/16 p2, 0x600

    .line 38
    .line 39
    invoke-static {p2, v0, p1}, Lo5/i;->C(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public h()Lj5/i;
    .locals 7

    .line 1
    invoke-virtual {p0}, La4/w;->p()Lj5/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, La4/w;->b:I

    .line 6
    .line 7
    const/16 v2, 0x3e

    .line 8
    .line 9
    const/16 v3, 0x3c

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    :pswitch_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget v4, p0, La4/w;->b:I

    .line 21
    .line 22
    if-eq v4, v3, :cond_2

    .line 23
    .line 24
    if-eq v4, v2, :cond_2

    .line 25
    .line 26
    const/16 v5, 0x106

    .line 27
    .line 28
    if-eq v4, v5, :cond_2

    .line 29
    .line 30
    const/16 v5, 0x107

    .line 31
    .line 32
    if-eq v4, v5, :cond_2

    .line 33
    .line 34
    const/16 v5, 0x108

    .line 35
    .line 36
    if-eq v4, v5, :cond_2

    .line 37
    .line 38
    const/16 v5, 0x109

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-object v1

    .line 44
    :cond_2
    :goto_1
    invoke-virtual {p0}, La4/w;->l()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, La4/w;->p()Lj5/i;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    new-instance v1, Lj5/f;

    .line 54
    .line 55
    invoke-direct {v1, v4, v0, v5}, Lj5/f;-><init>(ILj5/i;Lj5/i;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance v6, Lj5/f;

    .line 60
    .line 61
    invoke-direct {v6, v4, v1, v5}, Lj5/f;-><init>(ILj5/i;Lj5/i;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v6

    .line 65
    goto :goto_0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x106
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public i()Lj5/i;
    .locals 12

    .line 1
    iget v0, p0, La4/w;->b:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/16 v2, 0x102

    .line 6
    .line 7
    const-string v3, "token="

    .line 8
    .line 9
    const-string v4, "\u6587\u6cd5\u30a8\u30e9\u30fc\u3067\u3059\u3002"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq v0, v1, :cond_d

    .line 13
    .line 14
    const/16 v1, 0x111

    .line 15
    .line 16
    const/16 v6, 0x7b

    .line 17
    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/16 v1, 0x112

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, La4/w;->j()Lj5/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :pswitch_0
    invoke-virtual {p0}, La4/w;->l()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lj5/g;->d:Lj5/g;

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :pswitch_1
    invoke-virtual {p0}, La4/w;->l()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lj5/g;->c:Lj5/g;

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :pswitch_2
    new-instance v0, Lj5/u;

    .line 48
    .line 49
    iget-object v1, p0, La4/w;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Li5/d;

    .line 52
    .line 53
    iget-object v1, v1, Li5/d;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lj5/u;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, La4/w;->l()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    invoke-virtual {p0}, La4/w;->l()V

    .line 66
    .line 67
    .line 68
    iget v0, p0, La4/w;->b:I

    .line 69
    .line 70
    if-ne v0, v2, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, La4/w;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Li5/d;

    .line 75
    .line 76
    iget-object v0, v0, Li5/d;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lj5/v;

    .line 79
    .line 80
    invoke-virtual {p0}, La4/w;->l()V

    .line 81
    .line 82
    .line 83
    iget v1, p0, La4/w;->b:I

    .line 84
    .line 85
    if-ne v1, v6, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0}, La4/w;->e()Lj5/q;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v1, v5

    .line 93
    :goto_0
    new-instance v6, Lj5/r;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-direct {v6, v7}, Lj5/r;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v6, Lj5/r;->c:Lj5/i;

    .line 100
    .line 101
    iput-object v1, v6, Lj5/r;->d:Lj5/i;

    .line 102
    .line 103
    :goto_1
    move-object v0, v6

    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget v1, p0, La4/w;->b:I

    .line 112
    .line 113
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v5

    .line 117
    :cond_3
    invoke-virtual {p0}, La4/w;->l()V

    .line 118
    .line 119
    .line 120
    iget v0, p0, La4/w;->b:I

    .line 121
    .line 122
    if-ne v0, v6, :cond_c

    .line 123
    .line 124
    invoke-virtual {p0}, La4/w;->l()V

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljava/util/Hashtable;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_2
    iget v1, p0, La4/w;->b:I

    .line 133
    .line 134
    const/16 v6, 0x7d

    .line 135
    .line 136
    if-eq v1, v6, :cond_a

    .line 137
    .line 138
    const/16 v6, 0x10f

    .line 139
    .line 140
    const/16 v7, 0x3b

    .line 141
    .line 142
    const-string v8, "sym="

    .line 143
    .line 144
    const-string v9, "\u306f\u5b9a\u7fa9\u6e08\u307f\u3067\u3059\u3002"

    .line 145
    .line 146
    const-string v10, "\u5909\u6570"

    .line 147
    .line 148
    if-eq v1, v6, :cond_7

    .line 149
    .line 150
    const/16 v6, 0x110

    .line 151
    .line 152
    if-ne v1, v6, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0}, La4/w;->f()Lj5/j;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v6, v1, Lj5/j;->b:Lj5/v;

    .line 159
    .line 160
    invoke-virtual {v0, v6}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-nez v11, :cond_5

    .line 165
    .line 166
    invoke-virtual {v0, v6, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget v1, p0, La4/w;->b:I

    .line 170
    .line 171
    if-ne v1, v7, :cond_4

    .line 172
    .line 173
    invoke-virtual {p0}, La4/w;->l()V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget v1, p0, La4/w;->b:I

    .line 183
    .line 184
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v5

    .line 188
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v6, Lj5/v;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0, v1, v9}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p0, v0, v1}, La4/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v5

    .line 215
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget v1, p0, La4/w;->b:I

    .line 221
    .line 222
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v5

    .line 226
    :cond_7
    invoke-virtual {p0}, La4/w;->k()Lj5/w;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v6, v1, Lj5/w;->c:Lj5/v;

    .line 231
    .line 232
    invoke-virtual {v0, v6}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-nez v11, :cond_9

    .line 237
    .line 238
    invoke-virtual {v0, v6, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget v1, p0, La4/w;->b:I

    .line 242
    .line 243
    if-ne v1, v7, :cond_8

    .line 244
    .line 245
    invoke-virtual {p0}, La4/w;->l()V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget v1, p0, La4/w;->b:I

    .line 255
    .line 256
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v5

    .line 260
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v6, Lj5/v;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v0, v1, v9}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {p0, v0, v1}, La4/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v5

    .line 287
    :cond_a
    if-ne v1, v6, :cond_b

    .line 288
    .line 289
    invoke-virtual {p0}, La4/w;->l()V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lj5/s;

    .line 293
    .line 294
    invoke-direct {v1}, Lj5/i;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v5, v1, Lj5/s;->c:Lj5/s;

    .line 298
    .line 299
    iput-object v5, v1, Lj5/s;->d:Lj5/s;

    .line 300
    .line 301
    iput-object v0, v1, Lj5/s;->b:Ljava/util/Hashtable;

    .line 302
    .line 303
    move-object v0, v1

    .line 304
    goto :goto_3

    .line 305
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget v1, p0, La4/w;->b:I

    .line 311
    .line 312
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v5

    .line 316
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget v1, p0, La4/w;->b:I

    .line 322
    .line 323
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v5

    .line 327
    :cond_d
    invoke-virtual {p0}, La4/w;->l()V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lj5/q;

    .line 331
    .line 332
    invoke-virtual {p0}, La4/w;->i()Lj5/i;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const/4 v6, 0x1

    .line 337
    invoke-direct {v0, v6}, Lj5/q;-><init>(I)V

    .line 338
    .line 339
    .line 340
    iput-object v1, v0, Lj5/q;->c:Ljava/lang/Object;

    .line 341
    .line 342
    :goto_3
    iget v1, p0, La4/w;->b:I

    .line 343
    .line 344
    const/16 v6, 0x2e

    .line 345
    .line 346
    if-ne v1, v6, :cond_12

    .line 347
    .line 348
    invoke-virtual {p0}, La4/w;->l()V

    .line 349
    .line 350
    .line 351
    iget v1, p0, La4/w;->b:I

    .line 352
    .line 353
    if-ne v1, v2, :cond_11

    .line 354
    .line 355
    iget-object v1, p0, La4/w;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Li5/d;

    .line 358
    .line 359
    iget-object v1, v1, Li5/d;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Lj5/v;

    .line 362
    .line 363
    invoke-virtual {p0}, La4/w;->l()V

    .line 364
    .line 365
    .line 366
    iget v6, p0, La4/w;->b:I

    .line 367
    .line 368
    const/16 v7, 0x28

    .line 369
    .line 370
    if-ne v6, v7, :cond_f

    .line 371
    .line 372
    invoke-virtual {p0}, La4/w;->l()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, La4/w;->d()Li5/a;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    iget v7, p0, La4/w;->b:I

    .line 380
    .line 381
    const/16 v8, 0x29

    .line 382
    .line 383
    if-ne v7, v8, :cond_e

    .line 384
    .line 385
    invoke-virtual {p0}, La4/w;->l()V

    .line 386
    .line 387
    .line 388
    new-instance v7, Lj5/k;

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    invoke-direct {v7, v8}, Lj5/k;-><init>(I)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v7, Lj5/k;->e:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v1, v7, Lj5/k;->c:Lj5/i;

    .line 397
    .line 398
    iput-object v6, v7, Lj5/k;->d:Ljava/lang/Object;

    .line 399
    .line 400
    :goto_4
    move-object v0, v7

    .line 401
    goto :goto_3

    .line 402
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget v1, p0, La4/w;->b:I

    .line 408
    .line 409
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v5

    .line 413
    :cond_f
    const/16 v7, 0x3d

    .line 414
    .line 415
    if-ne v6, v7, :cond_10

    .line 416
    .line 417
    invoke-virtual {p0}, La4/w;->l()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    new-instance v7, Lj5/e;

    .line 425
    .line 426
    const/4 v8, 0x1

    .line 427
    invoke-direct {v7, v8}, Lj5/e;-><init>(I)V

    .line 428
    .line 429
    .line 430
    iput-object v0, v7, Lj5/e;->c:Lj5/i;

    .line 431
    .line 432
    iput-object v1, v7, Lj5/e;->d:Lj5/v;

    .line 433
    .line 434
    iput-object v6, v7, Lj5/e;->e:Lj5/i;

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_10
    new-instance v6, Lj5/b;

    .line 438
    .line 439
    const/4 v7, 0x1

    .line 440
    invoke-direct {v6, v7}, Lj5/b;-><init>(I)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v6, Lj5/b;->c:Lj5/i;

    .line 444
    .line 445
    iput-object v1, v6, Lj5/b;->d:Lj5/v;

    .line 446
    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget v1, p0, La4/w;->b:I

    .line 455
    .line 456
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v5

    .line 460
    :cond_12
    return-object v0

    .line 461
    :pswitch_data_0
    .packed-switch 0x103
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j()Lj5/i;
    .locals 10

    .line 1
    iget v0, p0, La4/w;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_13

    .line 6
    .line 7
    const-string v1, "\u6587\u6cd5\u30a8\u30e9\u30fc\uff1a\u5bfe\u5fdc\u3059\u308b\u62ec\u5f27\u304c\u6709\u308a\u307e\u305b\u3093\u3002"

    .line 8
    .line 9
    const/16 v3, 0x29

    .line 10
    .line 11
    const/16 v4, 0x28

    .line 12
    .line 13
    const-string v5, "token="

    .line 14
    .line 15
    if-eq v0, v4, :cond_11

    .line 16
    .line 17
    const/16 v6, 0x2d

    .line 18
    .line 19
    if-eq v0, v6, :cond_10

    .line 20
    .line 21
    const/16 v6, 0x5b

    .line 22
    .line 23
    const/16 v7, 0x5d

    .line 24
    .line 25
    const-string v8, "\u6587\u6cd5\u30a8\u30e9\u30fc\u3067\u3059\u3002"

    .line 26
    .line 27
    if-eq v0, v6, :cond_b

    .line 28
    .line 29
    const/16 v1, 0x12e

    .line 30
    .line 31
    if-eq v0, v1, :cond_a

    .line 32
    .line 33
    const/16 v1, 0x101

    .line 34
    .line 35
    if-eq v0, v1, :cond_9

    .line 36
    .line 37
    const/16 v1, 0x102

    .line 38
    .line 39
    if-ne v0, v1, :cond_8

    .line 40
    .line 41
    iget-object v0, p0, La4/w;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Li5/d;

    .line 44
    .line 45
    iget-object v0, v0, Li5/d;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lj5/v;

    .line 48
    .line 49
    invoke-virtual {p0}, La4/w;->l()V

    .line 50
    .line 51
    .line 52
    iget v1, p0, La4/w;->b:I

    .line 53
    .line 54
    const/16 v9, 0x3d

    .line 55
    .line 56
    if-ne v1, v9, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, La4/w;->l()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lj5/d;

    .line 62
    .line 63
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v1, v9, v0, v2}, Lj5/f;-><init>(ILj5/i;Lj5/i;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_0
    if-ne v1, v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, La4/w;->l()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, La4/w;->d()Li5/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget v4, p0, La4/w;->b:I

    .line 81
    .line 82
    if-ne v4, v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, La4/w;->l()V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lj5/k;

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-direct {v2, v3}, Lj5/k;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Li5/a;

    .line 94
    .line 95
    invoke-direct {v3}, Li5/a;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v3, v2, Lj5/k;->e:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v0, v2, Lj5/k;->c:Lj5/i;

    .line 101
    .line 102
    iput-object v1, v2, Lj5/k;->d:Ljava/lang/Object;

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v1, p0, La4/w;->b:I

    .line 111
    .line 112
    invoke-static {v0, v1, p0, v8}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :cond_2
    if-ne v1, v6, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0}, La4/w;->l()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-class v4, Lj5/v;

    .line 130
    .line 131
    if-eq v3, v4, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-class v4, Lj5/p;

    .line 138
    .line 139
    if-eq v3, v4, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-class v4, Lj5/f;

    .line 146
    .line 147
    if-ne v3, v4, :cond_3

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    const-string v0, "\u914d\u5217\u306e\u6dfb\u3048\u5b57\u3067\u306f\u3042\u308a\u307e\u305b\u3093"

    .line 151
    .line 152
    invoke-virtual {p0, v0, v2}, La4/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v2

    .line 156
    :cond_4
    :goto_0
    iget v3, p0, La4/w;->b:I

    .line 157
    .line 158
    if-ne v3, v7, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0}, La4/w;->l()V

    .line 161
    .line 162
    .line 163
    iget v2, p0, La4/w;->b:I

    .line 164
    .line 165
    if-ne v2, v9, :cond_5

    .line 166
    .line 167
    invoke-virtual {p0}, La4/w;->l()V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lj5/e;

    .line 171
    .line 172
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-direct {v2, v4}, Lj5/e;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v2, Lj5/e;->d:Lj5/v;

    .line 181
    .line 182
    iput-object v1, v2, Lj5/e;->c:Lj5/i;

    .line 183
    .line 184
    iput-object v3, v2, Lj5/e;->e:Lj5/i;

    .line 185
    .line 186
    return-object v2

    .line 187
    :cond_5
    new-instance v2, Lj5/b;

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-direct {v2, v3}, Lj5/b;-><init>(I)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v2, Lj5/b;->d:Lj5/v;

    .line 194
    .line 195
    iput-object v1, v2, Lj5/b;->c:Lj5/i;

    .line 196
    .line 197
    return-object v2

    .line 198
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget v1, p0, La4/w;->b:I

    .line 204
    .line 205
    const-string v3, "\u6dfb\u5b57\u306e\u30ab\u30c3\u30b3\u304c\u9589\u3058\u3055\u308c\u3066\u3044\u307e\u305b\u3093"

    .line 206
    .line 207
    invoke-static {v0, v1, p0, v3}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v2

    .line 211
    :cond_7
    return-object v0

    .line 212
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget v1, p0, La4/w;->b:I

    .line 218
    .line 219
    invoke-static {v0, v1, p0, v8}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :cond_9
    new-instance v0, Lj5/p;

    .line 224
    .line 225
    iget-object v1, p0, La4/w;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Li5/d;

    .line 228
    .line 229
    iget-object v1, v1, Li5/d;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-direct {v0}, Lj5/i;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iput v1, v0, Lj5/p;->b:I

    .line 241
    .line 242
    invoke-virtual {p0}, La4/w;->l()V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_a
    new-instance v0, Lj5/l;

    .line 247
    .line 248
    iget-object v1, p0, La4/w;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Li5/d;

    .line 251
    .line 252
    iget-object v1, v1, Li5/d;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Ljava/lang/Double;

    .line 255
    .line 256
    invoke-direct {v0}, Lj5/i;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    iput-wide v1, v0, Lj5/l;->b:D

    .line 264
    .line 265
    invoke-virtual {p0}, La4/w;->l()V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_b
    invoke-virtual {p0}, La4/w;->l()V

    .line 270
    .line 271
    .line 272
    new-instance v0, Li5/a;

    .line 273
    .line 274
    invoke-direct {v0}, Li5/a;-><init>()V

    .line 275
    .line 276
    .line 277
    :goto_1
    iget v3, p0, La4/w;->b:I

    .line 278
    .line 279
    if-ne v3, v7, :cond_c

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_c
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-object v4, p0, La4/w;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v4, Li5/d;

    .line 289
    .line 290
    iget-object v4, v4, Li5/d;->a:Lk5/a;

    .line 291
    .line 292
    iput-object v4, v3, Lj5/i;->a:Lk5/a;

    .line 293
    .line 294
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget v3, p0, La4/w;->b:I

    .line 298
    .line 299
    if-ne v3, v7, :cond_e

    .line 300
    .line 301
    :goto_2
    new-instance v3, Lj5/c;

    .line 302
    .line 303
    invoke-direct {v3, v0}, Lj5/c;-><init>(Li5/a;)V

    .line 304
    .line 305
    .line 306
    iget v0, p0, La4/w;->b:I

    .line 307
    .line 308
    if-ne v0, v7, :cond_d

    .line 309
    .line 310
    invoke-virtual {p0}, La4/w;->l()V

    .line 311
    .line 312
    .line 313
    return-object v3

    .line 314
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget v3, p0, La4/w;->b:I

    .line 320
    .line 321
    invoke-static {v0, v3, p0, v1}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v2

    .line 325
    :cond_e
    const/16 v4, 0x2c

    .line 326
    .line 327
    if-ne v3, v4, :cond_f

    .line 328
    .line 329
    invoke-virtual {p0}, La4/w;->l()V

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget v1, p0, La4/w;->b:I

    .line 339
    .line 340
    invoke-static {v0, v1, p0, v8}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v2

    .line 344
    :cond_10
    invoke-virtual {p0}, La4/w;->l()V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lj5/q;

    .line 348
    .line 349
    invoke-virtual {p0}, La4/w;->j()Lj5/i;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const/4 v2, 0x0

    .line 354
    invoke-direct {v0, v2}, Lj5/q;-><init>(I)V

    .line 355
    .line 356
    .line 357
    iput-object v1, v0, Lj5/q;->c:Ljava/lang/Object;

    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_11
    invoke-virtual {p0}, La4/w;->l()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget v4, p0, La4/w;->b:I

    .line 368
    .line 369
    if-ne v4, v3, :cond_12

    .line 370
    .line 371
    invoke-virtual {p0}, La4/w;->l()V

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget v3, p0, La4/w;->b:I

    .line 381
    .line 382
    invoke-static {v0, v3, p0, v1}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v2

    .line 386
    :cond_13
    return-object v2
.end method

.method public k()Lj5/w;
    .locals 9

    .line 1
    invoke-virtual {p0}, La4/w;->l()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, La4/w;->b:I

    .line 5
    .line 6
    const-string v1, "token="

    .line 7
    .line 8
    const-string v2, "\u6587\u6cd5\u30a8\u30e9\u30fc\u3067\u3059\u3002"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0x102

    .line 12
    .line 13
    if-ne v0, v4, :cond_7

    .line 14
    .line 15
    iget-object v0, p0, La4/w;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Li5/d;

    .line 18
    .line 19
    iget-object v0, v0, Li5/d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lj5/v;

    .line 22
    .line 23
    invoke-virtual {p0}, La4/w;->l()V

    .line 24
    .line 25
    .line 26
    iget v5, p0, La4/w;->b:I

    .line 27
    .line 28
    const/16 v6, 0x28

    .line 29
    .line 30
    if-ne v5, v6, :cond_6

    .line 31
    .line 32
    invoke-virtual {p0}, La4/w;->l()V

    .line 33
    .line 34
    .line 35
    iget v5, p0, La4/w;->b:I

    .line 36
    .line 37
    const/16 v6, 0x29

    .line 38
    .line 39
    if-eq v5, v6, :cond_2

    .line 40
    .line 41
    new-instance v5, Li5/a;

    .line 42
    .line 43
    invoke-direct {v5}, Li5/a;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v5, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget v7, p0, La4/w;->b:I

    .line 54
    .line 55
    if-eq v7, v6, :cond_3

    .line 56
    .line 57
    const/16 v8, 0x2c

    .line 58
    .line 59
    if-ne v7, v8, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, La4/w;->l()V

    .line 62
    .line 63
    .line 64
    iget v7, p0, La4/w;->b:I

    .line 65
    .line 66
    if-ne v7, v4, :cond_0

    .line 67
    .line 68
    iget-object v7, p0, La4/w;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Li5/d;

    .line 71
    .line 72
    iget-object v7, v7, Li5/d;->c:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v5, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, La4/w;->l()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v1, p0, La4/w;->b:I

    .line 87
    .line 88
    invoke-static {v0, v1, p0, v2}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v3

    .line 92
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v1, p0, La4/w;->b:I

    .line 98
    .line 99
    invoke-static {v0, v1, p0, v2}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v3

    .line 103
    :cond_2
    move-object v5, v3

    .line 104
    :cond_3
    iget v4, p0, La4/w;->b:I

    .line 105
    .line 106
    if-ne v4, v6, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, La4/w;->l()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, La4/w;->e()Lj5/q;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lj5/w;

    .line 116
    .line 117
    invoke-direct {v2}, Lj5/n;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, v2, Lj5/w;->c:Lj5/v;

    .line 121
    .line 122
    iput-object v5, v2, Lj5/w;->d:Li5/a;

    .line 123
    .line 124
    iput-object v1, v2, Lj5/w;->e:Lj5/q;

    .line 125
    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, v2, Lj5/n;->b:I

    .line 133
    .line 134
    :cond_4
    return-object v2

    .line 135
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget v1, p0, La4/w;->b:I

    .line 141
    .line 142
    invoke-static {v0, v1, p0, v2}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v3

    .line 146
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget v1, p0, La4/w;->b:I

    .line 152
    .line 153
    invoke-static {v0, v1, p0, v2}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v3

    .line 157
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget v1, p0, La4/w;->b:I

    .line 163
    .line 164
    invoke-static {v0, v1, p0, v2}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v3
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, La4/w;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li5/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Li5/d;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, La4/w;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Li5/d;

    .line 14
    .line 15
    iget v0, v0, Li5/d;->b:I

    .line 16
    .line 17
    iput v0, p0, La4/w;->b:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    iput v0, p0, La4/w;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget v0, p0, La4/w;->b:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public n(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, La4/w;->b:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, La4/w;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [I

    .line 9
    .line 10
    aget v2, v2, v0

    .line 11
    .line 12
    if-ne v2, p1, :cond_2

    .line 13
    .line 14
    add-int/lit8 v2, v0, -0x1

    .line 15
    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    :goto_1
    :try_start_0
    iget-object v1, p0, La4/w;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, [I

    .line 23
    .line 24
    array-length v3, v1

    .line 25
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    if-ge v0, v3, :cond_0

    .line 28
    .line 29
    add-int/lit8 v3, v0, 0x1

    .line 30
    .line 31
    aget v4, v1, v3

    .line 32
    .line 33
    aput v4, v1, v0

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    iget v0, p0, La4/w;->b:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    iput v0, p0, La4/w;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_3
    move v0, v2

    .line 50
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public o()V
    .locals 5

    .line 1
    iget v0, p0, La4/w;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, La4/w;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    move v1, v0

    .line 14
    :goto_0
    iget-object v2, p0, La4/w;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ge v1, v3, :cond_0

    .line 20
    .line 21
    add-int/lit8 v3, v1, -0x1

    .line 22
    .line 23
    aget v4, v2, v1

    .line 24
    .line 25
    aput v4, v2, v3

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v1, p0, La4/w;->b:I

    .line 31
    .line 32
    sub-int/2addr v1, v0

    .line 33
    iput v1, p0, La4/w;->b:I

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public p()Lj5/i;
    .locals 8

    .line 1
    invoke-virtual {p0}, La4/w;->s()Lj5/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, La4/w;->b:I

    .line 6
    .line 7
    const/16 v2, 0x10b

    .line 8
    .line 9
    const/16 v3, 0x2d

    .line 10
    .line 11
    const/16 v4, 0x2b

    .line 12
    .line 13
    if-eq v1, v4, :cond_0

    .line 14
    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget v5, p0, La4/w;->b:I

    .line 22
    .line 23
    if-eq v5, v4, :cond_2

    .line 24
    .line 25
    if-eq v5, v3, :cond_2

    .line 26
    .line 27
    if-ne v5, v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-object v1

    .line 31
    :cond_2
    :goto_1
    invoke-virtual {p0}, La4/w;->l()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, La4/w;->s()Lj5/i;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    new-instance v1, Lj5/f;

    .line 41
    .line 42
    invoke-direct {v1, v5, v0, v6}, Lj5/f;-><init>(ILj5/i;Lj5/i;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    new-instance v7, Lj5/f;

    .line 47
    .line 48
    invoke-direct {v7, v5, v1, v6}, Lj5/f;-><init>(ILj5/i;Lj5/i;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v7

    .line 52
    goto :goto_0
.end method

.method public q()Lj5/i;
    .locals 8

    .line 1
    iget v0, p0, La4/w;->b:I

    .line 2
    .line 3
    const/16 v1, 0x7b

    .line 4
    .line 5
    if-eq v0, v1, :cond_f

    .line 6
    .line 7
    const/16 v1, 0x10c

    .line 8
    .line 9
    const/16 v2, 0x29

    .line 10
    .line 11
    const/16 v3, 0x28

    .line 12
    .line 13
    const-string v4, "\u6587\u6cd5\u30a8\u30e9\u30fc\u3067\u3059\u3002"

    .line 14
    .line 15
    const-string v5, "token="

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eq v0, v1, :cond_b

    .line 19
    .line 20
    const/16 v1, 0x12c

    .line 21
    .line 22
    const/16 v7, 0x3b

    .line 23
    .line 24
    if-eq v0, v1, :cond_9

    .line 25
    .line 26
    const/16 v1, 0x12d

    .line 27
    .line 28
    if-eq v0, v1, :cond_8

    .line 29
    .line 30
    const/16 v1, 0x12f

    .line 31
    .line 32
    if-eq v0, v1, :cond_7

    .line 33
    .line 34
    const/16 v1, 0x130

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    invoke-virtual {p0}, La4/w;->f()Lj5/j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    invoke-virtual {p0}, La4/w;->k()Lj5/w;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    invoke-virtual {p0}, La4/w;->l()V

    .line 57
    .line 58
    .line 59
    iget v0, p0, La4/w;->b:I

    .line 60
    .line 61
    if-ne v0, v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, La4/w;->l()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, p0, La4/w;->b:I

    .line 71
    .line 72
    if-ne v1, v2, :cond_0

    .line 73
    .line 74
    invoke-virtual {p0}, La4/w;->l()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, La4/w;->q()Lj5/i;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lj5/r;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-direct {v2, v3}, Lj5/r;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v2, Lj5/r;->c:Lj5/i;

    .line 88
    .line 89
    iput-object v1, v2, Lj5/r;->d:Lj5/i;

    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v1, p0, La4/w;->b:I

    .line 98
    .line 99
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v6

    .line 103
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget v1, p0, La4/w;->b:I

    .line 109
    .line 110
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v6

    .line 114
    :cond_2
    invoke-virtual {p0}, La4/w;->l()V

    .line 115
    .line 116
    .line 117
    iget v0, p0, La4/w;->b:I

    .line 118
    .line 119
    if-ne v0, v3, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0}, La4/w;->l()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v1, p0, La4/w;->b:I

    .line 129
    .line 130
    if-ne v1, v7, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, La4/w;->l()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget v3, p0, La4/w;->b:I

    .line 140
    .line 141
    if-ne v3, v7, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0}, La4/w;->l()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget v7, p0, La4/w;->b:I

    .line 151
    .line 152
    if-ne v7, v2, :cond_3

    .line 153
    .line 154
    invoke-virtual {p0}, La4/w;->l()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, La4/w;->q()Lj5/i;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v4, Lj5/m;

    .line 162
    .line 163
    invoke-direct {v4}, Lj5/i;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, v4, Lj5/m;->b:Lj5/i;

    .line 167
    .line 168
    iput-object v1, v4, Lj5/m;->c:Lj5/i;

    .line 169
    .line 170
    iput-object v3, v4, Lj5/m;->d:Lj5/i;

    .line 171
    .line 172
    iput-object v2, v4, Lj5/m;->e:Lj5/i;

    .line 173
    .line 174
    return-object v4

    .line 175
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget v1, p0, La4/w;->b:I

    .line 181
    .line 182
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v6

    .line 186
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget v1, p0, La4/w;->b:I

    .line 192
    .line 193
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v6

    .line 197
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget v1, p0, La4/w;->b:I

    .line 203
    .line 204
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v6

    .line 208
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget v1, p0, La4/w;->b:I

    .line 214
    .line 215
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v6

    .line 219
    :cond_7
    invoke-virtual {p0}, La4/w;->l()V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lj5/h;

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    invoke-direct {v0, v1}, Lj5/h;-><init>(I)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_8
    invoke-virtual {p0}, La4/w;->l()V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lj5/h;

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-direct {v0, v1}, Lj5/h;-><init>(I)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_9
    invoke-virtual {p0}, La4/w;->l()V

    .line 240
    .line 241
    .line 242
    iget v0, p0, La4/w;->b:I

    .line 243
    .line 244
    if-ne v0, v7, :cond_a

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_a
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    :goto_0
    new-instance v0, Lj5/q;

    .line 252
    .line 253
    const/4 v1, 0x2

    .line 254
    invoke-direct {v0, v1}, Lj5/q;-><init>(I)V

    .line 255
    .line 256
    .line 257
    iput-object v6, v0, Lj5/q;->c:Ljava/lang/Object;

    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_b
    invoke-virtual {p0}, La4/w;->l()V

    .line 261
    .line 262
    .line 263
    iget v0, p0, La4/w;->b:I

    .line 264
    .line 265
    if-ne v0, v3, :cond_e

    .line 266
    .line 267
    invoke-virtual {p0}, La4/w;->l()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, La4/w;->h()Lj5/i;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget v1, p0, La4/w;->b:I

    .line 275
    .line 276
    if-ne v1, v2, :cond_d

    .line 277
    .line 278
    invoke-virtual {p0}, La4/w;->l()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, La4/w;->q()Lj5/i;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget v2, p0, La4/w;->b:I

    .line 286
    .line 287
    const/16 v3, 0x10d

    .line 288
    .line 289
    if-ne v2, v3, :cond_c

    .line 290
    .line 291
    invoke-virtual {p0}, La4/w;->l()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, La4/w;->q()Lj5/i;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    :cond_c
    new-instance v2, Lj5/k;

    .line 299
    .line 300
    const/4 v3, 0x2

    .line 301
    invoke-direct {v2, v3}, Lj5/k;-><init>(I)V

    .line 302
    .line 303
    .line 304
    iput-object v0, v2, Lj5/k;->e:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v1, v2, Lj5/k;->c:Lj5/i;

    .line 307
    .line 308
    iput-object v6, v2, Lj5/k;->d:Ljava/lang/Object;

    .line 309
    .line 310
    return-object v2

    .line 311
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget v1, p0, La4/w;->b:I

    .line 317
    .line 318
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v6

    .line 322
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget v1, p0, La4/w;->b:I

    .line 328
    .line 329
    invoke-static {v0, v1, p0, v4}, La5/a;->p(Ljava/lang/StringBuilder;ILa4/w;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v6

    .line 333
    :cond_f
    invoke-virtual {p0}, La4/w;->e()Lj5/q;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x10e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object v0, p0, La4/w;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    int-to-float v0, v0

    .line 7
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, La4/w;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ge v1, v3, :cond_0

    .line 20
    .line 21
    aget v2, v2, v1

    .line 22
    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v0, p0, La4/w;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public s()Lj5/i;
    .locals 9

    .line 1
    invoke-virtual {p0}, La4/w;->i()Lj5/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, La4/w;->b:I

    .line 6
    .line 7
    const/16 v2, 0x10a

    .line 8
    .line 9
    const/16 v3, 0x2f

    .line 10
    .line 11
    const/16 v4, 0x2a

    .line 12
    .line 13
    const/16 v5, 0x25

    .line 14
    .line 15
    if-eq v1, v5, :cond_0

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget v6, p0, La4/w;->b:I

    .line 26
    .line 27
    if-eq v6, v4, :cond_2

    .line 28
    .line 29
    if-eq v6, v3, :cond_2

    .line 30
    .line 31
    if-eq v6, v5, :cond_2

    .line 32
    .line 33
    if-ne v6, v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-object v1

    .line 37
    :cond_2
    :goto_1
    invoke-virtual {p0}, La4/w;->l()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, La4/w;->s()Lj5/i;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    new-instance v1, Lj5/f;

    .line 47
    .line 48
    invoke-direct {v1, v6, v0, v7}, Lj5/f;-><init>(ILj5/i;Lj5/i;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    new-instance v8, Lj5/f;

    .line 53
    .line 54
    invoke-direct {v8, v6, v1, v7}, Lj5/f;-><init>(ILj5/i;Lj5/i;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v8

    .line 58
    goto :goto_0
.end method

.method public t(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget v1, p0, La4/w;->b:I

    .line 5
    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, La4/w;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [I

    .line 11
    .line 12
    aget p1, v1, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return p1

    .line 15
    :catch_0
    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, La4/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, La4/w;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [C

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget v3, p0, La4/w;->b:I

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public zza(Lcom/google/android/gms/internal/play_billing/v7;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, La4/w;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv0/z;

    .line 4
    .line 5
    iget v1, p0, La4/w;->b:I

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, Lv0/z;->F:Lcom/google/android/gms/internal/play_billing/u;

    .line 8
    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    iget-object v2, v0, Lv0/z;->F:Lcom/google/android/gms/internal/play_billing/u;

    .line 12
    .line 13
    iget-object v3, v0, Lv0/z;->D:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v1, v4, :cond_4

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    if-eq v1, v4, :cond_3

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    if-eq v1, v4, :cond_2

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    if-eq v1, v4, :cond_0

    .line 33
    .line 34
    const-string v1, "QUERY_PRODUCT_DETAILS_ASYNC"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string v1, "START_CONNECTION"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v1, "IS_FEATURE_SUPPORTED"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string v1, "CONSUME_ASYNC"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string v1, "ACKNOWLEDGE_PURCHASE"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const-string v1, "LAUNCH_BILLING_FLOW"

    .line 52
    .line 53
    :goto_0
    new-instance v4, Lv0/x;

    .line 54
    .line 55
    invoke-direct {v4, p1}, Lv0/x;-><init>(Lcom/google/android/gms/internal/play_billing/v7;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v3, v1, v4}, Lcom/google/android/gms/internal/play_billing/u;->zza(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/w;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    const/4 v1, 0x0

    .line 63
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zzaQ:Lcom/google/android/gms/internal/play_billing/c6;

    .line 65
    .line 66
    const/16 v3, 0x1c

    .line 67
    .line 68
    sget-object v4, Lv0/c0;->q:Lv0/e;

    .line 69
    .line 70
    invoke-virtual {v0, v3, v2, v4}, Lv0/z;->L(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "BillingClientTesting"

    .line 74
    .line 75
    const-string v2, "An error occurred while retrieving billing override."

    .line 76
    .line 77
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/v7;->zzb(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :goto_2
    const-string p1, "billingOverrideService.getBillingOverride"

    .line 89
    .line 90
    return-object p1
.end method
