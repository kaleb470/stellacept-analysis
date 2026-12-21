.class public Lcom/asobimo/opengl/q;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final BILLBOARDTYPE_X:B = 0x1t

.field public static final BILLBOARDTYPE_XY:B = 0x3t

.field public static final BILLBOARDTYPE_XYZ:B = 0x0t

.field public static final BILLBOARDTYPE_Y:B = 0x2t

.field protected static forward_count:F = 1.0f

.field protected static mat_billboard:Lcom/asobimo/opengl/k;

.field protected static xaxis_billboard:Lcom/asobimo/opengl/f0;

.field protected static yaxis_billboard:Lcom/asobimo/opengl/f0;

.field protected static zaxis_billboard:Lcom/asobimo/opengl/f0;


# instance fields
.field protected _is_billboard:Z

.field protected _is_pause:Z

.field protected _pointer:I

.field protected _type_billboard:B

.field public current_frame:I

.field public forward_frame:F

.field protected is_end:Z

.field public loop_count:S

.field public loop_limit:S

.field public m_rh:Lcom/asobimo/opengl/k;

.field public m_view:Lcom/asobimo/opengl/k;

.field public matrices:[Lcom/asobimo/opengl/k;

.field public matrix_count:I

.field public ref_motion:Lcom/asobimo/opengl/o;

.field public req_motion:Lcom/asobimo/opengl/o;

.field public skip_loop_check:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/asobimo/opengl/q;->xaxis_billboard:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/asobimo/opengl/q;->yaxis_billboard:Lcom/asobimo/opengl/f0;

    .line 14
    .line 15
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/asobimo/opengl/q;->zaxis_billboard:Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    new-instance v0, Lcom/asobimo/opengl/k;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/asobimo/opengl/k;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/asobimo/opengl/q;->mat_billboard:Lcom/asobimo/opengl/k;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/asobimo/opengl/q;->req_motion:Lcom/asobimo/opengl/o;

    .line 8
    .line 9
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 14
    .line 15
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/asobimo/opengl/q;->m_view:Lcom/asobimo/opengl/k;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/asobimo/opengl/q;->_is_pause:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput v2, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 26
    .line 27
    iput v1, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/asobimo/opengl/q;->is_end:Z

    .line 30
    .line 31
    iput-short v1, p0, Lcom/asobimo/opengl/q;->loop_count:S

    .line 32
    .line 33
    iput-short v1, p0, Lcom/asobimo/opengl/q;->loop_limit:S

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/asobimo/opengl/q;->skip_loop_check:Z

    .line 36
    .line 37
    iput v1, p0, Lcom/asobimo/opengl/q;->matrix_count:I

    .line 38
    .line 39
    iput-object v0, p0, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    .line 40
    .line 41
    iput v1, p0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/asobimo/opengl/q;->_is_billboard:Z

    .line 44
    .line 45
    iput-byte v1, p0, Lcom/asobimo/opengl/q;->_type_billboard:B

    .line 46
    .line 47
    invoke-static {}, Lcom/asobimo/opengl/GLPoseNative;->native_create()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 52
    .line 53
    return-void
.end method

.method public static getForwardCount()F
    .locals 1

    .line 1
    sget v0, Lcom/asobimo/opengl/q;->forward_count:F

    .line 2
    .line 3
    return v0
.end method

.method public static setForwardCount(F)V
    .locals 0

    .line 1
    sput p0, Lcom/asobimo/opengl/q;->forward_count:F

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public clearMotion()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move v0, v2

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v0, v4, :cond_0

    .line 12
    .line 13
    aget-object v3, v3, v0

    .line 14
    .line 15
    invoke-static {v3}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object v1, p0, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/asobimo/opengl/q;->req_motion:Lcom/asobimo/opengl/o;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 32
    .line 33
    .line 34
    const/high16 v0, -0x40800000    # -1.0f

    .line 35
    .line 36
    iput v0, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/asobimo/opengl/q;->is_end:Z

    .line 42
    .line 43
    iput v2, p0, Lcom/asobimo/opengl/q;->matrix_count:I

    .line 44
    .line 45
    iput-short v2, p0, Lcom/asobimo/opengl/q;->loop_count:S

    .line 46
    .line 47
    iput-short v2, p0, Lcom/asobimo/opengl/q;->loop_limit:S

    .line 48
    .line 49
    return-void
.end method

.method public disableBillboard()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/opengl/q;->_is_billboard:Z

    .line 3
    .line 4
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/opengl/q;->clearMotion()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/asobimo/opengl/q;->m_view:Lcom/asobimo/opengl/k;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/asobimo/opengl/q;->m_view:Lcom/asobimo/opengl/k;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/asobimo/opengl/q;->req_motion:Lcom/asobimo/opengl/o;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/asobimo/opengl/q;->_is_pause:Z

    .line 25
    .line 26
    iget v1, p0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lcom/asobimo/opengl/GLPoseNative;->native_dispose(I)V

    .line 31
    .line 32
    .line 33
    iput v0, p0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public enableBillboard()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/opengl/q;->_is_billboard:Z

    .line 3
    .line 4
    return-void
.end method

.method public find_bone_index(Ljava/lang/StringBuffer;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/o;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method public forward()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/q;->req_motion:Lcom/asobimo/opengl/o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->isLoaded()Z

    move-result v0

    if-ne v0, v3, :cond_0

    .line 3
    iget-object v0, p0, Lcom/asobimo/opengl/q;->req_motion:Lcom/asobimo/opengl/o;

    invoke-virtual {p0, v0}, Lcom/asobimo/opengl/q;->setupMotion(Lcom/asobimo/opengl/o;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/asobimo/opengl/q;->req_motion:Lcom/asobimo/opengl/o;

    .line 5
    iput v2, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 6
    iput v1, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    return-void

    .line 7
    :cond_0
    iput v2, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 8
    iput v1, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    if-nez v0, :cond_2

    .line 10
    iput v2, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 11
    iput v1, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    return-void

    .line 12
    :cond_2
    iget v4, p0, Lcom/asobimo/opengl/q;->current_frame:I

    if-gez v4, :cond_3

    .line 13
    iput v2, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 14
    iput v1, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    goto :goto_0

    .line 15
    :cond_3
    iget-boolean v4, p0, Lcom/asobimo/opengl/q;->_is_pause:Z

    if-nez v4, :cond_4

    .line 16
    iget v4, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    sget v5, Lcom/asobimo/opengl/q;->forward_count:F

    add-float/2addr v4, v5

    iput v4, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 17
    :cond_4
    iget v4, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    float-to-int v4, v4

    iput v4, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 18
    :goto_0
    iget v4, p0, Lcom/asobimo/opengl/q;->current_frame:I

    if-gez v4, :cond_5

    .line 19
    iput v2, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 20
    iput v1, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    return-void

    .line 21
    :cond_5
    iget-short v1, v0, Lcom/asobimo/opengl/o;->frame_count:S

    add-int/lit8 v2, v1, -0x1

    if-lt v4, v2, :cond_9

    .line 22
    iget-boolean v0, v0, Lcom/asobimo/opengl/o;->is_loop:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/asobimo/opengl/q;->skip_loop_check:Z

    if-nez v0, :cond_8

    .line 23
    iget-short v0, p0, Lcom/asobimo/opengl/q;->loop_limit:S

    if-lez v0, :cond_7

    .line 24
    iget-short v2, p0, Lcom/asobimo/opengl/q;->loop_count:S

    add-int/2addr v2, v3

    int-to-short v2, v2

    iput-short v2, p0, Lcom/asobimo/opengl/q;->loop_count:S

    if-lt v2, v0, :cond_6

    .line 25
    iput-boolean v3, p0, Lcom/asobimo/opengl/q;->is_end:Z

    sub-int/2addr v1, v3

    .line 26
    iput v1, p0, Lcom/asobimo/opengl/q;->current_frame:I

    int-to-float v0, v1

    .line 27
    iput v0, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    return-void

    .line 28
    :cond_6
    iget v0, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    float-to-int v2, v0

    int-to-float v2, v2

    sub-float v2, v0, v2

    float-to-int v0, v0

    int-to-short v0, v0

    sub-int/2addr v1, v3

    rem-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    float-to-int v0, v2

    .line 29
    iput v0, p0, Lcom/asobimo/opengl/q;->current_frame:I

    return-void

    .line 30
    :cond_7
    iget v0, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    float-to-int v2, v0

    int-to-float v2, v2

    sub-float v2, v0, v2

    float-to-int v0, v0

    int-to-short v0, v0

    sub-int/2addr v1, v3

    rem-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    float-to-int v0, v2

    .line 31
    iput v0, p0, Lcom/asobimo/opengl/q;->current_frame:I

    return-void

    .line 32
    :cond_8
    iput-boolean v3, p0, Lcom/asobimo/opengl/q;->is_end:Z

    sub-int/2addr v1, v3

    .line 33
    iput v1, p0, Lcom/asobimo/opengl/q;->current_frame:I

    int-to-float v0, v1

    .line 34
    iput v0, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    :cond_9
    return-void
.end method

.method public forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/asobimo/opengl/q;->forward()V

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/asobimo/opengl/q;->update(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    return-void
.end method

.method public getBillboardType()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/asobimo/opengl/q;->_type_billboard:B

    .line 2
    .line 3
    return v0
.end method

.method public getBoneMatrix(I)Lcom/asobimo/opengl/k;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    .line 5
    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBoneMatrix(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isBillboard()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/q;->_is_billboard:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/q;->is_end:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMotion()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public isPause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/q;->_is_pause:Z

    .line 2
    .line 3
    return v0
.end method

.method public pause(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/opengl/q;->_is_pause:Z

    .line 2
    .line 3
    return-void
.end method

.method public resetFrame()V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/asobimo/opengl/q;->is_end:Z

    .line 10
    .line 11
    return-void
.end method

.method public setBillboardType(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/asobimo/opengl/q;->_type_billboard:B

    .line 2
    .line 3
    return-void
.end method

.method public setEndFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 12
    .line 13
    iget-short v0, v0, Lcom/asobimo/opengl/o;->frame_count:S

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setForwardFrame(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/q;->req_motion:Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/asobimo/opengl/q;->req_motion:Lcom/asobimo/opengl/o;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/asobimo/opengl/q;->setupMotion(Lcom/asobimo/opengl/o;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/asobimo/opengl/q;->req_motion:Lcom/asobimo/opengl/o;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput v2, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 24
    .line 25
    iput v1, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iput v2, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 33
    .line 34
    iput v1, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    iput p1, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 38
    .line 39
    float-to-int v0, p1

    .line 40
    iput v0, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 41
    .line 42
    if-gez v0, :cond_3

    .line 43
    .line 44
    iput v2, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 45
    .line 46
    iput v1, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-object v1, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 50
    .line 51
    iget-short v2, v1, Lcom/asobimo/opengl/o;->frame_count:S

    .line 52
    .line 53
    add-int/lit8 v4, v2, -0x1

    .line 54
    .line 55
    if-lt v0, v4, :cond_5

    .line 56
    .line 57
    iget-boolean v0, v1, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    float-to-int v0, p1

    .line 62
    int-to-float v0, v0

    .line 63
    sub-float v0, p1, v0

    .line 64
    .line 65
    float-to-int p1, p1

    .line 66
    int-to-short p1, p1

    .line 67
    sub-int/2addr v2, v3

    .line 68
    rem-int/2addr p1, v2

    .line 69
    int-to-float p1, p1

    .line 70
    add-float/2addr v0, p1

    .line 71
    iput v0, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 72
    .line 73
    float-to-int p1, v0

    .line 74
    iput p1, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    iput-boolean v3, p0, Lcom/asobimo/opengl/q;->is_end:Z

    .line 78
    .line 79
    sub-int/2addr v2, v3

    .line 80
    iput v2, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 81
    .line 82
    int-to-float p1, v2

    .line 83
    iput p1, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method public setMotion(Lcom/asobimo/opengl/o;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/asobimo/opengl/q;->clearMotion()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/asobimo/opengl/q;->clearMotion()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/asobimo/opengl/q;->req_motion:Lcom/asobimo/opengl/o;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/q;->setupMotion(Lcom/asobimo/opengl/o;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x0

    .line 23
    iput-short p1, p0, Lcom/asobimo/opengl/q;->loop_count:S

    .line 24
    .line 25
    const/high16 v0, -0x40800000    # -1.0f

    .line 26
    .line 27
    iput v0, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/asobimo/opengl/q;->is_end:Z

    .line 33
    .line 34
    return-void
.end method

.method public setupMotion(Lcom/asobimo/opengl/o;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/asobimo/opengl/q;->matrix_count:I

    .line 4
    .line 5
    iget-short v1, p1, Lcom/asobimo/opengl/o;->_bone_count:S

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p1, Lcom/asobimo/opengl/o;->_pointer:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/asobimo/opengl/q;->clearMotion()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object p1, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget v1, p1, Lcom/asobimo/opengl/o;->_pointer:I

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget v1, p0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 26
    .line 27
    iget-short p1, p1, Lcom/asobimo/opengl/o;->_bone_count:S

    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Lcom/asobimo/opengl/GLPoseNative;->native_setupBones(IZI)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 37
    .line 38
    iget-short p1, p1, Lcom/asobimo/opengl/o;->_bone_count:S

    .line 39
    .line 40
    iput p1, p0, Lcom/asobimo/opengl/q;->matrix_count:I

    .line 41
    .line 42
    new-array p1, p1, [Lcom/asobimo/opengl/k;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    .line 45
    .line 46
    :goto_0
    iget p1, p0, Lcom/asobimo/opengl/q;->matrix_count:I

    .line 47
    .line 48
    if-ge v0, p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    .line 51
    .line 52
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, p1, v0

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    iget p1, p0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 63
    .line 64
    invoke-static {p1, v0, v0}, Lcom/asobimo/opengl/GLPoseNative;->native_setupBones(IZI)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public update(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/asobimo/opengl/q;->updateCore(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/asobimo/opengl/q;->isMotion()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 12
    .line 13
    iget v1, v0, Lcom/asobimo/opengl/o;->version:I

    .line 14
    .line 15
    const v2, 0x20200

    .line 16
    .line 17
    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    iget v3, p0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget v4, v0, Lcom/asobimo/opengl/o;->_pointer:I

    .line 25
    .line 26
    iget v5, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 27
    .line 28
    iget-object v0, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/asobimo/opengl/k;->m:[F

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lcom/asobimo/opengl/k;->m:[F

    .line 35
    .line 36
    :goto_0
    move-object v7, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object v8, p2, Lcom/asobimo/opengl/k;->m:[F

    .line 41
    .line 42
    invoke-static/range {v3 .. v8}, Lcom/asobimo/opengl/GLPoseNative;->native_update(IIF[F[F[F)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :goto_2
    iget-object p2, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 47
    .line 48
    iget-short p2, p2, Lcom/asobimo/opengl/o;->_bone_count:S

    .line 49
    .line 50
    if-ge p1, p2, :cond_1

    .line 51
    .line 52
    iget p2, p0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    .line 55
    .line 56
    aget-object v0, v0, p1

    .line 57
    .line 58
    iget-object v0, v0, Lcom/asobimo/opengl/k;->m:[F

    .line 59
    .line 60
    invoke-static {p2, p1, v0}, Lcom/asobimo/opengl/GLPoseNative;->native_getBoneMatrix(II[F)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    return-void
.end method

.method public updateCore(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/asobimo/opengl/q;->forward()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/asobimo/opengl/q;->isMotion()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v1, v0, Lcom/asobimo/opengl/o;->version:I

    .line 29
    .line 30
    const/high16 v2, 0x20000

    .line 31
    .line 32
    if-lt v1, v2, :cond_4

    .line 33
    .line 34
    iget-short v0, v0, Lcom/asobimo/opengl/o;->_bone_count:S

    .line 35
    .line 36
    if-gtz v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/asobimo/opengl/k;->m:[F

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/k;->set([F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/asobimo/opengl/k;->m:[F

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/k;->multiply([F)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/asobimo/opengl/k;->m:[F

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/k;->set([F)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/asobimo/opengl/k;->m:[F

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/k;->multiply([F)V

    .line 76
    .line 77
    .line 78
    :cond_5
    if-eqz p2, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/asobimo/opengl/k;->m:[F

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/k;->multiply([F)V

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_1
    iget-boolean p2, p0, Lcom/asobimo/opengl/q;->_is_billboard:Z

    .line 88
    .line 89
    if-eqz p2, :cond_a

    .line 90
    .line 91
    sget-object p2, Lcom/asobimo/opengl/q;->xaxis_billboard:Lcom/asobimo/opengl/f0;

    .line 92
    .line 93
    iget-object v0, p1, Lcom/asobimo/opengl/k;->m:[F

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    aget v1, v0, v1

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    aget v2, v0, v2

    .line 100
    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    aget v0, v0, v3

    .line 104
    .line 105
    invoke-virtual {p2, v1, v2, v0}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 106
    .line 107
    .line 108
    sget-object p2, Lcom/asobimo/opengl/q;->yaxis_billboard:Lcom/asobimo/opengl/f0;

    .line 109
    .line 110
    iget-object v0, p1, Lcom/asobimo/opengl/k;->m:[F

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    aget v2, v0, v1

    .line 114
    .line 115
    const/4 v3, 0x5

    .line 116
    aget v3, v0, v3

    .line 117
    .line 118
    const/16 v4, 0x9

    .line 119
    .line 120
    aget v0, v0, v4

    .line 121
    .line 122
    invoke-virtual {p2, v2, v3, v0}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 123
    .line 124
    .line 125
    sget-object p2, Lcom/asobimo/opengl/q;->zaxis_billboard:Lcom/asobimo/opengl/f0;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/asobimo/opengl/k;->m:[F

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    aget v2, p1, v0

    .line 131
    .line 132
    const/4 v3, 0x6

    .line 133
    aget v4, p1, v3

    .line 134
    .line 135
    const/16 v5, 0xa

    .line 136
    .line 137
    aget p1, p1, v5

    .line 138
    .line 139
    invoke-virtual {p2, v2, v4, p1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lcom/asobimo/opengl/q;->mat_billboard:Lcom/asobimo/opengl/k;

    .line 143
    .line 144
    sget-object p2, Lcom/asobimo/opengl/q;->xaxis_billboard:Lcom/asobimo/opengl/f0;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/asobimo/opengl/f0;->length()F

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    sget-object v2, Lcom/asobimo/opengl/q;->yaxis_billboard:Lcom/asobimo/opengl/f0;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/asobimo/opengl/f0;->length()F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    sget-object v4, Lcom/asobimo/opengl/q;->zaxis_billboard:Lcom/asobimo/opengl/f0;

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/asobimo/opengl/f0;->length()F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {p1, p2, v2, v4}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 163
    .line 164
    .line 165
    iget-byte p1, p0, Lcom/asobimo/opengl/q;->_type_billboard:B

    .line 166
    .line 167
    const/high16 p2, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/16 v2, 0xe

    .line 170
    .line 171
    const/16 v4, 0xd

    .line 172
    .line 173
    const/16 v6, 0xc

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    if-ne p1, v1, :cond_7

    .line 177
    .line 178
    sget-object p1, Lcom/asobimo/opengl/q;->zaxis_billboard:Lcom/asobimo/opengl/f0;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/asobimo/opengl/k;->m:[F

    .line 183
    .line 184
    aget v0, v1, v0

    .line 185
    .line 186
    aget v3, v1, v3

    .line 187
    .line 188
    aget v1, v1, v5

    .line 189
    .line 190
    invoke-virtual {p1, v0, v3, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lcom/asobimo/opengl/q;->zaxis_billboard:Lcom/asobimo/opengl/f0;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lcom/asobimo/opengl/q;->zaxis_billboard:Lcom/asobimo/opengl/f0;

    .line 199
    .line 200
    iget p1, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 201
    .line 202
    invoke-static {p1}, Lcom/docomostar/ui/util3d/FastMath;->b(F)F

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    sget-object v0, Lcom/asobimo/opengl/q;->mat_billboard:Lcom/asobimo/opengl/k;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-virtual {v0, v7, p2, v7, p1}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lcom/asobimo/opengl/q;->mat_billboard:Lcom/asobimo/opengl/k;

    .line 216
    .line 217
    iget-object p2, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 218
    .line 219
    iget-object p2, p2, Lcom/asobimo/opengl/k;->m:[F

    .line 220
    .line 221
    aget v0, p2, v6

    .line 222
    .line 223
    aget v1, p2, v4

    .line 224
    .line 225
    aget p2, p2, v2

    .line 226
    .line 227
    invoke-virtual {p1, v0, v1, p2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_7
    if-ne p1, v0, :cond_8

    .line 232
    .line 233
    sget-object p1, Lcom/asobimo/opengl/q;->zaxis_billboard:Lcom/asobimo/opengl/f0;

    .line 234
    .line 235
    iget-object v1, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 236
    .line 237
    iget-object v1, v1, Lcom/asobimo/opengl/k;->m:[F

    .line 238
    .line 239
    aget v0, v1, v0

    .line 240
    .line 241
    aget v3, v1, v3

    .line 242
    .line 243
    aget v1, v1, v5

    .line 244
    .line 245
    invoke-virtual {p1, v0, v3, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 246
    .line 247
    .line 248
    sget-object p1, Lcom/asobimo/opengl/q;->zaxis_billboard:Lcom/asobimo/opengl/f0;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 251
    .line 252
    .line 253
    sget-object p1, Lcom/asobimo/opengl/q;->zaxis_billboard:Lcom/asobimo/opengl/f0;

    .line 254
    .line 255
    iget p1, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 256
    .line 257
    invoke-static {p1}, Lcom/docomostar/ui/util3d/FastMath;->b(F)F

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    sget-object v0, Lcom/asobimo/opengl/q;->mat_billboard:Lcom/asobimo/opengl/k;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    neg-float p1, p1

    .line 268
    invoke-virtual {v0, p2, v7, v7, p1}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 269
    .line 270
    .line 271
    sget-object p1, Lcom/asobimo/opengl/q;->mat_billboard:Lcom/asobimo/opengl/k;

    .line 272
    .line 273
    iget-object p2, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 274
    .line 275
    iget-object p2, p2, Lcom/asobimo/opengl/k;->m:[F

    .line 276
    .line 277
    aget v0, p2, v6

    .line 278
    .line 279
    aget v1, p2, v4

    .line 280
    .line 281
    aget p2, p2, v2

    .line 282
    .line 283
    invoke-virtual {p1, v0, v1, p2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_8
    const/4 p2, 0x3

    .line 288
    if-ne p1, p2, :cond_9

    .line 289
    .line 290
    sget-object p1, Lcom/asobimo/opengl/q;->mat_billboard:Lcom/asobimo/opengl/k;

    .line 291
    .line 292
    iget-object p2, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 293
    .line 294
    iget-object p2, p2, Lcom/asobimo/opengl/k;->m:[F

    .line 295
    .line 296
    aget v0, p2, v6

    .line 297
    .line 298
    aget v1, p2, v4

    .line 299
    .line 300
    aget p2, p2, v2

    .line 301
    .line 302
    invoke-virtual {p1, v0, v1, p2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_9
    sget-object p1, Lcom/asobimo/opengl/q;->mat_billboard:Lcom/asobimo/opengl/k;

    .line 307
    .line 308
    iget-object p2, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 309
    .line 310
    iget-object p2, p2, Lcom/asobimo/opengl/k;->m:[F

    .line 311
    .line 312
    aget v0, p2, v6

    .line 313
    .line 314
    aget v1, p2, v4

    .line 315
    .line 316
    aget p2, p2, v2

    .line 317
    .line 318
    invoke-virtual {p1, v0, v1, p2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 319
    .line 320
    .line 321
    :goto_2
    iget-object p1, p0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 322
    .line 323
    sget-object p2, Lcom/asobimo/opengl/q;->mat_billboard:Lcom/asobimo/opengl/k;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 326
    .line 327
    .line 328
    :cond_a
    return-void
.end method
