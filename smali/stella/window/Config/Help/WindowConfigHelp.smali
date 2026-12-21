.class public Lstella/window/Config/Help/WindowConfigHelp;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final l0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, La4/i0;->T2:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lstella/window/Config/Help/WindowConfigHelp;->l0:F

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 5
    .line 6
    const/high16 v1, 0x43bb0000    # 374.0f

    .line 7
    .line 8
    sget v2, Lstella/window/Config/Help/WindowConfigHelp;->l0:F

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 18
    .line 19
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 26
    .line 27
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    new-instance v8, Lstella/window/Utils/WindowDrawTextObject;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {v8, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, v8, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 40
    .line 41
    const v0, 0x3f547ae1    # 0.83f

    .line 42
    .line 43
    .line 44
    iput v0, v8, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 45
    .line 46
    const/high16 v4, 0x41200000    # 10.0f

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/high16 v3, 0x40800000    # 4.0f

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x1

    .line 53
    move-object v2, p0

    .line 54
    invoke-virtual/range {v2 .. v8}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 55
    .line 56
    .line 57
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
    const/high16 v0, 0x43bb0000    # 374.0f

    .line 5
    .line 6
    sget v1, Lstella/window/Config/Help/WindowConfigHelp;->l0:F

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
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
