.class public Lstella/window/TouchMenu/Center/Menu_Stella/Skill/Skill/Window_Touch_Stella_Skill_Equip;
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->S:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lstella/window/Window_Base;->R:Z

    .line 9
    .line 10
    new-instance v1, Lstella/window/TouchParts/Window_Touch_SimpleBackText_SpriteFont;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const v4, 0x7f0e0fdc

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_SimpleBackText_SpriteFont;-><init>(Ljava/lang/StringBuffer;)V

    .line 29
    .line 30
    .line 31
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41a00000    # 20.0f

    .line 40
    .line 41
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 42
    .line 43
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 44
    .line 45
    const/high16 v0, 0x43820000    # 260.0f

    .line 46
    .line 47
    iput v0, v1, Lstella/window/TouchParts/Window_Touch_SimpleBackText_SpriteFont;->l0:F

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x44070000    # 540.0f

    .line 10
    .line 11
    const/high16 v1, 0x43bc0000    # 376.0f

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
