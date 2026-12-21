.class public Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_MissionMapSprite;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 20
    .line 21
    const/high16 v4, 0x41f00000    # 30.0f

    .line 22
    .line 23
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 44
    .line 45
    const/high16 v3, 0x42700000    # 60.0f

    .line 46
    .line 47
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 48
    .line 49
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 50
    .line 51
    const v3, 0x3f553f7d    # 0.833f

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 55
    .line 56
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 67
    .line 68
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 71
    .line 72
    .line 73
    const/high16 v1, -0x3ce00000    # -160.0f

    .line 74
    .line 75
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 76
    .line 77
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 78
    .line 79
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 80
    .line 81
    const/16 v1, 0xff

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {v0, v1, v1, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x34bc

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 10
    .line 11
    const/high16 v3, -0x3e480000    # -23.0f

    .line 12
    .line 13
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v1, v0, v1

    .line 17
    .line 18
    const/high16 v3, 0x40000000    # 2.0f

    .line 19
    .line 20
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 21
    .line 22
    const/high16 v4, 0x42880000    # 68.0f

    .line 23
    .line 24
    iput v4, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aget-object v1, v0, v1

    .line 28
    .line 29
    const/high16 v5, -0x40000000    # -2.0f

    .line 30
    .line 31
    iput v5, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 32
    .line 33
    iput v4, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aget-object v1, v0, v1

    .line 37
    .line 38
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 39
    .line 40
    const/high16 v3, 0x428c0000    # 70.0f

    .line 41
    .line 42
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aget-object v1, v0, v1

    .line 46
    .line 47
    iput v5, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 48
    .line 49
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    aget-object v0, v0, v1

    .line 53
    .line 54
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 55
    .line 56
    const/high16 v1, 0x431f0000    # 159.0f

    .line 57
    .line 58
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const v3, 0x7f0e0c49

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
