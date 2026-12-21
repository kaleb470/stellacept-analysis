.class public Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;
.super Lstella/window/Scroll/WindowScrollBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;
    }
.end annotation


# instance fields
.field public K0:Z

.field public L0:I

.field public M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

.field public N0:Ljava/util/Vector;

.field public O0:Z

.field public P0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Scroll/WindowScrollBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->K0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->L0:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 12
    .line 13
    iput-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 14
    .line 15
    iput-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->O0:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->P0:Z

    .line 18
    .line 19
    move v2, v1

    .line 20
    :goto_0
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x5

    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 25
    .line 26
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;-><init>()V

    .line 27
    .line 28
    .line 29
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 30
    .line 31
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 34
    .line 35
    .line 36
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 37
    .line 38
    add-int/lit8 v4, v4, -0x2

    .line 39
    .line 40
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v1

    .line 49
    :goto_1
    const/4 v3, 0x4

    .line 50
    if-ge v2, v3, :cond_1

    .line 51
    .line 52
    new-instance v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;

    .line 53
    .line 54
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;-><init>()V

    .line 55
    .line 56
    .line 57
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 58
    .line 59
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 62
    .line 63
    .line 64
    iget v5, v3, Lstella/window/Window_Base;->A:I

    .line 65
    .line 66
    add-int/lit8 v5, v5, -0x2

    .line 67
    .line 68
    iput v5, v3, Lstella/window/Window_Base;->A:I

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_2
    const/16 v2, 0x8

    .line 77
    .line 78
    if-ge v1, v2, :cond_2

    .line 79
    .line 80
    new-instance v2, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 81
    .line 82
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;-><init>()V

    .line 83
    .line 84
    .line 85
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 86
    .line 87
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 90
    .line 91
    .line 92
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 93
    .line 94
    add-int/lit8 v3, v3, -0x2

    .line 95
    .line 96
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_TextAnime;

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_TextAnime;-><init>(Ljava/lang/StringBuffer;)V

    .line 112
    .line 113
    .line 114
    const/16 v2, 0x198c

    .line 115
    .line 116
    const/16 v3, 0x18c

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 119
    .line 120
    .line 121
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 122
    .line 123
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 124
    .line 125
    add-int/lit8 v0, v0, -0xa

    .line 126
    .line 127
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 128
    .line 129
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 130
    .line 131
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0x10

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->t1()V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p2, v2, :cond_5

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    if-eq p2, v2, :cond_4

    .line 10
    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    if-eq p2, v2, :cond_4

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq p2, v2, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    if-eq p2, v2, :cond_2

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    if-eq p2, v2, :cond_0

    .line 24
    .line 25
    const/16 p1, 0x9

    .line 26
    .line 27
    if-eq p2, p1, :cond_4

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_9

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;->J()V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    if-ge v1, v0, :cond_9

    .line 41
    .line 42
    if-ne p1, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->K()V

    .line 45
    .line 46
    .line 47
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iput-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->K0:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_5
    if-ge p1, v0, :cond_8

    .line 54
    .line 55
    iget-boolean p2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->K0:Z

    .line 56
    .line 57
    if-nez p2, :cond_7

    .line 58
    .line 59
    iget-boolean p2, p0, Lstella/window/Window_Base;->s:Z

    .line 60
    .line 61
    if-eqz p2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    instance-of p2, p2, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 68
    .line 69
    if-eqz p2, :cond_7

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 76
    .line 77
    iget p1, p1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Y0:I

    .line 78
    .line 79
    iput p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->L0:I

    .line 80
    .line 81
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lo5/k;->e3(La5/b;)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget p2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->L0:I

    .line 94
    .line 95
    iput p2, p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;->z0:I

    .line 96
    .line 97
    :cond_6
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 98
    .line 99
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 100
    .line 101
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 102
    .line 103
    .line 104
    :cond_7
    const/4 p1, 0x0

    .line 105
    iput p1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 106
    .line 107
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->L()V

    .line 108
    .line 109
    .line 110
    :cond_8
    iput-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->K0:Z

    .line 111
    .line 112
    iget-boolean p1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 113
    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    check-cast p1, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 123
    .line 124
    iget p1, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 125
    .line 126
    neg-int p1, p1

    .line 127
    int-to-float p1, p1

    .line 128
    iput p1, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 129
    .line 130
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->Z0()V

    .line 131
    .line 132
    .line 133
    :cond_9
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x42200000    # 40.0f

    .line 43
    .line 44
    const/high16 v1, 0x43b90000    # 370.0f

    .line 45
    .line 46
    const/high16 v2, 0x438c0000    # 280.0f

    .line 47
    .line 48
    invoke-virtual {p0, v2, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->u1(FFF)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    move v1, v0

    .line 53
    :goto_0
    const/16 v2, 0x10

    .line 54
    .line 55
    if-ge v1, v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-void
.end method

.method public final D1()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    iput v3, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->c:I

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const v5, 0x7f0e0097

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->f:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    iget-object v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 30
    .line 31
    aget-object v1, v1, v2

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iput v3, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->i:F

    .line 35
    .line 36
    const/high16 v4, -0x3cfa0000    # -134.0f

    .line 37
    .line 38
    iput v4, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->j:F

    .line 39
    .line 40
    const/4 v4, -0x1

    .line 41
    iput v4, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->d:I

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/high16 v5, -0x3d300000    # -104.0f

    .line 45
    .line 46
    move v7, v1

    .line 47
    move v6, v2

    .line 48
    :goto_0
    iget-object v8, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/4 v9, 0x2

    .line 55
    const/high16 v10, 0x42c80000    # 100.0f

    .line 56
    .line 57
    if-ge v6, v8, :cond_2

    .line 58
    .line 59
    iget-object v8, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 60
    .line 61
    invoke-virtual {v8, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, La4/h2;

    .line 66
    .line 67
    iget v8, v8, La4/h2;->c:I

    .line 68
    .line 69
    packed-switch v8, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :pswitch_0
    iget-object v8, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 75
    .line 76
    invoke-virtual {v8, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, La4/h2;

    .line 81
    .line 82
    iget-boolean v8, v8, La4/h2;->d:Z

    .line 83
    .line 84
    if-nez v8, :cond_0

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_0
    iget-object v8, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 89
    .line 90
    aget-object v8, v8, v7

    .line 91
    .line 92
    iput v9, v8, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->c:I

    .line 93
    .line 94
    iget-object v8, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 95
    .line 96
    invoke-virtual {v8, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, La4/h2;

    .line 101
    .line 102
    iget v8, v8, La4/h2;->a:I

    .line 103
    .line 104
    sget-object v9, Lz4/b0;->b:Lu3/d0;

    .line 105
    .line 106
    iget-object v9, v9, Lu3/d0;->f1:Lu3/r4;

    .line 107
    .line 108
    invoke-virtual {v9, v8}, Lu3/t4;->h(I)Lu3/t;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Lu3/d3;

    .line 113
    .line 114
    if-eqz v9, :cond_1

    .line 115
    .line 116
    iget-object v9, v9, Lu3/d3;->b:Ljava/lang/StringBuffer;

    .line 117
    .line 118
    if-eqz v9, :cond_1

    .line 119
    .line 120
    iget-object v11, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 121
    .line 122
    aget-object v11, v11, v7

    .line 123
    .line 124
    new-instance v12, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-direct {v12, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iput-object v12, v11, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->g:Ljava/lang/StringBuffer;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    iget-object v9, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 133
    .line 134
    aget-object v9, v9, v7

    .line 135
    .line 136
    new-instance v11, Ljava/lang/StringBuffer;

    .line 137
    .line 138
    new-instance v12, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const v13, 0x7f0e0099

    .line 144
    .line 145
    .line 146
    invoke-static {v12, v13}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 147
    .line 148
    .line 149
    iget-object v13, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 150
    .line 151
    invoke-virtual {v13, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, La4/h2;

    .line 156
    .line 157
    iget-object v13, v13, La4/h2;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    const v14, 0x7f0e009a

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-object v11, v9, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->g:Ljava/lang/StringBuffer;

    .line 184
    .line 185
    :goto_1
    iget-object v9, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 186
    .line 187
    aget-object v9, v9, v7

    .line 188
    .line 189
    iput v8, v9, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->a:I

    .line 190
    .line 191
    iget-object v8, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 192
    .line 193
    invoke-virtual {v8, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, La4/h2;

    .line 198
    .line 199
    iget v8, v8, La4/h2;->k:I

    .line 200
    .line 201
    iput v8, v9, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->h:I

    .line 202
    .line 203
    iget-object v8, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 204
    .line 205
    aget-object v8, v8, v7

    .line 206
    .line 207
    iget-object v9, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 208
    .line 209
    invoke-virtual {v9, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, La4/h2;

    .line 214
    .line 215
    iget-boolean v9, v9, La4/h2;->d:Z

    .line 216
    .line 217
    iput-boolean v9, v8, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->k:Z

    .line 218
    .line 219
    iget-object v8, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 220
    .line 221
    aget-object v8, v8, v7

    .line 222
    .line 223
    iget-object v9, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 224
    .line 225
    invoke-virtual {v9, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, La4/h2;

    .line 230
    .line 231
    iget-boolean v9, v9, La4/h2;->e:Z

    .line 232
    .line 233
    iput-boolean v9, v8, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->l:Z

    .line 234
    .line 235
    iget-object v8, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 236
    .line 237
    aget-object v8, v8, v7

    .line 238
    .line 239
    iget-object v9, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 240
    .line 241
    invoke-virtual {v9, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, La4/h2;

    .line 246
    .line 247
    iget-boolean v9, v9, La4/h2;->f:Z

    .line 248
    .line 249
    iput-boolean v9, v8, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->m:Z

    .line 250
    .line 251
    iget-object v8, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 252
    .line 253
    aget-object v8, v8, v7

    .line 254
    .line 255
    iget-object v9, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 256
    .line 257
    invoke-virtual {v9, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, La4/h2;

    .line 262
    .line 263
    iget-boolean v9, v9, La4/h2;->g:Z

    .line 264
    .line 265
    iput-boolean v9, v8, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->n:Z

    .line 266
    .line 267
    iget-object v8, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 268
    .line 269
    aget-object v8, v8, v7

    .line 270
    .line 271
    iput v3, v8, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->i:F

    .line 272
    .line 273
    sget-object v9, Lz4/b0;->f:Lz4/q;

    .line 274
    .line 275
    const/16 v11, 0x4150

    .line 276
    .line 277
    invoke-virtual {v9, v11}, Lz4/q;->i(I)F

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    const/high16 v12, 0x40000000    # 2.0f

    .line 282
    .line 283
    div-float/2addr v9, v12

    .line 284
    add-float/2addr v9, v5

    .line 285
    iput v9, v8, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->j:F

    .line 286
    .line 287
    iget-object v8, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 288
    .line 289
    aget-object v8, v8, v7

    .line 290
    .line 291
    iput v4, v8, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->d:I

    .line 292
    .line 293
    iget-object v9, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 294
    .line 295
    invoke-virtual {v9, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, La4/h2;

    .line 300
    .line 301
    iget v9, v9, La4/h2;->c:I

    .line 302
    .line 303
    iput v9, v8, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->b:I

    .line 304
    .line 305
    add-int/lit8 v7, v7, 0x1

    .line 306
    .line 307
    sget-object v8, Lz4/b0;->f:Lz4/q;

    .line 308
    .line 309
    invoke-virtual {v8, v11}, Lz4/q;->i(I)F

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    div-float/2addr v8, v12

    .line 314
    const/high16 v9, 0x41800000    # 16.0f

    .line 315
    .line 316
    add-float/2addr v8, v9

    .line 317
    add-float/2addr v8, v5

    .line 318
    add-float/2addr v8, v10

    .line 319
    move v5, v8

    .line 320
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_2
    add-float/2addr v5, v10

    .line 325
    move v8, v2

    .line 326
    move v10, v8

    .line 327
    const/high16 v11, -0x3cf50000    # -139.0f

    .line 328
    .line 329
    :goto_3
    iget-object v12, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 330
    .line 331
    invoke-virtual {v12}, Ljava/util/Vector;->size()I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    const/16 v14, 0x413c

    .line 336
    .line 337
    const/high16 v15, 0x42200000    # 40.0f

    .line 338
    .line 339
    if-ge v8, v12, :cond_6

    .line 340
    .line 341
    iget-object v12, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 342
    .line 343
    invoke-virtual {v12, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    check-cast v12, La4/h2;

    .line 348
    .line 349
    iget v12, v12, La4/h2;->c:I

    .line 350
    .line 351
    packed-switch v12, :pswitch_data_1

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :pswitch_1
    iget-object v12, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 356
    .line 357
    invoke-virtual {v12, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    check-cast v12, La4/h2;

    .line 362
    .line 363
    iget-boolean v12, v12, La4/h2;->d:Z

    .line 364
    .line 365
    if-eqz v12, :cond_3

    .line 366
    .line 367
    :goto_4
    move/from16 v16, v3

    .line 368
    .line 369
    move/from16 v17, v9

    .line 370
    .line 371
    goto/16 :goto_6

    .line 372
    .line 373
    :cond_3
    iget-object v12, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 374
    .line 375
    aget-object v12, v12, v7

    .line 376
    .line 377
    move/from16 v16, v3

    .line 378
    .line 379
    const/4 v3, 0x3

    .line 380
    iput v3, v12, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->c:I

    .line 381
    .line 382
    iget-object v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 383
    .line 384
    invoke-virtual {v3, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, La4/h2;

    .line 389
    .line 390
    iget v3, v3, La4/h2;->a:I

    .line 391
    .line 392
    sget-object v12, Lz4/b0;->b:Lu3/d0;

    .line 393
    .line 394
    iget-object v12, v12, Lu3/d0;->f1:Lu3/r4;

    .line 395
    .line 396
    invoke-virtual {v12, v3}, Lu3/t4;->h(I)Lu3/t;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    check-cast v12, Lu3/d3;

    .line 401
    .line 402
    if-eqz v12, :cond_4

    .line 403
    .line 404
    iget-object v12, v12, Lu3/d3;->b:Ljava/lang/StringBuffer;

    .line 405
    .line 406
    if-eqz v12, :cond_4

    .line 407
    .line 408
    iget-object v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 409
    .line 410
    aget-object v6, v6, v7

    .line 411
    .line 412
    move/from16 v17, v9

    .line 413
    .line 414
    new-instance v9, Ljava/lang/StringBuffer;

    .line 415
    .line 416
    invoke-direct {v9, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    iput-object v9, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->g:Ljava/lang/StringBuffer;

    .line 420
    .line 421
    const v18, 0x3f51eb85    # 0.82f

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_4
    move/from16 v17, v9

    .line 426
    .line 427
    iget-object v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 428
    .line 429
    aget-object v6, v6, v7

    .line 430
    .line 431
    new-instance v9, Ljava/lang/StringBuffer;

    .line 432
    .line 433
    new-instance v12, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const v18, 0x3f51eb85    # 0.82f

    .line 439
    .line 440
    .line 441
    const v13, 0x7f0e0098

    .line 442
    .line 443
    .line 444
    invoke-static {v12, v13}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 445
    .line 446
    .line 447
    iget-object v13, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 448
    .line 449
    invoke-virtual {v13, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    check-cast v13, La4/h2;

    .line 454
    .line 455
    iget-object v13, v13, La4/h2;->b:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-direct {v9, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iput-object v9, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->g:Ljava/lang/StringBuffer;

    .line 468
    .line 469
    :goto_5
    iget-object v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 470
    .line 471
    aget-object v6, v6, v7

    .line 472
    .line 473
    iput v3, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->a:I

    .line 474
    .line 475
    iget-object v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 476
    .line 477
    invoke-virtual {v3, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, La4/h2;

    .line 482
    .line 483
    iget v3, v3, La4/h2;->k:I

    .line 484
    .line 485
    iput v3, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->h:I

    .line 486
    .line 487
    iget-object v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 488
    .line 489
    aget-object v3, v3, v7

    .line 490
    .line 491
    iget-object v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 492
    .line 493
    invoke-virtual {v6, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    check-cast v6, La4/h2;

    .line 498
    .line 499
    iget-boolean v6, v6, La4/h2;->d:Z

    .line 500
    .line 501
    iput-boolean v6, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->k:Z

    .line 502
    .line 503
    iget-object v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 504
    .line 505
    aget-object v3, v3, v7

    .line 506
    .line 507
    iget-object v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 508
    .line 509
    invoke-virtual {v6, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, La4/h2;

    .line 514
    .line 515
    iget-boolean v6, v6, La4/h2;->e:Z

    .line 516
    .line 517
    iput-boolean v6, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->l:Z

    .line 518
    .line 519
    iget-object v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 520
    .line 521
    aget-object v3, v3, v7

    .line 522
    .line 523
    iget-object v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 524
    .line 525
    invoke-virtual {v6, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, La4/h2;

    .line 530
    .line 531
    iget-boolean v6, v6, La4/h2;->f:Z

    .line 532
    .line 533
    iput-boolean v6, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->m:Z

    .line 534
    .line 535
    iget-object v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 536
    .line 537
    aget-object v3, v3, v7

    .line 538
    .line 539
    iget-object v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 540
    .line 541
    invoke-virtual {v6, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, La4/h2;

    .line 546
    .line 547
    iget-boolean v6, v6, La4/h2;->g:Z

    .line 548
    .line 549
    iput-boolean v6, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->n:Z

    .line 550
    .line 551
    iget-object v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 552
    .line 553
    aget-object v3, v3, v7

    .line 554
    .line 555
    iput v11, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->i:F

    .line 556
    .line 557
    iput v5, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->j:F

    .line 558
    .line 559
    iput v4, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->d:I

    .line 560
    .line 561
    iget-object v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 562
    .line 563
    invoke-virtual {v6, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    check-cast v6, La4/h2;

    .line 568
    .line 569
    iget v6, v6, La4/h2;->c:I

    .line 570
    .line 571
    iput v6, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->b:I

    .line 572
    .line 573
    add-int/lit8 v7, v7, 0x1

    .line 574
    .line 575
    add-int/lit8 v10, v10, 0x1

    .line 576
    .line 577
    rem-int/lit8 v3, v10, 0x2

    .line 578
    .line 579
    if-nez v3, :cond_5

    .line 580
    .line 581
    add-float/2addr v5, v15

    .line 582
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 583
    .line 584
    invoke-virtual {v3, v14}, Lz4/q;->i(I)F

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    mul-float v3, v3, v18

    .line 589
    .line 590
    add-float/2addr v3, v5

    .line 591
    move v5, v3

    .line 592
    const/high16 v11, -0x3cf50000    # -139.0f

    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_5
    const/high16 v11, 0x430b0000    # 139.0f

    .line 596
    .line 597
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 598
    .line 599
    move/from16 v3, v16

    .line 600
    .line 601
    move/from16 v9, v17

    .line 602
    .line 603
    goto/16 :goto_3

    .line 604
    .line 605
    :cond_6
    move/from16 v16, v3

    .line 606
    .line 607
    move/from16 v17, v9

    .line 608
    .line 609
    const v18, 0x3f51eb85    # 0.82f

    .line 610
    .line 611
    .line 612
    rem-int/lit8 v10, v10, 0x2

    .line 613
    .line 614
    if-ne v10, v1, :cond_7

    .line 615
    .line 616
    add-float/2addr v5, v15

    .line 617
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 618
    .line 619
    invoke-virtual {v3, v14}, Lz4/q;->i(I)F

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    mul-float v3, v3, v18

    .line 624
    .line 625
    add-float/2addr v5, v3

    .line 626
    :cond_7
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 627
    .line 628
    invoke-virtual {v3, v14}, Lz4/q;->i(I)F

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    const v4, 0x3f4ccccd    # 0.8f

    .line 633
    .line 634
    .line 635
    mul-float/2addr v3, v4

    .line 636
    sub-float/2addr v5, v3

    .line 637
    const/high16 v3, -0x3c6a0000    # -300.0f

    .line 638
    .line 639
    const/high16 v4, 0x43c80000    # 400.0f

    .line 640
    .line 641
    invoke-virtual {v0, v5, v3, v4}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 642
    .line 643
    .line 644
    move v3, v2

    .line 645
    :goto_7
    const/16 v4, 0x10

    .line 646
    .line 647
    if-ge v3, v4, :cond_8

    .line 648
    .line 649
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 661
    .line 662
    .line 663
    add-int/lit8 v3, v3, 0x1

    .line 664
    .line 665
    goto :goto_7

    .line 666
    :cond_8
    invoke-virtual {v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->E1()V

    .line 667
    .line 668
    .line 669
    iget v3, v0, Lstella/window/Scroll/WindowScrollBase;->t0:F

    .line 670
    .line 671
    cmpg-float v4, v3, v16

    .line 672
    .line 673
    if-gez v4, :cond_9

    .line 674
    .line 675
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 676
    .line 677
    invoke-virtual {v0, v2}, Lstella/window/Scroll/WindowScrollBase;->i1(I)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_9
    iput-boolean v1, v0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 682
    .line 683
    float-to-int v1, v3

    .line 684
    invoke-virtual {v0, v1}, Lstella/window/Scroll/WindowScrollBase;->i1(I)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final E1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    const/4 v4, -0x1

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ge v1, v3, :cond_7

    .line 14
    .line 15
    aget-object v2, v2, v1

    .line 16
    .line 17
    iget v3, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->d:I

    .line 18
    .line 19
    const/high16 v6, 0x43c80000    # 400.0f

    .line 20
    .line 21
    const/high16 v7, -0x3c6a0000    # -300.0f

    .line 22
    .line 23
    if-ne v3, v4, :cond_4

    .line 24
    .line 25
    iget v3, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->j:F

    .line 26
    .line 27
    iget v4, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 28
    .line 29
    add-float/2addr v3, v4

    .line 30
    cmpl-float v4, v3, v7

    .line 31
    .line 32
    if-ltz v4, :cond_3

    .line 33
    .line 34
    cmpg-float v3, v3, v6

    .line 35
    .line 36
    if-gtz v3, :cond_3

    .line 37
    .line 38
    iget v3, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->b:I

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iput-boolean v5, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->e:Z

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iput-boolean v0, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->e:Z

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iput-boolean v5, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->e:Z

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iput-boolean v0, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->e:Z

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iget v5, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->j:F

    .line 57
    .line 58
    iget v8, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 59
    .line 60
    add-float/2addr v5, v8

    .line 61
    cmpg-float v7, v5, v7

    .line 62
    .line 63
    if-ltz v7, :cond_5

    .line 64
    .line 65
    cmpl-float v5, v5, v6

    .line 66
    .line 67
    if-lez v5, :cond_6

    .line 68
    .line 69
    :cond_5
    iput-boolean v0, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->e:Z

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 79
    .line 80
    aget-object v2, v2, v1

    .line 81
    .line 82
    iget v2, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->d:I

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 92
    .line 93
    aget-object v2, v2, v1

    .line 94
    .line 95
    iput v4, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->d:I

    .line 96
    .line 97
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    move v1, v0

    .line 101
    :goto_2
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 102
    .line 103
    array-length v3, v2

    .line 104
    if-ge v1, v3, :cond_f

    .line 105
    .line 106
    aget-object v2, v2, v1

    .line 107
    .line 108
    iget v3, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->d:I

    .line 109
    .line 110
    if-ne v3, v4, :cond_d

    .line 111
    .line 112
    iget-boolean v2, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->e:Z

    .line 113
    .line 114
    if-eqz v2, :cond_d

    .line 115
    .line 116
    move v2, v0

    .line 117
    :goto_3
    const/16 v3, 0x10

    .line 118
    .line 119
    if-ge v2, v3, :cond_d

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-boolean v6, v6, Lstella/window/Window_Base;->s:Z

    .line 126
    .line 127
    if-nez v6, :cond_c

    .line 128
    .line 129
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 130
    .line 131
    aget-object v6, v6, v1

    .line 132
    .line 133
    iget v6, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->c:I

    .line 134
    .line 135
    const/4 v7, 0x3

    .line 136
    if-eq v6, v5, :cond_b

    .line 137
    .line 138
    const/4 v8, 0x2

    .line 139
    const/4 v9, 0x7

    .line 140
    if-eq v6, v8, :cond_a

    .line 141
    .line 142
    const/16 v8, 0xf

    .line 143
    .line 144
    if-eq v6, v7, :cond_9

    .line 145
    .line 146
    const/4 v7, 0x4

    .line 147
    if-eq v6, v7, :cond_8

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_8
    if-lt v2, v8, :cond_c

    .line 152
    .line 153
    if-ge v2, v3, :cond_c

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 160
    .line 161
    aget-object v6, v6, v1

    .line 162
    .line 163
    iget-object v6, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->f:Ljava/lang/StringBuffer;

    .line 164
    .line 165
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_9
    if-lt v2, v9, :cond_c

    .line 171
    .line 172
    if-ge v2, v8, :cond_c

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 179
    .line 180
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 181
    .line 182
    aget-object v6, v6, v1

    .line 183
    .line 184
    iget-boolean v7, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->k:Z

    .line 185
    .line 186
    iget-boolean v8, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->l:Z

    .line 187
    .line 188
    iget-boolean v9, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->m:Z

    .line 189
    .line 190
    iget-boolean v6, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->n:Z

    .line 191
    .line 192
    iput-boolean v7, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->b1:Z

    .line 193
    .line 194
    iput-boolean v8, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->c1:Z

    .line 195
    .line 196
    iput-boolean v9, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->d1:Z

    .line 197
    .line 198
    iput-boolean v6, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->e1:Z

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 205
    .line 206
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 207
    .line 208
    aget-object v6, v6, v1

    .line 209
    .line 210
    iget v6, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->a:I

    .line 211
    .line 212
    iput v6, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Y0:I

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 219
    .line 220
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 221
    .line 222
    aget-object v6, v6, v1

    .line 223
    .line 224
    iget v6, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->h:I

    .line 225
    .line 226
    invoke-virtual {v3, v6}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 234
    .line 235
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 236
    .line 237
    aget-object v6, v6, v1

    .line 238
    .line 239
    iget-object v6, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->g:Ljava/lang/StringBuffer;

    .line 240
    .line 241
    invoke-virtual {v3, v6}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->L0(Ljava/lang/StringBuffer;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_a
    if-lt v2, v7, :cond_c

    .line 247
    .line 248
    if-ge v2, v9, :cond_c

    .line 249
    .line 250
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;

    .line 255
    .line 256
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 257
    .line 258
    aget-object v6, v6, v1

    .line 259
    .line 260
    iget-boolean v7, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->k:Z

    .line 261
    .line 262
    iget-boolean v8, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->l:Z

    .line 263
    .line 264
    iget-boolean v9, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->m:Z

    .line 265
    .line 266
    iget-boolean v6, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->n:Z

    .line 267
    .line 268
    iput-boolean v7, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->b1:Z

    .line 269
    .line 270
    iput-boolean v8, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->c1:Z

    .line 271
    .line 272
    iput-boolean v9, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->d1:Z

    .line 273
    .line 274
    iput-boolean v6, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->e1:Z

    .line 275
    .line 276
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;

    .line 281
    .line 282
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 283
    .line 284
    aget-object v6, v6, v1

    .line 285
    .line 286
    iget v6, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->a:I

    .line 287
    .line 288
    iput v6, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Y0:I

    .line 289
    .line 290
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;

    .line 295
    .line 296
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 297
    .line 298
    aget-object v6, v6, v1

    .line 299
    .line 300
    iget v6, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->h:I

    .line 301
    .line 302
    invoke-virtual {v3, v6}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Big;

    .line 310
    .line 311
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 312
    .line 313
    aget-object v6, v6, v1

    .line 314
    .line 315
    iget-object v6, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->g:Ljava/lang/StringBuffer;

    .line 316
    .line 317
    invoke-virtual {v3, v6}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->L0(Ljava/lang/StringBuffer;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_b
    if-ge v2, v7, :cond_c

    .line 322
    .line 323
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 328
    .line 329
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 330
    .line 331
    aget-object v6, v6, v1

    .line 332
    .line 333
    iget-boolean v7, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->k:Z

    .line 334
    .line 335
    iget-boolean v8, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->l:Z

    .line 336
    .line 337
    iget-boolean v9, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->m:Z

    .line 338
    .line 339
    iget-boolean v6, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->n:Z

    .line 340
    .line 341
    iput-boolean v7, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->b1:Z

    .line 342
    .line 343
    iput-boolean v8, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->c1:Z

    .line 344
    .line 345
    iput-boolean v9, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->d1:Z

    .line 346
    .line 347
    iput-boolean v6, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->e1:Z

    .line 348
    .line 349
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 354
    .line 355
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 356
    .line 357
    aget-object v6, v6, v1

    .line 358
    .line 359
    iget v6, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->a:I

    .line 360
    .line 361
    iput v6, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Y0:I

    .line 362
    .line 363
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 368
    .line 369
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 370
    .line 371
    aget-object v6, v6, v1

    .line 372
    .line 373
    iget v6, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->h:I

    .line 374
    .line 375
    invoke-virtual {v3, v6}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 383
    .line 384
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 385
    .line 386
    aget-object v6, v6, v1

    .line 387
    .line 388
    iget-object v6, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->g:Ljava/lang/StringBuffer;

    .line 389
    .line 390
    invoke-virtual {v3, v6}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->L0(Ljava/lang/StringBuffer;)V

    .line 391
    .line 392
    .line 393
    :goto_4
    iget-object v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 394
    .line 395
    aget-object v3, v3, v1

    .line 396
    .line 397
    iput v2, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->d:I

    .line 398
    .line 399
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 415
    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :cond_d
    :goto_5
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 419
    .line 420
    aget-object v2, v2, v1

    .line 421
    .line 422
    iget v3, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->d:I

    .line 423
    .line 424
    if-eq v3, v4, :cond_e

    .line 425
    .line 426
    iget-boolean v2, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->e:Z

    .line 427
    .line 428
    if-eqz v2, :cond_e

    .line 429
    .line 430
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget-object v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 435
    .line 436
    aget-object v3, v3, v1

    .line 437
    .line 438
    iget v6, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->i:F

    .line 439
    .line 440
    iget v3, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->j:F

    .line 441
    .line 442
    iget v7, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 443
    .line 444
    add-float/2addr v3, v7

    .line 445
    invoke-virtual {v2, v6, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 446
    .line 447
    .line 448
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 449
    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :cond_f
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 453
    .line 454
    .line 455
    return-void
.end method

.method public final I1()La4/h2;
    .locals 3

    .line 1
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 2
    .line 3
    invoke-virtual {v0}, La4/s2;->c()Ljava/util/Vector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 8
    .line 9
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->L0:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, La4/h2;

    .line 27
    .line 28
    iget v2, v2, La4/h2;->a:I

    .line 29
    .line 30
    if-ne v2, v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, La4/h2;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method public final J1()V
    .locals 7

    .line 1
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 2
    .line 3
    invoke-virtual {v0}, La4/s2;->c()Ljava/util/Vector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-ge v1, v3, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, La4/h2;

    .line 30
    .line 31
    iget v3, v3, La4/h2;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, La4/h2;

    .line 42
    .line 43
    iget v3, v3, La4/h2;->c:I

    .line 44
    .line 45
    if-eq v3, v5, :cond_0

    .line 46
    .line 47
    iget-object v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, La4/h2;

    .line 54
    .line 55
    iget v3, v3, La4/h2;->c:I

    .line 56
    .line 57
    const/16 v4, 0xb

    .line 58
    .line 59
    if-eq v3, v4, :cond_0

    .line 60
    .line 61
    iget-object v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, La4/h2;

    .line 68
    .line 69
    iget v3, v3, La4/h2;->c:I

    .line 70
    .line 71
    const/16 v4, 0xc

    .line 72
    .line 73
    if-ne v3, v4, :cond_1

    .line 74
    .line 75
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-int/2addr v1, v2

    .line 87
    add-int/2addr v1, v5

    .line 88
    new-array v1, v1, [Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 89
    .line 90
    iput-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 91
    .line 92
    move v1, v0

    .line 93
    :goto_1
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->M0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 94
    .line 95
    array-length v3, v2

    .line 96
    if-ge v1, v3, :cond_3

    .line 97
    .line 98
    new-instance v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput v0, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->a:I

    .line 104
    .line 105
    iput v0, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->b:I

    .line 106
    .line 107
    iput v0, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->c:I

    .line 108
    .line 109
    const/4 v6, -0x1

    .line 110
    iput v6, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->d:I

    .line 111
    .line 112
    iput-boolean v0, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->e:Z

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    iput-object v6, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->f:Ljava/lang/StringBuffer;

    .line 116
    .line 117
    iput-object v6, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->g:Ljava/lang/StringBuffer;

    .line 118
    .line 119
    iput v0, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->h:I

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    iput v6, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->i:F

    .line 123
    .line 124
    iput v6, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList$WindowData;->j:F

    .line 125
    .line 126
    aput-object v3, v2, v1

    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->E1()V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 135
    .line 136
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 137
    .line 138
    const/4 v3, 0x3

    .line 139
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->D1()V

    .line 143
    .line 144
    .line 145
    iget-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->O0:Z

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    :goto_2
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ge v0, v1, :cond_7

    .line 156
    .line 157
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, La4/h2;

    .line 164
    .line 165
    iget v1, v1, La4/h2;->c:I

    .line 166
    .line 167
    if-ne v1, v5, :cond_4

    .line 168
    .line 169
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, La4/h2;

    .line 176
    .line 177
    iget v0, v0, La4/h2;->a:I

    .line 178
    .line 179
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->L0:I

    .line 180
    .line 181
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 182
    .line 183
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 184
    .line 185
    invoke-virtual {v0, v1, v5}, Lstella/window/Window_Base;->B(II)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    iget-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->P0:Z

    .line 193
    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    :goto_3
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-ge v0, v1, :cond_7

    .line 203
    .line 204
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, La4/h2;

    .line 211
    .line 212
    iget v1, v1, La4/h2;->c:I

    .line 213
    .line 214
    if-ne v1, v4, :cond_6

    .line 215
    .line 216
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->N0:Ljava/util/Vector;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, La4/h2;

    .line 223
    .line 224
    iget v0, v0, La4/h2;->a:I

    .line 225
    .line 226
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->L0:I

    .line 227
    .line 228
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 229
    .line 230
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 231
    .line 232
    invoke-virtual {v0, v1, v5}, Lstella/window/Window_Base;->B(II)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->K0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->L()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->K0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 5
    .line 6
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    cmpl-float v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iput v2, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 16
    .line 17
    iget v2, p0, Lstella/window/Scroll/WindowScrollBase;->t0:F

    .line 18
    .line 19
    neg-float v2, v2

    .line 20
    cmpg-float v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    iput v2, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 25
    .line 26
    :cond_1
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 27
    .line 28
    cmpg-float v0, v1, v0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    const/high16 v0, 0x41200000    # 10.0f

    .line 34
    .line 35
    cmpg-float v0, v0, v1

    .line 36
    .line 37
    if-gez v0, :cond_3

    .line 38
    .line 39
    :cond_2
    iput-boolean v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->K0:Z

    .line 40
    .line 41
    :cond_3
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->E1()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 51
    .line 52
    iget v1, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 53
    .line 54
    neg-float v1, v1

    .line 55
    float-to-int v1, v1

    .line 56
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method public final h0(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 7
    .line 8
    .line 9
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 10
    .line 11
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaBannerList;->J1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
