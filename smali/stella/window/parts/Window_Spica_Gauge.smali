.class public Lstella/window/parts/Window_Spica_Gauge;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/parts/Window_Gage_Spica;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/parts/Window_Gage_Spica;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0xa

    .line 18
    .line 19
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x455c

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/high16 v1, -0x3c7f0000    # -258.0f

    .line 25
    .line 26
    const/high16 v2, 0x42f00000    # 120.0f

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
