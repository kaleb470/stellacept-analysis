.class public Lstella/window/Widget/Window_Widget_Select_Button;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:I

.field public final t0:F

.field public final u0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Button;->s0:I

    .line 6
    .line 7
    const/high16 v0, 0x43dc0000    # 440.0f

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Button;->t0:F

    .line 10
    .line 11
    const/high16 v0, 0x42700000    # 60.0f

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Button;->u0:F

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public D()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Button;->s0:I

    .line 7
    .line 8
    const/4 v3, 0x5

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 12
    .line 13
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const v5, 0x7f0e0154

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Button;->t0:F

    .line 25
    .line 26
    invoke-direct {v2, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x196e

    .line 30
    .line 31
    const/16 v5, 0x173

    .line 32
    .line 33
    invoke-virtual {v2, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 34
    .line 35
    .line 36
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 45
    .line 46
    int-to-float v3, v1

    .line 47
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Button;->u0:F

    .line 48
    .line 49
    mul-float/2addr v3, v4

    .line 50
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Button;->s0:I

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    const/high16 v6, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-static {v4, v5, v6, v3}, La5/a;->b(FFFF)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    div-float/2addr v4, v6

    .line 60
    add-float/2addr v4, v3

    .line 61
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 62
    .line 63
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 72
    .line 73
    .line 74
    iput v3, p0, Lstella/window/Window_Base;->k:I

    .line 75
    .line 76
    iput v3, p0, Lstella/window/Window_Base;->l:I

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-float v1, v1

    .line 88
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 89
    .line 90
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    div-float/2addr v2, v3

    .line 112
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    int-to-float v1, v1

    .line 122
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 123
    .line 124
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-float v2, v2

    .line 135
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 136
    .line 137
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
