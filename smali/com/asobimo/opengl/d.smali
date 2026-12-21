.class public Lcom/asobimo/opengl/d;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final COLOR_0:S = 0x0s

.field public static final COLOR_128:S = 0x80s

.field public static final COLOR_255:S = 0xffs


# instance fields
.field public a:S

.field public b:S

.field public g:S

.field public r:S


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xff

    .line 1
    invoke-direct {p0, v0, v0, v0, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/asobimo/opengl/d;->r:S

    int-to-short p1, p2

    .line 9
    iput-short p1, p0, Lcom/asobimo/opengl/d;->g:S

    int-to-short p1, p3

    .line 10
    iput-short p1, p0, Lcom/asobimo/opengl/d;->b:S

    int-to-short p1, p4

    .line 11
    iput-short p1, p0, Lcom/asobimo/opengl/d;->a:S

    return-void
.end method

.method public constructor <init>(SSSS)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-short p1, p0, Lcom/asobimo/opengl/d;->r:S

    .line 4
    iput-short p2, p0, Lcom/asobimo/opengl/d;->g:S

    .line 5
    iput-short p3, p0, Lcom/asobimo/opengl/d;->b:S

    .line 6
    iput-short p4, p0, Lcom/asobimo/opengl/d;->a:S

    return-void
.end method


# virtual methods
.method public set(IIII)V
    .locals 0

    int-to-short p1, p1

    .line 9
    iput-short p1, p0, Lcom/asobimo/opengl/d;->r:S

    int-to-short p1, p2

    .line 10
    iput-short p1, p0, Lcom/asobimo/opengl/d;->g:S

    int-to-short p1, p3

    .line 11
    iput-short p1, p0, Lcom/asobimo/opengl/d;->b:S

    int-to-short p1, p4

    .line 12
    iput-short p1, p0, Lcom/asobimo/opengl/d;->a:S

    return-void
.end method

.method public set(Lcom/asobimo/opengl/d;)V
    .locals 1

    .line 1
    iget-short v0, p1, Lcom/asobimo/opengl/d;->r:S

    iput-short v0, p0, Lcom/asobimo/opengl/d;->r:S

    .line 2
    iget-short v0, p1, Lcom/asobimo/opengl/d;->g:S

    iput-short v0, p0, Lcom/asobimo/opengl/d;->g:S

    .line 3
    iget-short v0, p1, Lcom/asobimo/opengl/d;->b:S

    iput-short v0, p0, Lcom/asobimo/opengl/d;->b:S

    .line 4
    iget-short p1, p1, Lcom/asobimo/opengl/d;->a:S

    iput-short p1, p0, Lcom/asobimo/opengl/d;->a:S

    return-void
.end method

.method public set(SSSS)V
    .locals 0

    .line 5
    iput-short p1, p0, Lcom/asobimo/opengl/d;->r:S

    .line 6
    iput-short p2, p0, Lcom/asobimo/opengl/d;->g:S

    .line 7
    iput-short p3, p0, Lcom/asobimo/opengl/d;->b:S

    .line 8
    iput-short p4, p0, Lcom/asobimo/opengl/d;->a:S

    return-void
.end method
