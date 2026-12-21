.class public Lcom/asobimo/opengl/j;
.super Lcom/asobimo/opengl/h;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public bone_degree_max_xs:[F

.field public bone_degree_max_ys:[F

.field public bone_degree_min_xs:[F

.field public bone_degree_min_ys:[F

.field public bone_hards:[F

.field public bone_shrinks:[F

.field public bone_translate_xs:[F

.field public bone_translate_ys:[F

.field public bone_translate_zs:[F

.field public bone_types:[B

.field public has_color:Z

.field public has_uv:Z

.field public indices:[S

.field public is_bone_limitdegrees:[Z

.field public parent_bones:[Ljava/lang/StringBuffer;

.field public vertex_boneindices:[B

.field public vertex_boneweights:[F

.field public vertex_colors:[B

.field public vertex_positions:[F

.field public vertex_texcoords:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/asobimo/opengl/j;->has_uv:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/asobimo/opengl/j;->has_color:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/asobimo/opengl/j;->vertex_positions:[F

    .line 11
    .line 12
    iput-object v0, p0, Lcom/asobimo/opengl/j;->vertex_texcoords:[F

    .line 13
    .line 14
    iput-object v0, p0, Lcom/asobimo/opengl/j;->vertex_colors:[B

    .line 15
    .line 16
    iput-object v0, p0, Lcom/asobimo/opengl/j;->vertex_boneindices:[B

    .line 17
    .line 18
    iput-object v0, p0, Lcom/asobimo/opengl/j;->vertex_boneweights:[F

    .line 19
    .line 20
    iput-object v0, p0, Lcom/asobimo/opengl/j;->indices:[S

    .line 21
    .line 22
    iput-object v0, p0, Lcom/asobimo/opengl/j;->parent_bones:[Ljava/lang/StringBuffer;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_types:[B

    .line 25
    .line 26
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_shrinks:[F

    .line 27
    .line 28
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_hards:[F

    .line 29
    .line 30
    iput-object v0, p0, Lcom/asobimo/opengl/j;->is_bone_limitdegrees:[Z

    .line 31
    .line 32
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_degree_min_xs:[F

    .line 33
    .line 34
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_degree_min_ys:[F

    .line 35
    .line 36
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_degree_max_xs:[F

    .line 37
    .line 38
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_degree_max_ys:[F

    .line 39
    .line 40
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_translate_xs:[F

    .line 41
    .line 42
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_translate_ys:[F

    .line 43
    .line 44
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_translate_zs:[F

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/opengl/j;->has_uv:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/asobimo/opengl/j;->has_color:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/asobimo/opengl/j;->vertex_positions:[F

    .line 8
    .line 9
    iput-object v0, p0, Lcom/asobimo/opengl/j;->vertex_texcoords:[F

    .line 10
    .line 11
    iput-object v0, p0, Lcom/asobimo/opengl/j;->vertex_colors:[B

    .line 12
    .line 13
    iput-object v0, p0, Lcom/asobimo/opengl/j;->vertex_boneindices:[B

    .line 14
    .line 15
    iput-object v0, p0, Lcom/asobimo/opengl/j;->vertex_boneweights:[F

    .line 16
    .line 17
    iput-object v0, p0, Lcom/asobimo/opengl/j;->indices:[S

    .line 18
    .line 19
    iput-object v0, p0, Lcom/asobimo/opengl/j;->parent_bones:[Ljava/lang/StringBuffer;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_types:[B

    .line 22
    .line 23
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_shrinks:[F

    .line 24
    .line 25
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_hards:[F

    .line 26
    .line 27
    iput-object v0, p0, Lcom/asobimo/opengl/j;->is_bone_limitdegrees:[Z

    .line 28
    .line 29
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_degree_min_xs:[F

    .line 30
    .line 31
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_degree_min_ys:[F

    .line 32
    .line 33
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_degree_max_xs:[F

    .line 34
    .line 35
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_degree_max_ys:[F

    .line 36
    .line 37
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_translate_xs:[F

    .line 38
    .line 39
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_translate_ys:[F

    .line 40
    .line 41
    iput-object v0, p0, Lcom/asobimo/opengl/j;->bone_translate_zs:[F

    .line 42
    .line 43
    return-void
.end method
