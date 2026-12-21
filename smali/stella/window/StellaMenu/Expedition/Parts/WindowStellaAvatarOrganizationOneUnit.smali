.class public Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:La4/g2;

.field public m0:I

.field public n0:J

.field public o0:J

.field public p0:J

.field public q0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    iput-object v7, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->l0:La4/g2;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    iput v8, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->m0:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->n0:J

    .line 13
    .line 14
    iput-wide v1, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->o0:J

    .line 15
    .line 16
    iput-wide v1, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->p0:J

    .line 17
    .line 18
    iput-object v7, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->q0:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    new-instance v6, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 21
    .line 22
    const/high16 v1, 0x43e60000    # 460.0f

    .line 23
    .line 24
    const/high16 v2, 0x42e80000    # 116.0f

    .line 25
    .line 26
    invoke-direct {v6, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v5, -0x2

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v3, 0x5

    .line 33
    const/4 v4, 0x5

    .line 34
    move-object v0, p0

    .line 35
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 39
    .line 40
    add-int/lit16 v0, p1, 0x622f

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v6, v0, v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iput-boolean v8, v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 47
    .line 48
    const/high16 v2, -0x3f000000    # -8.0f

    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    const/4 v1, 0x0

    .line 52
    move-object v0, p0

    .line 53
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 57
    .line 58
    const/16 v0, 0x6232

    .line 59
    .line 60
    const/4 v9, 0x6

    .line 61
    invoke-direct {v6, v0, v9}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iput-boolean v8, v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 65
    .line 66
    const/4 v5, -0x4

    .line 67
    move-object v0, p0

    .line 68
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 72
    .line 73
    const/16 v0, 0x6238

    .line 74
    .line 75
    invoke-direct {v6, v0, v9}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 76
    .line 77
    .line 78
    iput-boolean v8, v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    move-object v0, p0

    .line 82
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 86
    .line 87
    invoke-direct {v6}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;-><init>()V

    .line 88
    .line 89
    .line 90
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/high16 v1, -0x3dc80000    # -46.0f

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarExpeditionButton;

    .line 99
    .line 100
    invoke-direct {v6}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarExpeditionButton;-><init>()V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 105
    .line 106
    const/4 v3, 0x6

    .line 107
    const/4 v4, 0x6

    .line 108
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lstella/window/StellaMenu/Parts/WindowPartsStellaRunk;

    .line 112
    .line 113
    invoke-direct {v6}, Lstella/window/StellaMenu/Parts/WindowPartsStellaRunk;-><init>()V

    .line 114
    .line 115
    .line 116
    const/high16 v2, 0x42080000    # 34.0f

    .line 117
    .line 118
    const/16 v5, 0xa

    .line 119
    .line 120
    const/high16 v1, 0x42c80000    # 100.0f

    .line 121
    .line 122
    const/4 v3, 0x5

    .line 123
    const/4 v4, 0x5

    .line 124
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 128
    .line 129
    invoke-direct {v6, v7}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 130
    .line 131
    .line 132
    iput v8, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 133
    .line 134
    const v8, 0x3f19999a    # 0.6f

    .line 135
    .line 136
    .line 137
    iput v8, v6, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 138
    .line 139
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 140
    .line 141
    const/16 v5, 0x2d

    .line 142
    .line 143
    const/high16 v1, 0x41a00000    # 20.0f

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    const/4 v4, 0x1

    .line 147
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 148
    .line 149
    .line 150
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 151
    .line 152
    invoke-direct {v6, v7}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x2

    .line 156
    iput v0, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 157
    .line 158
    iput v8, v6, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 159
    .line 160
    const/high16 v1, -0x3d180000    # -116.0f

    .line 161
    .line 162
    const/4 v3, 0x3

    .line 163
    const/4 v4, 0x3

    .line 164
    move-object v0, p0

    .line 165
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x4

    .line 6
    if-eq p1, p2, :cond_2

    .line 7
    .line 8
    const/4 p2, 0x5

    .line 9
    if-eq p1, p2, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 13
    .line 14
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 22
    .line 23
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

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
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->n0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    div-long/2addr v0, v4

    .line 16
    iget-wide v4, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->p0:J

    .line 17
    .line 18
    cmp-long v4, v0, v4

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iput-wide v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->p0:J

    .line 23
    .line 24
    iget-wide v4, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->n0:J

    .line 25
    .line 26
    iget-wide v6, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->o0:J

    .line 27
    .line 28
    sub-long/2addr v0, v6

    .line 29
    sub-long/2addr v4, v0

    .line 30
    cmp-long v0, v4, v2

    .line 31
    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    iput-wide v2, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->n0:J

    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->l0:La4/g2;

    .line 37
    .line 38
    iput-wide v2, v0, La4/g2;->b:J

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->Z0(La4/g2;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-wide v2, v4

    .line 45
    :goto_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v0}, Lo5/t;->F(JLjava/lang/StringBuffer;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v3, 0x7f0e0f84

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v2, "<TIME>"

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x7f0e0f82

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->q0:Ljava/lang/StringBuffer;

    .line 110
    .line 111
    const-string v2, "<STAGE>"

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const-string v1, ""

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x7

    .line 136
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final Z0(La4/g2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->m0:I

    .line 7
    .line 8
    iput-object v1, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->l0:La4/g2;

    .line 9
    .line 10
    if-eqz v1, :cond_d

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 18
    .line 19
    iget-object v1, v1, La4/g2;->c:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v1, [I

    .line 22
    .line 23
    iput-object v1, v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->l0:[I

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-static {v4, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->l0:La4/g2;

    .line 35
    .line 36
    iget-object v4, v4, La4/g2;->c:Ljava/io/Serializable;

    .line 37
    .line 38
    check-cast v4, [I

    .line 39
    .line 40
    if-eqz v4, :cond_c

    .line 41
    .line 42
    move v4, v2

    .line 43
    move v6, v4

    .line 44
    :goto_0
    iget-object v7, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->l0:La4/g2;

    .line 45
    .line 46
    iget-object v7, v7, La4/g2;->c:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast v7, [I

    .line 49
    .line 50
    array-length v8, v7

    .line 51
    if-ge v4, v8, :cond_2

    .line 52
    .line 53
    aget v7, v7, v4

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    invoke-static {v7}, Lo5/k;->c3(I)La4/f2;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    iget v7, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->m0:I

    .line 64
    .line 65
    iget-byte v6, v6, La4/f2;->b:B

    .line 66
    .line 67
    add-int/2addr v7, v6

    .line 68
    iput v7, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->m0:I

    .line 69
    .line 70
    :cond_0
    move v6, v5

    .line 71
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    iput-wide v7, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->n0:J

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    const/4 v9, 0x6

    .line 80
    if-eqz v6, :cond_b

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/16 v10, 0xff

    .line 87
    .line 88
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->u0(S)V

    .line 89
    .line 90
    .line 91
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 92
    .line 93
    iget-object v6, v6, Lu3/d0;->X0:Lu3/r4;

    .line 94
    .line 95
    iget-object v10, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->l0:La4/g2;

    .line 96
    .line 97
    iget v10, v10, La4/g2;->a:I

    .line 98
    .line 99
    invoke-virtual {v6, v10}, Lu3/t4;->h(I)Lu3/t;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lu3/w3;

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    iget-object v10, v6, Lu3/w3;->c:Ljava/lang/StringBuffer;

    .line 108
    .line 109
    iput-object v10, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->q0:Ljava/lang/StringBuffer;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 116
    .line 117
    iget v6, v6, Lu3/w3;->i:I

    .line 118
    .line 119
    invoke-virtual {v10, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;

    .line 124
    .line 125
    iget-object v11, v10, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 126
    .line 127
    aget-object v12, v11, v2

    .line 128
    .line 129
    iput-boolean v2, v12, Lcom/asobimo/opengl/w;->disp:Z

    .line 130
    .line 131
    aget-object v11, v11, v5

    .line 132
    .line 133
    iput-boolean v2, v11, Lcom/asobimo/opengl/w;->disp:Z

    .line 134
    .line 135
    const/4 v11, -0x1

    .line 136
    if-le v6, v11, :cond_3

    .line 137
    .line 138
    iput v6, v10, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;->l0:I

    .line 139
    .line 140
    :cond_3
    iget-object v6, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->l0:La4/g2;

    .line 141
    .line 142
    iget v10, v6, La4/g2;->a:I

    .line 143
    .line 144
    const/16 v11, 0xb

    .line 145
    .line 146
    const/16 v12, 0xa

    .line 147
    .line 148
    const/16 v13, 0x8

    .line 149
    .line 150
    const/4 v14, 0x3

    .line 151
    const/4 v15, 0x7

    .line 152
    if-nez v10, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->h0(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->Z0(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 175
    .line 176
    move v6, v2

    .line 177
    :goto_1
    if-gt v6, v3, :cond_4

    .line 178
    .line 179
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v7, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 197
    .line 198
    invoke-virtual {v4, v2}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->a1(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 206
    .line 207
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;

    .line 212
    .line 213
    iget-object v4, v4, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 214
    .line 215
    aget-object v6, v4, v2

    .line 216
    .line 217
    iput-boolean v2, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 218
    .line 219
    aget-object v4, v4, v5

    .line 220
    .line 221
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 228
    .line 229
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;

    .line 234
    .line 235
    iput-boolean v2, v4, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;->m0:Z

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 242
    .line 243
    iget-object v3, v3, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 244
    .line 245
    aget-object v4, v3, v12

    .line 246
    .line 247
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 248
    .line 249
    aget-object v3, v3, v11

    .line 250
    .line 251
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 252
    .line 253
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 279
    .line 280
    invoke-virtual {v2, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->d1(Z)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_5

    .line 284
    .line 285
    :cond_5
    move-wide/from16 v16, v7

    .line 286
    .line 287
    iget-wide v7, v6, La4/g2;->b:J

    .line 288
    .line 289
    cmp-long v4, v7, v16

    .line 290
    .line 291
    if-gtz v4, :cond_8

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 305
    .line 306
    invoke-virtual {v4, v2}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->Z0(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 314
    .line 315
    move v6, v2

    .line 316
    :goto_2
    if-gt v6, v3, :cond_6

    .line 317
    .line 318
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-static {v7, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 336
    .line 337
    invoke-virtual {v4, v2}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->a1(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 345
    .line 346
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;

    .line 351
    .line 352
    iput-boolean v2, v4, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;->m0:Z

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 359
    .line 360
    iget-object v3, v3, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 361
    .line 362
    aget-object v4, v3, v12

    .line 363
    .line 364
    iput-boolean v5, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 365
    .line 366
    aget-object v3, v3, v11

    .line 367
    .line 368
    iput-boolean v5, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 369
    .line 370
    new-instance v3, Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    const v6, 0x7f0e0f83

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object v4, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->q0:Ljava/lang/StringBuffer;

    .line 387
    .line 388
    const-string v6, "<STAGE>"

    .line 389
    .line 390
    if-eqz v4, :cond_7

    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    goto :goto_3

    .line 401
    :cond_7
    const-string v4, ""

    .line 402
    .line 403
    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    :goto_3
    new-instance v4, Ljava/lang/StringBuffer;

    .line 408
    .line 409
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {v3, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 445
    .line 446
    invoke-virtual {v3, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->d1(Z)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :cond_8
    if-lez v4, :cond_a

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v4, v14}, Lstella/window/Window_Base;->h0(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 465
    .line 466
    move v6, v2

    .line 467
    :goto_4
    if-gt v6, v3, :cond_9

    .line 468
    .line 469
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-static {v7, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 474
    .line 475
    .line 476
    add-int/lit8 v6, v6, 0x1

    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 487
    .line 488
    invoke-virtual {v4, v2}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->Z0(Z)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 496
    .line 497
    invoke-virtual {v4, v5}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;->a1(Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 505
    .line 506
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;

    .line 511
    .line 512
    iput-boolean v5, v4, Lstella/window/StellaMenu/Expedition/Parts/WindowScrollField;->m0:Z

    .line 513
    .line 514
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationState;

    .line 519
    .line 520
    iget-object v3, v3, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 521
    .line 522
    aget-object v4, v3, v12

    .line 523
    .line 524
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 525
    .line 526
    aget-object v3, v3, v11

    .line 527
    .line 528
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 529
    .line 530
    iget-object v3, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->l0:La4/g2;

    .line 531
    .line 532
    iget-wide v3, v3, La4/g2;->b:J

    .line 533
    .line 534
    const-wide/16 v6, 0x3e8

    .line 535
    .line 536
    div-long/2addr v3, v6

    .line 537
    iput-wide v3, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->n0:J

    .line 538
    .line 539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 540
    .line 541
    .line 542
    move-result-wide v3

    .line 543
    div-long/2addr v3, v6

    .line 544
    iput-wide v3, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->p0:J

    .line 545
    .line 546
    iput-wide v3, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->o0:J

    .line 547
    .line 548
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-static {v3, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v3, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 574
    .line 575
    invoke-virtual {v3, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->d1(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_5

    .line 579
    :cond_a
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-static {v4, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 619
    .line 620
    invoke-virtual {v3, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->d1(Z)V

    .line 621
    .line 622
    .line 623
    :goto_5
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1}, Lstella/window/Window_Base;->q0()V

    .line 628
    .line 629
    .line 630
    goto :goto_6

    .line 631
    :cond_b
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    const/16 v5, 0x64

    .line 636
    .line 637
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->u0(S)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->h0(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v3}, Lstella/window/Window_Base;->q0()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-static {v1, v2}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 659
    .line 660
    .line 661
    :goto_6
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    iget v2, v0, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->m0:I

    .line 666
    .line 667
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :cond_c
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :cond_d
    move v1, v2

    .line 680
    :goto_7
    const/16 v3, 0x9

    .line 681
    .line 682
    if-ge v1, v3, :cond_e

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 689
    .line 690
    .line 691
    add-int/lit8 v1, v1, 0x1

    .line 692
    .line 693
    goto :goto_7

    .line 694
    :cond_e
    return-void
.end method
