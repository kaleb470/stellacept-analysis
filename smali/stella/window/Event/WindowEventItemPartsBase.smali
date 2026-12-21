.class public Lstella/window/Event/WindowEventItemPartsBase;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:F

.field public final m0:F


# direct methods
.method public constructor <init>(FF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lstella/window/Event/WindowEventItemPartsBase;->l0:F

    .line 5
    .line 6
    iput p2, p0, Lstella/window/Event/WindowEventItemPartsBase;->m0:F

    .line 7
    .line 8
    new-instance p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 9
    .line 10
    const/16 p2, 0x5f32

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, p2, v0}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    iput p2, p1, Lstella/window/Window_Base;->k:I

    .line 18
    .line 19
    iput p2, p1, Lstella/window/Window_Base;->l:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 26
    .line 27
    iput v1, p1, Lstella/window/Window_Base;->f:F

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lstella/window/Utils/WindowDrawTextObject;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p1, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 39
    .line 40
    .line 41
    iput v0, p1, Lstella/window/Window_Base;->k:I

    .line 42
    .line 43
    iput v0, p1, Lstella/window/Window_Base;->l:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->n0(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x41200000    # 10.0f

    .line 49
    .line 50
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 51
    .line 52
    const/high16 v0, 0x41400000    # 12.0f

    .line 53
    .line 54
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 55
    .line 56
    iput v1, p1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 57
    .line 58
    const/high16 v0, 0x3f600000    # 0.875f

    .line 59
    .line 60
    iput v0, p1, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 61
    .line 62
    iget v0, p1, Lstella/window/Window_Base;->A:I

    .line 63
    .line 64
    add-int/2addr v0, p2

    .line 65
    iput v0, p1, Lstella/window/Window_Base;->A:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lstella/window/Event/WindowEventItemPartsBase;->Z0()V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Event/WindowEventItemPartsBase;->l0:F

    .line 5
    .line 6
    iget v1, p0, Lstella/window/Event/WindowEventItemPartsBase;->m0:F

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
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
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Z0()V
    .locals 0

    .line 1
    return-void
.end method
