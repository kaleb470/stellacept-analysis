.class public abstract Lu4/c;
.super Lq4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:I

.field public f:F

.field public g:Z

.field public h:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lq4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lu4/c;->e:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lu4/c;->f:F

    .line 9
    .line 10
    iput-boolean v0, p0, Lu4/c;->g:Z

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v1, p0, Lu4/c;->h:F

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    iput v2, p0, Lq4/a;->a:I

    .line 18
    .line 19
    iget-object v2, p0, Lq4/a;->c:[F

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aput v1, v2, v3

    .line 23
    .line 24
    iput-boolean v0, p0, Lu4/c;->g:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract m(Lcom/asobimo/framework/v;)V
.end method

.method public abstract n(Lcom/asobimo/framework/v;)V
.end method

.method public abstract o(La5/b;)V
.end method

.method public abstract p(Lcom/asobimo/framework/v;)Z
.end method
