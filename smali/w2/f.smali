.class public final Lw2/f;
.super Lw2/e7;


# instance fields
.field public final synthetic e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>(Lw2/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lw2/f;->e:I

    invoke-direct {p0, p1}, Lw2/e7;-><init>(Lw2/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw2/e7;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lw2/f;->e:I

    invoke-direct {p0, p1}, Lw2/e7;-><init>(Lw2/e7;)V

    return-void
.end method


# virtual methods
.method public final b(La4/w;)Z
    .locals 5

    .line 1
    iget v0, p0, Lw2/f;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p1, La4/w;->b:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    iget-object v3, p1, La4/w;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, [C

    .line 17
    .line 18
    aget-char v3, v3, v2

    .line 19
    .line 20
    const/16 v4, 0x3b

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, -0x1

    .line 29
    :goto_1
    iget v0, p1, La4/w;->b:I

    .line 30
    .line 31
    if-lez v2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v2, v0

    .line 35
    :goto_2
    :try_start_0
    invoke-virtual {p1, v2}, La4/w;->a(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v0, 0x10

    .line 40
    .line 41
    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lw2/f;->f:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :catch_0
    return v1

    .line 49
    :pswitch_0
    invoke-virtual {p1}, La4/w;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, " "

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    array-length v0, p1

    .line 60
    const/4 v1, 0x3

    .line 61
    if-lt v0, v1, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    :try_start_1
    aget-object p1, p1, v0

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lw2/f;->f:I

    .line 71
    .line 72
    iget-object v1, p0, Lw2/e7;->a:Lw2/c;

    .line 73
    .line 74
    invoke-interface {v1, p1}, Lw2/c;->d(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catch_1
    :cond_3
    const/4 v0, 0x0

    .line 79
    :goto_3
    return v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lw2/e7;
    .locals 3

    .line 1
    iget v0, p0, Lw2/f;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lw2/f;->f:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lw2/g;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lw2/e7;-><init>(Lw2/e7;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, v0, Lw2/g;->e:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lw2/e7;->b:La4/w;

    .line 20
    .line 21
    iput v1, v2, La4/w;->b:I

    .line 22
    .line 23
    new-instance v2, Lw2/g7;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lw2/e7;-><init>(Lw2/e7;)V

    .line 26
    .line 27
    .line 28
    iput v1, v2, Lw2/g7;->g:I

    .line 29
    .line 30
    iput-object p0, v2, Lw2/g7;->e:Lw2/f;

    .line 31
    .line 32
    iput v0, v2, Lw2/g7;->f:I

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    :goto_0
    return-object v0

    .line 36
    :pswitch_0
    new-instance v0, Lw2/e;

    .line 37
    .line 38
    iget v1, p0, Lw2/f;->f:I

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lw2/b;-><init>(Lw2/e7;)V

    .line 41
    .line 42
    .line 43
    iput v1, v0, Lw2/e;->j:I

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lw2/e7;
    .locals 1

    .line 1
    iget v0, p0, Lw2/f;->e:I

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
    iget v0, p0, Lw2/f;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    const/16 v0, 0x14

    .line 10
    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/f;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x100

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    const/16 v0, 0x40

    .line 10
    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 2

    .line 1
    iget v0, p0, Lw2/f;->e:I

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
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
