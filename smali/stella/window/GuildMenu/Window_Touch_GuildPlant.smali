.class public Lstella/window/GuildMenu/Window_Touch_GuildPlant;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 19
    .line 20
    add-int/lit8 v3, v3, -0x19

    .line 21
    .line 22
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 23
    .line 24
    const/high16 v3, -0x3cb30000    # -205.0f

    .line 25
    .line 26
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 27
    .line 28
    const/high16 v3, 0x42ee0000    # 119.0f

    .line 29
    .line 30
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;

    .line 36
    .line 37
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 41
    .line 42
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v1, 0x43390000    # 185.0f

    .line 48
    .line 49
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 50
    .line 51
    const/high16 v1, 0x41200000    # 10.0f

    .line 52
    .line 53
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;

    .line 59
    .line 60
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0xf

    .line 73
    .line 74
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;

    .line 80
    .line 81
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;-><init>()V

    .line 82
    .line 83
    .line 84
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 85
    .line 86
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 89
    .line 90
    .line 91
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0xf

    .line 94
    .line 95
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x44110000    # 580.0f

    .line 10
    .line 11
    const v1, 0x43d48000    # 425.0f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
