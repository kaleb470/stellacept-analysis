.class public Lcom/asobimo/opengl/z;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public color_a:S

.field public color_b:S

.field public color_g:S

.field public color_r:S

.field public index_count:S

.field public index_offset:S

.field public is_cull:Z

.field public is_draw:Z

.field public is_zfunc:Z

.field public is_zwrite:Z

.field public texturesets:[Lcom/asobimo/opengl/d0;

.field public transparencies:[Lcom/asobimo/opengl/e;

.field public transparency_max_time:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/asobimo/opengl/z;->is_cull:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/asobimo/opengl/z;->is_zfunc:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/asobimo/opengl/z;->is_zwrite:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 13
    .line 14
    const/16 v1, 0xff

    .line 15
    .line 16
    iput-short v1, p0, Lcom/asobimo/opengl/z;->color_r:S

    .line 17
    .line 18
    iput-short v1, p0, Lcom/asobimo/opengl/z;->color_g:S

    .line 19
    .line 20
    iput-short v1, p0, Lcom/asobimo/opengl/z;->color_b:S

    .line 21
    .line 22
    iput-short v1, p0, Lcom/asobimo/opengl/z;->color_a:S

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 26
    .line 27
    iput-short v0, p0, Lcom/asobimo/opengl/z;->index_offset:S

    .line 28
    .line 29
    iput-short v0, p0, Lcom/asobimo/opengl/z;->index_count:S

    .line 30
    .line 31
    iput-object v1, p0, Lcom/asobimo/opengl/z;->transparencies:[Lcom/asobimo/opengl/e;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/asobimo/opengl/z;->transparency_max_time:F

    .line 35
    .line 36
    return-void
.end method
