.class public Lstella/window/StampCard/Drum/WindowDispItemIconAndName;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/StampCard/Drum/WindowDispItemIconAndName;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/StampCard/Drum/WindowDispItemIconAndName;->m0:F

    .line 8
    .line 9
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 17
    .line 18
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 19
    .line 20
    const/4 v4, 0x5

    .line 21
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v5, 0x41f00000    # 30.0f

    .line 25
    .line 26
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 27
    .line 28
    const/high16 v5, -0x3e100000    # -30.0f

    .line 29
    .line 30
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 31
    .line 32
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    const-string v6, "test"

    .line 37
    .line 38
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v1, v6, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 49
    .line 50
    const/16 v5, 0x5d98

    .line 51
    .line 52
    invoke-direct {v1, v5, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 53
    .line 54
    .line 55
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 56
    .line 57
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 60
    .line 61
    .line 62
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 63
    .line 64
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 65
    .line 66
    iput-boolean v6, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 67
    .line 68
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x19

    .line 71
    .line 72
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 75
    .line 76
    .line 77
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
    iget v0, p0, Lstella/window/StampCard/Drum/WindowDispItemIconAndName;->l0:F

    .line 5
    .line 6
    iget v1, p0, Lstella/window/StampCard/Drum/WindowDispItemIconAndName;->m0:F

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z0(II)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lstella/window/StampCard/Drum/WindowDispItemIconAndName;->l0:F

    .line 3
    .line 4
    int-to-float p1, p2

    .line 5
    iput p1, p0, Lstella/window/StampCard/Drum/WindowDispItemIconAndName;->m0:F

    .line 6
    .line 7
    return-void
.end method
