.class public Lcom/asobimo/opengl/h;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asobimo/opengl/h$a;,
        Lcom/asobimo/opengl/h$b;
    }
.end annotation


# instance fields
.field public _org:Lcom/asobimo/opengl/j;

.field public _vertices:Lcom/asobimo/opengl/i;

.field public bone_count:I

.field public bone_matrix_indices:[I

.field public bones:[Ljava/lang/StringBuffer;

.field public enable:Z

.field public has_color:Z

.field public has_uv:Z

.field public subsets:[Lcom/asobimo/opengl/z;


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
    iput-boolean v0, p0, Lcom/asobimo/opengl/h;->has_uv:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/asobimo/opengl/h;->has_color:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/asobimo/opengl/h;->bone_count:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/asobimo/opengl/h;->bones:[Ljava/lang/StringBuffer;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/asobimo/opengl/h;->bone_matrix_indices:[I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/asobimo/opengl/h;->enable:Z

    .line 22
    .line 23
    iput-object v0, p0, Lcom/asobimo/opengl/h;->_vertices:Lcom/asobimo/opengl/i;

    .line 24
    .line 25
    return-void
.end method
