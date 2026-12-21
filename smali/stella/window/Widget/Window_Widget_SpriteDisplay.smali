.class public Lstella/window/Widget/Window_Widget_SpriteDisplay;
.super Lstella/window/Widget/Window_Widget_Animation;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final L0:[S


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E0:[I

.field public F0:[I

.field public G0:Z

.field public H0:[I

.field public I0:[I

.field public J0:[[S

.field public K0:[[S

.field public final n0:I

.field public final o0:I

.field public final p0:I

.field public q0:F

.field public r0:F

.field public s0:F

.field public t0:F

.field public u0:S

.field public v0:S

.field public w0:S

.field public x0:S

.field public y0:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [S

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->L0:[S

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Animation;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->p0:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->q0:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    iput v1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 5
    iput v1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 6
    iput v1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->t0:F

    const/16 v1, 0xff

    .line 7
    iput-short v1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->u0:S

    .line 8
    iput-short v1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->v0:S

    .line 9
    iput-short v1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->w0:S

    .line 10
    iput-short v1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->x0:S

    .line 11
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 13
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->A0:Z

    .line 14
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->B0:Z

    .line 15
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->C0:Z

    .line 16
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->D0:Z

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->E0:[I

    .line 18
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->F0:[I

    .line 19
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->G0:Z

    .line 20
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->H0:[I

    .line 21
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->I0:[I

    .line 22
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->J0:[[S

    .line 23
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->K0:[[S

    .line 24
    iput p1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->n0:I

    .line 25
    iput p2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->o0:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 26
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Animation;-><init>()V

    const/4 p3, 0x0

    .line 27
    iput p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->q0:F

    const/high16 p3, 0x3f800000    # 1.0f

    .line 28
    iput p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 29
    iput p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 30
    iput p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->t0:F

    const/16 p3, 0xff

    .line 31
    iput-short p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->u0:S

    .line 32
    iput-short p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->v0:S

    .line 33
    iput-short p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->w0:S

    .line 34
    iput-short p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->x0:S

    const/4 p3, 0x0

    .line 35
    iput-boolean p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 37
    iput-boolean p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->A0:Z

    .line 38
    iput-boolean p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->B0:Z

    .line 39
    iput-boolean p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->C0:Z

    .line 40
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->D0:Z

    const/4 p3, 0x0

    .line 41
    iput-object p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->E0:[I

    .line 42
    iput-object p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->F0:[I

    .line 43
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->G0:Z

    .line 44
    iput-object p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->H0:[I

    .line 45
    iput-object p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->I0:[I

    .line 46
    iput-object p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->J0:[[S

    .line 47
    iput-object p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->K0:[[S

    .line 48
    iput p1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->n0:I

    .line 49
    iput v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->o0:I

    .line 50
    iput p2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->p0:I

    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    div-float/2addr p1, v0

    .line 7
    float-to-int p1, p1

    .line 8
    int-to-short p1, p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-gtz p1, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0xff

    .line 15
    .line 16
    if-le p1, v1, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    if-ge v0, v2, :cond_2

    .line 23
    .line 24
    aget-object v1, v1, v0

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->n0:I

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->o0:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Animation;->Z0(I)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->D0:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    move v2, v0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v4, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->E0:[I

    .line 10
    .line 11
    array-length v5, v4

    .line 12
    if-ge v2, v5, :cond_2

    .line 13
    .line 14
    aget v4, v4, v2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    iget-object v6, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->F0:[I

    .line 21
    .line 22
    aget v6, v6, v2

    .line 23
    .line 24
    aget-object v5, v5, v6

    .line 25
    .line 26
    invoke-static {v5, v4}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v5, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->E0:[I

    .line 33
    .line 34
    aput v0, v5, v2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v3, v0

    .line 38
    :goto_1
    iget-boolean v5, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->G0:Z

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    iget-object v5, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->F0:[I

    .line 47
    .line 48
    aget v5, v5, v2

    .line 49
    .line 50
    aget-object v4, v4, v5

    .line 51
    .line 52
    iput-boolean v1, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->D0:Z

    .line 60
    .line 61
    :cond_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final G0(F)V
    .locals 5

    .line 1
    iput p1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->t0:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iput p1, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 13
    .line 14
    iput p1, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 15
    .line 16
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_Animation;->l0:[[F

    .line 17
    .line 18
    aget-object v3, v3, v1

    .line 19
    .line 20
    aget v4, v3, v0

    .line 21
    .line 22
    mul-float/2addr v4, p1

    .line 23
    iput v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aget v3, v3, v4

    .line 27
    .line 28
    mul-float/2addr v3, p1

    .line 29
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final H0(FF)V
    .locals 5

    .line 1
    iput p1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    move p2, p1

    .line 7
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p2, v1, :cond_0

    .line 11
    .line 12
    aget-object v0, v0, p2

    .line 13
    .line 14
    iget v1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 15
    .line 16
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 17
    .line 18
    iget v2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 19
    .line 20
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 21
    .line 22
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_Animation;->l0:[[F

    .line 23
    .line 24
    aget-object v3, v3, p2

    .line 25
    .line 26
    aget v4, v3, p1

    .line 27
    .line 28
    mul-float/2addr v4, v1

    .line 29
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aget v1, v3, v1

    .line 33
    .line 34
    mul-float/2addr v1, v2

    .line 35
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 36
    .line 37
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->B0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b1()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    aput v3, v1, v2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget v5, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->o0:I

    .line 11
    .line 12
    aput v5, v1, v4

    .line 13
    .line 14
    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [[S

    .line 21
    .line 22
    iput-object v1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->J0:[[S

    .line 23
    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    aput v3, v0, v2

    .line 27
    .line 28
    aput v5, v0, v4

    .line 29
    .line 30
    invoke-static {v6, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [[S

    .line 35
    .line 36
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->K0:[[S

    .line 37
    .line 38
    return-void
.end method

.method public final c0(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->x0:S

    .line 2
    .line 3
    return-void
.end method

.method public final c1(I)Lcom/asobimo/opengl/w;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    aget-object p1, v0, p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final d0(SSS)V
    .locals 0

    .line 1
    iput-short p1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->u0:S

    .line 2
    .line 3
    iput-short p2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->v0:S

    .line 4
    .line 5
    iput-short p3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->w0:S

    .line 6
    .line 7
    return-void
.end method

.method public final d1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iput-boolean p1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e1([I[I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iput-object p1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->E0:[I

    .line 6
    .line 7
    iput-object p2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->F0:[I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->D0:Z

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    move v0, p1

    .line 14
    move v1, p2

    .line 15
    :goto_0
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->E0:[I

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    iget-object v4, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->F0:[I

    .line 25
    .line 26
    aget v4, v4, v0

    .line 27
    .line 28
    aget-object v3, v3, v4

    .line 29
    .line 30
    invoke-static {v3, v2}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->E0:[I

    .line 37
    .line 38
    aput p1, v3, v0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v1, p1

    .line 42
    :goto_1
    iget-boolean v3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->G0:Z

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    iget-object v5, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->F0:[I

    .line 51
    .line 52
    aget v5, v5, v0

    .line 53
    .line 54
    aget-object v4, v4, v5

    .line 55
    .line 56
    iput-boolean p1, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 57
    .line 58
    :cond_1
    if-eqz v3, :cond_2

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->F0:[I

    .line 65
    .line 66
    aget v3, v3, p1

    .line 67
    .line 68
    aget-object v2, v2, v3

    .line 69
    .line 70
    iput-boolean p2, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 71
    .line 72
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iput-boolean p2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->D0:Z

    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public final f1(FZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x10

    .line 4
    .line 5
    sget-object v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;->L0:[S

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    aput-short v0, v3, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    const/high16 v2, 0x437f0000    # 255.0f

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    mul-float/2addr p1, v2

    .line 21
    div-float/2addr p1, v1

    .line 22
    float-to-int p1, p1

    .line 23
    int-to-short p1, p1

    .line 24
    const/4 p2, 0x3

    .line 25
    aput-short p1, v3, p2

    .line 26
    .line 27
    const/4 p2, 0x7

    .line 28
    aput-short p1, v3, p2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    mul-float/2addr p1, v2

    .line 32
    div-float/2addr p1, v1

    .line 33
    float-to-int p1, p1

    .line 34
    int-to-short p1, p1

    .line 35
    const/16 p2, 0xb

    .line 36
    .line 37
    aput-short p1, v3, p2

    .line 38
    .line 39
    const/16 p2, 0xf

    .line 40
    .line 41
    aput-short p1, v3, p2

    .line 42
    .line 43
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    array-length p2, p1

    .line 46
    if-ge v0, p2, :cond_2

    .line 47
    .line 48
    aget-object p1, p1, v0

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget v2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->p0:I

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iget v2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->q0:F

    .line 20
    .line 21
    iput v2, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 22
    .line 23
    iget v2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 24
    .line 25
    iput v2, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 26
    .line 27
    iget v2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 28
    .line 29
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 30
    .line 31
    iget-boolean v2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-short v2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->u0:S

    .line 36
    .line 37
    iget-short v3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->v0:S

    .line 38
    .line 39
    iget-short v4, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->w0:S

    .line 40
    .line 41
    iget-short v5, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->x0:S

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move v0, v1

    .line 51
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    array-length v3, v2

    .line 54
    if-ge v0, v3, :cond_2

    .line 55
    .line 56
    aget-object v2, v2, v0

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    iput-object v3, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->C0:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    aget-object v0, v0, v1

    .line 71
    .line 72
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    aget-object v0, v0, v2

    .line 79
    .line 80
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move v0, v1

    .line 84
    :goto_1
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    array-length v2, v2

    .line 87
    if-ge v0, v2, :cond_a

    .line 88
    .line 89
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->J0:[[S

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    sget-object v2, Lz4/b0;->f:Lz4/q;

    .line 94
    .line 95
    iget v3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->n0:I

    .line 96
    .line 97
    add-int/2addr v3, v0

    .line 98
    iget-object v2, v2, Lz4/q;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lu3/a;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lu3/a;->h(I)Lu3/t;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lw3/b;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    move v3, v1

    .line 111
    :goto_2
    iget-object v4, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->J0:[[S

    .line 112
    .line 113
    aget-object v4, v4, v0

    .line 114
    .line 115
    array-length v5, v4

    .line 116
    if-ge v3, v5, :cond_4

    .line 117
    .line 118
    iget-object v5, v2, Lw3/b;->j:[S

    .line 119
    .line 120
    aget-short v5, v5, v3

    .line 121
    .line 122
    aput-short v5, v4, v3

    .line 123
    .line 124
    iget-object v4, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->K0:[[S

    .line 125
    .line 126
    aget-object v4, v4, v0

    .line 127
    .line 128
    aput-short v5, v4, v3

    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->H0:[I

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    move v2, v1

    .line 138
    :goto_3
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->H0:[I

    .line 139
    .line 140
    array-length v4, v3

    .line 141
    if-ge v2, v4, :cond_6

    .line 142
    .line 143
    aget v3, v3, v2

    .line 144
    .line 145
    if-ne v0, v3, :cond_5

    .line 146
    .line 147
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 148
    .line 149
    aget-object v2, v2, v0

    .line 150
    .line 151
    invoke-static {v2}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    :goto_4
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->I0:[I

    .line 159
    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    move v2, v1

    .line 163
    :goto_5
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->I0:[I

    .line 164
    .line 165
    array-length v4, v3

    .line 166
    if-ge v2, v4, :cond_8

    .line 167
    .line 168
    aget v3, v3, v2

    .line 169
    .line 170
    if-ne v0, v3, :cond_7

    .line 171
    .line 172
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 173
    .line 174
    aget-object v2, v2, v0

    .line 175
    .line 176
    invoke-static {v2}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    :goto_6
    iget-boolean v2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->A0:Z

    .line 184
    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 188
    .line 189
    aget-object v2, v2, v0

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 193
    .line 194
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 195
    .line 196
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_a
    return-void
.end method

.method public final u0(S)V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->J0:[[S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iput-short p1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->x0:S

    .line 12
    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    int-to-float v0, p1

    .line 22
    const/high16 v2, 0x437f0000    # 255.0f

    .line 23
    .line 24
    div-float/2addr v0, v2

    .line 25
    :goto_1
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    if-ge v1, v3, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->K0:[[S

    .line 31
    .line 32
    aget-object v3, v3, v1

    .line 33
    .line 34
    iget-object v4, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->J0:[[S

    .line 35
    .line 36
    aget-object v4, v4, v1

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    aget-short v6, v4, v5

    .line 40
    .line 41
    int-to-float v6, v6

    .line 42
    mul-float/2addr v6, v0

    .line 43
    float-to-int v6, v6

    .line 44
    int-to-short v6, v6

    .line 45
    aput-short v6, v3, v5

    .line 46
    .line 47
    const/4 v5, 0x7

    .line 48
    aget-short v6, v4, v5

    .line 49
    .line 50
    int-to-float v6, v6

    .line 51
    mul-float/2addr v6, v0

    .line 52
    float-to-int v6, v6

    .line 53
    int-to-short v6, v6

    .line 54
    aput-short v6, v3, v5

    .line 55
    .line 56
    const/16 v5, 0xb

    .line 57
    .line 58
    aget-short v6, v4, v5

    .line 59
    .line 60
    int-to-float v6, v6

    .line 61
    mul-float/2addr v6, v0

    .line 62
    float-to-int v6, v6

    .line 63
    int-to-short v6, v6

    .line 64
    aput-short v6, v3, v5

    .line 65
    .line 66
    const/16 v5, 0xf

    .line 67
    .line 68
    aget-short v4, v4, v5

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    mul-float/2addr v4, v0

    .line 72
    float-to-int v4, v4

    .line 73
    int-to-short v4, v4

    .line 74
    aput-short v4, v3, v5

    .line 75
    .line 76
    iput-short p1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->x0:S

    .line 77
    .line 78
    aget-object v2, v2, v1

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->B0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final z0(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    iput-object v2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->E0:[I

    .line 9
    .line 10
    new-array v3, v1, [I

    .line 11
    .line 12
    iput-object v3, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->F0:[I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput p1, v2, v4

    .line 16
    .line 17
    aput p2, v3, v4

    .line 18
    .line 19
    aget p1, v2, v4

    .line 20
    .line 21
    aget-object p2, v0, p2

    .line 22
    .line 23
    invoke-static {p2, p1}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->D0:Z

    .line 28
    .line 29
    iget-boolean p2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->G0:Z

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->F0:[I

    .line 38
    .line 39
    aget v2, v2, v4

    .line 40
    .line 41
    aget-object v0, v0, v2

    .line 42
    .line 43
    iput-boolean v4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 44
    .line 45
    :cond_0
    if-eqz p2, :cond_1

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    iget-object p2, p0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->F0:[I

    .line 52
    .line 53
    aget p2, p2, v4

    .line 54
    .line 55
    aget-object p1, p1, p2

    .line 56
    .line 57
    iput-boolean v1, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 58
    .line 59
    :cond_1
    return-void
.end method
