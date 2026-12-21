.class public Lstella/window/Mission/FreeStellaMission/Window_Mission_SelectStella_StellaBoard;
.super Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public J0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lstella/window/Mission/FreeStellaMission/Window_Mission_SelectStella_StellaBoard;->J0:Z

    .line 8
    .line 9
    new-instance v0, Lp5/v0;

    .line 10
    .line 11
    invoke-direct {v0}, Lp5/v0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lo5/k;->i(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lstella/window/Mission/FreeStellaMission/Window_Mission_SelectStella_StellaBoard;->J0:Z

    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->C()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->D()V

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

.method public final F()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lstella/window/Mission/FreeStellaMission/Window_Mission_SelectStella_StellaBoard;->J0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {v0}, Lo5/k;->i(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lstella/window/Mission/FreeStellaMission/Window_Mission_SelectStella_StellaBoard;->J0:Z

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->n0:Lp5/y0;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lp5/v0;

    .line 21
    .line 22
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 23
    .line 24
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 25
    .line 26
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->s0:I

    .line 27
    .line 28
    add-int/lit8 v4, v4, -0x14

    .line 29
    .line 30
    iput v2, v1, Lp5/v0;->g:F

    .line 31
    .line 32
    iput v3, v1, Lp5/v0;->h:F

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v2, v1, Lp5/v0;->i:F

    .line 37
    .line 38
    iput v4, v1, Lp5/v0;->j:I

    .line 39
    .line 40
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lz2/a;->i(Lcom/asobimo/framework/v;)Z

    .line 43
    .line 44
    .line 45
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->F()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
