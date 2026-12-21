.class public Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Z

.field public final W:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;->V:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;->W:I

    .line 9
    .line 10
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 18
    .line 19
    const v1, 0x3f2a7efa    # 0.666f

    .line 20
    .line 21
    .line 22
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 23
    .line 24
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 28
    .line 29
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 32
    .line 33
    .line 34
    const/high16 v1, -0x3f800000    # -4.0f

    .line 35
    .line 36
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 37
    .line 38
    const/high16 v1, -0x3e180000    # -29.0f

    .line 39
    .line 40
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    iput p1, p0, Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;->W:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    const v0, 0x1881c

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iget v1, p0, Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;->W:I

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;->V:Z

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;->V:Z

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    if-ltz v1, :cond_2

    .line 24
    .line 25
    sget-object v0, La4/i0;->V1:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lt v1, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    sget-object v0, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget-boolean v0, La4/i0;->a:Z

    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x0

    .line 48
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    const/16 v3, 0xff

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const v5, 0x7f0e0481

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 87
    .line 88
    const/16 v1, 0x80

    .line 89
    .line 90
    invoke-virtual {v0, v3, v3, v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 108
    .line 109
    invoke-virtual {v0, v3, v3, v3, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 16
    .line 17
    const/16 v0, 0xff

    .line 18
    .line 19
    invoke-virtual {p1, v0, v0, v0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
