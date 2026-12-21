.class public abstract Lw2/v2;
.super Lw2/r2;


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lw2/k5;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lw2/v2;->e:I

    .line 2
    sget-object v0, Lw2/u2;->b:Lw2/t2;

    sget-object v1, Lw2/g5;->d:Lw2/g5;

    invoke-direct {p0, v0, p1, v1}, Lw2/r2;-><init>(Lw2/t2;Lw2/k5;Lw2/g5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw2/t2;Lw2/k5;Lw2/g5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lw2/v2;->e:I

    invoke-direct {p0, p1, p2, p3}, Lw2/r2;-><init>(Lw2/t2;Lw2/k5;Lw2/g5;)V

    return-void
.end method

.method private final i(La4/z1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public b(Lw2/t2;)Lw2/r2;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v0, "unsupported"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final e(La4/z1;)V
    .locals 1

    .line 1
    iget v0, p0, Lw2/v2;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lw2/r2;->b:Lw2/t2;

    .line 8
    .line 9
    iget-object v0, v0, Lw2/t2;->d:Lv0/g0;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p0}, Lv0/g0;->l(La4/z1;Lw2/v2;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(I)Lw2/r2;
    .locals 1

    .line 1
    iget v0, p0, Lw2/v2;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/r2;->d:Lw2/g5;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lw2/g5;->m(I)Lw2/g5;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lw2/r2;->c(Lw2/g5;)Lw2/r2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lw2/r2;->d:Lw2/g5;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lw2/g5;->m(I)Lw2/g5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lw2/r2;->c(Lw2/g5;)Lw2/r2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/v2;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :pswitch_0
    iget-object v0, p0, Lw2/r2;->b:Lw2/t2;

    .line 9
    .line 10
    iget-object v0, v0, Lw2/t2;->d:Lv0/g0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lv0/g0;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
