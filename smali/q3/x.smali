.class public Lq3/x;
.super Lp3/k;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp3/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lq3/x;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method public static j(Lp5/b0;Lcom/asobimo/opengl/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp5/b0;->a:Lz4/x;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aget-object v3, v0, v3

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    if-ne p1, v3, :cond_0

    .line 15
    .line 16
    aget-object p1, v0, v4

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v3, 0x5

    .line 23
    aget-object v3, v0, v3

    .line 24
    .line 25
    if-ne p1, v3, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 28
    .line 29
    iget p1, p1, Lcom/asobimo/opengl/q;->current_frame:I

    .line 30
    .line 31
    aget-object v0, v0, v4

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 37
    .line 38
    int-to-float p1, p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    aget-object v0, v0, v4

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lp5/b0;->q()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 54
    .line 55
    iget-object p1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 56
    .line 57
    aget-object p1, p1, v1

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    if-nez p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public static k(Lp5/b0;Lcom/asobimo/opengl/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp5/b0;->a:Lz4/x;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x3

    .line 14
    aget-object v3, v0, v3

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    if-ne p1, v3, :cond_1

    .line 18
    .line 19
    aget-object p1, v0, v4

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v3, 0x4

    .line 26
    aget-object v3, v0, v3

    .line 27
    .line 28
    if-ne p1, v3, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 31
    .line 32
    iget p1, p1, Lcom/asobimo/opengl/q;->current_frame:I

    .line 33
    .line 34
    aget-object v0, v0, v4

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 40
    .line 41
    int-to-float p1, p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    aget-object v0, v0, v4

    .line 47
    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lp5/b0;->q()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 57
    .line 58
    iget-object p1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 59
    .line 60
    aget-object p1, p1, v1

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Lp3/b;->C()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 14
    .line 15
    iget-object p1, p1, Lp3/b;->w:Lp5/y0;

    .line 16
    .line 17
    instance-of v0, p1, Lp5/b0;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    check-cast p1, Lp5/b0;

    .line 22
    .line 23
    iget-object p1, p1, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 26
    .line 27
    iget-boolean v0, p0, Lq3/x;->c:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lp3/k;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 38
    .line 39
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 40
    .line 41
    check-cast v0, Lp5/b0;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lq3/x;->j(Lp5/b0;Lcom/asobimo/opengl/o;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 48
    .line 49
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 50
    .line 51
    check-cast v0, Lp5/b0;

    .line 52
    .line 53
    invoke-static {v0, p1}, Lq3/x;->k(Lp5/b0;Lcom/asobimo/opengl/o;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p0}, Lp3/k;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 64
    .line 65
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 66
    .line 67
    check-cast v0, Lp5/b0;

    .line 68
    .line 69
    invoke-static {v0, p1}, Lq3/x;->k(Lp5/b0;Lcom/asobimo/opengl/o;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 74
    .line 75
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 76
    .line 77
    check-cast v0, Lp5/b0;

    .line 78
    .line 79
    invoke-static {v0, p1}, Lq3/x;->j(Lp5/b0;Lcom/asobimo/opengl/o;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_0
    return-void
.end method
