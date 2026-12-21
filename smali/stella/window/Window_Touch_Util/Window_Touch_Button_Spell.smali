.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;
.super Lstella/window/TouchParts/Window_Touch_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final F0:Lcom/asobimo/opengl/d;

.field public G0:Ljava/lang/StringBuffer;

.field public H0:F

.field public final I0:F

.field public J0:F

.field public K0:F

.field public final L0:Z


# direct methods
.method public constructor <init>(ILjava/lang/StringBuffer;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Button;-><init>()V

    .line 14
    new-instance p1, Lcom/asobimo/opengl/d;

    const/16 v0, 0xff

    invoke-direct {p1, v0, v0, v0, v0}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->F0:Lcom/asobimo/opengl/d;

    .line 15
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    const/high16 v0, 0x40c00000    # 6.0f

    .line 16
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->H0:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->J0:F

    .line 18
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->K0:F

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->L0:Z

    const/high16 v1, 0x41400000    # 12.0f

    .line 20
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->I0:F

    const/16 v1, 0x587

    .line 21
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 23
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 24
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Button;-><init>()V

    .line 2
    new-instance v0, Lcom/asobimo/opengl/d;

    const/16 v1, 0xff

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->F0:Lcom/asobimo/opengl/d;

    .line 3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    const/high16 v1, 0x40c00000    # 6.0f

    .line 4
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->H0:F

    const/high16 v1, 0x42180000    # 38.0f

    .line 5
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->I0:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->J0:F

    .line 7
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->K0:F

    const/16 v1, 0x587

    .line 8
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->L0:Z

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 11
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Button;-><init>()V

    .line 26
    new-instance v0, Lcom/asobimo/opengl/d;

    const/16 v1, 0xff

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->F0:Lcom/asobimo/opengl/d;

    .line 27
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    const/high16 v1, 0x40c00000    # 6.0f

    .line 28
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->H0:F

    const/high16 v1, 0x42180000    # 38.0f

    .line 29
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->I0:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->J0:F

    .line 31
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->K0:F

    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->L0:Z

    const/16 v1, 0x587

    .line 33
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 35
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 36
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuffer;Ljava/lang/Object;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Button;-><init>()V

    .line 38
    new-instance p2, Lcom/asobimo/opengl/d;

    const/16 v0, 0xff

    invoke-direct {p2, v0, v0, v0, v0}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->F0:Lcom/asobimo/opengl/d;

    .line 39
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    iput-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    const/high16 v0, 0x40c00000    # 6.0f

    .line 40
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->H0:F

    const/high16 v0, 0x42180000    # 38.0f

    .line 41
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->I0:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->J0:F

    .line 43
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->K0:F

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->L0:Z

    const/16 v0, 0x587

    .line 45
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 47
    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 48
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuffer;Lq6/a;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Button;-><init>()V

    .line 50
    new-instance p2, Lcom/asobimo/opengl/d;

    const/16 v0, 0xff

    invoke-direct {p2, v0, v0, v0, v0}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->F0:Lcom/asobimo/opengl/d;

    .line 51
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    iput-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    const/high16 v0, 0x40c00000    # 6.0f

    .line 52
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->H0:F

    const/high16 v0, 0x42180000    # 38.0f

    .line 53
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->I0:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->J0:F

    .line 55
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->K0:F

    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->L0:Z

    const/16 v0, 0x597e

    .line 57
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->A0:I

    const/16 v0, 0x643

    .line 58
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    const/4 v0, 0x0

    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 60
    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 61
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->L0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 12
    .line 13
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aget-object v1, v1, v4

    .line 17
    .line 18
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 19
    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v1, v4

    .line 23
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lcom/asobimo/framework/q;->getDensity()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    mul-float/2addr v4, v1

    .line 34
    add-float/2addr v4, v3

    .line 35
    const/4 v1, 0x0

    .line 36
    add-float v3, v4, v1

    .line 37
    .line 38
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 39
    .line 40
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-float/2addr v4, v1

    .line 47
    iget v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->J0:F

    .line 48
    .line 49
    iget v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->K0:F

    .line 50
    .line 51
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 52
    .line 53
    add-int/lit8 v7, v1, 0x1

    .line 54
    .line 55
    iget-object v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    .line 56
    .line 57
    iget-object v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->F0:Lcom/asobimo/opengl/d;

    .line 58
    .line 59
    const/4 v10, 0x4

    .line 60
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v11, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 65
    .line 66
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 67
    .line 68
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->I0:F

    .line 69
    .line 70
    add-float v12, v1, v2

    .line 71
    .line 72
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 73
    .line 74
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->H0:F

    .line 75
    .line 76
    add-float v13, v1, v2

    .line 77
    .line 78
    iget v14, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->J0:F

    .line 79
    .line 80
    iget v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->K0:F

    .line 81
    .line 82
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 83
    .line 84
    add-int/lit8 v16, v1, 0x1

    .line 85
    .line 86
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    .line 87
    .line 88
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->F0:Lcom/asobimo/opengl/d;

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    move-object/from16 v17, v1

    .line 93
    .line 94
    move-object/from16 v18, v2

    .line 95
    .line 96
    invoke-virtual/range {v11 .. v19}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    invoke-super {v0}, Lstella/window/Window_Base;->M()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final c1(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lstella/window/TouchParts/Window_Touch_Button;->c1(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->F0:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0xff

    .line 10
    .line 11
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    aget-object v0, v1, v0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 p1, 0x37

    .line 24
    .line 25
    iput-short p1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 26
    .line 27
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    aget-object p1, p1, v0

    .line 32
    .line 33
    const/16 v0, 0x9b

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 36
    .line 37
    .line 38
    :cond_1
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
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lstella/window/Window_Base;->K:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    aget-object v0, v0, v2

    .line 31
    .line 32
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button;->f()V

    .line 36
    .line 37
    .line 38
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
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lstella/window/Window_Base;->K:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 17
    .line 18
    aget-object v0, v0, v2

    .line 19
    .line 20
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 25
    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button;->g()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->G0:Ljava/lang/StringBuffer;

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n0(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    const/high16 v0, 0x42000000    # 32.0f

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->H0:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const/high16 v0, 0x41600000    # 14.0f

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->H0:F

    .line 13
    .line 14
    :goto_0
    invoke-super {p0, p1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final q0()V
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
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v0, v0, v2

    .line 37
    .line 38
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 39
    .line 40
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
