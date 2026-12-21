.class public Lstella/window/GuildMenu/GuildParts/Window_Touch_HelpWindow;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_HelpWindow;->l0:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 7
    .line 8
    invoke-direct {p1}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lstella/window/Window_Base;->A:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x14

    .line 14
    .line 15
    iput v0, p1, Lstella/window/Window_Base;->A:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 21
    .line 22
    const/high16 v0, 0x442f0000    # 700.0f

    .line 23
    .line 24
    const v1, 0x43bb8000    # 375.0f

    .line 25
    .line 26
    .line 27
    const/16 v2, 0xf

    .line 28
    .line 29
    invoke-direct {p1, v0, v1, v2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFI)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput v0, p1, Lstella/window/Window_Base;->k:I

    .line 34
    .line 35
    iput v0, p1, Lstella/window/Window_Base;->l:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    iget v2, p1, Lstella/window/Window_Base;->A:I

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0xa

    .line 44
    .line 45
    iput v2, p1, Lstella/window/Window_Base;->A:I

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 51
    .line 52
    const/16 v2, 0x29d6

    .line 53
    .line 54
    const/16 v3, 0xcd

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {p1, v4, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 58
    .line 59
    .line 60
    iput v1, p1, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v1, p1, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 65
    .line 66
    .line 67
    const v1, 0x43be8000    # 381.0f

    .line 68
    .line 69
    .line 70
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 71
    .line 72
    const/high16 v1, -0x3cbe0000    # -194.0f

    .line 73
    .line 74
    iput v1, p1, Lstella/window/Window_Base;->f:F

    .line 75
    .line 76
    iput-byte v0, p1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 7
    .line 8
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    div-float/2addr v2, v3

    .line 44
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 72
    .line 73
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p0, v1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 78
    .line 79
    .line 80
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    const/high16 v3, 0x442f0000    # 700.0f

    .line 95
    .line 96
    sub-float/2addr v2, v3

    .line 97
    const/high16 v3, 0x3f000000    # 0.5f

    .line 98
    .line 99
    mul-float/2addr v2, v3

    .line 100
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    const v5, 0x43bb8000    # 375.0f

    .line 108
    .line 109
    .line 110
    sub-float/2addr v4, v5

    .line 111
    mul-float/2addr v4, v3

    .line 112
    const/high16 v3, 0x41700000    # 15.0f

    .line 113
    .line 114
    add-float/2addr v4, v3

    .line 115
    invoke-virtual {v1, v2, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 126
    .line 127
    iget-object v1, v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->l0:Lv2/i;

    .line 128
    .line 129
    invoke-virtual {v1}, Lv2/i;->a()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuffer;

    .line 139
    .line 140
    iget-object v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_HelpWindow;->l0:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 146
    .line 147
    .line 148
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
