.class public Lstella/window/GuildPlant/BBS/Window_GuildBBS_3Button;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public y0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5af0

    .line 5
    .line 6
    iput v0, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_3Button;->y0:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_3Button;->y0:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    iget v5, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v2, v5

    .line 23
    const/4 v5, 0x2

    .line 24
    aget-object v0, v0, v5

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    add-float/2addr v2, v0

    .line 29
    iget v0, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v1, v0, v1

    .line 37
    .line 38
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 39
    .line 40
    aget-object v2, v0, v3

    .line 41
    .line 42
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    add-float/2addr v1, v3

    .line 45
    aget-object v0, v0, v5

    .line 46
    .line 47
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 48
    .line 49
    add-float/2addr v1, v0

    .line 50
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_3Button;->y0:I

    .line 2
    .line 3
    return-void
.end method
