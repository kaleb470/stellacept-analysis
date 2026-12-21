.class public Lstella/window/Bag/WindowBagSize;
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
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v0, v1, v2}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v4, -0x3df00000    # -36.0f

    .line 21
    .line 22
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    iput-boolean v4, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 39
    .line 40
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 54
    .line 55
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42b40000    # 90.0f

    .line 5
    .line 6
    const/high16 v1, 0x41a00000    # 20.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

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
    const/4 p1, 0x2

    .line 10
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
