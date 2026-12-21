.class public final Lq3/o;
.super Lq3/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final j()Lstella/window/Window_Base;
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lstella/window/parts/Window_Gage_Egg;

    .line 6
    .line 7
    invoke-direct {v0}, Lstella/window/parts/Window_Gage_Egg;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 11
    .line 12
    iput-object v1, v0, Lstella/window/parts/Window_Gage_Egg;->W:Lp3/b;

    .line 13
    .line 14
    iget v1, v1, Lp3/b;->e:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/parts/Window_Gage_Egg;->Z:I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method
