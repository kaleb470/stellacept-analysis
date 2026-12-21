.class public Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamPartsDecimal;
.super Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamParts;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamParts;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Z0()V
    .locals 4

    .line 1
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 18
    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    .line 21
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    iput v3, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;

    .line 30
    .line 31
    invoke-direct {v0}, Lstella/window/Utils/WindowDispNumberMultipleFunctions;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 36
    .line 37
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    iput v3, v0, Lstella/window/Utils/WindowDispNumberMultipleFunctions;->u0:I

    .line 44
    .line 45
    const/high16 v3, -0x3dc00000    # -48.0f

    .line 46
    .line 47
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 48
    .line 49
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 50
    .line 51
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 52
    .line 53
    add-int/2addr v2, v1

    .line 54
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 57
    .line 58
    .line 59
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
