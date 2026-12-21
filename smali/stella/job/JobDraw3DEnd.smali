.class public Lstella/job/JobDraw3DEnd;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    sget-boolean v1, La4/i0;->C1:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-byte v1, La4/c1;->i:B

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v1, v4, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lo5/k;->p(La5/b;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    xor-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v3

    .line 29
    :goto_0
    iget-boolean v4, v0, La5/b;->a:Z

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->getGameRenderer()Lcom/asobimo/framework/u;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const v4, 0x7f0e1189

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1, v1, v4}, Lcom/asobimo/framework/u;->setUploadFlag(ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/asobimo/framework/u;->capture()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iput-boolean v3, v0, La5/b;->a:Z

    .line 57
    .line 58
    :cond_2
    invoke-static {}, Lcom/asobimo/opengl/e0;->flush()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, La5/b;->I:La4/u1;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    :goto_1
    iget-object v0, p1, La4/u1;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, [Ljava/util/ArrayList;

    .line 68
    .line 69
    array-length v1, v0

    .line 70
    if-ge v3, v1, :cond_3

    .line 71
    .line 72
    aget-object v0, v0, v3

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    return v2
.end method
