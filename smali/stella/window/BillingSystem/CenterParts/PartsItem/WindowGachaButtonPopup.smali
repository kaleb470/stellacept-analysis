.class public Lstella/window/BillingSystem/CenterParts/PartsItem/WindowGachaButtonPopup;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 5
    .line 6
    const/16 v0, 0x6496

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-direct {v6, v0, v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v5, -0x5

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v3, 0x5

    .line 17
    const/4 v4, 0x5

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 20
    .line 21
    .line 22
    new-instance v13, Lstella/window/Utils/WindowDrawTextObject;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v13, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    iput v0, v13, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 30
    .line 31
    const/high16 v0, 0x3f400000    # 0.75f

    .line 32
    .line 33
    iput v0, v13, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 34
    .line 35
    const/high16 v0, -0x3f400000    # -6.0f

    .line 36
    .line 37
    iput v0, v13, Lstella/window/Utils/WindowDrawTextObject;->q0:F

    .line 38
    .line 39
    const/high16 v9, -0x3f200000    # -7.0f

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v10, 0x5

    .line 44
    const/4 v11, 0x5

    .line 45
    move-object v7, p0

    .line 46
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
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
