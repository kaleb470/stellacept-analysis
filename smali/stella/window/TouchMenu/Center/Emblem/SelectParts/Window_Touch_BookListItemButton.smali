.class public Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:I

.field public final B0:Z

.field public y0:Z

.field public z0:I


# direct methods
.method public constructor <init>(ILjava/lang/StringBuffer;)V
    .locals 4

    .line 17
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->y0:Z

    const/16 v0, 0x33c2

    .line 19
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->z0:I

    const/16 v0, 0xd3c

    .line 20
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->A0:I

    .line 21
    iput-boolean p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->B0:Z

    .line 22
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    const/4 v2, 0x5

    .line 23
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 24
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 25
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    const/high16 v3, -0x3ea00000    # -14.0f

    .line 26
    iput v3, v0, Lstella/window/Window_Base;->e:F

    const/high16 v3, -0x3e200000    # -28.0f

    .line 27
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 28
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 29
    invoke-virtual {v0, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 31
    iput-boolean v1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->B0:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->y0:Z

    const/16 v1, 0x33c2

    .line 3
    iput v1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->z0:I

    const/16 v1, 0xd3c

    .line 4
    iput v1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->A0:I

    .line 5
    iput-boolean v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->B0:Z

    .line 6
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    const/4 v2, 0x5

    .line 7
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 8
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 9
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    const/high16 v3, 0x42200000    # 40.0f

    .line 10
    iput v3, v1, Lstella/window/Window_Base;->e:F

    const/high16 v3, -0x3e100000    # -30.0f

    .line 11
    iput v3, v1, Lstella/window/Window_Base;->f:F

    const v3, 0x3f553f7d    # 0.833f

    .line 12
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 13
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 14
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 15
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 16
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 11
    .line 12
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->z0:I

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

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
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p0, v3, v3, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->B0:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-short v0, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Button;->Z0(S)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iget-short v1, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    const/16 v1, 0xff

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final d1(I)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->A0:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    aget-object v0, v1, v0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    aget-object p1, p1, v0

    .line 25
    .line 26
    iget-object v1, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput-boolean v0, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final e1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    iput-boolean p1, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iput-boolean p1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd3b

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 14
    .line 15
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    const/16 v1, 0xd3a

    .line 9
    .line 10
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 15
    .line 16
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/high16 v2, -0x3e900000    # -15.0f

    .line 9
    .line 10
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 11
    .line 12
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    const/high16 v1, 0x41700000    # 15.0f

    .line 18
    .line 19
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 20
    .line 21
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 22
    .line 23
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    aget-object v0, v0, v3

    .line 30
    .line 31
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 32
    .line 33
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 34
    .line 35
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    aget-object v0, v0, v2

    .line 42
    .line 43
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 44
    .line 45
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 46
    .line 47
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->y0:Z

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->v0(Z)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->A0:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    aget-object v1, v0, v1

    .line 64
    .line 65
    const/high16 v2, 0x42580000    # 54.0f

    .line 66
    .line 67
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    aget-object v0, v0, v2

    .line 71
    .line 72
    const/high16 v2, 0x43120000    # 146.0f

    .line 73
    .line 74
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 78
    .line 79
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 83
    .line 84
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 85
    .line 86
    const/16 v2, -0xa

    .line 87
    .line 88
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 89
    .line 90
    iput v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 91
    .line 92
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final v0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->y0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    iput-boolean p1, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    aget-object v1, v0, v1

    .line 12
    .line 13
    iput-boolean p1, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    aget-object v1, v0, v1

    .line 17
    .line 18
    iput-boolean p1, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    iput-boolean p1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    return-void
.end method
