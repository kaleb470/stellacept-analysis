.class public final Lw2/a;
.super Lw2/e7;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lw2/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lw2/a;->e:I

    invoke-direct {p0, p1}, Lw2/e7;-><init>(Lw2/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw2/e7;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lw2/a;->e:I

    invoke-direct {p0, p1}, Lw2/e7;-><init>(Lw2/e7;)V

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lw2/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lw2/e7;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    const/4 v0, -0x1

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lw2/e7;->a:Lw2/c;

    .line 16
    .line 17
    iget v0, p0, Lw2/e7;->d:I

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lw2/c;->e(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lw2/e7;->a:Lw2/c;

    .line 23
    .line 24
    sget-object v0, Lw2/i;->e:Lw2/i;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lw2/c;->g(Lw2/e7;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p1, p0, Lw2/e7;->d:I

    .line 31
    .line 32
    add-int/2addr p1, v1

    .line 33
    iput p1, p0, Lw2/e7;->d:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    return v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(La4/w;)Z
    .locals 3

    .line 1
    iget v0, p0, Lw2/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, La4/w;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, " "

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    aget-object v0, p1, v2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aget-object p1, p1, v2

    .line 25
    .line 26
    iget-object v1, p0, Lw2/e7;->a:Lw2/c;

    .line 27
    .line 28
    invoke-interface {v1, v0, p1}, Lw2/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return v2

    .line 32
    :pswitch_0
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c([BII)I
    .locals 1

    .line 1
    iget v0, p0, Lw2/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lw2/e7;->c([BII)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    const/4 p1, -0x1

    .line 12
    if-ne p3, p1, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lw2/e7;->a:Lw2/c;

    .line 15
    .line 16
    iget p3, p0, Lw2/e7;->d:I

    .line 17
    .line 18
    invoke-interface {p2, p3}, Lw2/c;->e(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lw2/e7;->a:Lw2/c;

    .line 22
    .line 23
    sget-object p3, Lw2/i;->e:Lw2/i;

    .line 24
    .line 25
    invoke-interface {p2, p3}, Lw2/c;->g(Lw2/e7;)V

    .line 26
    .line 27
    .line 28
    move p3, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p1, p0, Lw2/e7;->d:I

    .line 31
    .line 32
    add-int/2addr p1, p3

    .line 33
    iput p1, p0, Lw2/e7;->d:I

    .line 34
    .line 35
    :goto_0
    return p3

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lw2/e7;
    .locals 1

    .line 1
    iget v0, p0, Lw2/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw2/d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lw2/b;-><init>(Lw2/e7;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    sget-object v0, Lw2/i;->e:Lw2/i;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lw2/e7;
    .locals 1

    .line 1
    iget v0, p0, Lw2/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lw2/i;->e:Lw2/i;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, Lw2/i;->e:Lw2/i;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x40

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x800

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 2

    .line 1
    iget v0, p0, Lw2/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lw2/e7;->h()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 11
    .line 12
    iget v1, p0, Lw2/e7;->d:I

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lw2/c;->e(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 18
    .line 19
    sget-object v1, Lw2/i;->e:Lw2/i;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lw2/c;->g(Lw2/e7;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
