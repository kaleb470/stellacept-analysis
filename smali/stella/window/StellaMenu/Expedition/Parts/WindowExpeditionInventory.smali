.class public Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;
.super Lstella/window/Utils/WindowBagItemListTitle;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a1:[I

.field public b1:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowBagItemListTitle;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;->a1:[I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;->b1:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    iget-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    move v0, v1

    .line 11
    :goto_0
    iget v2, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 12
    .line 13
    if-ge v0, v2, :cond_2

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;->d1(II)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->L()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iput-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 31
    .line 32
    :goto_2
    invoke-super {p0, p1, p2}, Lstella/window/Scroll/WindowScrollBase;->B(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final C1(II)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 8
    .line 9
    sget-object v0, La4/i0;->m3:La4/v2;

    .line 10
    .line 11
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 12
    .line 13
    invoke-virtual {v0, p2}, La4/v2;->d(I)La4/h1;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v2, p2, La4/h1;->b:I

    .line 22
    .line 23
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    :goto_0
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 35
    .line 36
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v4, p2, La4/h1;->a:I

    .line 41
    .line 42
    invoke-virtual {v0, v4}, La4/v2;->f(I)La4/w1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-byte v4, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 47
    .line 48
    invoke-static {v3, p2, v0, v4}, Lo5/t;->f(Ljava/lang/StringBuffer;La4/h1;La4/w1;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 56
    .line 57
    invoke-static {p2, v2}, Lo5/k;->E2(La4/h1;Lu3/l0;)S

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 69
    .line 70
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v2, p2, La4/h1;->a:I

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 83
    .line 84
    iget v2, p2, La4/h1;->a:I

    .line 85
    .line 86
    if-ne v0, v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lstella/window/Window_Base;->f()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lstella/window/Window_Base;->g()V

    .line 101
    .line 102
    .line 103
    :goto_1
    iget v0, p2, La4/h1;->a:I

    .line 104
    .line 105
    invoke-static {v0}, Lo5/k;->c3(I)La4/f2;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v2, 0x4

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lstella/window/StellaMenu/Expedition/Parts/WindowBagListButtonBaseOrganization;

    .line 117
    .line 118
    iget-byte v0, v0, La4/f2;->b:B

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lstella/window/StellaMenu/Expedition/Parts/WindowBagListButtonBaseOrganization;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 139
    .line 140
    .line 141
    :goto_2
    move v0, v1

    .line 142
    :goto_3
    iget-object v2, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;->a1:[I

    .line 143
    .line 144
    array-length v3, v2

    .line 145
    const/4 v4, 0x1

    .line 146
    if-ge v0, v3, :cond_5

    .line 147
    .line 148
    aget v2, v2, v0

    .line 149
    .line 150
    iget v3, p2, La4/h1;->a:I

    .line 151
    .line 152
    if-ne v2, v3, :cond_4

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lstella/window/StellaMenu/Expedition/Parts/WindowBagListButtonBaseOrganization;

    .line 159
    .line 160
    add-int/2addr v0, v4

    .line 161
    invoke-virtual {p1, v0}, Lstella/window/StellaMenu/Expedition/Parts/WindowBagListButtonBaseOrganization;->r1(I)V

    .line 162
    .line 163
    .line 164
    return v4

    .line 165
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lstella/window/StellaMenu/Expedition/Parts/WindowBagListButtonBaseOrganization;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lstella/window/StellaMenu/Expedition/Parts/WindowBagListButtonBaseOrganization;->r1(I)V

    .line 175
    .line 176
    .line 177
    iget-byte p2, p2, La4/h1;->l:B

    .line 178
    .line 179
    if-ne p2, v4, :cond_6

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lstella/window/StellaMenu/Expedition/Parts/WindowBagListButtonBaseOrganization;

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 192
    .line 193
    .line 194
    const/4 p2, 0x2

    .line 195
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 200
    .line 201
    .line 202
    :cond_6
    return v4
.end method

.method public final I1(La4/h1;Lu3/l0;)Z
    .locals 6

    .line 1
    iget-byte p2, p2, Lu3/l0;->b:B

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget p2, p1, La4/h1;->a:I

    .line 10
    .line 11
    invoke-static {p2}, Lo5/k;->v3(I)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    sget-object p2, La4/i0;->a4:La4/e2;

    .line 18
    .line 19
    iget-object p2, p2, La4/e2;->b:[La4/g2;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    move v2, v1

    .line 25
    :goto_0
    :try_start_0
    array-length v3, p2

    .line 26
    if-ge v2, v3, :cond_3

    .line 27
    .line 28
    iget v3, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;->b1:I

    .line 29
    .line 30
    sub-int/2addr v3, v0

    .line 31
    if-eq v3, v2, :cond_2

    .line 32
    .line 33
    move v3, v1

    .line 34
    :goto_1
    aget-object v4, p2, v2

    .line 35
    .line 36
    iget-object v4, v4, La4/g2;->c:Ljava/io/Serializable;

    .line 37
    .line 38
    check-cast v4, [I

    .line 39
    .line 40
    array-length v5, v4

    .line 41
    if-ge v3, v5, :cond_2

    .line 42
    .line 43
    aget v4, v4, v3

    .line 44
    .line 45
    iget v5, p1, La4/h1;->a:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_3
    return v0

    .line 63
    :cond_4
    :goto_3
    return v1
.end method

.method public final J1()La4/h1;
    .locals 2

    .line 1
    sget-object v0, La4/i0;->m3:La4/v2;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La4/v2;->h(I)La4/h1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final O1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 2
    .line 3
    const/high16 v1, 0x41600000    # 14.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 7
    .line 8
    const/high16 v2, 0x422c0000    # 43.0f

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/Utils/WindowBagItemListTitle;->n1(FF)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    const/high16 v1, -0x3e800000    # -16.0f

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->m1(FF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final T1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, La4/i0;->m3:La4/v2;

    .line 4
    .line 5
    iget-object v3, v2, La4/v2;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_5

    .line 12
    .line 13
    invoke-virtual {v2, v1}, La4/v2;->d(I)La4/h1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v3, v2, La4/h1;->a:I

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v3, v2, La4/h1;->b:I

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-static {v2}, Lo5/k;->l4(La4/h1;)Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "This item is not valid  --- id = "

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v2, v2, La4/h1;->b:I

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x1

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v2, v3, v0

    .line 60
    .line 61
    const/16 v0, 0x951

    .line 62
    .line 63
    invoke-static {v0, v1, v3}, Lo5/i;->C(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {p0, v2, v3}, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;->I1(La4/h1;Lu3/l0;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    new-instance v2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 75
    .line 76
    invoke-direct {v2}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 81
    .line 82
    iget v3, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 83
    .line 84
    iget-object v4, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    mul-float/2addr v3, v4

    .line 92
    iget v4, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 93
    .line 94
    add-float/2addr v3, v4

    .line 95
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 96
    .line 97
    iput v1, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 98
    .line 99
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    return-void
.end method

.method public final U1()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    new-instance v3, Lstella/window/StellaMenu/Expedition/Parts/WindowBagListButtonBaseOrganization;

    .line 8
    .line 9
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 10
    .line 11
    invoke-direct {v3, v2}, Lstella/window/Bag/WindowBagListButtonBase;-><init>(F)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 15
    .line 16
    const/16 v4, 0x5a6

    .line 17
    .line 18
    const/16 v5, 0x34a8

    .line 19
    .line 20
    invoke-direct {v2, v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 25
    .line 26
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 27
    .line 28
    const/4 v10, 0x5

    .line 29
    invoke-virtual {v2, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v6, -0x3e600000    # -20.0f

    .line 33
    .line 34
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 38
    .line 39
    const/high16 v7, 0x40000000    # 2.0f

    .line 40
    .line 41
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->A0:F

    .line 42
    .line 43
    const/high16 v7, 0x41700000    # 15.0f

    .line 44
    .line 45
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->F0:F

    .line 46
    .line 47
    const/high16 v7, 0x40800000    # 4.0f

    .line 48
    .line 49
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->G0:F

    .line 50
    .line 51
    iget v7, v2, Lstella/window/Window_Base;->A:I

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    sub-int/2addr v7, v11

    .line 55
    iput v7, v2, Lstella/window/Window_Base;->A:I

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 61
    .line 62
    invoke-direct {v2, v5, v11}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 63
    .line 64
    .line 65
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 66
    .line 67
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 68
    .line 69
    invoke-virtual {v2, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 70
    .line 71
    .line 72
    const/high16 v7, -0x3df00000    # -36.0f

    .line 73
    .line 74
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 75
    .line 76
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 77
    .line 78
    iput-boolean v11, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 79
    .line 80
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 81
    .line 82
    iput v8, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 83
    .line 84
    iput v8, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 85
    .line 86
    const/16 v9, 0xff

    .line 87
    .line 88
    invoke-virtual {v2, v9, v9, v0}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->d0(SSS)V

    .line 89
    .line 90
    .line 91
    iget v9, v2, Lstella/window/Window_Base;->A:I

    .line 92
    .line 93
    add-int/lit8 v9, v9, -0x2

    .line 94
    .line 95
    iput v9, v2, Lstella/window/Window_Base;->A:I

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 101
    .line 102
    invoke-direct {v2, v5, v11}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 103
    .line 104
    .line 105
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 106
    .line 107
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 108
    .line 109
    invoke-virtual {v2, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 110
    .line 111
    .line 112
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 113
    .line 114
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 115
    .line 116
    iput-boolean v11, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 117
    .line 118
    iput v8, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 119
    .line 120
    iput v8, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 121
    .line 122
    const/16 v5, 0x64

    .line 123
    .line 124
    invoke-virtual {v2, v5, v5, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->d0(SSS)V

    .line 125
    .line 126
    .line 127
    iget v5, v2, Lstella/window/Window_Base;->A:I

    .line 128
    .line 129
    add-int/lit8 v5, v5, -0x3

    .line 130
    .line 131
    iput v5, v2, Lstella/window/Window_Base;->A:I

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 137
    .line 138
    const/16 v5, 0x620d

    .line 139
    .line 140
    invoke-direct {v2, v5, v11}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 141
    .line 142
    .line 143
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 144
    .line 145
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 146
    .line 147
    invoke-virtual {v2, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 148
    .line 149
    .line 150
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 151
    .line 152
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 153
    .line 154
    const v4, 0x3f4ccccd    # 0.8f

    .line 155
    .line 156
    .line 157
    iput v4, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 158
    .line 159
    iput v4, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 160
    .line 161
    invoke-virtual {v2, v0, v0, v0}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->d0(SSS)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 165
    .line 166
    .line 167
    new-instance v9, Lstella/window/StellaMenu/Parts/WindowPartsStellaRunk;

    .line 168
    .line 169
    invoke-direct {v9}, Lstella/window/StellaMenu/Parts/WindowPartsStellaRunk;-><init>()V

    .line 170
    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v8, 0x1

    .line 174
    const/high16 v4, -0x3d7c0000    # -66.0f

    .line 175
    .line 176
    const/4 v6, 0x6

    .line 177
    const/4 v7, 0x6

    .line 178
    invoke-virtual/range {v3 .. v9}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 179
    .line 180
    .line 181
    iput-boolean v11, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->B0:Z

    .line 182
    .line 183
    iput-boolean v0, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 184
    .line 185
    iput-boolean v11, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 186
    .line 187
    iput v10, v3, Lstella/window/Window_Base;->k:I

    .line 188
    .line 189
    iput v10, v3, Lstella/window/Window_Base;->l:I

    .line 190
    .line 191
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_0
    return-void
.end method

.method public final Y1()V
    .locals 8

    .line 1
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0e0f8f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v6, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    iput v7, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 24
    .line 25
    const v0, 0x3f553f7d    # 0.833f

    .line 26
    .line 27
    .line 28
    iput v0, v6, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 29
    .line 30
    const/high16 v2, -0x3e400000    # -24.0f

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    const/high16 v1, 0x41d00000    # 26.0f

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x1

    .line 37
    move-object v0, p0

    .line 38
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Lstella/window/Utils/WindowDrawTextObject;->r0(I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->a1(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d1(II)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_6

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p2, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p2, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lstella/window/Window_Base;->u()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_1
    iget-object v3, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;->a1:[I

    .line 27
    .line 28
    array-length v4, v3

    .line 29
    if-ge v2, v4, :cond_3

    .line 30
    .line 31
    aget v4, v3, v2

    .line 32
    .line 33
    if-ne v4, p2, :cond_2

    .line 34
    .line 35
    aput v1, v3, v2

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lstella/window/StellaMenu/Expedition/Parts/WindowBagListButtonBaseOrganization;

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Lstella/window/StellaMenu/Expedition/Parts/WindowBagListButtonBaseOrganization;->r1(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v2, v1

    .line 51
    :goto_2
    array-length v4, v3

    .line 52
    if-ge v2, v4, :cond_5

    .line 53
    .line 54
    aget v4, v3, v2

    .line 55
    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    aput p2, v3, v2

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lstella/window/StellaMenu/Expedition/Parts/WindowBagListButtonBaseOrganization;

    .line 65
    .line 66
    add-int/2addr v2, v0

    .line 67
    invoke-virtual {p2, v2}, Lstella/window/StellaMenu/Expedition/Parts/WindowBagListButtonBaseOrganization;->r1(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_3
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 75
    .line 76
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 77
    .line 78
    invoke-virtual {p2, v2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 79
    .line 80
    .line 81
    iget p2, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 82
    .line 83
    invoke-virtual {p0, v1, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    invoke-super {p0, p1, p2}, Lstella/window/Utils/WindowBagItemList;->d1(II)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final o1()V
    .locals 3

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;

    .line 2
    .line 3
    const/high16 v1, 0x43970000    # 302.0f

    .line 4
    .line 5
    const/high16 v2, 0x43960000    # 300.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->r0(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
