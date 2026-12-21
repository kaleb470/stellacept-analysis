.class public final Lq3/h;
.super Lp3/k;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c:Lcom/asobimo/opengl/f0;

.field public d:Lcom/asobimo/opengl/f0;

.field public e:Lcom/google/firebase/iid/m;


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/h;->e:Lcom/google/firebase/iid/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->o()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lq3/h;->e:Lcom/google/firebase/iid/m;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lq3/h;->e:Lcom/google/firebase/iid/m;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lp3/k;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 17
    .line 18
    invoke-virtual {p1}, Lp3/b;->C()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lq3/h;->e:Lcom/google/firebase/iid/m;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/google/firebase/iid/m;->r(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lq3/h;->e:Lcom/google/firebase/iid/m;

    .line 33
    .line 34
    iget-object v2, p0, Lp3/k;->a:Lp3/i;

    .line 35
    .line 36
    iget-object v4, p0, Lq3/h;->c:Lcom/asobimo/opengl/f0;

    .line 37
    .line 38
    iget-object v5, p0, Lq3/h;->d:Lcom/asobimo/opengl/f0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/16 v3, 0x39

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v5}, Lcom/google/firebase/iid/m;->g(ILy3/e;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lq3/h;->e:Lcom/google/firebase/iid/m;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/google/firebase/iid/m;->p(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
