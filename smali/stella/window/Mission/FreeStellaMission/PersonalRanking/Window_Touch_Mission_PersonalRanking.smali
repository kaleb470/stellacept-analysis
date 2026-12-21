.class public Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Touch_Mission_PersonalRanking;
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
    new-instance v0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Touch_Mission_PersonalRankingBackGround;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Touch_Mission_PersonalRankingBackGround;-><init>()V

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
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 28
    .line 29
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 30
    .line 31
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 38
    .line 39
    const/high16 v2, -0x3cd00000    # -176.0f

    .line 40
    .line 41
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const v4, 0x7f0e09f4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;

    .line 67
    .line 68
    invoke-direct {v0}, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;-><init>()V

    .line 69
    .line 70
    .line 71
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 72
    .line 73
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_1

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 25
    .line 26
    .line 27
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 28
    .line 29
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 30
    .line 31
    .line 32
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
    check-cast v0, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lstella/window/Mission/FreeStellaMission/PersonalRanking/Window_Mission_PersonalRanking_Details;->k0(Lb3/c;)V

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
