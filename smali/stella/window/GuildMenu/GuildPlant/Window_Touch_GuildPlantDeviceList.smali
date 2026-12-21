.class public Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:[I

.field public c1:I

.field public d1:Z

.field public e1:[Lcom/asobimo/opengl/w;

.field public f1:S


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
    iput-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->b1:[I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->c1:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->d1:Z

    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->e1:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-short v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->f1:S

    .line 17
    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    iput-byte v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->X0:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 13
    .line 14
    if-ge v1, v2, :cond_6

    .line 15
    .line 16
    if-ne p1, v1, :cond_5

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq p2, v2, :cond_2

    .line 20
    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    if-eq p2, v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-eq p2, v2, :cond_4

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    if-eq p2, v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->y1()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_2
    iget-object v3, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->b1:[I

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    iget v4, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->c1:I

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 51
    .line 52
    iget v5, v5, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 53
    .line 54
    aget v3, v3, v5

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    if-ne v4, v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 64
    .line 65
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 72
    .line 73
    iget v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 74
    .line 75
    iget-object v4, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 76
    .line 77
    check-cast v4, Lstella/window/GuildMenu/Window_Touch_GuildPlant;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->Z0(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v3, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->b1:[I

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 110
    .line 111
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 112
    .line 113
    aget v3, v3, v4

    .line 114
    .line 115
    iput v3, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->c1:I

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 131
    .line 132
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 133
    .line 134
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 139
    .line 140
    iget v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 141
    .line 142
    iget-object v4, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 143
    .line 144
    check-cast v4, Lstella/window/GuildMenu/Window_Touch_GuildPlant;

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceDetail;->Z0(I)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_1
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 170
    .line 171
    invoke-virtual {p0, v0, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_6
    :goto_3
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 5
    .line 6
    const/16 v1, 0x30d5

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->e1:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    invoke-static {}, La4/i0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 9
    .line 10
    iget v0, v0, La4/p0;->f:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 16
    .line 17
    iget-object v0, v0, La4/p0;->e:La4/o0;

    .line 18
    .line 19
    iget-object v0, v0, La4/o0;->g:Ljava/util/LinkedList;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-short v2, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->f1:S

    .line 25
    .line 26
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 27
    .line 28
    if-ge v2, v3, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->I0:F

    .line 32
    .line 33
    :cond_2
    iget-boolean v2, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->d1:Z

    .line 34
    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-array v0, v0, [I

    .line 42
    .line 43
    iput-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->b1:[I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    move v2, v0

    .line 47
    :goto_1
    iget-object v3, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->b1:[I

    .line 48
    .line 49
    array-length v4, v3

    .line 50
    const/4 v5, -0x1

    .line 51
    if-ge v2, v4, :cond_3

    .line 52
    .line 53
    aput v5, v3, v2

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v2, v0

    .line 59
    move v3, v2

    .line 60
    :goto_2
    iget-object v4, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->b1:[I

    .line 61
    .line 62
    array-length v6, v4

    .line 63
    if-ge v2, v6, :cond_4

    .line 64
    .line 65
    aput v2, v4, v3

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iput v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->m1()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    iput v5, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->c1:I

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget-object v2, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->b1:[I

    .line 91
    .line 92
    aget v2, v2, v0

    .line 93
    .line 94
    iput v2, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->c1:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->y1()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->b1:[I

    .line 100
    .line 101
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 110
    .line 111
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 112
    .line 113
    aget v2, v2, v3

    .line 114
    .line 115
    iput v2, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->c1:I

    .line 116
    .line 117
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 131
    .line 132
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 133
    .line 134
    invoke-virtual {v2, v3, v1}, Lstella/window/Window_Base;->B(II)V

    .line 135
    .line 136
    .line 137
    :goto_3
    iput-boolean v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->d1:Z

    .line 138
    .line 139
    :cond_6
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->F()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 2
    .line 3
    iget-short v1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->f1:S

    .line 4
    .line 5
    if-gt v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->V0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->e1:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->put()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->W0:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->e1:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->put()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->M()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->e1:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->e1:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m1()V
    .locals 10

    .line 1
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 2
    .line 3
    iget-object v0, v0, La4/p0;->e:La4/o0;

    .line 4
    .line 5
    iget v0, v0, La4/o0;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0xa

    .line 18
    .line 19
    iput-short v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->f1:S

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x7

    .line 23
    iput-short v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->f1:S

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x4

    .line 27
    iput-short v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->f1:S

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 34
    .line 35
    iget-object v2, v2, Lu3/d0;->n0:Lt3/b;

    .line 36
    .line 37
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const v6, 0x7f0e0311

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    move v4, v3

    .line 60
    :goto_1
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 61
    .line 62
    if-ge v4, v5, :cond_9

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 69
    .line 70
    .line 71
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 72
    .line 73
    add-int/2addr v5, v4

    .line 74
    add-int/lit8 v7, v5, 0x1

    .line 75
    .line 76
    iget-short v8, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->f1:S

    .line 77
    .line 78
    if-le v7, v8, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 85
    .line 86
    iput-boolean v3, v5, Lstella/window/Window_Base;->r:Z

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 93
    .line 94
    iput-boolean v3, v5, Lstella/window/Window_Base;->s:Z

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 99
    .line 100
    const-string v8, ""

    .line 101
    .line 102
    if-le v7, v5, :cond_6

    .line 103
    .line 104
    iget-object v5, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->b1:[I

    .line 105
    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 113
    .line 114
    invoke-virtual {v5, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 122
    .line 123
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 124
    .line 125
    add-int/2addr v7, v4

    .line 126
    iput v7, v5, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 127
    .line 128
    iget-object v5, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->b1:[I

    .line 129
    .line 130
    aget v5, v5, v7

    .line 131
    .line 132
    sget-object v7, La4/i0;->u3:La4/p0;

    .line 133
    .line 134
    iget-object v9, v7, La4/p0;->e:La4/o0;

    .line 135
    .line 136
    iget-object v9, v9, La4/o0;->g:Ljava/util/LinkedList;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-ge v5, v9, :cond_4

    .line 143
    .line 144
    iget-object v7, v7, La4/p0;->e:La4/o0;

    .line 145
    .line 146
    iget-object v7, v7, La4/o0;->g:Ljava/util/LinkedList;

    .line 147
    .line 148
    invoke-virtual {v7, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move v5, v3

    .line 160
    :goto_2
    invoke-virtual {v2, v5}, Lu3/t4;->h(I)Lu3/t;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lu3/x0;

    .line 165
    .line 166
    if-eqz v5, :cond_5

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 173
    .line 174
    invoke-virtual {v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v7, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 186
    .line 187
    invoke-virtual {v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget-object v9, v5, Lu3/x0;->b:Ljava/lang/StringBuffer;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v7, v3, v9}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 205
    .line 206
    invoke-virtual {v7, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 214
    .line 215
    iget v9, v5, Lu3/t;->a:I

    .line 216
    .line 217
    iput v9, v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 218
    .line 219
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 220
    .line 221
    iget-object v5, v5, Lu3/x0;->b:Ljava/lang/StringBuffer;

    .line 222
    .line 223
    invoke-virtual {v7, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 232
    .line 233
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 245
    .line 246
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v5, v3, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 266
    .line 267
    invoke-virtual {v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 275
    .line 276
    iput v3, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 277
    .line 278
    :goto_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 283
    .line 284
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->c1:Ljava/lang/StringBuffer;

    .line 285
    .line 286
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 294
    .line 295
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->c1:Ljava/lang/StringBuffer;

    .line 296
    .line 297
    invoke-virtual {v5, v3, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 305
    .line 306
    iput-boolean v1, v5, Lstella/window/Window_Base;->s:Z

    .line 307
    .line 308
    goto/16 :goto_4

    .line 309
    .line 310
    :cond_6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 315
    .line 316
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 317
    .line 318
    add-int/2addr v7, v4

    .line 319
    iput v7, v5, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 320
    .line 321
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 326
    .line 327
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 339
    .line 340
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v5, v3, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 352
    .line 353
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 354
    .line 355
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 363
    .line 364
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 365
    .line 366
    invoke-virtual {v5, v3, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    instance-of v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 374
    .line 375
    if-eqz v5, :cond_7

    .line 376
    .line 377
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 382
    .line 383
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 384
    .line 385
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 393
    .line 394
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 395
    .line 396
    invoke-virtual {v5, v3, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 404
    .line 405
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->c1:Ljava/lang/StringBuffer;

    .line 406
    .line 407
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 415
    .line 416
    iget-object v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->c1:Ljava/lang/StringBuffer;

    .line 417
    .line 418
    invoke-virtual {v5, v3, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 419
    .line 420
    .line 421
    :cond_7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 426
    .line 427
    invoke-virtual {v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;

    .line 435
    .line 436
    invoke-virtual {v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->n1(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 444
    .line 445
    iput-boolean v3, v5, Lstella/window/Window_Base;->s:Z

    .line 446
    .line 447
    :goto_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 452
    .line 453
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 454
    .line 455
    .line 456
    add-int/lit8 v0, v0, 0x1

    .line 457
    .line 458
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 459
    .line 460
    sub-int/2addr v5, v1

    .line 461
    if-le v0, v5, :cond_8

    .line 462
    .line 463
    move v0, v3

    .line 464
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :cond_9
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->e1:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v2, 0x42c60000    # 99.0f

    .line 7
    .line 8
    const/high16 v3, 0x44470000    # 796.0f

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->e1:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    const v4, 0x43c88000    # 401.0f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->e1:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    const/high16 v3, 0x41a00000    # 20.0f

    .line 29
    .line 30
    const/high16 v4, 0x41d00000    # 26.0f

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->e1:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v0, v0, v2

    .line 38
    .line 39
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->e1:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v1, v0, v1

    .line 45
    .line 46
    iget v3, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 47
    .line 48
    add-int/lit16 v3, v3, 0x4b0

    .line 49
    .line 50
    iput v3, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 51
    .line 52
    aget-object v0, v0, v2

    .line 53
    .line 54
    iget v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 55
    .line 56
    add-int/lit16 v1, v1, 0x4b0

    .line 57
    .line 58
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 59
    .line 60
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->b1:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->c1:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    return v0
.end method

.method public final w1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->b1:[I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 10
    .line 11
    .line 12
    move v0, v2

    .line 13
    :goto_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->b1:[I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 27
    .line 28
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 29
    .line 30
    if-le v1, v3, :cond_0

    .line 31
    .line 32
    iget v1, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->c1:I

    .line 33
    .line 34
    iget-object v3, p0, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantDeviceList;->b1:[I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 41
    .line 42
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 43
    .line 44
    aget v3, v3, v4

    .line 45
    .line 46
    if-ne v1, v3, :cond_0

    .line 47
    .line 48
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 49
    .line 50
    invoke-virtual {p0, v2, v1, v0}, Lstella/window/Window_Base;->e(III)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method
