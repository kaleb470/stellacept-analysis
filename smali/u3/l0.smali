.class public final Lu3/l0;
.super Lu3/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b:B

.field public c:B

.field public d:Ljava/lang/StringBuffer;

.field public e:Z

.field public f:I

.field public g:B

.field public h:S

.field public i:I

.field public j:Ljava/lang/StringBuffer;

.field public k:Ljava/lang/StringBuffer;

.field public l:Ljava/lang/StringBuffer;

.field public m:S

.field public n:Z

.field public o:Z

.field public p:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 9
    .line 10
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 19
    .line 20
    const/16 v2, 0x64

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v1, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 26
    .line 27
    const/16 v2, 0xc8

    .line 28
    .line 29
    const/16 v3, 0x96

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 35
    .line 36
    invoke-direct {v0, v3, v3, v1, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 40
    .line 41
    invoke-direct {v0, v1, v1, v3, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lu3/l0;->b:B

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-byte v0, p0, Lu3/l0;->c:B

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    :pswitch_0
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lu3/l0;->g:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_0
    return v1
.end method

.method public final c(I)Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Lu3/l0;->l:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    iget-object p1, p0, Lu3/l0;->k:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_2
    iget-object p1, p0, Lu3/l0;->j:Ljava/lang/StringBuffer;

    .line 18
    .line 19
    return-object p1
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lu3/l0;->b:B

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-byte v0, p0, Lu3/l0;->c:B

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    return v2
.end method
