.class public final Lp5/u;
.super Lp5/s;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final f:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lz4/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp5/s;-><init>(Lz4/w;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp5/u;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final C(ILcom/asobimo/opengl/a0;)V
    .locals 1

    .line 1
    new-instance v0, Lp5/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lp5/t;->a:I

    .line 7
    .line 8
    iput-object p2, v0, Lp5/t;->b:Lcom/asobimo/opengl/a0;

    .line 9
    .line 10
    iget-object p1, p0, Lp5/u;->f:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lp5/s;->b:Lz4/w;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lp5/s;->d:Z

    .line 15
    .line 16
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 6

    .line 1
    iget-boolean p1, p0, Lp5/s;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, p0, Lp5/s;->b:Lz4/w;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lp5/u;->f:Ljava/util/LinkedList;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lp5/t;

    .line 36
    .line 37
    iget-object v4, v0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 38
    .line 39
    iget v5, v3, Lp5/t;->a:I

    .line 40
    .line 41
    aget-object v4, v4, v5

    .line 42
    .line 43
    iget-object v4, v4, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 44
    .line 45
    aget-object v4, v4, v1

    .line 46
    .line 47
    iget-object v4, v4, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 48
    .line 49
    aget-object v4, v4, v1

    .line 50
    .line 51
    iget-object v3, v3, Lp5/t;->b:Lcom/asobimo/opengl/a0;

    .line 52
    .line 53
    iput-object v3, v4, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p0, Lp5/s;->e:[F

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-void
.end method
