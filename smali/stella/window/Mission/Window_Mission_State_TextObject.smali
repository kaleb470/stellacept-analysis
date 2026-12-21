.class public Lstella/window/Mission/Window_Mission_State_TextObject;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final s0:Lv2/i;

.field public final t0:F

.field public final u0:Lcom/asobimo/opengl/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv2/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lv2/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Mission/Window_Mission_State_TextObject;->s0:Lv2/i;

    .line 10
    .line 11
    const/high16 v0, 0x41000000    # 8.0f

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Mission/Window_Mission_State_TextObject;->t0:F

    .line 14
    .line 15
    new-instance v0, Lcom/asobimo/opengl/x;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/asobimo/opengl/x;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lstella/window/Mission/Window_Mission_State_TextObject;->u0:Lcom/asobimo/opengl/x;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 24
    .line 25
    const/high16 v0, 0x437a0000    # 250.0f

    .line 26
    .line 27
    iput v0, p0, Lstella/window/Mission/Window_Mission_State_TextObject;->t0:F

    .line 28
    .line 29
    const/16 v0, 0xff

    .line 30
    .line 31
    iput-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Mission/Window_Mission_State_TextObject;->u0:Lcom/asobimo/opengl/x;

    .line 5
    .line 6
    iget-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 7
    .line 8
    const-wide/16 v3, 0x20

    .line 9
    .line 10
    or-long/2addr v1, v3

    .line 11
    iput-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 12
    .line 13
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    iget v1, p0, Lstella/window/Mission/Window_Mission_State_TextObject;->t0:F

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Mission/Window_Mission_State_TextObject;->s0:Lv2/i;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lv2/i;->s(I)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 11
    .line 12
    iget v2, p0, Lstella/window/Window_Base;->g:F

    .line 13
    .line 14
    add-float/2addr v0, v2

    .line 15
    iget v2, p0, Lstella/window/Mission/Window_Mission_State_TextObject;->t0:F

    .line 16
    .line 17
    neg-float v2, v2

    .line 18
    const/high16 v3, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v2, v3

    .line 21
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-static {v3, v2, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lv2/i;->q(FF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Lv2/i;->i(La5/b;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->M()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Mission/Window_Mission_State_TextObject;->s0:Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv2/i;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    if-eq v3, v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v2, v2, v1

    .line 16
    .line 17
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    iget v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    const/high16 v4, 0x41200000    # 10.0f

    .line 27
    .line 28
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-static {v5, v4, v3}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 35
    .line 36
    :goto_1
    iget-object v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v2, v2, v1

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iput-object v3, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lstella/window/Mission/Window_Mission_State_TextObject;->u0:Lcom/asobimo/opengl/x;

    .line 47
    .line 48
    invoke-virtual {v1, v0, v0, v0}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0xff

    .line 52
    .line 53
    invoke-virtual {v1, v2, v0, v0}, Lcom/asobimo/opengl/x;->fade_out_right(SSZ)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v0, v0, v3

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
