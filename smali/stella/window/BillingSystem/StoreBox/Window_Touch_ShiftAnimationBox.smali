.class public Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;,
        Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;
    }
.end annotation


# instance fields
.field public b1:[I

.field public c1:I

.field public d1:I

.field public final e1:Ljava/util/ArrayList;

.field public f1:F

.field public g1:F

.field public final h1:[Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;

.field public i1:S

.field public j1:Ljava/util/ArrayList;

.field public k1:I

.field public l1:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->c1:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->d1:I

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->e1:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->f1:F

    .line 22
    .line 23
    iput v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->g1:F

    .line 24
    .line 25
    iput-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h1:[Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;

    .line 26
    .line 27
    const/16 v0, 0xff

    .line 28
    .line 29
    iput-short v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->i1:S

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->k1:I

    .line 39
    .line 40
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->l1:I

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    sub-int/2addr p1, v0

    .line 44
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->N0:Z

    .line 47
    .line 48
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    add-float/2addr p1, v0

    .line 53
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 54
    .line 55
    const/16 p1, 0x13

    .line 56
    .line 57
    iput-byte p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 58
    .line 59
    const/high16 p1, 0x438c0000    # 280.0f

    .line 60
    .line 61
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 62
    .line 63
    const/4 p1, 0x5

    .line 64
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->U0:I

    .line 65
    .line 66
    const/high16 p1, 0x42c80000    # 100.0f

    .line 67
    .line 68
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->t0:F

    .line 69
    .line 70
    const/4 p1, 0x6

    .line 71
    new-array p1, p1, [Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;

    .line 72
    .line 73
    iput-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h1:[Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;

    .line 74
    .line 75
    move p1, v1

    .line 76
    :goto_0
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h1:[Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;

    .line 77
    .line 78
    array-length v3, v0

    .line 79
    if-ge p1, v3, :cond_0

    .line 80
    .line 81
    new-instance v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput v2, v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->a:F

    .line 87
    .line 88
    iput v2, v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->b:F

    .line 89
    .line 90
    iput v2, v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->c:F

    .line 91
    .line 92
    iput v2, v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->d:F

    .line 93
    .line 94
    iput-boolean v1, v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->e:Z

    .line 95
    .line 96
    aput-object v3, v0, p1

    .line 97
    .line 98
    add-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    return-void
.end method


# virtual methods
.method public A1()V
    .locals 0

    .line 1
    return-void
.end method

.method public D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 5
    .line 6
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->l1:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x6

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->l1:I

    .line 14
    .line 15
    add-int/2addr v2, v1

    .line 16
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->l1:I

    .line 24
    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->l1:I

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0xa

    .line 43
    .line 44
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    const/4 v2, 0x6

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->l1:I

    .line 12
    .line 13
    add-int/2addr v2, v1

    .line 14
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->l1:I

    .line 22
    .line 23
    add-int/2addr v2, v1

    .line 24
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->F()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public Z0()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x6

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    new-instance v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_Button_StoreBox;

    .line 7
    .line 8
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 9
    .line 10
    invoke-direct {v2, v3}, Lstella/window/BillingSystem/StoreBox/Window_Touch_Button_StoreBox;-><init>(F)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iput-boolean v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 18
    .line 19
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 25
    .line 26
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0xa

    .line 29
    .line 30
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 31
    .line 32
    iput-boolean v3, v2, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final c1()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->U0:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    const/4 v2, 0x6

    .line 10
    iget-object v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h1:[Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;

    .line 11
    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->l1:I

    .line 15
    .line 16
    add-int/2addr v2, v1

    .line 17
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->l1:I

    .line 22
    .line 23
    add-int/2addr v4, v1

    .line 24
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget v4, v4, Lstella/window/Window_Base;->e:F

    .line 29
    .line 30
    aget-object v5, v3, v1

    .line 31
    .line 32
    iget v5, v5, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->c:F

    .line 33
    .line 34
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-static {v6, v5, v4}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->l1:I

    .line 41
    .line 42
    add-int/2addr v5, v1

    .line 43
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget v5, v5, Lstella/window/Window_Base;->f:F

    .line 48
    .line 49
    aget-object v6, v3, v1

    .line 50
    .line 51
    iget v6, v6, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->d:F

    .line 52
    .line 53
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    mul-float/2addr v7, v6

    .line 64
    add-float/2addr v7, v5

    .line 65
    invoke-virtual {v2, v4, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 66
    .line 67
    .line 68
    aget-object v2, v3, v1

    .line 69
    .line 70
    iget v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->f1:F

    .line 71
    .line 72
    iget v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->l1:I

    .line 73
    .line 74
    add-int/2addr v5, v1

    .line 75
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget v5, v5, Lstella/window/Window_Base;->e:F

    .line 80
    .line 81
    sub-float/2addr v4, v5

    .line 82
    iput v4, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->a:F

    .line 83
    .line 84
    aget-object v2, v3, v1

    .line 85
    .line 86
    iget v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->g1:F

    .line 87
    .line 88
    iget v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->l1:I

    .line 89
    .line 90
    add-int/2addr v5, v1

    .line 91
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget v5, v5, Lstella/window/Window_Base;->f:F

    .line 96
    .line 97
    sub-float/2addr v4, v5

    .line 98
    iput v4, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->b:F

    .line 99
    .line 100
    aget-object v2, v3, v1

    .line 101
    .line 102
    iget v4, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->a:F

    .line 103
    .line 104
    const v5, 0x3f99999a    # 1.2f

    .line 105
    .line 106
    .line 107
    div-float v6, v4, v5

    .line 108
    .line 109
    iput v6, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->c:F

    .line 110
    .line 111
    iget v6, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->b:F

    .line 112
    .line 113
    div-float/2addr v6, v5

    .line 114
    iput v6, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->d:F

    .line 115
    .line 116
    const/high16 v2, 0x3f800000    # 1.0f

    .line 117
    .line 118
    cmpg-float v2, v4, v2

    .line 119
    .line 120
    if-gez v2, :cond_1

    .line 121
    .line 122
    const/high16 v2, -0x40800000    # -1.0f

    .line 123
    .line 124
    cmpl-float v2, v4, v2

    .line 125
    .line 126
    if-lez v2, :cond_1

    .line 127
    .line 128
    iget-short v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->i1:S

    .line 129
    .line 130
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 131
    .line 132
    const/16 v5, 0x28

    .line 133
    .line 134
    invoke-static {v4, v5}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    sub-int/2addr v2, v4

    .line 139
    int-to-short v2, v2

    .line 140
    iput-short v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->i1:S

    .line 141
    .line 142
    aget-object v2, v3, v1

    .line 143
    .line 144
    iput-boolean v0, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->e:Z

    .line 145
    .line 146
    iget v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->l1:I

    .line 147
    .line 148
    add-int/2addr v2, v1

    .line 149
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-short v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->i1:S

    .line 154
    .line 155
    int-to-float v3, v3

    .line 156
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->B0(F)V

    .line 157
    .line 158
    .line 159
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_2
    const/4 v1, 0x1

    .line 164
    move v4, v0

    .line 165
    :goto_1
    if-ge v4, v2, :cond_4

    .line 166
    .line 167
    aget-object v5, v3, v4

    .line 168
    .line 169
    iget-boolean v5, v5, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->e:Z

    .line 170
    .line 171
    if-eqz v5, :cond_3

    .line 172
    .line 173
    move v1, v0

    .line 174
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    if-eqz v1, :cond_5

    .line 178
    .line 179
    iget-short v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->i1:S

    .line 180
    .line 181
    if-gez v1, :cond_5

    .line 182
    .line 183
    iput-short v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->i1:S

    .line 184
    .line 185
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->y1()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->A1()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final h0(I)V
    .locals 11

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    const/16 v0, 0x3e7

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x64

    .line 10
    .line 11
    iput-short v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->i1:S

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x6

    .line 17
    if-ge v1, v3, :cond_7

    .line 18
    .line 19
    iget-object v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->e1:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-gt v4, v2, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    iget-object v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h1:[Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;

    .line 38
    .line 39
    aget-object v5, v4, v1

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    iput-boolean v6, v5, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->e:Z

    .line 43
    .line 44
    iget v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->l1:I

    .line 45
    .line 46
    add-int/2addr v5, v1

    .line 47
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 52
    .line 53
    iget v7, v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;->b:I

    .line 54
    .line 55
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget v8, v8, Lstella/window/Window_Base;->e:F

    .line 60
    .line 61
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget v9, v9, Lstella/window/Window_Base;->f:F

    .line 66
    .line 67
    invoke-virtual {v5, v8, v9}, Lstella/window/Window_Base;->F0(FF)V

    .line 68
    .line 69
    .line 70
    aget-object v4, v4, v1

    .line 71
    .line 72
    iget v8, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->f1:F

    .line 73
    .line 74
    iget v9, v5, Lstella/window/Window_Base;->e:F

    .line 75
    .line 76
    sub-float/2addr v8, v9

    .line 77
    iput v8, v4, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->a:F

    .line 78
    .line 79
    iget v9, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->g1:F

    .line 80
    .line 81
    iget v10, v5, Lstella/window/Window_Base;->f:F

    .line 82
    .line 83
    sub-float/2addr v9, v10

    .line 84
    iput v9, v4, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->b:F

    .line 85
    .line 86
    const v10, 0x3f99999a    # 1.2f

    .line 87
    .line 88
    .line 89
    div-float/2addr v8, v10

    .line 90
    iput v8, v4, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->c:F

    .line 91
    .line 92
    div-float/2addr v9, v10

    .line 93
    iput v9, v4, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveDataXY;->d:F

    .line 94
    .line 95
    iput-boolean v6, v5, Lstella/window/Window_Base;->r:Z

    .line 96
    .line 97
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 102
    .line 103
    .line 104
    iget-short v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->i1:S

    .line 105
    .line 106
    int-to-float v4, v4

    .line 107
    invoke-virtual {v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->B0(F)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget v3, v3, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;->a:I

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, La4/h1;

    .line 119
    .line 120
    iget v4, v3, La4/h1;->b:I

    .line 121
    .line 122
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-nez v7, :cond_2

    .line 131
    .line 132
    new-instance v7, Ljava/lang/StringBuffer;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 145
    .line 146
    .line 147
    if-nez v4, :cond_3

    .line 148
    .line 149
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    new-instance v8, Ljava/lang/StringBuffer;

    .line 154
    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v10, "unknown item   id: "

    .line 158
    .line 159
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget v3, v3, La4/h1;->b:I

    .line 163
    .line 164
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-direct {v8, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v0, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget-byte v7, v3, La4/h1;->h:B

    .line 179
    .line 180
    if-lez v7, :cond_4

    .line 181
    .line 182
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    new-instance v8, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v9, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 192
    .line 193
    const v10, 0x7f0e0c9e

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v9, v10}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 197
    .line 198
    .line 199
    iget-byte v3, v3, La4/h1;->h:B

    .line 200
    .line 201
    invoke-static {v8, v3, v7, v0}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    iget-short v7, v3, La4/h1;->j:S

    .line 206
    .line 207
    if-le v7, v6, :cond_5

    .line 208
    .line 209
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    new-instance v8, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v9, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 219
    .line 220
    const v10, 0x7f0e0a79

    .line 221
    .line 222
    .line 223
    invoke-static {v8, v9, v10}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 224
    .line 225
    .line 226
    iget-short v3, v3, La4/h1;->j:S

    .line 227
    .line 228
    invoke-static {v8, v3, v7, v0}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v7, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 237
    .line 238
    invoke-virtual {v3, v0, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 239
    .line 240
    .line 241
    :goto_1
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 242
    .line 243
    .line 244
    if-nez v4, :cond_6

    .line 245
    .line 246
    iput-boolean v0, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    iput-boolean v6, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 250
    .line 251
    iget-short v3, v4, Lu3/l0;->m:S

    .line 252
    .line 253
    invoke-virtual {v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 254
    .line 255
    .line 256
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_8
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 265
    .line 266
    const/4 v1, 0x7

    .line 267
    if-ne v0, v1, :cond_9

    .line 268
    .line 269
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 270
    .line 271
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 272
    .line 273
    .line 274
    :cond_9
    :goto_4
    invoke-super {p0, p1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public m1()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 20
    .line 21
    if-ge v2, v3, :cond_e

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 28
    .line 29
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 v4, 0x1

    .line 46
    iput-boolean v4, v3, Lstella/window/Window_Base;->s:Z

    .line 47
    .line 48
    iput-boolean v4, v3, Lstella/window/Window_Base;->r:Z

    .line 49
    .line 50
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 51
    .line 52
    add-int v7, v6, v2

    .line 53
    .line 54
    iput v7, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 55
    .line 56
    add-int v7, v6, v2

    .line 57
    .line 58
    const/4 v8, -0x1

    .line 59
    if-ltz v7, :cond_c

    .line 60
    .line 61
    add-int v7, v6, v2

    .line 62
    .line 63
    iget-object v9, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 64
    .line 65
    array-length v10, v9

    .line 66
    if-lt v7, v10, :cond_3

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_3
    add-int/2addr v6, v2

    .line 71
    aget v6, v9, v6

    .line 72
    .line 73
    iget-object v7, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-lt v6, v7, :cond_4

    .line 80
    .line 81
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 101
    .line 102
    .line 103
    iput-boolean v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 104
    .line 105
    iput v8, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 106
    .line 107
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 113
    .line 114
    sub-int/2addr v3, v4

    .line 115
    if-le v0, v3, :cond_d

    .line 116
    .line 117
    :goto_1
    move v0, v1

    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_4
    iget-object v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 121
    .line 122
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 123
    .line 124
    add-int v9, v7, v2

    .line 125
    .line 126
    aget v9, v6, v9

    .line 127
    .line 128
    if-ne v9, v8, :cond_5

    .line 129
    .line 130
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    new-instance v6, Ljava/lang/StringBuffer;

    .line 142
    .line 143
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 150
    .line 151
    .line 152
    iput-boolean v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 153
    .line 154
    iput v8, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 155
    .line 156
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 162
    .line 163
    sub-int/2addr v3, v4

    .line 164
    if-le v0, v3, :cond_d

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    add-int v8, v7, v2

    .line 168
    .line 169
    aget v8, v6, v8

    .line 170
    .line 171
    iput v8, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 172
    .line 173
    iget-object v8, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 174
    .line 175
    add-int/2addr v7, v2

    .line 176
    aget v6, v6, v7

    .line 177
    .line 178
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    instance-of v6, v6, La4/h1;

    .line 183
    .line 184
    if-eqz v6, :cond_a

    .line 185
    .line 186
    iget-object v6, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 187
    .line 188
    iget-object v7, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->b1:[I

    .line 189
    .line 190
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 191
    .line 192
    add-int/2addr v8, v2

    .line 193
    aget v7, v7, v8

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, La4/h1;

    .line 200
    .line 201
    iget v7, v6, La4/h1;->b:I

    .line 202
    .line 203
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v8, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 212
    .line 213
    .line 214
    if-nez v7, :cond_6

    .line 215
    .line 216
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    new-instance v9, Ljava/lang/StringBuffer;

    .line 221
    .line 222
    new-instance v10, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v11, "unknown item   id: "

    .line 225
    .line 226
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget v6, v6, La4/h1;->b:I

    .line 230
    .line 231
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-direct {v9, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v1, v9}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    iget-byte v8, v6, La4/h1;->h:B

    .line 246
    .line 247
    if-lez v8, :cond_7

    .line 248
    .line 249
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    new-instance v9, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v10, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 259
    .line 260
    const v11, 0x7f0e0c9e

    .line 261
    .line 262
    .line 263
    invoke-static {v9, v10, v11}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 264
    .line 265
    .line 266
    iget-byte v6, v6, La4/h1;->h:B

    .line 267
    .line 268
    invoke-static {v9, v6, v8, v1}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_7
    iget-short v8, v6, La4/h1;->j:S

    .line 273
    .line 274
    if-le v8, v4, :cond_8

    .line 275
    .line 276
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    new-instance v9, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v10, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 286
    .line 287
    const v11, 0x7f0e0a79

    .line 288
    .line 289
    .line 290
    invoke-static {v9, v10, v11}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 291
    .line 292
    .line 293
    iget-short v6, v6, La4/h1;->j:S

    .line 294
    .line 295
    invoke-static {v9, v6, v8, v1}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_8
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    iget-object v8, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 304
    .line 305
    invoke-virtual {v6, v1, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 306
    .line 307
    .line 308
    :goto_2
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 309
    .line 310
    .line 311
    :goto_3
    if-nez v7, :cond_9

    .line 312
    .line 313
    iput-boolean v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    iput-boolean v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 317
    .line 318
    iget-short v6, v7, Lu3/l0;->m:S

    .line 319
    .line 320
    invoke-virtual {v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 321
    .line 322
    .line 323
    :cond_a
    :goto_4
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 324
    .line 325
    .line 326
    add-int/lit8 v0, v0, 0x1

    .line 327
    .line 328
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 329
    .line 330
    sub-int/2addr v3, v4

    .line 331
    if-le v0, v3, :cond_b

    .line 332
    .line 333
    move v0, v1

    .line 334
    :cond_b
    invoke-static {v4, v1}, Lo3/a;->b(II)S

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    iput-short v3, v5, Lcom/asobimo/opengl/d;->r:S

    .line 339
    .line 340
    invoke-static {v4, v4}, Lo3/a;->b(II)S

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    iput-short v3, v5, Lcom/asobimo/opengl/d;->g:S

    .line 345
    .line 346
    const/4 v3, 0x2

    .line 347
    invoke-static {v4, v3}, Lo3/a;->b(II)S

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    iput-short v3, v5, Lcom/asobimo/opengl/d;->b:S

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_c
    :goto_5
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 362
    .line 363
    .line 364
    iput-boolean v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 365
    .line 366
    iput v8, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 367
    .line 368
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v0, v0, 0x1

    .line 372
    .line 373
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 374
    .line 375
    sub-int/2addr v3, v4

    .line 376
    if-le v0, v3, :cond_d

    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :cond_d
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_e
    :goto_7
    return-void
.end method

.method public y1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z1(I)La4/h1;
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->e1:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;

    .line 25
    .line 26
    iget v0, p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;->a:I

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    iget-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_3
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget p1, p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;->a:I

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, La4/h1;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_4
    :goto_0
    return-object v1
.end method
