.class public Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final A0:Lcom/asobimo/opengl/d;

.field public final B0:Lcom/asobimo/opengl/d;

.field public final C0:Lcom/asobimo/opengl/d;

.field public final D0:Lcom/asobimo/opengl/d;

.field public E0:I

.field public F0:I

.field public final G0:F

.field public final H0:F

.field public final I0:F

.field public J0:F

.field public K0:Ljava/lang/StringBuffer;

.field public final y0:Lcom/asobimo/opengl/x;

.field public z0:Z


# direct methods
.method public constructor <init>(FLjava/lang/StringBuffer;)V
    .locals 5

    .line 20
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 21
    new-instance v0, Lcom/asobimo/opengl/x;

    invoke-direct {v0}, Lcom/asobimo/opengl/x;-><init>()V

    iput-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->y0:Lcom/asobimo/opengl/x;

    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->z0:Z

    .line 23
    new-instance v2, Lcom/asobimo/opengl/d;

    const/16 v3, 0xff

    invoke-direct {v2, v3, v3, v3, v3}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->A0:Lcom/asobimo/opengl/d;

    .line 24
    new-instance v2, Lcom/asobimo/opengl/d;

    invoke-direct {v2, v3, v3, v3, v3}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->B0:Lcom/asobimo/opengl/d;

    .line 25
    new-instance v2, Lcom/asobimo/opengl/d;

    invoke-direct {v2, v1, v3, v3, v3}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->C0:Lcom/asobimo/opengl/d;

    .line 26
    new-instance v4, Lcom/asobimo/opengl/d;

    invoke-direct {v4, v1, v3, v3, v3}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v4, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->D0:Lcom/asobimo/opengl/d;

    const/16 v3, 0x5410

    .line 27
    iput v3, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->E0:I

    .line 28
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->F0:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->G0:F

    .line 30
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->H0:F

    const/high16 v1, 0x41000000    # 8.0f

    .line 31
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->I0:F

    const/4 v1, 0x0

    .line 32
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->J0:F

    .line 33
    iput-object p2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->K0:Ljava/lang/StringBuffer;

    .line 34
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {v1, p2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 35
    iput p1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->I0:F

    .line 36
    iget-wide p1, v0, Lcom/asobimo/opengl/x;->_flags:J

    const-wide/16 v3, 0x20

    or-long/2addr p1, v3

    iput-wide p1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 37
    iget-short p1, v2, Lcom/asobimo/opengl/d;->r:S

    iget-short p2, v2, Lcom/asobimo/opengl/d;->g:S

    iget-short v1, v2, Lcom/asobimo/opengl/d;->b:S

    invoke-virtual {v0, p1, p2, v1}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    new-instance v0, Lcom/asobimo/opengl/x;

    invoke-direct {v0}, Lcom/asobimo/opengl/x;-><init>()V

    iput-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->y0:Lcom/asobimo/opengl/x;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->z0:Z

    .line 4
    new-instance v2, Lcom/asobimo/opengl/d;

    const/16 v3, 0xff

    invoke-direct {v2, v3, v3, v3, v3}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->A0:Lcom/asobimo/opengl/d;

    .line 5
    new-instance v2, Lcom/asobimo/opengl/d;

    invoke-direct {v2, v3, v3, v3, v3}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->B0:Lcom/asobimo/opengl/d;

    .line 6
    new-instance v2, Lcom/asobimo/opengl/d;

    invoke-direct {v2, v1, v3, v3, v3}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->C0:Lcom/asobimo/opengl/d;

    .line 7
    new-instance v4, Lcom/asobimo/opengl/d;

    invoke-direct {v4, v1, v3, v3, v3}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v4, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->D0:Lcom/asobimo/opengl/d;

    const/16 v3, 0x5410

    .line 8
    iput v3, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->E0:I

    .line 9
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->F0:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->G0:F

    .line 11
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->H0:F

    const/high16 v1, 0x41000000    # 8.0f

    .line 12
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->I0:F

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->J0:F

    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->K0:Ljava/lang/StringBuffer;

    .line 15
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->K0:Ljava/lang/StringBuffer;

    .line 16
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 17
    iput p2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->I0:F

    .line 18
    iget-wide p1, v0, Lcom/asobimo/opengl/x;->_flags:J

    const-wide/16 v3, 0x20

    or-long/2addr p1, v3

    iput-wide p1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 19
    iget-short p1, v2, Lcom/asobimo/opengl/d;->r:S

    iget-short p2, v2, Lcom/asobimo/opengl/d;->g:S

    iget-short v1, v2, Lcom/asobimo/opengl/d;->b:S

    invoke-virtual {v0, p1, p2, v1}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 2
    .line 3
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p1, v0

    .line 9
    float-to-int p1, p1

    .line 10
    int-to-short p1, p1

    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0xff

    .line 16
    .line 17
    if-le p1, v0, :cond_1

    .line 18
    .line 19
    move p1, v0

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    aget-object v0, v0, v1

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    aget-object v0, v0, v1

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    aget-object v0, v0, v1

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    aget-object v0, v0, v1

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->A0:Lcom/asobimo/opengl/d;

    .line 70
    .line 71
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 72
    .line 73
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->E0:I

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 17
    .line 18
    iget v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->I0:F

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->z0:Z

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    const/4 v3, 0x7

    .line 11
    const/16 v4, 0xff

    .line 12
    .line 13
    iget-object v5, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->y0:Lcom/asobimo/opengl/x;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aget-object v0, v0, v6

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/high16 v0, 0x41c80000    # 25.0f

    .line 27
    .line 28
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-static {v4, v0}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    float-to-int v0, v0

    .line 35
    int-to-short v0, v0

    .line 36
    invoke-virtual {v5, v0}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v0, v0, v3

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    aget-object v0, v0, v2

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    aget-object v0, v0, v1

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    aget-object v0, v0, v3

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    aget-object v0, v0, v2

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 83
    .line 84
    aget-object v0, v0, v1

    .line 85
    .line 86
    invoke-virtual {v5, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->K0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->K0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    iget-object v1, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->K0:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->F0:I

    .line 21
    .line 22
    const/high16 v3, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    iget v6, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->I0:F

    .line 30
    .line 31
    if-eq v1, v5, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    if-eq v1, v5, :cond_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v7, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 39
    .line 40
    iget v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->J0:F

    .line 41
    .line 42
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-static {v5, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v5, v0, Lstella/window/Window_Base;->a:F

    .line 49
    .line 50
    add-float/2addr v1, v5

    .line 51
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-static {v5, v6, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-static {v5, v3, v1}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 64
    .line 65
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    aget-object v2, v3, v2

    .line 68
    .line 69
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 70
    .line 71
    div-float/2addr v2, v4

    .line 72
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    invoke-static {v3, v2, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 79
    .line 80
    add-int/lit8 v12, v1, 0x3

    .line 81
    .line 82
    iget-object v13, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->K0:Ljava/lang/StringBuffer;

    .line 83
    .line 84
    iget-object v14, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->A0:Lcom/asobimo/opengl/d;

    .line 85
    .line 86
    const/4 v15, 0x5

    .line 87
    iget v10, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->G0:F

    .line 88
    .line 89
    iget v11, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->H0:F

    .line 90
    .line 91
    invoke-virtual/range {v7 .. v15}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v1, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 96
    .line 97
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->J0:F

    .line 98
    .line 99
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 100
    .line 101
    invoke-static {v5, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget v5, v0, Lstella/window/Window_Base;->a:F

    .line 106
    .line 107
    add-float/2addr v3, v5

    .line 108
    div-float/2addr v6, v4

    .line 109
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 110
    .line 111
    invoke-static {v5, v6, v3}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 116
    .line 117
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    aget-object v2, v5, v2

    .line 120
    .line 121
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 122
    .line 123
    div-float/2addr v2, v4

    .line 124
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 125
    .line 126
    invoke-static {v4, v2, v3}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 131
    .line 132
    add-int/lit8 v21, v2, 0x3

    .line 133
    .line 134
    iget-object v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->K0:Ljava/lang/StringBuffer;

    .line 135
    .line 136
    iget-object v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->A0:Lcom/asobimo/opengl/d;

    .line 137
    .line 138
    const/16 v24, 0x4

    .line 139
    .line 140
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->G0:F

    .line 141
    .line 142
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->H0:F

    .line 143
    .line 144
    move-object/from16 v16, v1

    .line 145
    .line 146
    move-object/from16 v22, v2

    .line 147
    .line 148
    move-object/from16 v23, v3

    .line 149
    .line 150
    move/from16 v19, v4

    .line 151
    .line 152
    move/from16 v20, v5

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v24}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 159
    .line 160
    iget v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->J0:F

    .line 161
    .line 162
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 163
    .line 164
    invoke-static {v5, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget v5, v0, Lstella/window/Window_Base;->a:F

    .line 169
    .line 170
    add-float/2addr v1, v5

    .line 171
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 172
    .line 173
    invoke-static {v5, v3, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 178
    .line 179
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 180
    .line 181
    aget-object v2, v3, v2

    .line 182
    .line 183
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 184
    .line 185
    div-float/2addr v2, v4

    .line 186
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 187
    .line 188
    invoke-static {v3, v2, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 193
    .line 194
    add-int/lit8 v11, v1, 0x3

    .line 195
    .line 196
    iget-object v12, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->K0:Ljava/lang/StringBuffer;

    .line 197
    .line 198
    iget-object v13, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->A0:Lcom/asobimo/opengl/d;

    .line 199
    .line 200
    const/4 v14, 0x3

    .line 201
    iget v9, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->G0:F

    .line 202
    .line 203
    iget v10, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->H0:F

    .line 204
    .line 205
    invoke-virtual/range {v6 .. v14}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 206
    .line 207
    .line 208
    :cond_3
    :goto_0
    invoke-super {v0}, Lstella/window/Window_Base;->M()V

    .line 209
    .line 210
    .line 211
    :cond_4
    return-void
.end method

.method public final c1(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->A0:Lcom/asobimo/opengl/d;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0xff

    .line 8
    .line 9
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 p1, 0x4b

    .line 13
    .line 14
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x3

    .line 7
    aget-object v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    aget-object v1, v0, v1

    .line 19
    .line 20
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    aget-object v1, v0, v1

    .line 24
    .line 25
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    aget-object v1, v0, v1

    .line 29
    .line 30
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 37
    .line 38
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 39
    .line 40
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x3

    .line 7
    aget-object v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    aget-object v1, v0, v1

    .line 19
    .line 20
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    aget-object v1, v0, v1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    aget-object v1, v0, v1

    .line 30
    .line 31
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 40
    .line 41
    return-void
.end method

.method public final q0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->I0:F

    .line 11
    .line 12
    const/high16 v3, 0x42000000    # 32.0f

    .line 13
    .line 14
    sub-float/2addr v2, v3

    .line 15
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v3, v0, v2

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    const/high16 v4, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v0, v4

    .line 32
    neg-float v0, v0

    .line 33
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-static {v5, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    aget-object v5, v5, v2

    .line 42
    .line 43
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 44
    .line 45
    div-float/2addr v5, v4

    .line 46
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-static {v6, v5, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 53
    .line 54
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    aget-object v5, v0, v3

    .line 58
    .line 59
    aget-object v0, v0, v1

    .line 60
    .line 61
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 62
    .line 63
    div-float/2addr v0, v4

    .line 64
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v6, v6, v3

    .line 73
    .line 74
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 75
    .line 76
    div-float/2addr v6, v4

    .line 77
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 78
    .line 79
    invoke-static {v4, v6, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 84
    .line 85
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    aget-object v5, v0, v4

    .line 89
    .line 90
    aget-object v0, v0, v1

    .line 91
    .line 92
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 93
    .line 94
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 95
    .line 96
    invoke-virtual {v5, v6, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 100
    .line 101
    const/4 v5, 0x3

    .line 102
    aget-object v6, v0, v5

    .line 103
    .line 104
    aget-object v7, v0, v2

    .line 105
    .line 106
    iget v7, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 107
    .line 108
    iput v7, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 109
    .line 110
    const/4 v6, 0x5

    .line 111
    aget-object v7, v0, v6

    .line 112
    .line 113
    aget-object v8, v0, v3

    .line 114
    .line 115
    iget v8, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 116
    .line 117
    iput v8, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 118
    .line 119
    const/4 v7, 0x7

    .line 120
    aget-object v8, v0, v7

    .line 121
    .line 122
    aget-object v0, v0, v1

    .line 123
    .line 124
    iget v9, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 125
    .line 126
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 127
    .line 128
    invoke-virtual {v8, v9, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    const/4 v8, 0x6

    .line 134
    aget-object v9, v0, v8

    .line 135
    .line 136
    aget-object v10, v0, v2

    .line 137
    .line 138
    iget v11, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 139
    .line 140
    iput v11, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 141
    .line 142
    const/16 v11, 0x8

    .line 143
    .line 144
    aget-object v12, v0, v11

    .line 145
    .line 146
    aget-object v13, v0, v3

    .line 147
    .line 148
    iget v14, v13, Lcom/asobimo/opengl/w;->_x:F

    .line 149
    .line 150
    iput v14, v12, Lcom/asobimo/opengl/w;->_x:F

    .line 151
    .line 152
    iput-boolean v1, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 153
    .line 154
    aget-object v14, v0, v1

    .line 155
    .line 156
    iput-boolean v1, v14, Lcom/asobimo/opengl/w;->disp:Z

    .line 157
    .line 158
    iput-boolean v1, v13, Lcom/asobimo/opengl/w;->disp:Z

    .line 159
    .line 160
    aget-object v13, v0, v5

    .line 161
    .line 162
    iput-boolean v1, v13, Lcom/asobimo/opengl/w;->disp:Z

    .line 163
    .line 164
    aget-object v13, v0, v4

    .line 165
    .line 166
    iput-boolean v1, v13, Lcom/asobimo/opengl/w;->disp:Z

    .line 167
    .line 168
    aget-object v13, v0, v6

    .line 169
    .line 170
    iput-boolean v1, v13, Lcom/asobimo/opengl/w;->disp:Z

    .line 171
    .line 172
    aget-object v0, v0, v7

    .line 173
    .line 174
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 175
    .line 176
    iput-boolean v2, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 177
    .line 178
    iput-boolean v2, v12, Lcom/asobimo/opengl/w;->disp:Z

    .line 179
    .line 180
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 181
    .line 182
    iput-boolean v1, v0, Lcom/asobimo/opengl/a0;->is_alpha:Z

    .line 183
    .line 184
    iput-boolean v2, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 185
    .line 186
    iput-boolean v2, v12, Lcom/asobimo/opengl/w;->disp:Z

    .line 187
    .line 188
    iget-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->B0:Lcom/asobimo/opengl/d;

    .line 189
    .line 190
    iget-short v9, v0, Lcom/asobimo/opengl/d;->r:S

    .line 191
    .line 192
    iget-short v12, v0, Lcom/asobimo/opengl/d;->g:S

    .line 193
    .line 194
    iget-short v13, v0, Lcom/asobimo/opengl/d;->b:S

    .line 195
    .line 196
    iget-short v14, v0, Lcom/asobimo/opengl/d;->a:S

    .line 197
    .line 198
    invoke-virtual {v10, v9, v12, v13, v14}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 199
    .line 200
    .line 201
    iget-object v9, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 202
    .line 203
    aget-object v1, v9, v1

    .line 204
    .line 205
    iget-short v9, v0, Lcom/asobimo/opengl/d;->r:S

    .line 206
    .line 207
    iget-short v10, v0, Lcom/asobimo/opengl/d;->g:S

    .line 208
    .line 209
    iget-short v12, v0, Lcom/asobimo/opengl/d;->b:S

    .line 210
    .line 211
    iget-short v13, v0, Lcom/asobimo/opengl/d;->a:S

    .line 212
    .line 213
    invoke-virtual {v1, v9, v10, v12, v13}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 217
    .line 218
    aget-object v1, v1, v3

    .line 219
    .line 220
    iget-short v3, v0, Lcom/asobimo/opengl/d;->r:S

    .line 221
    .line 222
    iget-short v9, v0, Lcom/asobimo/opengl/d;->g:S

    .line 223
    .line 224
    iget-short v10, v0, Lcom/asobimo/opengl/d;->b:S

    .line 225
    .line 226
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 227
    .line 228
    invoke-virtual {v1, v3, v9, v10, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 232
    .line 233
    aget-object v0, v0, v5

    .line 234
    .line 235
    iget-object v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->C0:Lcom/asobimo/opengl/d;

    .line 236
    .line 237
    iget-short v3, v1, Lcom/asobimo/opengl/d;->r:S

    .line 238
    .line 239
    iget-short v5, v1, Lcom/asobimo/opengl/d;->g:S

    .line 240
    .line 241
    iget-short v9, v1, Lcom/asobimo/opengl/d;->b:S

    .line 242
    .line 243
    iget-short v10, v1, Lcom/asobimo/opengl/d;->a:S

    .line 244
    .line 245
    invoke-virtual {v0, v3, v5, v9, v10}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 249
    .line 250
    aget-object v0, v0, v4

    .line 251
    .line 252
    iget-short v3, v1, Lcom/asobimo/opengl/d;->r:S

    .line 253
    .line 254
    iget-short v4, v1, Lcom/asobimo/opengl/d;->g:S

    .line 255
    .line 256
    iget-short v5, v1, Lcom/asobimo/opengl/d;->b:S

    .line 257
    .line 258
    iget-short v9, v1, Lcom/asobimo/opengl/d;->a:S

    .line 259
    .line 260
    invoke-virtual {v0, v3, v4, v5, v9}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 264
    .line 265
    aget-object v0, v0, v6

    .line 266
    .line 267
    iget-short v3, v1, Lcom/asobimo/opengl/d;->r:S

    .line 268
    .line 269
    iget-short v4, v1, Lcom/asobimo/opengl/d;->g:S

    .line 270
    .line 271
    iget-short v5, v1, Lcom/asobimo/opengl/d;->b:S

    .line 272
    .line 273
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 274
    .line 275
    invoke-virtual {v0, v3, v4, v5, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 279
    .line 280
    aget-object v0, v0, v7

    .line 281
    .line 282
    iget-object v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->D0:Lcom/asobimo/opengl/d;

    .line 283
    .line 284
    iget-short v3, v1, Lcom/asobimo/opengl/d;->r:S

    .line 285
    .line 286
    iget-short v4, v1, Lcom/asobimo/opengl/d;->g:S

    .line 287
    .line 288
    iget-short v5, v1, Lcom/asobimo/opengl/d;->b:S

    .line 289
    .line 290
    iget-short v6, v1, Lcom/asobimo/opengl/d;->a:S

    .line 291
    .line 292
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 296
    .line 297
    aget-object v0, v0, v8

    .line 298
    .line 299
    iget-short v3, v1, Lcom/asobimo/opengl/d;->r:S

    .line 300
    .line 301
    iget-short v4, v1, Lcom/asobimo/opengl/d;->g:S

    .line 302
    .line 303
    iget-short v5, v1, Lcom/asobimo/opengl/d;->b:S

    .line 304
    .line 305
    iget-short v6, v1, Lcom/asobimo/opengl/d;->a:S

    .line 306
    .line 307
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 311
    .line 312
    aget-object v0, v0, v11

    .line 313
    .line 314
    iget-short v3, v1, Lcom/asobimo/opengl/d;->r:S

    .line 315
    .line 316
    iget-short v4, v1, Lcom/asobimo/opengl/d;->g:S

    .line 317
    .line 318
    iget-short v5, v1, Lcom/asobimo/opengl/d;->b:S

    .line 319
    .line 320
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 321
    .line 322
    invoke-virtual {v0, v3, v4, v5, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 326
    .line 327
    aget-object v1, v0, v7

    .line 328
    .line 329
    iget v3, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 330
    .line 331
    add-int/lit8 v3, v3, 0xa

    .line 332
    .line 333
    iput v3, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 334
    .line 335
    aget-object v1, v0, v8

    .line 336
    .line 337
    iget v3, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 338
    .line 339
    add-int/lit8 v3, v3, 0xa

    .line 340
    .line 341
    iput v3, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 342
    .line 343
    aget-object v0, v0, v11

    .line 344
    .line 345
    iget v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 346
    .line 347
    add-int/lit8 v1, v1, 0xa

    .line 348
    .line 349
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 350
    .line 351
    iget-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->y0:Lcom/asobimo/opengl/x;

    .line 352
    .line 353
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 354
    .line 355
    .line 356
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 357
    .line 358
    aget-object v1, v1, v7

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 364
    .line 365
    aget-object v1, v1, v8

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 371
    .line 372
    aget-object v1, v1, v11

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 375
    .line 376
    .line 377
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 378
    .line 379
    if-eqz v0, :cond_1

    .line 380
    .line 381
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->f()V

    .line 382
    .line 383
    .line 384
    :cond_1
    :goto_0
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_Button;->J0:F

    .line 2
    .line 3
    return-void
.end method
