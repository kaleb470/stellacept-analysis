.class public Lstella/window/TouchMenu/NewMenu/WindowStatusParameterBackScreen;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x4fe2

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    aget-object v3, v0, v3

    .line 20
    .line 21
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    aget-object v3, v0, v3

    .line 27
    .line 28
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    add-float/2addr v2, v3

    .line 31
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 32
    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    aget-object v3, v0, v3

    .line 36
    .line 37
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 38
    .line 39
    add-float/2addr v1, v3

    .line 40
    const/16 v3, 0xc

    .line 41
    .line 42
    aget-object v0, v0, v3

    .line 43
    .line 44
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 45
    .line 46
    add-float/2addr v1, v0

    .line 47
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lp5/g0;

    .line 30
    .line 31
    iget-object v1, v1, Lp5/g0;->N:Lp3/a;

    .line 32
    .line 33
    iget-byte v1, v1, Lp3/a;->a0:B

    .line 34
    .line 35
    check-cast v0, Lp5/g0;

    .line 36
    .line 37
    iget-object v0, v0, Lp5/g0;->N:Lp3/a;

    .line 38
    .line 39
    iget-byte v0, v0, Lp3/a;->b0:B

    .line 40
    .line 41
    invoke-static {v1, v0}, Lo5/i;->N(BB)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Lo5/k;->y0(I)Lu3/u3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Lu3/t;->a:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    packed-switch v0, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    move v0, v1

    .line 56
    goto :goto_0

    .line 57
    :pswitch_0
    const/16 v0, 0x3e8c

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    const/16 v0, 0x3e8b

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    const/16 v0, 0x3e8a

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    const/16 v0, 0x3e89

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_4
    const/16 v0, 0x3e88

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_5
    const/16 v0, 0x3e87

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_6
    const/16 v0, 0x3e86

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_7
    const/16 v0, 0x3e85

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_8
    const/16 v0, 0x3e84

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_9
    const/16 v0, 0x3e83

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_a
    const/16 v0, 0x3e82

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_b
    const/16 v0, 0x3e81

    .line 91
    .line 92
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    aget-object v1, v2, v1

    .line 95
    .line 96
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
