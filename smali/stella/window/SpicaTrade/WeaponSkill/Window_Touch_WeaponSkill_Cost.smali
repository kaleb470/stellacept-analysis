.class public Lstella/window/SpicaTrade/WeaponSkill/Window_Touch_WeaponSkill_Cost;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    const-string v2, "SPICA"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(ILjava/lang/StringBuffer;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 19
    .line 20
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-direct {v0, v2, v3}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v1, 0x42c80000    # 100.0f

    .line 44
    .line 45
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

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
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
