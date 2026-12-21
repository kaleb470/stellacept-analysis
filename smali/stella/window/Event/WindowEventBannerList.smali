.class public Lstella/window/Event/WindowEventBannerList;
.super Lstella/window/Scroll/WindowScrollBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/Event/WindowEventBannerList$WindowDataLocal;
    }
.end annotation


# instance fields
.field public final K0:F

.field public final L0:F

.field public final M0:I

.field public N0:I

.field public O0:F

.field public P0:F

.field public Q0:F

.field public final R0:F

.field public S0:Z

.field public T0:I

.field public U0:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Scroll/WindowScrollBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x3d4f0000    # -88.5f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Event/WindowEventBannerList;->K0:F

    .line 7
    .line 8
    const/high16 v0, 0x42b10000    # 88.5f

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Event/WindowEventBannerList;->L0:F

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Event/WindowEventBannerList;->M0:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lstella/window/Event/WindowEventBannerList;->N0:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lstella/window/Event/WindowEventBannerList;->O0:F

    .line 21
    .line 22
    iput v1, p0, Lstella/window/Event/WindowEventBannerList;->P0:F

    .line 23
    .line 24
    iput v1, p0, Lstella/window/Event/WindowEventBannerList;->Q0:F

    .line 25
    .line 26
    iput v1, p0, Lstella/window/Event/WindowEventBannerList;->R0:F

    .line 27
    .line 28
    iput-boolean v0, p0, Lstella/window/Event/WindowEventBannerList;->S0:Z

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    iput v1, p0, Lstella/window/Event/WindowEventBannerList;->T0:I

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    iput-wide v1, p0, Lstella/window/Event/WindowEventBannerList;->U0:J

    .line 36
    .line 37
    :goto_0
    iget v1, p0, Lstella/window/Event/WindowEventBannerList;->M0:I

    .line 38
    .line 39
    if-ge v0, v1, :cond_0

    .line 40
    .line 41
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 42
    .line 43
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;-><init>()V

    .line 44
    .line 45
    .line 46
    const v2, 0x18902

    .line 47
    .line 48
    .line 49
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->a1:I

    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Z0:F

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 57
    .line 58
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 70
    .line 71
    iput v0, p0, Lstella/window/Event/WindowEventBannerList;->R0:F

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x1e

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->r0(I)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lstella/window/Event/WindowEventBannerList;->M0:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->x1()V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p2, v2, :cond_4

    .line 6
    .line 7
    const/16 p1, 0xe

    .line 8
    .line 9
    if-eq p2, p1, :cond_3

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p2, p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    if-eq p2, p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->K()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 23
    .line 24
    if-eq p1, v2, :cond_8

    .line 25
    .line 26
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget p1, p0, Lstella/window/Event/WindowEventBannerList;->Q0:F

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    cmpl-float p1, p1, v0

    .line 36
    .line 37
    if-lez p1, :cond_8

    .line 38
    .line 39
    invoke-virtual {p0}, Lstella/window/Event/WindowEventBannerList;->L()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {p0}, Lstella/window/Event/WindowEventBannerList;->N0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    iget v3, p0, Lstella/window/Window_Base;->F:I

    .line 48
    .line 49
    if-eq v3, v2, :cond_8

    .line 50
    .line 51
    if-ne v3, v1, :cond_5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_5
    iget v1, p0, Lstella/window/Event/WindowEventBannerList;->Q0:F

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    cmpl-float v0, v1, v0

    .line 61
    .line 62
    if-lez v0, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0}, Lstella/window/Event/WindowEventBannerList;->L()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_6
    const/4 v0, 0x0

    .line 69
    :goto_0
    iget v1, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 70
    .line 71
    if-ge v0, v1, :cond_8

    .line 72
    .line 73
    if-ne p1, v0, :cond_7

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lstella/window/Event/WindowEventBannerList;->d1(II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    :goto_1
    return-void
.end method

.method public final C1(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/Event/WindowEventBannerList$WindowDataLocal;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 14
    .line 15
    iget v0, v0, Lstella/window/Event/WindowEventBannerList$WindowDataLocal;->g:I

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 25
    .line 26
    iput p2, p1, Lstella/window/Utils/WindowWidgetActionValue;->l0:I

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->D0:Z

    .line 6
    .line 7
    const/high16 v1, 0x43400000    # 192.0f

    .line 8
    .line 9
    iput v1, p0, Lstella/window/Scroll/WindowScrollBase;->E0:F

    .line 10
    .line 11
    const/high16 v2, 0x43460000    # 198.0f

    .line 12
    .line 13
    const/high16 v3, 0x43b40000    # 360.0f

    .line 14
    .line 15
    invoke-virtual {p0, v2, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {p0, v4, v4, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->G0:Z

    .line 23
    .line 24
    const/high16 v0, 0x43b10000    # 354.0f

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lstella/window/Scroll/WindowScrollBase;->A1(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Event/WindowEventBannerList;->D1()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lstella/window/Event/WindowEventBannerList;->U0:J

    .line 42
    .line 43
    return-void
.end method

.method public final D1()V
    .locals 7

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
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 9
    .line 10
    iget-object v0, v0, Lu3/d0;->h1:Lu3/r4;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lu3/t4;->i(I)Lu3/t;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lu3/c3;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget v3, p0, Lstella/window/Event/WindowEventBannerList;->N0:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-gt v3, v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    iput v4, p0, Lstella/window/Event/WindowEventBannerList;->O0:F

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    div-int/lit8 v4, v3, 0x2

    .line 41
    .line 42
    int-to-float v4, v4

    .line 43
    const/high16 v5, 0x42c00000    # 96.0f

    .line 44
    .line 45
    mul-float/2addr v4, v5

    .line 46
    const/high16 v5, 0x40000000    # 2.0f

    .line 47
    .line 48
    mul-float/2addr v4, v5

    .line 49
    iput v4, p0, Lstella/window/Event/WindowEventBannerList;->O0:F

    .line 50
    .line 51
    :goto_1
    rem-int/lit8 v4, v3, 0x2

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    iget v4, p0, Lstella/window/Event/WindowEventBannerList;->K0:F

    .line 56
    .line 57
    iput v4, p0, Lstella/window/Event/WindowEventBannerList;->P0:F

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget v4, p0, Lstella/window/Event/WindowEventBannerList;->L0:F

    .line 61
    .line 62
    iput v4, p0, Lstella/window/Event/WindowEventBannerList;->P0:F

    .line 63
    .line 64
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    iput v3, p0, Lstella/window/Event/WindowEventBannerList;->N0:I

    .line 67
    .line 68
    iget v3, v2, Lu3/c3;->b:I

    .line 69
    .line 70
    iget v2, v2, Lu3/c3;->c:I

    .line 71
    .line 72
    iget v4, p0, Lstella/window/Event/WindowEventBannerList;->O0:F

    .line 73
    .line 74
    iget v5, p0, Lstella/window/Event/WindowEventBannerList;->P0:F

    .line 75
    .line 76
    new-instance v6, Lstella/window/Event/WindowEventBannerList$WindowDataLocal;

    .line 77
    .line 78
    invoke-direct {v6}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 79
    .line 80
    .line 81
    iput v3, v6, Lstella/window/Event/WindowEventBannerList$WindowDataLocal;->h:I

    .line 82
    .line 83
    iput v2, v6, Lstella/window/Event/WindowEventBannerList$WindowDataLocal;->g:I

    .line 84
    .line 85
    iput v4, v6, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 86
    .line 87
    iput v5, v6, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 88
    .line 89
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 90
    .line 91
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->D1()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->E1()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_2

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v3, :cond_7

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-le v0, v1, :cond_7

    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v3, p0, Lstella/window/Event/WindowEventBannerList;->U0:J

    .line 30
    .line 31
    sub-long/2addr v0, v3

    .line 32
    const-wide/16 v3, 0x1388

    .line 33
    .line 34
    cmp-long v0, v0, v3

    .line 35
    .line 36
    if-lez v0, :cond_7

    .line 37
    .line 38
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lstella/window/Event/WindowEventBannerList;->U0:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x9c47

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lo5/k;->y3(ILa5/b;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 68
    .line 69
    const v1, 0x11941

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget v3, p0, Lstella/window/Event/WindowEventBannerList;->R0:F

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    if-ne v0, v1, :cond_4

    .line 87
    .line 88
    iget v0, p0, Lstella/window/Event/WindowEventBannerList;->Q0:F

    .line 89
    .line 90
    const/high16 v1, 0x43400000    # 192.0f

    .line 91
    .line 92
    cmpl-float v1, v0, v1

    .line 93
    .line 94
    if-ltz v1, :cond_3

    .line 95
    .line 96
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 97
    .line 98
    iput v4, p0, Lstella/window/Event/WindowEventBannerList;->Q0:F

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    add-float/2addr v0, v3

    .line 102
    iput v0, p0, Lstella/window/Event/WindowEventBannerList;->Q0:F

    .line 103
    .line 104
    iget v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 105
    .line 106
    add-float/2addr v0, v3

    .line 107
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    if-ne v0, v2, :cond_6

    .line 111
    .line 112
    iget v0, p0, Lstella/window/Event/WindowEventBannerList;->Q0:F

    .line 113
    .line 114
    const/high16 v1, -0x3cc00000    # -192.0f

    .line 115
    .line 116
    cmpg-float v1, v0, v1

    .line 117
    .line 118
    if-gtz v1, :cond_5

    .line 119
    .line 120
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 121
    .line 122
    iput v4, p0, Lstella/window/Event/WindowEventBannerList;->Q0:F

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    sub-float/2addr v0, v3

    .line 126
    iput v0, p0, Lstella/window/Event/WindowEventBannerList;->Q0:F

    .line 127
    .line 128
    iget v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 129
    .line 130
    sub-float/2addr v0, v3

    .line 131
    iput v0, p0, Lstella/window/Scroll/WindowScrollBase;->s0:F

    .line 132
    .line 133
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->E1()V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_1
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->F()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lstella/window/Event/WindowEventBannerList;->U0:J

    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;->J()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Event/WindowEventBannerList;->Q0:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41200000    # 10.0f

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v0, p0, Lstella/window/Event/WindowEventBannerList;->Q0:F

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    cmpl-float v0, v0, v3

    .line 27
    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 34
    .line 35
    :goto_0
    iput v3, p0, Lstella/window/Event/WindowEventBannerList;->Q0:F

    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lstella/window/Event/WindowEventBannerList;->U0:J

    .line 44
    .line 45
    :cond_3
    :goto_1
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Event/WindowEventBannerList;->S0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lstella/window/Event/WindowEventBannerList;->Q0:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lstella/window/Event/WindowEventBannerList;->S0:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lstella/window/Event/WindowEventBannerList;->L()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lstella/window/Event/WindowEventBannerList;->Q0:F

    .line 19
    .line 20
    iget v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->l0:F

    .line 21
    .line 22
    sub-float/2addr v0, v1

    .line 23
    iput v0, p0, Lstella/window/Event/WindowEventBannerList;->Q0:F

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final d1(II)V
    .locals 0

    .line 1
    iget p2, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    instance-of p2, p2, Lstella/window/Utils/WindowWidgetActionValue;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lstella/window/Utils/WindowWidgetActionValue;

    .line 19
    .line 20
    iget p1, p1, Lstella/window/Utils/WindowWidgetActionValue;->l0:I

    .line 21
    .line 22
    iput p1, p0, Lstella/window/Event/WindowEventBannerList;->T0:I

    .line 23
    .line 24
    invoke-static {}, Lo5/h0;->l()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 3

    .line 1
    const/16 p3, 0xc8

    .line 2
    .line 3
    const/16 v0, 0xc9

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq p2, p3, :cond_3

    .line 8
    .line 9
    const/16 p3, 0x198

    .line 10
    .line 11
    if-eq p2, p3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 20
    .line 21
    if-eq p1, v2, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    const p1, 0x7f0e054f

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "\n"

    .line 33
    .line 34
    const-string p3, "<BR>"

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance p3, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-direct {p3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p3}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 50
    .line 51
    .line 52
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    if-eq p1, v0, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 59
    .line 60
    if-eq p1, v2, :cond_5

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    sget-object p1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 64
    .line 65
    const/16 p2, 0x11

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    const p3, 0x7f0e054e

    .line 80
    .line 81
    .line 82
    invoke-static {p3}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p0, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 90
    .line 91
    .line 92
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    const/16 p2, 0x12

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    const p1, 0xe103

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    invoke-static {p1, p2}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x4

    .line 111
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    iget p1, p0, Lstella/window/Event/WindowEventBannerList;->T0:I

    .line 115
    .line 116
    const/4 p2, -0x1

    .line 117
    if-eq p1, p2, :cond_a

    .line 118
    .line 119
    iget-object p3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 120
    .line 121
    invoke-virtual {p3, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lstella/window/Event/WindowEventBannerList$WindowDataLocal;

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    const/4 p3, 0x1

    .line 130
    sput-boolean p3, La4/i0;->i3:Z

    .line 131
    .line 132
    iput-boolean p3, p0, Lstella/window/Event/WindowEventBannerList;->S0:Z

    .line 133
    .line 134
    iput p2, p0, Lstella/window/Event/WindowEventBannerList;->T0:I

    .line 135
    .line 136
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget p1, p1, Lstella/window/Event/WindowEventBannerList$WindowDataLocal;->h:I

    .line 141
    .line 142
    invoke-static {p2, v2, p1}, Lo5/i;->v0(La5/b;II)V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 150
    .line 151
    const p2, 0x11941

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 161
    .line 162
    .line 163
    :cond_9
    :goto_0
    return-void

    .line 164
    :cond_a
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 165
    .line 166
    return-void
.end method

.method public final w1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Event/WindowEventBannerList;->O0:F

    .line 2
    .line 3
    const/high16 v1, -0x3cc00000    # -192.0f

    .line 4
    .line 5
    const/high16 v2, 0x43400000    # 192.0f

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->g1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
