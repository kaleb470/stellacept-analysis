.class public abstract Lcom/asobimo/opengl/c;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field protected static final OVERRIDE_TYPE_DEFAULT:I = 0x0

.field protected static final OVERRIDE_TYPE_OVERWRITE:I = 0x1


# instance fields
.field private _bone_index:I

.field protected _override_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/asobimo/opengl/c;->_bone_index:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/asobimo/opengl/c;->_override_type:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getBoneIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/c;->_bone_index:I

    .line 2
    .line 3
    return v0
.end method

.method public getOverrideType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/c;->_override_type:I

    .line 2
    .line 3
    return v0
.end method

.method public init(Lcom/asobimo/opengl/o;Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/c;->_bone_index:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/o;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/asobimo/opengl/c;->_bone_index:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput v1, p0, Lcom/asobimo/opengl/c;->_bone_index:I

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public abstract overrideMatrix(Lcom/asobimo/opengl/q;Lcom/asobimo/opengl/k;)V
.end method

.method public setMatrix(Lcom/asobimo/opengl/q;Lcom/asobimo/opengl/k;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/asobimo/opengl/q;->_pointer:I

    .line 2
    .line 3
    iget v0, p0, Lcom/asobimo/opengl/c;->_bone_index:I

    .line 4
    .line 5
    iget-object p2, p2, Lcom/asobimo/opengl/k;->m:[F

    .line 6
    .line 7
    invoke-static {p1, v0, p2}, Lcom/asobimo/opengl/GLPoseNative;->native_setBoneMatrixOverriderMatrix(II[F)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
