.class public Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:I

.field public c1:I

.field public d1:I

.field public e1:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->b1:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->c1:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->d1:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->e1:Ljava/util/Vector;

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    iput-byte v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 23
    .line 24
    const/high16 v1, 0x430c0000    # 140.0f

    .line 25
    .line 26
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 27
    .line 28
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->X0:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_4

    .line 10
    .line 11
    if-ne p1, v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 18
    .line 19
    iget-boolean v1, v1, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    if-eq p2, v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 33
    .line 34
    iget v2, v2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 35
    .line 36
    iput v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->b1:I

    .line 37
    .line 38
    iget-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 39
    .line 40
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 41
    .line 42
    invoke-virtual {v2, v3, v1}, Lstella/window/Window_Base;->B(II)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 5
    .line 6
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->c1:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->d1:I

    .line 11
    .line 12
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ge v0, v1, :cond_4

    .line 13
    .line 14
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->c1:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->d1:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 34
    .line 35
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 36
    .line 37
    sub-int/2addr v3, v1

    .line 38
    const/high16 v4, 0x42480000    # 50.0f

    .line 39
    .line 40
    if-ne v0, v3, :cond_2

    .line 41
    .line 42
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->d1:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 49
    .line 50
    .line 51
    move v0, v2

    .line 52
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 53
    .line 54
    if-ge v0, v3, :cond_2

    .line 55
    .line 56
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 57
    .line 58
    sub-int/2addr v3, v1

    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 64
    .line 65
    iget v5, v5, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 66
    .line 67
    if-ne v3, v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 74
    .line 75
    iget v3, v3, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 76
    .line 77
    cmpg-float v3, v3, v4

    .line 78
    .line 79
    if-gez v3, :cond_1

    .line 80
    .line 81
    iget v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->d1:I

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 88
    .line 89
    .line 90
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->c1:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 104
    .line 105
    .line 106
    :goto_1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 107
    .line 108
    if-ge v2, v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 115
    .line 116
    iget v0, v0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 125
    .line 126
    iget v0, v0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 127
    .line 128
    cmpg-float v0, v0, v4

    .line 129
    .line 130
    if-gez v0, :cond_3

    .line 131
    .line 132
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->c1:I

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 139
    .line 140
    .line 141
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->c1:I

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 151
    .line 152
    .line 153
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->d1:I

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_2
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->F()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 17
    .line 18
    const/high16 v3, -0x3cc20000    # -190.0f

    .line 19
    .line 20
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 36
    .line 37
    .line 38
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 39
    .line 40
    const/high16 v1, 0x433e0000    # 190.0f

    .line 41
    .line 42
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 2
    .line 3
    invoke-virtual {p1}, La4/s2;->c()Ljava/util/Vector;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->e1:Ljava/util/Vector;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->m1()V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 19
    .line 20
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    if-ge p1, p2, :cond_0

    .line 24
    .line 25
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p3}, Lstella/window/Window_Base;->f0(Z)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p3}, Lstella/window/Window_Base;->t0(Z)V

    .line 41
    .line 42
    .line 43
    iput-boolean p3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p3}, Lstella/window/Window_Base;->f0(Z)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p3}, Lstella/window/Window_Base;->t0(Z)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 66
    .line 67
    return-void
.end method

.method public final m1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->e1:Ljava/util/Vector;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 13
    .line 14
    if-ge v2, v3, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 21
    .line 22
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 23
    .line 24
    add-int v5, v2, v4

    .line 25
    .line 26
    iput v5, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 27
    .line 28
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 29
    .line 30
    add-int/2addr v4, v2

    .line 31
    const/4 v5, 0x1

    .line 32
    if-le v3, v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->e1:Ljava/util/Vector;

    .line 41
    .line 42
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 43
    .line 44
    add-int/2addr v7, v2

    .line 45
    invoke-virtual {v6, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, La4/h2;

    .line 50
    .line 51
    iget-object v6, v6, La4/h2;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 73
    .line 74
    iput-boolean v5, v3, Lstella/window/Window_Base;->s:Z

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 81
    .line 82
    iput-boolean v5, v3, Lstella/window/Window_Base;->r:Z

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 109
    .line 110
    .line 111
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 114
    .line 115
    sub-int/2addr v3, v5

    .line 116
    if-le v0, v3, :cond_2

    .line 117
    .line 118
    move v0, v1

    .line 119
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    :goto_2
    return-void
.end method

.method public final u()I
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->e1:Ljava/util/Vector;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaList;->b1:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, La4/h2;

    .line 10
    .line 11
    iget v0, v0, La4/h2;->a:I

    .line 12
    .line 13
    return v0
.end method
