.class public final Lp5/a0;
.super Lp5/b0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILp3/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lp5/a0;->k:I

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lp5/b0;-><init>(Lp3/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final D(Lcom/asobimo/opengl/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final E(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget p1, p0, Lp5/a0;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lp5/b0;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object p1, p1, Lz4/x;->h:Lcom/asobimo/opengl/a0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 26
    .line 27
    iget-object p1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 28
    .line 29
    iget-object v0, p0, Lp5/b0;->h:[F

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 35
    .line 36
    iget-object p1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 37
    .line 38
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void

    .line 44
    :pswitch_0
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-boolean v0, p0, Lp5/b0;->d:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    iget-object v0, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-object p1, p1, Lz4/x;->h:Lcom/asobimo/opengl/a0;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 64
    .line 65
    iget-object p1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 66
    .line 67
    iget-object v0, p0, Lp5/b0;->h:[F

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 73
    .line 74
    iget-object p1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 75
    .line 76
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_1
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lcom/asobimo/opengl/o;)V
    .locals 1

    .line 1
    iget v0, p0, Lp5/a0;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 16
    .line 17
    sget-object v0, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 20
    .line 21
    .line 22
    :cond_0
    :pswitch_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget p1, p0, Lp5/a0;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lp5/a0;->u(Lcom/asobimo/opengl/o;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 15
    .line 16
    iget-object p1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lp5/a0;->u(Lcom/asobimo/opengl/o;)V

    .line 22
    .line 23
    .line 24
    :pswitch_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 0

    .line 1
    iget p1, p0, Lp5/a0;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lp5/b0;->c()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lp5/b0;->d:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :pswitch_0
    invoke-virtual {p0}, Lp5/b0;->c()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lp5/b0;->d:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 51
    .line 52
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 64
    .line 65
    .line 66
    :goto_1
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
