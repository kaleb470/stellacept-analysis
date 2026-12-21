.class public Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public J0:I

.field public K0:[Lcom/asobimo/opengl/w;

.field public final L0:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x5712

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x5714

    .line 7
    .line 8
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;->J0:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;->K0:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    const/16 v1, 0xff

    .line 16
    .line 17
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;->L0:Lcom/asobimo/opengl/d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;->J0:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;->K0:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    iget-object v1, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->D()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;->K0:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;->K0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;->K0:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;->K0:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0xf

    .line 12
    .line 13
    iput v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 14
    .line 15
    iget-object v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;->L0:Lcom/asobimo/opengl/d;

    .line 16
    .line 17
    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    .line 18
    .line 19
    iget-short v4, v2, Lcom/asobimo/opengl/d;->g:S

    .line 20
    .line 21
    iget-short v5, v2, Lcom/asobimo/opengl/d;->b:S

    .line 22
    .line 23
    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;->K0:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    iget v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 33
    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 35
    .line 36
    sub-float/2addr v1, v2

    .line 37
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 38
    .line 39
    return-void
.end method
