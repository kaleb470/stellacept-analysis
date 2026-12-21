.class public final Lo4/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Z

.field public b:Ly2/d;

.field public c:Z

.field public d:Lz4/w;

.field public e:Lcom/asobimo/opengl/k;

.field public f:Lcom/asobimo/opengl/q;


# virtual methods
.method public final a(La5/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo4/a;->a:Z

    .line 3
    .line 4
    iget-object p1, p1, La5/b;->K:Ly2/h;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lo4/a;->b:Ly2/d;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ly2/h;->d(Ly2/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lo4/a;->d:Lz4/w;

    .line 17
    .line 18
    iput-object p1, p0, Lo4/a;->e:Lcom/asobimo/opengl/k;

    .line 19
    .line 20
    iget-object v1, p0, Lo4/a;->f:Lcom/asobimo/opengl/q;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->dispose()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lo4/a;->f:Lcom/asobimo/opengl/q;

    .line 28
    .line 29
    :cond_1
    iput-boolean v0, p0, Lo4/a;->c:Z

    .line 30
    .line 31
    return-void
.end method
