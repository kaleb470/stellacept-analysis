.class public Lstella/window/Config/Parts/WindowConfigPartsRadioButton;
.super Lstella/window/Config/Parts/WindowConfigPartsBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Config/Parts/WindowConfigPartsBase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {v6, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    iput v0, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/high16 v1, 0x42480000    # 50.0f

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x4

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 21
    .line 22
    .line 23
    new-instance v13, Lstella/window/Utils/Parts/Entry/WindowButtonOnOff;

    .line 24
    .line 25
    const/16 v0, 0x6450

    .line 26
    .line 27
    invoke-direct {v13, v0}, Lstella/window/Utils/Parts/Entry/WindowButtonOnOff;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/high16 v8, 0x41200000    # 10.0f

    .line 33
    .line 34
    const/4 v10, 0x4

    .line 35
    const/4 v11, 0x4

    .line 36
    move-object v7, p0

    .line 37
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 9
    .line 10
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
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
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
