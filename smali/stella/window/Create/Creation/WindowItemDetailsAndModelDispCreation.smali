.class public Lstella/window/Create/Creation/WindowItemDetailsAndModelDispCreation;
.super Lstella/window/Utils/WindowItemDetailsAndModelDisp;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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

.method public final a1()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/Create/Creation/WindowDetailedItemCreation;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Create/Creation/WindowDetailedItemCreation;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 16
    .line 17
    const/high16 v1, -0x3f400000    # -6.0f

    .line 18
    .line 19
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 20
    .line 21
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0xf

    .line 24
    .line 25
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
