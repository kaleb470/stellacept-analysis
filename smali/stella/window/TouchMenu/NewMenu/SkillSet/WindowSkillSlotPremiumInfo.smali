.class public Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:J

.field public n0:J

.field public o0:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->l0:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->m0:J

    .line 10
    .line 11
    iput-wide v1, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->n0:J

    .line 12
    .line 13
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->o0:I

    .line 14
    .line 15
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 16
    .line 17
    const v2, 0x43b58000    # 363.0f

    .line 18
    .line 19
    .line 20
    const/high16 v3, 0x42600000    # 56.0f

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FFI)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 27
    .line 28
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 32
    .line 33
    .line 34
    const/16 v6, 0xff

    .line 35
    .line 36
    invoke-virtual {v1, v6, v0, v0, v6}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->e0(SSSS)V

    .line 37
    .line 38
    .line 39
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 40
    .line 41
    sub-int/2addr v7, v5

    .line 42
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 48
    .line 49
    invoke-direct {v1, v2, v3, v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FFI)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 54
    .line 55
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6, v6, v0, v6}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->e0(SSSS)V

    .line 61
    .line 62
    .line 63
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 64
    .line 65
    sub-int/2addr v0, v5

    .line 66
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 75
    .line 76
    .line 77
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 78
    .line 79
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 82
    .line 83
    .line 84
    const v3, 0x43418000    # 193.5f

    .line 85
    .line 86
    .line 87
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 88
    .line 89
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 90
    .line 91
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    iput v4, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 102
    .line 103
    .line 104
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 105
    .line 106
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 109
    .line 110
    .line 111
    const v1, -0x3cbe8000    # -193.5f

    .line 112
    .line 113
    .line 114
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 115
    .line 116
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 117
    .line 118
    iput v4, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static Z0(ILjava/lang/StringBuffer;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const p0, 0x7f0e0cac

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {p0, p1}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const p0, 0x7f0e0cab

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const p0, 0x7f0e0caa

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const p0, 0x7f0e0ca9

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static a1(JLjava/lang/StringBuffer;)V
    .locals 8

    .line 1
    const-wide/32 v0, 0x15180

    .line 2
    .line 3
    .line 4
    div-long v2, p0, v0

    .line 5
    .line 6
    rem-long/2addr p0, v0

    .line 7
    const-wide/16 v0, 0xe10

    .line 8
    .line 9
    div-long v4, p0, v0

    .line 10
    .line 11
    rem-long/2addr p0, v0

    .line 12
    const-wide/16 v0, 0x3c

    .line 13
    .line 14
    div-long v6, p0, v0

    .line 15
    .line 16
    rem-long/2addr p0, v0

    .line 17
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0e0ca5

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0xa

    .line 35
    .line 36
    cmp-long v2, v4, v0

    .line 37
    .line 38
    const-string v3, "0"

    .line 39
    .line 40
    if-gez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v4, 0x7f0e0ca8

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    cmp-long v2, v6, v0

    .line 63
    .line 64
    if-gez v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const v4, 0x7f0e0caf

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    cmp-long v0, p0, v0

    .line 87
    .line 88
    if-gez v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const p1, 0x7f0e0cb1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final D()V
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
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->x:F

    .line 10
    .line 11
    const/high16 v2, 0x44340000    # 720.0f

    .line 12
    .line 13
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7f0e0cae

    .line 6
    .line 7
    .line 8
    const v4, 0x7f0e0cad

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-eq v0, v7, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v7}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object v7, v7, Lp3/b;->h:Lp3/n;

    .line 34
    .line 35
    iget-object v7, v7, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/google/firebase/iid/j;->w()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iput v7, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->o0:I

    .line 42
    .line 43
    invoke-static {v7, v0}, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->Z0(ILjava/lang/StringBuffer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    iget v4, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->l0:I

    .line 70
    .line 71
    if-lez v4, :cond_1

    .line 72
    .line 73
    int-to-long v3, v4

    .line 74
    invoke-static {v3, v4, v0}, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->a1(JLjava/lang/StringBuffer;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_2
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->o0:I

    .line 114
    .line 115
    if-lez v0, :cond_3

    .line 116
    .line 117
    :try_start_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-object v7, v7, Lp3/b;->h:Lp3/n;

    .line 131
    .line 132
    iget-object v7, v7, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/google/firebase/iid/j;->w()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    iget v8, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->o0:I

    .line 139
    .line 140
    if-eq v8, v7, :cond_3

    .line 141
    .line 142
    iput v7, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->o0:I

    .line 143
    .line 144
    invoke-static {v7, v0}, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->Z0(ILjava/lang/StringBuffer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catch_1
    move-exception v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_3
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->l0:I

    .line 167
    .line 168
    if-lez v0, :cond_5

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    const-wide/16 v8, 0x3e8

    .line 175
    .line 176
    div-long/2addr v6, v8

    .line 177
    iget-wide v8, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->m0:J

    .line 178
    .line 179
    sub-long/2addr v6, v8

    .line 180
    iget-wide v8, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->n0:J

    .line 181
    .line 182
    cmp-long v0, v8, v6

    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    iput-wide v6, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->n0:J

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuffer;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v0}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 194
    .line 195
    .line 196
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->l0:I

    .line 197
    .line 198
    int-to-long v8, v2

    .line 199
    sub-long/2addr v8, v6

    .line 200
    const-wide/16 v6, 0x0

    .line 201
    .line 202
    cmp-long v2, v8, v6

    .line 203
    .line 204
    if-gtz v2, :cond_4

    .line 205
    .line 206
    iput v1, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->l0:I

    .line 207
    .line 208
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_4
    invoke-static {v8, v9, v0}, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->a1(JLjava/lang/StringBuffer;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    :goto_4
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lj4/i8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj4/i8;

    .line 6
    .line 7
    iget p1, p1, Lj4/i8;->e:I

    .line 8
    .line 9
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->l0:I

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    div-long/2addr v0, v2

    .line 18
    iput-wide v0, p0, Lstella/window/TouchMenu/NewMenu/SkillSet/WindowSkillSlotPremiumInfo;->m0:J

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->h0(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
