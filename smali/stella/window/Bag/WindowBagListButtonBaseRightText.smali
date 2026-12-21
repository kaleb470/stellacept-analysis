.class public Lstella/window/Bag/WindowBagListButtonBaseRightText;
.super Lstella/window/Bag/WindowBagListButtonBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lstella/window/Bag/WindowBagListButtonBase;-><init>(F)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lstella/window/Utils/WindowDrawTextObject;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    iput v0, p1, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v0, p1, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v1, -0x3ea00000    # -14.0f

    .line 20
    .line 21
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p1, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    iput v0, p1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 27
    .line 28
    const v0, 0x3f553f7d    # 0.833f

    .line 29
    .line 30
    .line 31
    iput v0, p1, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Bag/WindowBagListButtonBase;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lstella/window/Window_Base;->U:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->r0(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
