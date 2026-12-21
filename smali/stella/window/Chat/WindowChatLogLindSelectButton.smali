.class public Lstella/window/Chat/WindowChatLogLindSelectButton;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# direct methods
.method public constructor <init>(ILjava/lang/StringBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lstella/window/Chat/WindowChatLogLindSelectButton;->l0:I

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lstella/window/Chat/WindowChatLogLindSelectButton;->Z0(FLjava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    sget p1, La4/c1;->w:I

    .line 11
    .line 12
    iget p2, p0, Lstella/window/Chat/WindowChatLogLindSelectButton;->l0:I

    .line 13
    .line 14
    and-int v1, p1, p2

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    or-int/2addr p1, p2

    .line 19
    sput p1, La4/c1;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    not-int p2, p2

    .line 23
    and-int/2addr p1, p2

    .line 24
    sput p1, La4/c1;->w:I

    .line 25
    .line 26
    :goto_0
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0x4e20

    .line 33
    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    invoke-static {p1, p2, v0}, Lo5/k;->Z0(La5/b;II)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of p2, p1, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 45
    .line 46
    invoke-virtual {p1}, Lstella/window/Window_Base;->w()La5/b;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p2, p2, La5/b;->d0:[Ljava/util/Vector;

    .line 51
    .line 52
    sget-byte v0, La4/i0;->s:B

    .line 53
    .line 54
    aget-object p2, p2, v0

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    sget v0, La4/c1;->v:I

    .line 61
    .line 62
    sget-byte v1, La4/i0;->s:B

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0, v1}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->g1(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->Z0()V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->x:F

    .line 10
    .line 11
    const/high16 v2, 0x433e0000    # 190.0f

    .line 12
    .line 13
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 28
    .line 29
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget v0, La4/c1;->w:I

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Chat/WindowChatLogLindSelectButton;->l0:I

    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    iput-short v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->u0:S

    .line 25
    .line 26
    iput-short v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->v0:S

    .line 27
    .line 28
    iput-short v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->w0:S

    .line 29
    .line 30
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    aget-object v3, v3, v1

    .line 35
    .line 36
    iget-short v0, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->x0:S

    .line 37
    .line 38
    invoke-virtual {v3, v2, v2, v2, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 47
    .line 48
    const/16 v2, 0xff

    .line 49
    .line 50
    iput-short v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->u0:S

    .line 51
    .line 52
    iput-short v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->v0:S

    .line 53
    .line 54
    iput-short v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->w0:S

    .line 55
    .line 56
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    aget-object v3, v3, v1

    .line 61
    .line 62
    iget-short v0, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->x0:S

    .line 63
    .line 64
    invoke-virtual {v3, v2, v2, v2, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 68
    .line 69
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final Z0(FLjava/lang/StringBuffer;)V
    .locals 4

    .line 1
    new-instance v0, Lstella/window/Chat/WindowButtonUseChat;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lstella/window/Chat/WindowButtonUseChat;-><init>(F)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    iput p1, v0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput p1, v0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    const/4 p1, 0x5

    .line 12
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 17
    .line 18
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lstella/window/Chat/WindowButtonUseChat;->J0(Ljava/lang/StringBuffer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 27
    .line 28
    const/16 v0, 0x34a8

    .line 29
    .line 30
    invoke-direct {p2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    iput v2, p2, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v2, p2, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x40000000    # 2.0f

    .line 42
    .line 43
    iput v3, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->A0:F

    .line 44
    .line 45
    iget v3, p2, Lstella/window/Window_Base;->A:I

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0xa

    .line 48
    .line 49
    iput v3, p2, Lstella/window/Window_Base;->A:I

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {p2, v0, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 58
    .line 59
    .line 60
    iput v2, p2, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v2, p2, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->n0(I)V

    .line 65
    .line 66
    .line 67
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 68
    .line 69
    iput p1, p2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 70
    .line 71
    iput p1, p2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 72
    .line 73
    iput-boolean v3, p2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 77
    .line 78
    const/high16 p1, -0x3e900000    # -15.0f

    .line 79
    .line 80
    iput p1, p2, Lstella/window/Window_Base;->e:F

    .line 81
    .line 82
    iput v1, p2, Lstella/window/Window_Base;->f:F

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
