.class public Lstella/window/GuildPlant/GigaStella/Window_GigaStellaInfo;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I

.field public final m0:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x168

    .line 5
    .line 6
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaInfo;->l0:I

    .line 7
    .line 8
    const/16 v0, -0x91

    .line 9
    .line 10
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaInfo;->m0:I

    .line 11
    .line 12
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x307

    .line 27
    .line 28
    const/16 v4, 0x168

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 43
    .line 44
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const v6, 0x7f0e070c

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->l1(ILjava/lang/StringBuffer;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->M0:Z

    .line 72
    .line 73
    iput-boolean v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->N0:Z

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 79
    .line 80
    const/16 v1, 0x29d6

    .line 81
    .line 82
    const/16 v4, 0xcd

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-direct {v0, v5, v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 86
    .line 87
    .line 88
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 89
    .line 90
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 93
    .line 94
    .line 95
    iput-byte v3, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    div-float/2addr v1, v2

    .line 45
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 60
    .line 61
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaInfo;->l0:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget v2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaInfo;->m0:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x43be8000    # 381.0f

    .line 30
    .line 31
    .line 32
    const/high16 v2, -0x3cbe0000    # -194.0f

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 38
    .line 39
    .line 40
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
