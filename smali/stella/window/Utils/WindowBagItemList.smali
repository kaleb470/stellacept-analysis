.class public Lstella/window/Utils/WindowBagItemList;
.super Lstella/window/Scroll/WindowScrollBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public K0:I

.field public L0:I

.field public M0:F

.field public N0:F

.field public O0:F

.field public P0:F

.field public Q0:F

.field public R0:I

.field public S0:J

.field public T0:B

.field public U0:Z

.field public V0:I

.field public W0:Z

.field public X0:I

.field public Y0:I

.field public Z0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Scroll/WindowScrollBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->L0:I

    .line 8
    .line 9
    const v1, 0x43cc8000    # 409.0f

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 16
    .line 17
    iput v1, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 18
    .line 19
    iput v1, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 20
    .line 21
    iput v1, p0, Lstella/window/Utils/WindowBagItemList;->Q0:F

    .line 22
    .line 23
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, p0, Lstella/window/Utils/WindowBagItemList;->S0:J

    .line 28
    .line 29
    iput-byte v0, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 30
    .line 31
    iput-boolean v0, p0, Lstella/window/Utils/WindowBagItemList;->U0:Z

    .line 32
    .line 33
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->V0:I

    .line 34
    .line 35
    iput-boolean v0, p0, Lstella/window/Utils/WindowBagItemList;->W0:Z

    .line 36
    .line 37
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->X0:I

    .line 38
    .line 39
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->Y0:I

    .line 40
    .line 41
    iput-boolean v0, p0, Lstella/window/Utils/WindowBagItemList;->Z0:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->V1()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->U1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->j1()V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x10

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->r0(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->x1()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->t1()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->r1()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->l1()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->k1()V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public C1(II)Z
    .locals 7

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
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 10
    .line 11
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 12
    .line 13
    invoke-virtual {v0, p2}, La4/t0;->i(I)La4/h1;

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
    invoke-static {v4}, Lo5/k;->H2(I)La4/w1;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-byte v5, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 47
    .line 48
    invoke-static {v3, p2, v4, v5}, Lo5/t;->f(Ljava/lang/StringBuffer;La4/h1;La4/w1;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 56
    .line 57
    invoke-static {p2, v2}, Lo5/k;->E2(La4/h1;Lu3/l0;)S

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 69
    .line 70
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget v3, p2, La4/h1;->a:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 80
    .line 81
    .line 82
    iget v2, v0, La4/t0;->n:I

    .line 83
    .line 84
    iput v1, v0, La4/t0;->n:I

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0, v2}, La4/t0;->s(I)La4/h1;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    iget v2, v0, La4/t0;->o:I

    .line 96
    .line 97
    iput v1, v0, La4/t0;->o:I

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget v4, v0, La4/t0;->a:I

    .line 104
    .line 105
    sub-int/2addr v4, v3

    .line 106
    :goto_1
    if-ltz v4, :cond_4

    .line 107
    .line 108
    iget-object v5, v0, La4/t0;->b:[La4/h1;

    .line 109
    .line 110
    aget-object v5, v5, v4

    .line 111
    .line 112
    iget v6, v5, La4/h1;->b:I

    .line 113
    .line 114
    if-ne v6, v2, :cond_3

    .line 115
    .line 116
    move-object v1, v5

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    :goto_2
    iget v2, v1, La4/h1;->a:I

    .line 122
    .line 123
    :cond_5
    invoke-virtual {p0, v2}, Lstella/window/Utils/WindowBagItemList;->X1(I)V

    .line 124
    .line 125
    .line 126
    iput-boolean v3, p0, Lstella/window/Utils/WindowBagItemList;->W0:Z

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    iget-boolean v0, p0, Lstella/window/Utils/WindowBagItemList;->Z0:Z

    .line 130
    .line 131
    iput-boolean v1, p0, Lstella/window/Utils/WindowBagItemList;->Z0:Z

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->X0:I

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowBagItemList;->X1(I)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_3
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 141
    .line 142
    iget p2, p2, La4/h1;->a:I

    .line 143
    .line 144
    if-ne v0, p2, :cond_8

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 151
    .line 152
    .line 153
    return v3

    .line 154
    :cond_8
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 159
    .line 160
    .line 161
    return v3
.end method

.method public D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 10
    .line 11
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->f1()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 16
    .line 17
    sub-float/2addr v0, v1

    .line 18
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 19
    .line 20
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->L0:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    mul-float/2addr v1, v0

    .line 24
    iput v1, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 25
    .line 26
    neg-float v1, v1

    .line 27
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v1, v2

    .line 30
    div-float/2addr v0, v2

    .line 31
    add-float/2addr v0, v1

    .line 32
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->Q0:F

    .line 33
    .line 34
    add-float/2addr v0, v1

    .line 35
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 36
    .line 37
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 38
    .line 39
    const/high16 v1, 0x42480000    # 50.0f

    .line 40
    .line 41
    add-float/2addr v0, v1

    .line 42
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 43
    .line 44
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->R1()V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 48
    .line 49
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 55
    .line 56
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->S1()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->O1()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f0e0a7f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->L1()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final D1()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->T1()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->D1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->P1()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->E1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x5

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->Q1()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-wide v0, p0, Lstella/window/Utils/WindowBagItemList;->S0:J

    .line 18
    .line 19
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 20
    .line 21
    iget-wide v2, v2, La4/t0;->k:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->Q1()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 37
    .line 38
    invoke-virtual {v0}, La4/t0;->B()V

    .line 39
    .line 40
    .line 41
    iget-wide v0, v0, La4/t0;->k:J

    .line 42
    .line 43
    iput-wide v0, p0, Lstella/window/Utils/WindowBagItemList;->S0:J

    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 46
    .line 47
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v4, 0x7f0e08a1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x12c

    .line 69
    .line 70
    invoke-virtual {v0, p0, v1, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lo5/k;->x4()Z

    .line 74
    .line 75
    .line 76
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 77
    .line 78
    :cond_3
    :goto_0
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->F()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final F1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Utils/WindowBagItemList;->L0:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iput p1, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->K1()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public I1(La4/h1;Lu3/l0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public J1()La4/h1;
    .locals 2

    .line 1
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La4/t0;->s(I)La4/h1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public K1()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 2
    .line 3
    return v0
.end method

.method public L1()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public M1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->z0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->Q1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public N1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->L0:I

    .line 13
    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 18
    .line 19
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->Z0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public O1()V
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
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->n1(FF)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x40800000    # 4.0f

    .line 15
    .line 16
    const/high16 v1, -0x3eb00000    # -13.0f

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->m1(FF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public P1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Utils/WindowBagItemList;->U0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/Utils/WindowBagItemList;->W0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowBagItemList;->X1(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lstella/window/Utils/WindowBagItemList;->U0:Z

    .line 15
    .line 16
    return-void
.end method

.method public Q1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->z0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->D1()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public R1()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x41c00000    # 24.0f

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->Q0:F

    .line 10
    .line 11
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 12
    .line 13
    const/high16 v3, 0x41f00000    # 30.0f

    .line 14
    .line 15
    sub-float/2addr v2, v3

    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Scroll/WindowScrollBase;->u1(FFF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public S1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->A1(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->Q0:F

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->z1(FF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public T1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 4
    .line 5
    iget v3, v2, La4/t0;->a:I

    .line 6
    .line 7
    if-ge v1, v3, :cond_5

    .line 8
    .line 9
    invoke-virtual {v2, v1}, La4/t0;->i(I)La4/h1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v3, v2, La4/h1;->a:I

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget v3, v2, La4/h1;->b:I

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-static {v2}, Lo5/k;->l4(La4/h1;)Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "This item is not valid  --- id = "

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v2, v2, La4/h1;->b:I

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x1

    .line 53
    new-array v3, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v2, v3, v0

    .line 56
    .line 57
    const/16 v0, 0x951

    .line 58
    .line 59
    invoke-static {v0, v1, v3}, Lo5/i;->C(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {p0, v2, v3}, Lstella/window/Utils/WindowBagItemList;->I1(La4/h1;Lu3/l0;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance v2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 71
    .line 72
    invoke-direct {v2}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 77
    .line 78
    iget v3, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 79
    .line 80
    iget-object v4, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    int-to-float v4, v4

    .line 87
    mul-float/2addr v3, v4

    .line 88
    iget v4, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 89
    .line 90
    add-float/2addr v3, v4

    .line 91
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 92
    .line 93
    iput v1, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 94
    .line 95
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    return-void
.end method

.method public U1()V
    .locals 4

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
    new-instance v2, Lstella/window/Bag/WindowBagListButtonBase;

    .line 8
    .line 9
    iget v3, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lstella/window/Bag/WindowBagListButtonBase;-><init>(F)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iput-boolean v3, v2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->B0:Z

    .line 16
    .line 17
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 18
    .line 19
    iput-boolean v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 23
    .line 24
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public V1()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowBagItemList;->F1(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public W1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Utils/WindowBagItemList;->V0:I

    .line 2
    .line 3
    return-void
.end method

.method public X1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 2
    .line 3
    return-void
.end method

.method public d1(II)V
    .locals 2

    .line 1
    iget p2, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-boolean p2, Lo5/k;->c:Z

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lstella/window/Window_Base;->u()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p0, p2}, Lstella/window/Utils/WindowBagItemList;->X1(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 23
    .line 24
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p2, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 28
    .line 29
    .line 30
    sget-boolean p2, Lo5/k;->c:Z

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 36
    .line 37
    invoke-virtual {p0, p2, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public e1(I)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final p1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->L0:I

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->q1(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u0(S)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public w1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->L0:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    mul-float/2addr v2, v1

    .line 15
    sub-float/2addr v0, v2

    .line 16
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 17
    .line 18
    sub-float v3, v2, v1

    .line 19
    .line 20
    iget v4, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 21
    .line 22
    add-float/2addr v2, v4

    .line 23
    add-float/2addr v2, v1

    .line 24
    invoke-virtual {p0, v0, v3, v2}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->g1()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
