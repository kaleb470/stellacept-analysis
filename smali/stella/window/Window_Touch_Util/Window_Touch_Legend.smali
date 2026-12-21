.class public Lstella/window/Window_Touch_Util/Window_Touch_Legend;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:I

.field public B0:[Ljava/lang/StringBuffer;

.field public C0:[F

.field public D0:Lcom/asobimo/opengl/d;

.field public E0:[Lcom/asobimo/opengl/w;

.field public F0:[Z

.field public G0:Lcom/asobimo/opengl/x;

.field public H0:Z

.field public I0:Z

.field public J0:I

.field public s0:Z

.field public t0:I

.field public u0:F

.field public v0:F

.field public w0:F

.field public x0:F

.field public y0:F

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 55
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->s0:Z

    const/4 v1, 0x3

    .line 57
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->t0:I

    const/4 v2, 0x0

    .line 58
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 60
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 61
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->x0:F

    .line 62
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->y0:F

    .line 63
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->z0:Z

    .line 64
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 65
    new-array v2, v0, [Ljava/lang/StringBuffer;

    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    .line 66
    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->C0:[F

    .line 67
    new-instance v3, Lcom/asobimo/opengl/d;

    const/16 v4, 0xff

    invoke-direct {v3, v4, v4, v4, v4}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 68
    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 69
    new-array v2, v1, [Z

    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->F0:[Z

    .line 70
    new-instance v2, Lcom/asobimo/opengl/x;

    invoke-direct {v2}, Lcom/asobimo/opengl/x;-><init>()V

    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->G0:Lcom/asobimo/opengl/x;

    const/4 v2, 0x1

    .line 71
    iput-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->H0:Z

    .line 72
    iput-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->I0:Z

    .line 73
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->J0:I

    .line 74
    iget v3, p0, Lstella/window/Window_Base;->A:I

    add-int/lit8 v3, v3, 0x2

    iput v3, p0, Lstella/window/Window_Base;->A:I

    const/16 v3, 0x1904

    .line 75
    invoke-virtual {p0, v3, v2}, Lstella/window/Window_Base;->k(II)V

    .line 76
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    aget-object v2, v2, v0

    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->x0:F

    .line 77
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->y0:F

    .line 78
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 79
    new-array v2, v1, [Ljava/lang/StringBuffer;

    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 80
    new-array v1, v1, [F

    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->C0:[F

    .line 81
    :goto_0
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->t0:I

    if-ge v0, v1, :cond_0

    .line 82
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(F)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->s0:Z

    const/4 v1, 0x3

    .line 3
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->t0:I

    const/4 v2, 0x0

    .line 4
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 6
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 7
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->x0:F

    .line 8
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->y0:F

    .line 9
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->z0:Z

    .line 10
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 11
    new-array v2, v0, [Ljava/lang/StringBuffer;

    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->C0:[F

    .line 13
    new-instance v3, Lcom/asobimo/opengl/d;

    const/16 v4, 0xff

    invoke-direct {v3, v4, v4, v4, v4}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 14
    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 15
    new-array v2, v1, [Z

    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->F0:[Z

    .line 16
    new-instance v2, Lcom/asobimo/opengl/x;

    invoke-direct {v2}, Lcom/asobimo/opengl/x;-><init>()V

    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->G0:Lcom/asobimo/opengl/x;

    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->H0:Z

    .line 18
    iput-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->I0:Z

    .line 19
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->J0:I

    .line 20
    iget v3, p0, Lstella/window/Window_Base;->A:I

    add-int/lit8 v3, v3, 0x2

    iput v3, p0, Lstella/window/Window_Base;->A:I

    .line 21
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->x0:F

    int-to-float p1, v1

    .line 22
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    add-float/2addr v3, v4

    mul-float/2addr v3, p1

    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->y0:F

    .line 23
    iput v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 24
    new-array p1, v1, [Ljava/lang/StringBuffer;

    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 25
    new-array p1, v1, [F

    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->C0:[F

    .line 26
    :goto_0
    iget p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->t0:I

    if-ge v0, p1, :cond_0

    .line 27
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 28
    :cond_0
    iput-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->z0:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    .line 29
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->s0:Z

    const/4 v1, 0x3

    .line 31
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->t0:I

    const/4 v2, 0x0

    .line 32
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 34
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 35
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->x0:F

    .line 36
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->y0:F

    .line 37
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->z0:Z

    .line 38
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 39
    new-array v3, v0, [Ljava/lang/StringBuffer;

    iput-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    const/4 v3, 0x0

    .line 40
    iput-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->C0:[F

    .line 41
    new-instance v4, Lcom/asobimo/opengl/d;

    const/16 v5, 0xff

    invoke-direct {v4, v5, v5, v5, v5}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 42
    iput-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 43
    new-array v1, v1, [Z

    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->F0:[Z

    .line 44
    new-instance v1, Lcom/asobimo/opengl/x;

    invoke-direct {v1}, Lcom/asobimo/opengl/x;-><init>()V

    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->G0:Lcom/asobimo/opengl/x;

    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->H0:Z

    .line 46
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->I0:Z

    .line 47
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->J0:I

    .line 48
    iget v1, p0, Lstella/window/Window_Base;->A:I

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lstella/window/Window_Base;->A:I

    .line 49
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->x0:F

    .line 50
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->t0:I

    .line 51
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    if-lez p1, :cond_0

    .line 52
    new-array v1, p1, [Ljava/lang/StringBuffer;

    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 53
    new-array v1, p1, [F

    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->C0:[F

    :goto_0
    if-ge v0, p1, :cond_0

    .line 54
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 1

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
    if-gtz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0xff

    .line 14
    .line 15
    if-le p1, v0, :cond_1

    .line 16
    .line 17
    move p1, v0

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 19
    .line 20
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 21
    .line 22
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 9
    .line 10
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->x0:F

    .line 11
    .line 12
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->y0:F

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->x0:F

    .line 17
    .line 18
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->y0:F

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->H0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->x0:F

    .line 28
    .line 29
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->y0:F

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p0, v3, v3, v0, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->s0:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->G0:Lcom/asobimo/opengl/x;

    .line 43
    .line 44
    iget-wide v2, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 45
    .line 46
    const-wide/16 v4, 0x10

    .line 47
    .line 48
    or-long/2addr v2, v4

    .line 49
    iput-wide v2, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 50
    .line 51
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 52
    .line 53
    const/16 v2, 0x251c

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-virtual {v0, v2, v3}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 65
    .line 66
    move v0, v1

    .line 67
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->F0:[Z

    .line 68
    .line 69
    array-length v3, v2

    .line 70
    if-ge v0, v3, :cond_2

    .line 71
    .line 72
    aput-boolean v1, v2, v0

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method public final G0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 2
    .line 3
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 4
    .line 5
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 38
    .line 39
    aput-object p1, v0, v1

    .line 40
    .line 41
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public M()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 8
    .line 9
    const/high16 v3, 0x40800000    # 4.0f

    .line 10
    .line 11
    add-float/2addr v1, v3

    .line 12
    iget v4, v0, Lstella/window/Window_Base;->b:F

    .line 13
    .line 14
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 15
    .line 16
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    add-float/2addr v5, v4

    .line 21
    iget v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 22
    .line 23
    iget v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 24
    .line 25
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    add-int/lit8 v11, v4, 0x1

    .line 28
    .line 29
    iget-object v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 30
    .line 31
    iget-object v13, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    const/16 v16, 0x0

    .line 38
    .line 39
    move/from16 v7, v16

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    :goto_0
    array-length v8, v4

    .line 45
    if-ge v6, v8, :cond_3

    .line 46
    .line 47
    aget-object v8, v4, v6

    .line 48
    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    move v2, v6

    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    iget v12, v0, Lstella/window/Window_Base;->U:I

    .line 57
    .line 58
    const/high16 v14, 0x40c00000    # 6.0f

    .line 59
    .line 60
    const/high16 v15, 0x40000000    # 2.0f

    .line 61
    .line 62
    const/high16 v18, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-eqz v12, :cond_2

    .line 65
    .line 66
    iget v12, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 67
    .line 68
    packed-switch v12, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    move v2, v6

    .line 72
    move v3, v7

    .line 73
    move/from16 v14, v17

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :pswitch_0
    iget-object v8, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 80
    .line 81
    iget v12, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->x0:F

    .line 82
    .line 83
    add-float/2addr v12, v1

    .line 84
    add-float v12, v12, v16

    .line 85
    .line 86
    sget-object v14, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 87
    .line 88
    invoke-static {v14, v3, v5}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    int-to-float v15, v6

    .line 93
    sget-object v18, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 94
    .line 95
    invoke-virtual/range {v18 .. v18}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 96
    .line 97
    .line 98
    move-result v18

    .line 99
    mul-float v18, v18, v15

    .line 100
    .line 101
    add-float v14, v18, v14

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 106
    .line 107
    invoke-static {v2, v15, v14, v7}, La5/a;->z(FFFF)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    move v14, v7

    .line 112
    move v7, v12

    .line 113
    aget-object v12, v4, v6

    .line 114
    .line 115
    move v15, v14

    .line 116
    const/4 v14, 0x5

    .line 117
    move/from16 v18, v15

    .line 118
    .line 119
    iget v15, v0, Lstella/window/Window_Base;->U:I

    .line 120
    .line 121
    move-object/from16 v20, v8

    .line 122
    .line 123
    move v8, v2

    .line 124
    move v2, v6

    .line 125
    move-object/from16 v6, v20

    .line 126
    .line 127
    move/from16 v20, v18

    .line 128
    .line 129
    invoke-virtual/range {v6 .. v15}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 130
    .line 131
    .line 132
    move/from16 v14, v17

    .line 133
    .line 134
    move/from16 v3, v20

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :pswitch_1
    move v2, v6

    .line 139
    move/from16 v20, v7

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 144
    .line 145
    iget v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->x0:F

    .line 146
    .line 147
    add-float/2addr v7, v1

    .line 148
    add-float v7, v7, v16

    .line 149
    .line 150
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 151
    .line 152
    invoke-static {v8, v3, v5}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    int-to-float v12, v2

    .line 157
    sget-object v14, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 158
    .line 159
    invoke-virtual {v14}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    mul-float/2addr v14, v12

    .line 164
    add-float/2addr v14, v8

    .line 165
    iget v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 166
    .line 167
    move/from16 v15, v20

    .line 168
    .line 169
    invoke-static {v8, v12, v14, v15}, La5/a;->z(FFFF)F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    aget-object v12, v4, v2

    .line 174
    .line 175
    const/4 v14, 0x3

    .line 176
    move/from16 v18, v15

    .line 177
    .line 178
    iget v15, v0, Lstella/window/Window_Base;->U:I

    .line 179
    .line 180
    move/from16 v21, v18

    .line 181
    .line 182
    invoke-virtual/range {v6 .. v15}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 183
    .line 184
    .line 185
    move/from16 v14, v17

    .line 186
    .line 187
    move/from16 v3, v21

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_2
    move v2, v6

    .line 192
    move/from16 v21, v7

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 197
    .line 198
    iget v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->x0:F

    .line 199
    .line 200
    add-float/2addr v7, v1

    .line 201
    add-float v7, v7, v16

    .line 202
    .line 203
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 204
    .line 205
    invoke-static {v8, v3, v5}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    int-to-float v12, v2

    .line 210
    sget-object v14, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 211
    .line 212
    invoke-virtual {v14}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    mul-float/2addr v14, v12

    .line 217
    add-float/2addr v14, v8

    .line 218
    iget v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 219
    .line 220
    move/from16 v15, v21

    .line 221
    .line 222
    invoke-static {v8, v12, v14, v15}, La5/a;->z(FFFF)F

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    aget-object v12, v4, v2

    .line 227
    .line 228
    const/4 v14, 0x4

    .line 229
    move/from16 v18, v15

    .line 230
    .line 231
    iget v15, v0, Lstella/window/Window_Base;->U:I

    .line 232
    .line 233
    move/from16 v3, v18

    .line 234
    .line 235
    invoke-virtual/range {v6 .. v15}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 236
    .line 237
    .line 238
    move/from16 v14, v17

    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :pswitch_3
    move v2, v6

    .line 243
    move v3, v7

    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->length()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    int-to-float v7, v7

    .line 253
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 254
    .line 255
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_halfsize()F

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    mul-float/2addr v8, v7

    .line 260
    add-float/2addr v8, v1

    .line 261
    add-float v7, v8, v16

    .line 262
    .line 263
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 264
    .line 265
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    add-float v8, v8, v18

    .line 270
    .line 271
    mul-float/2addr v8, v10

    .line 272
    int-to-float v12, v2

    .line 273
    mul-float/2addr v8, v12

    .line 274
    add-float/2addr v8, v5

    .line 275
    iget v14, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 276
    .line 277
    invoke-static {v14, v12, v8, v3}, La5/a;->z(FFFF)F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    aget-object v12, v4, v2

    .line 282
    .line 283
    iget v15, v0, Lstella/window/Window_Base;->U:I

    .line 284
    .line 285
    move/from16 v14, v17

    .line 286
    .line 287
    invoke-virtual/range {v6 .. v15}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_4
    move v2, v6

    .line 293
    move v3, v7

    .line 294
    move/from16 v14, v17

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->length()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    int-to-float v7, v7

    .line 305
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 306
    .line 307
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_halfsize()F

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    div-float/2addr v8, v15

    .line 312
    mul-float/2addr v8, v7

    .line 313
    sub-float v7, v1, v8

    .line 314
    .line 315
    add-float v7, v7, v16

    .line 316
    .line 317
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 318
    .line 319
    const/high16 v12, 0x40800000    # 4.0f

    .line 320
    .line 321
    invoke-static {v8, v12, v5}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    int-to-float v12, v2

    .line 326
    sget-object v15, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 327
    .line 328
    invoke-virtual {v15}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    mul-float/2addr v15, v12

    .line 333
    add-float/2addr v15, v8

    .line 334
    iget v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 335
    .line 336
    invoke-static {v8, v12, v15, v3}, La5/a;->z(FFFF)F

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    aget-object v12, v4, v2

    .line 341
    .line 342
    iget v15, v0, Lstella/window/Window_Base;->U:I

    .line 343
    .line 344
    invoke-virtual/range {v6 .. v15}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :pswitch_5
    move v2, v6

    .line 350
    move v3, v7

    .line 351
    move/from16 v14, v17

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->length()I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    int-to-float v7, v7

    .line 362
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 363
    .line 364
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_halfsize()F

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    mul-float/2addr v8, v7

    .line 369
    sub-float v7, v1, v8

    .line 370
    .line 371
    add-float v7, v7, v16

    .line 372
    .line 373
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 374
    .line 375
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    add-float v8, v8, v18

    .line 380
    .line 381
    mul-float/2addr v8, v10

    .line 382
    int-to-float v12, v2

    .line 383
    mul-float/2addr v8, v12

    .line 384
    add-float/2addr v8, v5

    .line 385
    iget v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 386
    .line 387
    invoke-static {v15, v12, v8, v3}, La5/a;->z(FFFF)F

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    aget-object v12, v4, v2

    .line 392
    .line 393
    iget v15, v0, Lstella/window/Window_Base;->U:I

    .line 394
    .line 395
    invoke-virtual/range {v6 .. v15}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 396
    .line 397
    .line 398
    goto :goto_1

    .line 399
    :pswitch_6
    move v2, v6

    .line 400
    move v3, v7

    .line 401
    move v7, v14

    .line 402
    move/from16 v14, v17

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 407
    .line 408
    move v12, v7

    .line 409
    add-float v7, v1, v16

    .line 410
    .line 411
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 412
    .line 413
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    mul-float/2addr v8, v10

    .line 418
    int-to-float v15, v2

    .line 419
    mul-float/2addr v8, v15

    .line 420
    add-float/2addr v8, v5

    .line 421
    move/from16 v17, v12

    .line 422
    .line 423
    iget v12, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 424
    .line 425
    mul-float/2addr v12, v15

    .line 426
    add-float/2addr v12, v8

    .line 427
    sub-float v12, v12, v17

    .line 428
    .line 429
    add-float v8, v12, v3

    .line 430
    .line 431
    aget-object v12, v4, v2

    .line 432
    .line 433
    iget v15, v0, Lstella/window/Window_Base;->U:I

    .line 434
    .line 435
    invoke-virtual/range {v6 .. v15}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 436
    .line 437
    .line 438
    goto :goto_1

    .line 439
    :cond_2
    move/from16 v2, v17

    .line 440
    .line 441
    move/from16 v17, v14

    .line 442
    .line 443
    move v14, v2

    .line 444
    move v2, v6

    .line 445
    move v3, v7

    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    iget v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 449
    .line 450
    packed-switch v6, :pswitch_data_1

    .line 451
    .line 452
    .line 453
    goto :goto_1

    .line 454
    :pswitch_7
    iget v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->J0:I

    .line 455
    .line 456
    or-int/lit8 v14, v6, 0x5

    .line 457
    .line 458
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 459
    .line 460
    iget v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->x0:F

    .line 461
    .line 462
    add-float/2addr v7, v1

    .line 463
    add-float v7, v7, v16

    .line 464
    .line 465
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 466
    .line 467
    const/high16 v12, 0x40800000    # 4.0f

    .line 468
    .line 469
    invoke-static {v8, v12, v5}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    int-to-float v12, v2

    .line 474
    sget-object v15, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 475
    .line 476
    invoke-virtual {v15}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 477
    .line 478
    .line 479
    move-result v15

    .line 480
    mul-float/2addr v15, v12

    .line 481
    add-float/2addr v15, v8

    .line 482
    iget v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 483
    .line 484
    invoke-static {v8, v12, v15, v3}, La5/a;->z(FFFF)F

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    aget-object v12, v4, v2

    .line 489
    .line 490
    invoke-virtual/range {v6 .. v14}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 491
    .line 492
    .line 493
    :goto_1
    move/from16 v17, v14

    .line 494
    .line 495
    goto/16 :goto_2

    .line 496
    .line 497
    :pswitch_8
    iget v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->J0:I

    .line 498
    .line 499
    or-int/lit8 v14, v6, 0x3

    .line 500
    .line 501
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 502
    .line 503
    iget v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->x0:F

    .line 504
    .line 505
    add-float/2addr v7, v1

    .line 506
    add-float v7, v7, v16

    .line 507
    .line 508
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 509
    .line 510
    const/high16 v12, 0x40800000    # 4.0f

    .line 511
    .line 512
    invoke-static {v8, v12, v5}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    int-to-float v12, v2

    .line 517
    sget-object v15, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 518
    .line 519
    invoke-virtual {v15}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 520
    .line 521
    .line 522
    move-result v15

    .line 523
    mul-float/2addr v15, v12

    .line 524
    add-float/2addr v15, v8

    .line 525
    iget v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 526
    .line 527
    invoke-static {v8, v12, v15, v3}, La5/a;->z(FFFF)F

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    aget-object v12, v4, v2

    .line 532
    .line 533
    invoke-virtual/range {v6 .. v14}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 534
    .line 535
    .line 536
    goto :goto_1

    .line 537
    :pswitch_9
    iget v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->J0:I

    .line 538
    .line 539
    or-int/lit8 v14, v6, 0x4

    .line 540
    .line 541
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 542
    .line 543
    iget v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->x0:F

    .line 544
    .line 545
    add-float/2addr v7, v1

    .line 546
    add-float v7, v7, v16

    .line 547
    .line 548
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 549
    .line 550
    const/high16 v12, 0x40800000    # 4.0f

    .line 551
    .line 552
    invoke-static {v8, v12, v5}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    int-to-float v12, v2

    .line 557
    sget-object v15, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 558
    .line 559
    invoke-virtual {v15}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 560
    .line 561
    .line 562
    move-result v15

    .line 563
    mul-float/2addr v15, v12

    .line 564
    add-float/2addr v15, v8

    .line 565
    iget v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 566
    .line 567
    invoke-static {v8, v12, v15, v3}, La5/a;->z(FFFF)F

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    aget-object v12, v4, v2

    .line 572
    .line 573
    invoke-virtual/range {v6 .. v14}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 574
    .line 575
    .line 576
    goto :goto_1

    .line 577
    :pswitch_a
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 578
    .line 579
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->length()I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    int-to-float v7, v7

    .line 584
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 585
    .line 586
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_halfsize()F

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    mul-float/2addr v8, v7

    .line 591
    add-float/2addr v8, v1

    .line 592
    add-float v7, v8, v16

    .line 593
    .line 594
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 595
    .line 596
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    add-float v8, v8, v18

    .line 601
    .line 602
    mul-float/2addr v8, v10

    .line 603
    int-to-float v12, v2

    .line 604
    mul-float/2addr v8, v12

    .line 605
    add-float/2addr v8, v5

    .line 606
    iget v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 607
    .line 608
    invoke-static {v15, v12, v8, v3}, La5/a;->z(FFFF)F

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    aget-object v12, v4, v2

    .line 613
    .line 614
    invoke-virtual/range {v6 .. v14}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 615
    .line 616
    .line 617
    goto :goto_1

    .line 618
    :pswitch_b
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 619
    .line 620
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->length()I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    int-to-float v7, v7

    .line 625
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 626
    .line 627
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_halfsize()F

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    div-float/2addr v8, v15

    .line 632
    mul-float/2addr v8, v7

    .line 633
    sub-float v7, v1, v8

    .line 634
    .line 635
    add-float v7, v7, v16

    .line 636
    .line 637
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 638
    .line 639
    const/high16 v15, 0x40800000    # 4.0f

    .line 640
    .line 641
    invoke-static {v8, v15, v5}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    int-to-float v12, v2

    .line 646
    sget-object v17, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 647
    .line 648
    invoke-virtual/range {v17 .. v17}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 649
    .line 650
    .line 651
    move-result v17

    .line 652
    mul-float v17, v17, v12

    .line 653
    .line 654
    add-float v8, v17, v8

    .line 655
    .line 656
    iget v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 657
    .line 658
    invoke-static {v15, v12, v8, v3}, La5/a;->z(FFFF)F

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    aget-object v12, v4, v2

    .line 663
    .line 664
    invoke-virtual/range {v6 .. v14}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_1

    .line 668
    .line 669
    :pswitch_c
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 670
    .line 671
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->length()I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    int-to-float v7, v7

    .line 676
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 677
    .line 678
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_halfsize()F

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    mul-float/2addr v8, v7

    .line 683
    sub-float v7, v1, v8

    .line 684
    .line 685
    add-float v7, v7, v16

    .line 686
    .line 687
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 688
    .line 689
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    add-float v8, v8, v18

    .line 694
    .line 695
    mul-float/2addr v8, v10

    .line 696
    int-to-float v12, v2

    .line 697
    mul-float/2addr v8, v12

    .line 698
    add-float/2addr v8, v5

    .line 699
    iget v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 700
    .line 701
    invoke-static {v15, v12, v8, v3}, La5/a;->z(FFFF)F

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    aget-object v12, v4, v2

    .line 706
    .line 707
    invoke-virtual/range {v6 .. v14}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_1

    .line 711
    .line 712
    :pswitch_d
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 713
    .line 714
    add-float v7, v1, v16

    .line 715
    .line 716
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 717
    .line 718
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    mul-float/2addr v8, v10

    .line 723
    int-to-float v12, v2

    .line 724
    mul-float/2addr v8, v12

    .line 725
    add-float/2addr v8, v5

    .line 726
    iget v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 727
    .line 728
    mul-float/2addr v15, v12

    .line 729
    add-float/2addr v15, v8

    .line 730
    sub-float v15, v15, v17

    .line 731
    .line 732
    add-float v8, v15, v3

    .line 733
    .line 734
    aget-object v12, v4, v2

    .line 735
    .line 736
    invoke-virtual/range {v6 .. v14}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_1

    .line 740
    .line 741
    :goto_2
    iget-object v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->C0:[F

    .line 742
    .line 743
    aget v6, v6, v2

    .line 744
    .line 745
    add-float v7, v3, v6

    .line 746
    .line 747
    :goto_3
    add-int/lit8 v6, v2, 0x1

    .line 748
    .line 749
    const/high16 v3, 0x40800000    # 4.0f

    .line 750
    .line 751
    goto/16 :goto_0

    .line 752
    .line 753
    :cond_3
    :goto_4
    const/16 v19, 0x0

    .line 754
    .line 755
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 756
    .line 757
    if-eqz v1, :cond_4

    .line 758
    .line 759
    iget-boolean v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->s0:Z

    .line 760
    .line 761
    if-eqz v2, :cond_4

    .line 762
    .line 763
    aget-object v2, v1, v19

    .line 764
    .line 765
    iget-object v3, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 766
    .line 767
    if-eqz v3, :cond_4

    .line 768
    .line 769
    iget-boolean v2, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 770
    .line 771
    if-eqz v2, :cond_4

    .line 772
    .line 773
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 774
    .line 775
    .line 776
    :cond_4
    invoke-super {v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->M()V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    nop

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final b1()Ljava/lang/StringBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final c0(S)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 4
    .line 5
    return-void
.end method

.method public final c1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final d0(SSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iput-short p1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 4
    .line 5
    iput-short p2, v0, Lcom/asobimo/opengl/d;->g:S

    .line 6
    .line 7
    iput-short p3, v0, Lcom/asobimo/opengl/d;->b:S

    .line 8
    .line 9
    return-void
.end method

.method public final d1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iput-short p1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 4
    .line 5
    iput-short p2, v0, Lcom/asobimo/opengl/d;->g:S

    .line 6
    .line 7
    iput-short p3, v0, Lcom/asobimo/opengl/d;->b:S

    .line 8
    .line 9
    iput-short p4, v0, Lcom/asobimo/opengl/d;->a:S

    .line 10
    .line 11
    return-void
.end method

.method public final e1(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    aget-object v0, v0, p2

    .line 8
    .line 9
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    aget-object p1, p1, p2

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final f1(IF)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    aget-object v0, v0, p1

    .line 8
    .line 9
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 10
    .line 11
    invoke-static {v1, p2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput p2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 16
    .line 17
    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    aget-object p1, p2, p1

    .line 20
    .line 21
    iget-object p2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    const/high16 v0, 0x41f00000    # 30.0f

    .line 24
    .line 25
    invoke-static {p2, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p1, Lcom/asobimo/opengl/w;->_y:F

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final g1(IZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->G0:Lcom/asobimo/opengl/x;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, v0, Lcom/asobimo/opengl/x;->_angle:F

    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    aget-object v0, v0, p1

    .line 13
    .line 14
    iput v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->F0:[Z

    .line 17
    .line 18
    aput-boolean p2, v0, p1

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public h1(ILjava/lang/StringBuffer;)V
    .locals 3

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "null"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 30
    .line 31
    aget-object v0, v0, p1

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 41
    .line 42
    aput-object v1, v0, p1

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 45
    .line 46
    aput-object p2, v0, p1

    .line 47
    .line 48
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    aput-object v1, v0, p1

    .line 55
    .line 56
    :cond_4
    :goto_0
    return-void
.end method

.method public final i1(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p1, v0, v1

    .line 8
    .line 9
    array-length p1, v0

    .line 10
    new-array p1, p1, [F

    .line 11
    .line 12
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->C0:[F

    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final j1([Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->C0:[F

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->B0:[Ljava/lang/StringBuffer;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    if-ge p1, v1, :cond_1

    .line 17
    .line 18
    aget-object v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->E0:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 16
    .line 17
    :cond_1
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->z0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-static {v0}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final u0(S)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 4
    .line 5
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->I0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->I0:Z

    .line 2
    .line 3
    return v0
.end method
