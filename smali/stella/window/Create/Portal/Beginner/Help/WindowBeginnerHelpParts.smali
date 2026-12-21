.class public Lstella/window/Create/Portal/Beginner/Help/WindowBeginnerHelpParts;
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
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 5
    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FFI)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0xa

    .line 23
    .line 24
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v3}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    iput v2, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 44
    .line 45
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0xf

    .line 48
    .line 49
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 50
    .line 51
    const/high16 v2, 0x42580000    # 54.0f

    .line 52
    .line 53
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 56
    .line 57
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lstella/window/Utils/WindowModelEntity;

    .line 63
    .line 64
    invoke-direct {v0}, Lstella/window/Utils/WindowModelEntity;-><init>()V

    .line 65
    .line 66
    .line 67
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 68
    .line 69
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 76
    .line 77
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 78
    .line 79
    const v1, 0x3f666666    # 0.9f

    .line 80
    .line 81
    .line 82
    iput v1, v0, Lstella/window/Utils/WindowModelEntity;->l0:F

    .line 83
    .line 84
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x14

    .line 87
    .line 88
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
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

.method public final y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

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
