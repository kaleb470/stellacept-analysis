.class public final Lp5/v;
.super Lp5/b0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public k:I


# virtual methods
.method public final u(Lcom/asobimo/opengl/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final v(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/b0;->a:Lz4/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lp5/v;->u(Lcom/asobimo/opengl/o;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_3

    .line 12
    .line 13
    const/16 v2, 0x1f

    .line 14
    .line 15
    if-eq p1, v2, :cond_2

    .line 16
    .line 17
    const/16 v2, 0x2b

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 26
    .line 27
    aget-object p1, p1, v1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_0
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    aget-object p1, p1, v0

    .line 35
    .line 36
    :goto_0
    move v1, v3

    .line 37
    goto :goto_1

    .line 38
    :pswitch_1
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    aget-object p1, p1, v0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 45
    .line 46
    const/4 v0, 0x6

    .line 47
    aget-object p1, p1, v0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    aget-object p1, p1, v0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_4
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    aget-object p1, p1, v0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 63
    .line 64
    const/16 v0, 0x9

    .line 65
    .line 66
    aget-object p1, p1, v0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    aget-object p1, p1, v0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object p1, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 76
    .line 77
    aget-object p1, p1, v1

    .line 78
    .line 79
    :goto_1
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lp5/v;->u(Lcom/asobimo/opengl/o;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
