.class public Lcom/asobimo/opengl/r;
.super Lcom/asobimo/opengl/q;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final SUP_FRAME_MAX:F = 3.0f


# instance fields
.field protected _enable_motion_sup:Z

.field protected aniimation_overriders:[Lcom/asobimo/opengl/c;

.field protected model_matrices:[Lcom/asobimo/opengl/k;

.field protected model_matrices_native:[Z

.field public prev_forward_frame:F

.field public ref_prev_motion:Lcom/asobimo/opengl/o;

.field public sup_frame:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/q;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/asobimo/opengl/r;->_enable_motion_sup:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/asobimo/opengl/r;->ref_prev_motion:Lcom/asobimo/opengl/o;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/asobimo/opengl/r;->prev_forward_frame:F

    .line 12
    .line 13
    iput v1, p0, Lcom/asobimo/opengl/r;->sup_frame:F

    .line 14
    .line 15
    iput-object v0, p0, Lcom/asobimo/opengl/r;->model_matrices:[Lcom/asobimo/opengl/k;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/asobimo/opengl/r;->model_matrices_native:[Z

    .line 18
    .line 19
    iput-object v0, p0, Lcom/asobimo/opengl/r;->aniimation_overriders:[Lcom/asobimo/opengl/c;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public addAnimationOverrider(Lcom/asobimo/opengl/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/r;->aniimation_overriders:[Lcom/asobimo/opengl/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/asobimo/opengl/c;->getBoneIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/asobimo/opengl/r;->aniimation_overriders:[Lcom/asobimo/opengl/c;

    .line 12
    .line 13
    aput-object p1, v1, v0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/opengl/c;->getOverrideType()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v0, p1, v1}, Lcom/asobimo/opengl/r;->setBoneMatrixOverrider(IIZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public canSup()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/r;->_enable_motion_sup:Z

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
    iget-object v0, p0, Lcom/asobimo/opengl/r;->ref_prev_motion:Lcom/asobimo/opengl/o;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_2
    :goto_0
    return v1
.end method

.method public clearMotion()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/r;->model_matrices:[Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    move v0, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/asobimo/opengl/r;->model_matrices:[Lcom/asobimo/opengl/k;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v0, v4, :cond_1

    .line 12
    .line 13
    aget-object v3, v3, v0

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/asobimo/opengl/r;->model_matrices:[Lcom/asobimo/opengl/k;

    .line 21
    .line 22
    aput-object v2, v3, v0

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object v2, p0, Lcom/asobimo/opengl/r;->model_matrices:[Lcom/asobimo/opengl/k;

    .line 28
    .line 29
    :cond_2
    iput-object v2, p0, Lcom/asobimo/opengl/r;->model_matrices_native:[Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/asobimo/opengl/r;->aniimation_overriders:[Lcom/asobimo/opengl/c;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    move v0, v1

    .line 36
    :goto_1
    iget-object v3, p0, Lcom/asobimo/opengl/r;->aniimation_overriders:[Lcom/asobimo/opengl/c;

    .line 37
    .line 38
    array-length v4, v3

    .line 39
    if-ge v0, v4, :cond_4

    .line 40
    .line 41
    aget-object v3, v3, v0

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget v4, p0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/asobimo/opengl/c;->getBoneIndex()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v5, p0, Lcom/asobimo/opengl/r;->aniimation_overriders:[Lcom/asobimo/opengl/c;

    .line 52
    .line 53
    aget-object v5, v5, v0

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/asobimo/opengl/c;->getOverrideType()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v4, v3, v5, v1}, Lcom/asobimo/opengl/GLPoseNative;->native_setBoneMatrixOverrider(IIIZ)V

    .line 60
    .line 61
    .line 62
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iput-object v2, p0, Lcom/asobimo/opengl/r;->aniimation_overriders:[Lcom/asobimo/opengl/c;

    .line 66
    .line 67
    :cond_5
    invoke-super {p0}, Lcom/asobimo/opengl/q;->clearMotion()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public clearMotionSupplement()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/asobimo/opengl/r;->ref_prev_motion:Lcom/asobimo/opengl/o;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/asobimo/opengl/r;->prev_forward_frame:F

    .line 6
    .line 7
    iput v0, p0, Lcom/asobimo/opengl/r;->sup_frame:F

    .line 8
    .line 9
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/asobimo/opengl/r;->ref_prev_motion:Lcom/asobimo/opengl/o;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/asobimo/opengl/r;->clearMotion()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public enableBackupBoneMVMatrix(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/asobimo/opengl/r;->model_matrices:[Lcom/asobimo/opengl/k;

    if-eqz v0, :cond_1

    .line 4
    aget-object v1, v0, p1

    if-nez v1, :cond_0

    .line 5
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    move-result-object v1

    aput-object v1, v0, p1

    .line 6
    :cond_0
    iget v0, p0, Lcom/asobimo/opengl/q;->_pointer:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 7
    invoke-static {v0, p1, v1}, Lcom/asobimo/opengl/GLPoseNative;->native_backupBoneModelMatrix(IIZ)V

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    move-result p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(I)I

    move-result p1

    return p1
.end method

.method public forward()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/r;->ref_prev_motion:Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/asobimo/opengl/r;->sup_frame:F

    .line 6
    .line 7
    sget v1, Lcom/asobimo/opengl/q;->forward_count:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/asobimo/opengl/r;->sup_frame:F

    .line 11
    .line 12
    const/high16 v1, 0x40400000    # 3.0f

    .line 13
    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/asobimo/opengl/r;->clearMotionSupplement()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Lcom/asobimo/opengl/q;->forward()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getBoneModelMatrix(I)Lcom/asobimo/opengl/k;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/asobimo/opengl/r;->model_matrices:[Lcom/asobimo/opengl/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    .line 4
    array-length v2, v0

    if-lt p1, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    aget-object v0, v0, p1

    if-eqz v0, :cond_2

    .line 6
    iget-object v2, p0, Lcom/asobimo/opengl/r;->model_matrices_native:[Z

    aget-boolean v2, v2, p1

    if-nez v2, :cond_1

    .line 7
    iget v2, p0, Lcom/asobimo/opengl/q;->_pointer:I

    iget-object v0, v0, Lcom/asobimo/opengl/k;->m:[F

    invoke-static {v2, p1, v0}, Lcom/asobimo/opengl/GLPoseNative;->native_getBoneModelMatrix(II[F)Z

    .line 8
    iget-object v0, p0, Lcom/asobimo/opengl/r;->model_matrices_native:[Z

    const/4 v2, 0x1

    aput-boolean v2, v0, p1

    .line 9
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/asobimo/opengl/r;->model_matrices:[Lcom/asobimo/opengl/k;

    aget-object p1, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getBoneModelMatrix(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(I)Lcom/asobimo/opengl/k;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public setBoneMatrixOverrider(IIZ)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(I)I

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 11
    .line 12
    invoke-static {v0, p1, p2, p3}, Lcom/asobimo/opengl/GLPoseNative;->native_setBoneMatrixOverrider(IIIZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setBoneOnOff(IZ)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lcom/asobimo/opengl/GLPoseNative;->native_setBoneOnoff(IIZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMotion(Lcom/asobimo/opengl/o;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/asobimo/opengl/r;->clearMotion()V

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
    invoke-virtual {p0}, Lcom/asobimo/opengl/r;->clearMotion()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/asobimo/opengl/q;->req_motion:Lcom/asobimo/opengl/o;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/r;->setupMotion(Lcom/asobimo/opengl/o;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget p1, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 23
    .line 24
    iput p1, p0, Lcom/asobimo/opengl/r;->prev_forward_frame:F

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    cmpg-float p1, p1, v0

    .line 28
    .line 29
    if-gez p1, :cond_2

    .line 30
    .line 31
    iput v0, p0, Lcom/asobimo/opengl/r;->prev_forward_frame:F

    .line 32
    .line 33
    :cond_2
    const/high16 p1, -0x40800000    # -1.0f

    .line 34
    .line 35
    iput p1, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/asobimo/opengl/q;->is_end:Z

    .line 42
    .line 43
    return-void
.end method

.method public setMotionSupplement(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/opengl/r;->_enable_motion_sup:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/asobimo/opengl/r;->clearMotionSupplement()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSupOnoff(IZ)V
    .locals 1

    if-ltz p1, :cond_0

    .line 4
    iget v0, p0, Lcom/asobimo/opengl/q;->_pointer:I

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0, p1, p2}, Lcom/asobimo/opengl/GLPoseNative;->native_setSupOnoff(IIZ)V

    :cond_0
    return-void
.end method

.method public setSupOnoff(Ljava/lang/StringBuffer;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    iget v0, p0, Lcom/asobimo/opengl/q;->_pointer:I

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0, p1, p2}, Lcom/asobimo/opengl/GLPoseNative;->native_setSupOnoff(IIZ)V

    :cond_0
    return-void
.end method

.method public setupMotion(Lcom/asobimo/opengl/o;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/q;->matrix_count:I

    .line 2
    .line 3
    iget-short v1, p1, Lcom/asobimo/opengl/o;->_bone_count:S

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/asobimo/opengl/r;->_enable_motion_sup:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/asobimo/opengl/r;->ref_prev_motion:Lcom/asobimo/opengl/o;

    .line 16
    .line 17
    iget v0, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 18
    .line 19
    iput v0, p0, Lcom/asobimo/opengl/r;->prev_forward_frame:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object v3, p0, Lcom/asobimo/opengl/r;->ref_prev_motion:Lcom/asobimo/opengl/o;

    .line 23
    .line 24
    :goto_0
    iput-object p1, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/asobimo/opengl/r;->_enable_motion_sup:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/asobimo/opengl/r;->ref_prev_motion:Lcom/asobimo/opengl/o;

    .line 34
    .line 35
    iget v0, p0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 36
    .line 37
    iput v0, p0, Lcom/asobimo/opengl/r;->prev_forward_frame:F

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iput-object v3, p0, Lcom/asobimo/opengl/r;->ref_prev_motion:Lcom/asobimo/opengl/o;

    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0}, Lcom/asobimo/opengl/r;->clearMotion()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 46
    .line 47
    iget-short p1, p1, Lcom/asobimo/opengl/o;->_bone_count:S

    .line 48
    .line 49
    iput p1, p0, Lcom/asobimo/opengl/q;->matrix_count:I

    .line 50
    .line 51
    new-array v0, p1, [Lcom/asobimo/opengl/k;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    .line 54
    .line 55
    new-array v0, p1, [Lcom/asobimo/opengl/k;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/asobimo/opengl/r;->model_matrices:[Lcom/asobimo/opengl/k;

    .line 58
    .line 59
    new-array v0, p1, [Z

    .line 60
    .line 61
    iput-object v0, p0, Lcom/asobimo/opengl/r;->model_matrices_native:[Z

    .line 62
    .line 63
    new-array p1, p1, [Lcom/asobimo/opengl/c;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/asobimo/opengl/r;->aniimation_overriders:[Lcom/asobimo/opengl/c;

    .line 66
    .line 67
    move p1, v2

    .line 68
    :goto_2
    iget v0, p0, Lcom/asobimo/opengl/q;->matrix_count:I

    .line 69
    .line 70
    if-ge p1, v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    .line 73
    .line 74
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    aput-object v1, v0, p1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/asobimo/opengl/r;->model_matrices:[Lcom/asobimo/opengl/k;

    .line 81
    .line 82
    aput-object v3, v0, p1

    .line 83
    .line 84
    iget-object v0, p0, Lcom/asobimo/opengl/r;->aniimation_overriders:[Lcom/asobimo/opengl/c;

    .line 85
    .line 86
    aput-object v3, v0, p1

    .line 87
    .line 88
    add-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget v1, p0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 97
    .line 98
    iget-short p1, p1, Lcom/asobimo/opengl/o;->_bone_count:S

    .line 99
    .line 100
    invoke-static {v1, v0, p1}, Lcom/asobimo/opengl/GLPoseNative;->native_setupBones(IZI)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    iget p1, p0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 105
    .line 106
    invoke-static {p1, v0, v2}, Lcom/asobimo/opengl/GLPoseNative;->native_setupBones(IZI)V

    .line 107
    .line 108
    .line 109
    :goto_4
    const/4 p1, 0x0

    .line 110
    iput p1, p0, Lcom/asobimo/opengl/r;->sup_frame:F

    .line 111
    .line 112
    return-void
.end method

.method public update(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/asobimo/opengl/r;->aniimation_overriders:[Lcom/asobimo/opengl/c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isMotion()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v3, v5, :cond_1

    .line 18
    .line 19
    move v3, v4

    .line 20
    :goto_0
    iget-object v5, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 21
    .line 22
    iget-short v5, v5, Lcom/asobimo/opengl/o;->_bone_count:S

    .line 23
    .line 24
    if-ge v3, v5, :cond_1

    .line 25
    .line 26
    iget-object v5, v0, Lcom/asobimo/opengl/r;->aniimation_overriders:[Lcom/asobimo/opengl/c;

    .line 27
    .line 28
    aget-object v5, v5, v3

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/asobimo/opengl/c;->getBoneIndex()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v0, v6}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(I)Lcom/asobimo/opengl/k;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v5, v0, v6}, Lcom/asobimo/opengl/c;->overrideMatrix(Lcom/asobimo/opengl/q;Lcom/asobimo/opengl/k;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-super/range {p0 .. p2}, Lcom/asobimo/opengl/q;->updateCore(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isMotion()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    iget-object v3, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 56
    .line 57
    iget v3, v3, Lcom/asobimo/opengl/o;->version:I

    .line 58
    .line 59
    const v5, 0x20200

    .line 60
    .line 61
    .line 62
    if-ge v3, v5, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->canSup()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget v6, v0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 72
    .line 73
    iget-object v3, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 74
    .line 75
    iget v7, v3, Lcom/asobimo/opengl/o;->_pointer:I

    .line 76
    .line 77
    iget-object v3, v0, Lcom/asobimo/opengl/r;->ref_prev_motion:Lcom/asobimo/opengl/o;

    .line 78
    .line 79
    iget v8, v3, Lcom/asobimo/opengl/o;->_pointer:I

    .line 80
    .line 81
    iget v9, v0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 82
    .line 83
    iget v10, v0, Lcom/asobimo/opengl/r;->prev_forward_frame:F

    .line 84
    .line 85
    iget v11, v0, Lcom/asobimo/opengl/r;->sup_frame:F

    .line 86
    .line 87
    iget-boolean v12, v3, Lcom/asobimo/opengl/o;->is_loop:Z

    .line 88
    .line 89
    iget-object v3, v0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 90
    .line 91
    iget-object v13, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v5, v1, Lcom/asobimo/opengl/k;->m:[F

    .line 96
    .line 97
    :cond_2
    move-object v14, v5

    .line 98
    iget-object v15, v2, Lcom/asobimo/opengl/k;->m:[F

    .line 99
    .line 100
    invoke-static/range {v6 .. v15}, Lcom/asobimo/opengl/GLPoseNative;->native_update_sup(IIIFFFZ[F[F[F)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget v3, v0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 105
    .line 106
    iget-object v6, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 107
    .line 108
    iget v6, v6, Lcom/asobimo/opengl/o;->_pointer:I

    .line 109
    .line 110
    iget v7, v0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 111
    .line 112
    iget-object v8, v0, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 113
    .line 114
    iget-object v8, v8, Lcom/asobimo/opengl/k;->m:[F

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    iget-object v5, v1, Lcom/asobimo/opengl/k;->m:[F

    .line 119
    .line 120
    :cond_4
    move-object/from16 v20, v5

    .line 121
    .line 122
    iget-object v1, v2, Lcom/asobimo/opengl/k;->m:[F

    .line 123
    .line 124
    move-object/from16 v21, v1

    .line 125
    .line 126
    move/from16 v16, v3

    .line 127
    .line 128
    move/from16 v17, v6

    .line 129
    .line 130
    move/from16 v18, v7

    .line 131
    .line 132
    move-object/from16 v19, v8

    .line 133
    .line 134
    invoke-static/range {v16 .. v21}, Lcom/asobimo/opengl/GLPoseNative;->native_update(IIF[F[F[F)V

    .line 135
    .line 136
    .line 137
    :goto_1
    move v1, v4

    .line 138
    :goto_2
    iget-object v2, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 139
    .line 140
    iget-short v2, v2, Lcom/asobimo/opengl/o;->_bone_count:S

    .line 141
    .line 142
    if-ge v1, v2, :cond_5

    .line 143
    .line 144
    iget v2, v0, Lcom/asobimo/opengl/q;->_pointer:I

    .line 145
    .line 146
    iget-object v3, v0, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    .line 147
    .line 148
    aget-object v3, v3, v1

    .line 149
    .line 150
    iget-object v3, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 151
    .line 152
    invoke-static {v2, v1, v3}, Lcom/asobimo/opengl/GLPoseNative;->native_getBoneMatrix(II[F)Z

    .line 153
    .line 154
    .line 155
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    iget-object v1, v0, Lcom/asobimo/opengl/r;->model_matrices:[Lcom/asobimo/opengl/k;

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    move v1, v4

    .line 163
    :goto_3
    iget-object v2, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 164
    .line 165
    iget-short v2, v2, Lcom/asobimo/opengl/o;->_bone_count:S

    .line 166
    .line 167
    if-ge v1, v2, :cond_6

    .line 168
    .line 169
    iget-object v2, v0, Lcom/asobimo/opengl/r;->model_matrices_native:[Z

    .line 170
    .line 171
    aput-boolean v4, v2, v1

    .line 172
    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    return-void
.end method
