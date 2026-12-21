.class public final Lw2/e3;
.super Lw2/v2;


# instance fields
.field public final f:Lw2/p2;


# direct methods
.method public constructor <init>(Lw2/t2;Lw2/k5;Lw2/g5;Lw2/p2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lw2/v2;-><init>(Lw2/t2;Lw2/k5;Lw2/g5;)V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    iput-object p4, p0, Lw2/e3;->f:Lw2/p2;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string p2, "target == null"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/e3;->f:Lw2/p2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "????"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget v1, v0, Lw2/r2;->a:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    const-string v0, "%04x"

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Lv0/g0;->g(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final b(Lw2/t2;)Lw2/r2;
    .locals 4

    .line 1
    new-instance v0, Lw2/e3;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/r2;->d:Lw2/g5;

    .line 4
    .line 5
    iget-object v2, p0, Lw2/e3;->f:Lw2/p2;

    .line 6
    .line 7
    iget-object v3, p0, Lw2/r2;->c:Lw2/k5;

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Lw2/e3;-><init>(Lw2/t2;Lw2/k5;Lw2/g5;Lw2/p2;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final c(Lw2/g5;)Lw2/r2;
    .locals 4

    .line 1
    new-instance v0, Lw2/e3;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/r2;->c:Lw2/k5;

    .line 4
    .line 5
    iget-object v2, p0, Lw2/e3;->f:Lw2/p2;

    .line 6
    .line 7
    iget-object v3, p0, Lw2/r2;->b:Lw2/t2;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, p1, v2}, Lw2/e3;-><init>(Lw2/t2;Lw2/k5;Lw2/g5;Lw2/p2;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final j(Lw2/p2;)Lw2/e3;
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/r2;->b:Lw2/t2;

    .line 2
    .line 3
    iget v1, v0, Lw2/t2;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "bogus opcode: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :pswitch_0
    sget-object v0, Lw2/u2;->Z:Lw2/t2;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    sget-object v0, Lw2/u2;->a0:Lw2/t2;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    sget-object v0, Lw2/u2;->X:Lw2/t2;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    sget-object v0, Lw2/u2;->Y:Lw2/t2;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    sget-object v0, Lw2/u2;->V:Lw2/t2;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_5
    sget-object v0, Lw2/u2;->W:Lw2/t2;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_6
    sget-object v0, Lw2/u2;->T:Lw2/t2;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_7
    sget-object v0, Lw2/u2;->U:Lw2/t2;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_8
    sget-object v0, Lw2/u2;->R:Lw2/t2;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_9
    sget-object v0, Lw2/u2;->S:Lw2/t2;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_a
    sget-object v0, Lw2/u2;->P:Lw2/t2;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_b
    sget-object v0, Lw2/u2;->Q:Lw2/t2;

    .line 62
    .line 63
    :goto_0
    new-instance v1, Lw2/e3;

    .line 64
    .line 65
    iget-object v2, p0, Lw2/r2;->c:Lw2/k5;

    .line 66
    .line 67
    iget-object v3, p0, Lw2/r2;->d:Lw2/g5;

    .line 68
    .line 69
    invoke-direct {v1, v0, v2, v3, p1}, Lw2/e3;-><init>(Lw2/t2;Lw2/k5;Lw2/g5;Lw2/p2;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()I
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e3;->f:Lw2/p2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/r2;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lw2/r2;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget v0, p0, Lw2/r2;->a:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw2/e3;->f:Lw2/p2;

    .line 6
    .line 7
    iget v0, v0, Lw2/r2;->a:I

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
