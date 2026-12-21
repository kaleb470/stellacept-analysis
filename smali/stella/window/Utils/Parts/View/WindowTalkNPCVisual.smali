.class public Lstella/window/Utils/Parts/View/WindowTalkNPCVisual;
.super Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final W0:I

.field public final X0:Lp5/a1;

.field public Y0:Lp3/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x32

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Utils/Parts/View/WindowTalkNPCVisual;->W0:I

    .line 7
    .line 8
    new-instance v0, Lp5/a1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lp5/a1;->a:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lp5/a1;->b:Z

    .line 18
    .line 19
    iput v1, v0, Lp5/a1;->c:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const v3, -0x42b33333    # -0.05f

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v2}, Lcom/asobimo/opengl/g0;->get(FFF)Lcom/asobimo/opengl/f0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lp5/a1;->d:Lcom/asobimo/opengl/f0;

    .line 30
    .line 31
    const v2, 0x3f59999a    # 0.85f

    .line 32
    .line 33
    .line 34
    iput v2, v0, Lp5/a1;->e:F

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-object v2, v0, Lp5/a1;->f:Lp5/y0;

    .line 38
    .line 39
    sput-byte v1, Lp5/a1;->g:B

    .line 40
    .line 41
    iput-object v0, p0, Lstella/window/Utils/Parts/View/WindowTalkNPCVisual;->X0:Lp5/a1;

    .line 42
    .line 43
    iput-object v2, p0, Lstella/window/Utils/Parts/View/WindowTalkNPCVisual;->Y0:Lp3/a;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "\u30c6\u30b9\u30c8\u30e1\u30c3\u30bb\u30fc\u30b8<BR><WHITE>\u8272<BLACK>\u8272<RED>\u8272<GREEN>\u8272<BLUE>\u8272<YELLOW>\u8272<PURPLE>\u8272<SKYBLUE>\u8272<ORANGE>\u8272<WHITEYELLOW>\u8272<GRAY>\u8272<DARKGRAY>\u8272<BR><AQUA>\u8272<PINK>\u8272<LIGHTRED>\u8272<GREEN>\u8272<LIGHTGREEN>\u8272<LIGHTBULE>\u8272<LIGHTYELLOW>\u8272<LIGHTPUPLE>\u8272<LIGHTPINK>\u8272<DARKGREEN>\u8272<DARKYELLOW>\u8272<AQUA>\u8272<DARKBLUE>\u8272<BR><RARITY_NORMAL>\u8272<RARITY_CREATE>\u8272<RARITY_RARE>\u8272<RARITY_SPECIAL>\u8272<RARITY_FIXED>\u8272<RARITY_CHARGE>\u8272<SYSTEM_PT>\u8272<SYSTEM_NAME>\u8272<SYSTEM_WEAPONTYPE>\u8272<MYPCNAME>\u8272<COMBO>\u8272<CHARGE>\u8272</COLOR><NEXT><AQUA>A<PINK>B<LIGHTRED>C<BR><LIGHTGREEN>D<LIGHTBULE>E</COLOR>FG"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->L0:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->L0:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-static {v1}, Lo5/t;->m(Ljava/lang/StringBuffer;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->M0:Ljava/lang/StringBuffer;

    .line 33
    .line 34
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->D()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 38
    .line 39
    iget v1, p0, Lstella/window/Utils/Parts/View/WindowTalkNPCVisual;->W0:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lu3/d0;->C(I)Lu3/c2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v1, v0, Lu3/c2;->x:I

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lu3/d0;->I(I)Lu3/u2;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v2, Lp3/a;

    .line 61
    .line 62
    invoke-direct {v2}, Lp3/a;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lstella/window/Utils/Parts/View/WindowTalkNPCVisual;->Y0:Lp3/a;

    .line 66
    .line 67
    iget-object v1, v1, Lu3/u2;->b:Lp3/a;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lp3/a;->c(Lp3/a;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lstella/window/Utils/Parts/View/WindowTalkNPCVisual;->Y0:Lp3/a;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    iget-object v0, v0, Lu3/c2;->b:Ljava/lang/StringBuffer;

    .line 77
    .line 78
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v1, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 82
    .line 83
    iget-object v0, p0, Lstella/window/Utils/Parts/View/WindowTalkNPCVisual;->Y0:Lp3/a;

    .line 84
    .line 85
    iget-object v1, p0, Lstella/window/Utils/Parts/View/WindowTalkNPCVisual;->X0:Lp5/a1;

    .line 86
    .line 87
    iget-object v1, v1, Lp5/a1;->f:Lp5/y0;

    .line 88
    .line 89
    check-cast v1, Lp5/l0;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lp5/g0;->c0(Lp3/a;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Utils/Parts/View/WindowTalkNPCVisual;->X0:Lp5/a1;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 4
    .line 5
    iput v1, v0, Lp5/a1;->c:I

    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->F()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 8
    .line 9
    iget-object v2, p0, Lstella/window/Utils/Parts/View/WindowTalkNPCVisual;->X0:Lp5/a1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v0, v3, v1}, Lp5/a1;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->M()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Utils/Parts/View/WindowTalkNPCVisual;->X0:Lp5/a1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sput-byte v1, Lp5/a1;->g:B

    .line 8
    .line 9
    iget-object v2, v0, Lp5/a1;->f:Lp5/y0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lz2/a;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v2, p0, Lstella/window/Utils/Parts/View/WindowTalkNPCVisual;->W0:I

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x51

    .line 21
    .line 22
    :cond_1
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lu3/d0;->C(I)Lu3/c2;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_2
    const/4 v4, 0x0

    .line 33
    :try_start_0
    iget v5, v3, Lu3/c2;->x:I

    .line 34
    .line 35
    if-eqz v5, :cond_5

    .line 36
    .line 37
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Lu3/d0;->I(I)Lu3/u2;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_3
    new-instance v6, Lp5/k0;

    .line 48
    .line 49
    invoke-direct {v6, v4}, Lp5/l0;-><init>(Lp3/b;)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lp3/a;

    .line 53
    .line 54
    invoke-direct {v7}, Lp3/a;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v8, v5, Lu3/u2;->b:Lp3/a;

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Lp3/a;->c(Lp3/a;)V

    .line 60
    .line 61
    .line 62
    new-instance v8, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    iget-object v3, v3, Lu3/c2;->b:Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-direct {v8, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iput-object v8, v7, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Lp5/g0;->c0(Lp3/a;)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lz4/b0;->c:Landroidx/lifecycle/v0;

    .line 75
    .line 76
    iget v5, v5, Lu3/t;->a:I

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Landroidx/lifecycle/v0;->j(I)Lu3/m4;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v6, v3}, Lp5/l0;->l0(Lu3/m4;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v3

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_0
    move-object v4, v6

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    new-instance v3, Lp5/b0;

    .line 93
    .line 94
    invoke-direct {v3, v4}, Lp5/b0;-><init>(Lp3/b;)V

    .line 95
    .line 96
    .line 97
    sget-object v5, Lz4/b0;->m:Lz4/k;

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    invoke-virtual {v5, v6, v2}, Lz4/d0;->c(BI)Lz4/c0;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lz4/x;

    .line 105
    .line 106
    iput-object v5, v3, Lp5/b0;->a:Lz4/x;

    .line 107
    .line 108
    sget-object v5, Lz4/b0;->c:Landroidx/lifecycle/v0;

    .line 109
    .line 110
    iget-object v5, v5, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Landroid/util/SparseArray;

    .line 113
    .line 114
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lu3/m4;

    .line 119
    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Lp5/b0;->A(Lu3/m4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    :cond_6
    move-object v4, v3

    .line 126
    goto :goto_2

    .line 127
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    :goto_2
    iput-object v4, v0, Lp5/a1;->f:Lp5/y0;

    .line 131
    .line 132
    if-nez v4, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Lu3/d0;->C(I)Lu3/c2;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    iget v2, v2, Lu3/c2;->i:F

    .line 144
    .line 145
    iput v2, v0, Lp5/a1;->e:F

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 149
    .line 150
    iput v2, v0, Lp5/a1;->e:F

    .line 151
    .line 152
    :goto_3
    iput-boolean v1, v0, Lp5/a1;->b:Z

    .line 153
    .line 154
    :goto_4
    return-void
.end method

.method public final k1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->k1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Utils/Parts/View/WindowTalkNPCVisual;->X0:Lp5/a1;

    .line 5
    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lp5/a1;->v(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
