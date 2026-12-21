.class public Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Touch_Mission_ClearRank;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_BackGround;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_BackGround;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, -0x3

    .line 20
    .line 21
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 34
    .line 35
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 36
    .line 37
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 44
    .line 45
    const/high16 v2, -0x3cd00000    # -176.0f

    .line 46
    .line 47
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const v4, 0x7f0e09fc

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v0, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;

    .line 73
    .line 74
    invoke-direct {v0}, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;-><init>()V

    .line 75
    .line 76
    .line 77
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 78
    .line 79
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 85
    .line 86
    .line 87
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
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 17
    .line 18
    .line 19
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 26
    .line 27
    .line 28
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 29
    .line 30
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/p9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj4/p9;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->k0(Lb3/c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method
