.class public Lstella/window/TouchParts/Window_Touch_Chat_Log;
.super Lstella/window/TouchParts/Window_Touch_Scroll_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final O0:F


# instance fields
.field public final B0:F

.field public C0:F

.field public D0:Z

.field public E0:Z

.field public F0:F

.field public G0:Z

.field public final H0:Lcom/asobimo/opengl/x;

.field public I0:F

.field public J0:F

.field public K0:Z

.field public L0:I

.field public M0:I

.field public final N0:Lv2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40c00000    # 6.0f

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    const/high16 v1, 0x3f400000    # 0.75f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    sput v0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->O0:F

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41200000    # 10.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->B0:F

    .line 7
    .line 8
    const/high16 v0, 0x43500000    # 208.0f

    .line 9
    .line 10
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->C0:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->D0:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->E0:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->F0:F

    .line 19
    .line 20
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->G0:Z

    .line 21
    .line 22
    new-instance v2, Lcom/asobimo/opengl/x;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/asobimo/opengl/x;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->H0:Lcom/asobimo/opengl/x;

    .line 28
    .line 29
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->I0:F

    .line 30
    .line 31
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->L0:I

    .line 32
    .line 33
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->M0:I

    .line 34
    .line 35
    new-instance v0, Lv2/f;

    .line 36
    .line 37
    invoke-direct {v0}, Lv2/f;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->N0:Lv2/f;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 44
    .line 45
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->u0:I

    .line 46
    .line 47
    new-instance v2, Lcom/asobimo/opengl/d;

    .line 48
    .line 49
    const/16 v3, 0xff

    .line 50
    .line 51
    const/16 v4, 0xa0

    .line 52
    .line 53
    invoke-direct {v2, v3, v3, v3, v4}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 57
    .line 58
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Area;

    .line 59
    .line 60
    invoke-direct {v2}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x42200000    # 40.0f

    .line 64
    .line 65
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Area;->y0:F

    .line 66
    .line 67
    const/high16 v3, 0x43480000    # 200.0f

    .line 68
    .line 69
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Area;->z0:F

    .line 70
    .line 71
    iput v0, v2, Lstella/window/Window_Base;->k:I

    .line 72
    .line 73
    iput v0, v2, Lstella/window/Window_Base;->l:I

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 77
    .line 78
    .line 79
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 80
    .line 81
    iput v1, v2, Lstella/window/Window_Base;->f:F

    .line 82
    .line 83
    iput-boolean v0, v2, Lstella/window/Window_TouchEvent;->i0:Z

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eq p2, v0, :cond_5

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-eq p2, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0xe

    .line 16
    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->F0:F

    .line 24
    .line 25
    cmpg-float p1, p1, v1

    .line 26
    .line 27
    if-gez p1, :cond_7

    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Chat_Log;->l1()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    if-eqz p1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean p1, p0, Lstella/window/Window_Base;->L:Z

    .line 37
    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f0e1094

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0, p2}, Lo5/k;->l5(La5/b;Lstella/window/TouchParts/Window_Touch_Chat_Log;Ljava/lang/StringBuffer;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    if-eqz p1, :cond_6

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->F0:F

    .line 68
    .line 69
    cmpg-float p1, p1, v1

    .line 70
    .line 71
    if-gez p1, :cond_7

    .line 72
    .line 73
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Chat_Log;->l1()V

    .line 74
    .line 75
    .line 76
    :cond_7
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100e

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->C0:F

    .line 20
    .line 21
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->C0:F

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput v2, p0, Lstella/window/Window_Base;->e:F

    .line 31
    .line 32
    const/high16 v2, 0x42400000    # 48.0f

    .line 33
    .line 34
    iput v2, p0, Lstella/window/Window_Base;->f:F

    .line 35
    .line 36
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->B0:F

    .line 37
    .line 38
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Chat_Log;->k1()V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    move v2, v1

    .line 46
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, La5/b;->d0:[Ljava/util/Vector;

    .line 51
    .line 52
    array-length v3, v3

    .line 53
    if-ge v2, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v3, v3, La5/b;->d0:[Ljava/util/Vector;

    .line 60
    .line 61
    aget-object v3, v3, v2

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sget v4, La4/c1;->v:I

    .line 68
    .line 69
    invoke-virtual {p0, v3, v4, v2}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->f1(III)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->n0:[I

    .line 73
    .line 74
    aget v3, v3, v2

    .line 75
    .line 76
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->m0:[I

    .line 77
    .line 78
    aput v3, v4, v2

    .line 79
    .line 80
    add-int/2addr v3, v0

    .line 81
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->p0:[I

    .line 82
    .line 83
    aput v3, v4, v2

    .line 84
    .line 85
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->q0:[I

    .line 86
    .line 87
    aget v4, v4, v2

    .line 88
    .line 89
    sub-int/2addr v3, v4

    .line 90
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->o0:[I

    .line 91
    .line 92
    aput v3, v4, v2

    .line 93
    .line 94
    if-gez v3, :cond_0

    .line 95
    .line 96
    aput v1, v4, v2

    .line 97
    .line 98
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->c1()V

    .line 102
    .line 103
    .line 104
    const/high16 v2, -0x3f600000    # -5.0f

    .line 105
    .line 106
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->r0:F

    .line 107
    .line 108
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->H0:Lcom/asobimo/opengl/x;

    .line 109
    .line 110
    iget-wide v3, v2, Lcom/asobimo/opengl/x;->_flags:J

    .line 111
    .line 112
    const-wide/16 v5, 0x20

    .line 113
    .line 114
    or-long/2addr v3, v5

    .line 115
    iput-wide v3, v2, Lcom/asobimo/opengl/x;->_flags:J

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1, v1, v1}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 121
    .line 122
    .line 123
    sget-object v2, La4/i0;->P1:La4/c;

    .line 124
    .line 125
    iget-object v2, v2, La4/c;->W:Landroid/util/SparseIntArray;

    .line 126
    .line 127
    const/16 v3, 0xa

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move v0, v1

    .line 137
    :goto_1
    iput-boolean v0, p0, Lstella/window/Window_Base;->L:Z

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->N0:Lv2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv2/f;->b()V

    .line 4
    .line 5
    .line 6
    sget v1, La4/c1;->v:I

    .line 7
    .line 8
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->M0:I

    .line 9
    .line 10
    const/high16 v3, 0x41200000    # 10.0f

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->M0:I

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    aget-object v2, v2, v4

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    div-float/2addr v1, v3

    .line 25
    iput v1, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 26
    .line 27
    iget v4, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 28
    .line 29
    mul-float/2addr v4, v1

    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v4, v5

    .line 33
    sub-float/2addr v4, v5

    .line 34
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 35
    .line 36
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->C0:F

    .line 37
    .line 38
    neg-float v4, v2

    .line 39
    iget v5, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->B0:F

    .line 40
    .line 41
    const/high16 v6, 0x42c80000    # 100.0f

    .line 42
    .line 43
    add-float/2addr v5, v6

    .line 44
    const/high16 v6, 0x41880000    # 17.0f

    .line 45
    .line 46
    sub-float/2addr v2, v6

    .line 47
    mul-float/2addr v2, v1

    .line 48
    const/high16 v1, -0x3d380000    # -100.0f

    .line 49
    .line 50
    invoke-virtual {p0, v1, v4, v5, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->H0:Lcom/asobimo/opengl/x;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-boolean v1, p0, Lstella/window/Window_Base;->K:Z

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->G0:Z

    .line 70
    .line 71
    const/16 v5, 0x8

    .line 72
    .line 73
    const/16 v6, 0x32

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    const/16 v1, 0xff

    .line 78
    .line 79
    invoke-virtual {v2, v6, v4, v1}, Lcom/asobimo/opengl/x;->fade_in_cut_right(SZS)Z

    .line 80
    .line 81
    .line 82
    move v1, v4

    .line 83
    :goto_0
    if-gt v1, v5, :cond_2

    .line 84
    .line 85
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    aget-object v6, v6, v1

    .line 88
    .line 89
    invoke-virtual {v2, v6}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v2, v6, v4, v4}, Lcom/asobimo/opengl/x;->fade_out_right(SSZ)Z

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x78

    .line 99
    .line 100
    invoke-virtual {v2, v6, v1, v4, v4}, Lcom/asobimo/opengl/x;->fade_out(SSZI)Z

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x4b

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    invoke-virtual {v2, v6, v1, v4, v7}, Lcom/asobimo/opengl/x;->fade_out(SSZI)Z

    .line 107
    .line 108
    .line 109
    move v1, v4

    .line 110
    :goto_1
    if-gt v1, v5, :cond_2

    .line 111
    .line 112
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 113
    .line 114
    aget-object v6, v6, v1

    .line 115
    .line 116
    invoke-virtual {v2, v6}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->isIME()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-boolean v1, v1, La5/b;->e0:Z

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->D0:Z

    .line 140
    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->D0:Z

    .line 144
    .line 145
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/high16 v2, 0x41b00000    # 22.0f

    .line 152
    .line 153
    mul-float/2addr v1, v2

    .line 154
    const/high16 v5, 0x3f400000    # 0.75f

    .line 155
    .line 156
    mul-float/2addr v1, v5

    .line 157
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->F0:F

    .line 158
    .line 159
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    mul-float/2addr v1, v2

    .line 166
    mul-float/2addr v1, v5

    .line 167
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->C0:F

    .line 168
    .line 169
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-boolean v4, v1, La5/b;->e0:Z

    .line 178
    .line 179
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->F0:F

    .line 180
    .line 181
    const/high16 v2, 0x3f800000    # 1.0f

    .line 182
    .line 183
    cmpg-float v1, v1, v2

    .line 184
    .line 185
    if-gez v1, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Chat_Log;->l1()V

    .line 188
    .line 189
    .line 190
    :cond_5
    :goto_3
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->E0:Z

    .line 191
    .line 192
    if-nez v1, :cond_9

    .line 193
    .line 194
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->K0:Z

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    if-nez v1, :cond_6

    .line 198
    .line 199
    invoke-virtual {v0}, Lv2/f;->e()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->J0:F

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lv2/f;->d(F)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->I0:F

    .line 212
    .line 213
    add-float/2addr v1, v0

    .line 214
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->I0:F

    .line 215
    .line 216
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->J0:F

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->I0:F

    .line 220
    .line 221
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->J0:F

    .line 222
    .line 223
    add-float/2addr v0, v1

    .line 224
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->I0:F

    .line 225
    .line 226
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->J0:F

    .line 227
    .line 228
    :cond_7
    :goto_4
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->K0:Z

    .line 229
    .line 230
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->I0:F

    .line 231
    .line 232
    cmpg-float v1, v0, v2

    .line 233
    .line 234
    if-gez v1, :cond_8

    .line 235
    .line 236
    div-float/2addr v0, v3

    .line 237
    float-to-int v0, v0

    .line 238
    neg-int v0, v0

    .line 239
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->L0:I

    .line 240
    .line 241
    :goto_5
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->L0:I

    .line 242
    .line 243
    if-ge v4, v0, :cond_9

    .line 244
    .line 245
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->c1()V

    .line 246
    .line 247
    .line 248
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->I0:F

    .line 249
    .line 250
    add-int/lit8 v4, v4, 0x1

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_8
    div-float/2addr v0, v3

    .line 254
    float-to-int v0, v0

    .line 255
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->L0:I

    .line 256
    .line 257
    :goto_6
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->L0:I

    .line 258
    .line 259
    if-ge v4, v0, :cond_9

    .line 260
    .line 261
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->d1()V

    .line 262
    .line 263
    .line 264
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->I0:F

    .line 265
    .line 266
    add-int/lit8 v4, v4, 0x1

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_9
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->F()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Base;->L:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f0e1094

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lo5/k;->l5(La5/b;Lstella/window/TouchParts/Window_Touch_Chat_Log;Ljava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 35
    .line 36
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget v1, Lstella/window/TouchParts/Window_Touch_Chat_Log;->O0:F

    .line 43
    .line 44
    cmpg-float v0, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-gez v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->J0:F

    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->N0:Lv2/f;

    .line 53
    .line 54
    invoke-virtual {v0}, Lv2/f;->c()V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->F0:F

    .line 58
    .line 59
    const/high16 v2, 0x41200000    # 10.0f

    .line 60
    .line 61
    cmpg-float v0, v0, v2

    .line 62
    .line 63
    if-gtz v0, :cond_2

    .line 64
    .line 65
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->E0:Z

    .line 66
    .line 67
    :cond_2
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->G0:Z

    .line 68
    .line 69
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 70
    .line 71
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->w0:F

    .line 78
    .line 79
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->E0:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->J0:F

    .line 11
    .line 12
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->w0:F

    .line 13
    .line 14
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 15
    .line 16
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lv2/l;->e(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-float/2addr v1, v2

    .line 23
    neg-float v1, v1

    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-float/2addr v1, v2

    .line 35
    add-float/2addr v1, v0

    .line 36
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->J0:F

    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->N0:Lv2/f;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lv2/f;->a(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->S0()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->P0()Z

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 54
    .line 55
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->w0:F

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->K0:Z

    .line 65
    .line 66
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->E0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->G0:Z

    .line 10
    .line 11
    return-void
.end method

.method public final M()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Window_Base;->w:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v1, v1, v2

    .line 8
    .line 9
    if-ltz v1, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->z0:I

    .line 13
    .line 14
    sget-byte v2, La4/i0;->s:B

    .line 15
    .line 16
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->o0:[I

    .line 17
    .line 18
    aget v2, v3, v2

    .line 19
    .line 20
    move v4, v2

    .line 21
    :goto_0
    iget-object v5, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->p0:[I

    .line 22
    .line 23
    sget-byte v6, La4/i0;->s:B

    .line 24
    .line 25
    aget v5, v5, v6

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-ge v2, v5, :cond_5

    .line 29
    .line 30
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v5, v5, La5/b;->d0:[Ljava/util/Vector;

    .line 35
    .line 36
    sget-byte v7, La4/i0;->s:B

    .line 37
    .line 38
    aget-object v5, v5, v7

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/util/Vector;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    if-gez v4, :cond_1

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v5, v5, La5/b;->d0:[Ljava/util/Vector;

    .line 57
    .line 58
    sget-byte v7, La4/i0;->s:B

    .line 59
    .line 60
    aget-object v5, v5, v7

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-gt v5, v4, :cond_2

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v5, v5, La5/b;->d0:[Ljava/util/Vector;

    .line 75
    .line 76
    sget-byte v7, La4/i0;->s:B

    .line 77
    .line 78
    aget-object v5, v5, v7

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v5, v5, La5/b;->d0:[Ljava/util/Vector;

    .line 93
    .line 94
    sget-byte v7, La4/i0;->s:B

    .line 95
    .line 96
    aget-object v5, v5, v7

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lv2/d;

    .line 103
    .line 104
    iget v5, v5, Lv2/d;->c:I

    .line 105
    .line 106
    sget v7, La4/c1;->w:I

    .line 107
    .line 108
    and-int/2addr v5, v7

    .line 109
    if-nez v5, :cond_4

    .line 110
    .line 111
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v5, v5, La5/b;->d0:[Ljava/util/Vector;

    .line 119
    .line 120
    sget-byte v7, La4/i0;->s:B

    .line 121
    .line 122
    aget-object v5, v5, v7

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lv2/d;

    .line 129
    .line 130
    iget v5, v5, Lv2/d;->b:I

    .line 131
    .line 132
    const/4 v7, 0x2

    .line 133
    const/4 v8, 0x3

    .line 134
    packed-switch v5, :pswitch_data_0

    .line 135
    .line 136
    .line 137
    iget-object v5, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 138
    .line 139
    invoke-static {v6, v1}, Lo3/a;->b(II)S

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-static {v6, v6}, Lo3/a;->b(II)S

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-static {v6, v7}, Lo3/a;->b(II)S

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-static {v6, v8}, Lo3/a;->b(II)S

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-virtual {v5, v9, v10, v7, v8}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :pswitch_0
    iget-object v5, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 161
    .line 162
    invoke-static {v8, v1}, Lo3/a;->b(II)S

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-static {v8, v6}, Lo3/a;->b(II)S

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-static {v8, v7}, Lo3/a;->b(II)S

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-static {v8, v8}, Lo3/a;->b(II)S

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-virtual {v5, v9, v10, v7, v8}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :pswitch_1
    iget-object v5, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 184
    .line 185
    const/4 v9, 0x5

    .line 186
    invoke-static {v9, v1}, Lo3/a;->b(II)S

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-static {v9, v6}, Lo3/a;->b(II)S

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-static {v9, v7}, Lo3/a;->b(II)S

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-static {v9, v8}, Lo3/a;->b(II)S

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-virtual {v5, v10, v11, v7, v8}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_2
    iget-object v5, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 208
    .line 209
    const/4 v9, 0x6

    .line 210
    invoke-static {v9, v1}, Lo3/a;->b(II)S

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-static {v9, v6}, Lo3/a;->b(II)S

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    invoke-static {v9, v7}, Lo3/a;->b(II)S

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-static {v9, v8}, Lo3/a;->b(II)S

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-virtual {v5, v10, v11, v7, v8}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_3
    iget-object v5, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 232
    .line 233
    invoke-static {v7, v1}, Lo3/a;->b(II)S

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-static {v7, v6}, Lo3/a;->b(II)S

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-static {v7, v7}, Lo3/a;->b(II)S

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    invoke-static {v7, v8}, Lo3/a;->b(II)S

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {v5, v9, v10, v11, v7}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :pswitch_4
    iget-object v5, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 254
    .line 255
    const/16 v9, 0x9

    .line 256
    .line 257
    invoke-static {v9, v1}, Lo3/a;->b(II)S

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    invoke-static {v9, v6}, Lo3/a;->b(II)S

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-static {v9, v7}, Lo3/a;->b(II)S

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-static {v9, v8}, Lo3/a;->b(II)S

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-virtual {v5, v10, v11, v7, v8}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :pswitch_5
    iget-object v5, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 278
    .line 279
    const/16 v9, 0xb

    .line 280
    .line 281
    invoke-static {v9, v1}, Lo3/a;->b(II)S

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-static {v9, v6}, Lo3/a;->b(II)S

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-static {v9, v7}, Lo3/a;->b(II)S

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-static {v9, v8}, Lo3/a;->b(II)S

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-virtual {v5, v10, v11, v7, v8}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :pswitch_6
    iget-object v5, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 302
    .line 303
    const/4 v9, 0x7

    .line 304
    invoke-static {v9, v1}, Lo3/a;->b(II)S

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-static {v9, v6}, Lo3/a;->b(II)S

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    invoke-static {v9, v7}, Lo3/a;->b(II)S

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-static {v9, v8}, Lo3/a;->b(II)S

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-virtual {v5, v10, v11, v7, v8}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :pswitch_7
    iget-object v5, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 325
    .line 326
    const/16 v9, 0xa

    .line 327
    .line 328
    invoke-static {v9, v1}, Lo3/a;->b(II)S

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    invoke-static {v9, v6}, Lo3/a;->b(II)S

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    invoke-static {v9, v7}, Lo3/a;->b(II)S

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-static {v9, v8}, Lo3/a;->b(II)S

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    invoke-virtual {v5, v10, v11, v7, v8}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :pswitch_8
    iget-object v5, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 349
    .line 350
    const/16 v7, 0xff

    .line 351
    .line 352
    invoke-virtual {v5, v7, v7, v7, v7}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 353
    .line 354
    .line 355
    :goto_1
    iget-object v8, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 356
    .line 357
    iget v5, v0, Lstella/window/Window_Base;->a:F

    .line 358
    .line 359
    iget v7, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->r0:F

    .line 360
    .line 361
    add-float/2addr v5, v7

    .line 362
    const/high16 v7, 0x41c00000    # 24.0f

    .line 363
    .line 364
    add-float/2addr v5, v7

    .line 365
    iget v7, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->A0:F

    .line 366
    .line 367
    add-float v9, v5, v7

    .line 368
    .line 369
    iget v5, v0, Lstella/window/Window_Base;->b:F

    .line 370
    .line 371
    iget v7, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->s0:F

    .line 372
    .line 373
    iget v10, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->z0:I

    .line 374
    .line 375
    int-to-float v10, v10

    .line 376
    const/4 v11, 0x0

    .line 377
    invoke-static {v7, v10, v5, v11}, La5/a;->z(FFFF)F

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 382
    .line 383
    add-int/lit8 v13, v5, 0x1

    .line 384
    .line 385
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    iget-object v5, v5, La5/b;->d0:[Ljava/util/Vector;

    .line 390
    .line 391
    sget-byte v7, La4/i0;->s:B

    .line 392
    .line 393
    aget-object v5, v5, v7

    .line 394
    .line 395
    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Lv2/d;

    .line 400
    .line 401
    iget-object v14, v5, Lv2/d;->a:Ljava/lang/StringBuffer;

    .line 402
    .line 403
    iget-object v15, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/high16 v11, 0x3f400000    # 0.75f

    .line 408
    .line 409
    const/high16 v12, 0x3f400000    # 0.75f

    .line 410
    .line 411
    invoke-virtual/range {v8 .. v16}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 412
    .line 413
    .line 414
    add-int/lit8 v4, v4, 0x1

    .line 415
    .line 416
    iget v5, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->z0:I

    .line 417
    .line 418
    add-int/2addr v5, v6

    .line 419
    iput v5, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->z0:I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 420
    .line 421
    add-int/lit8 v2, v2, 0x1

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :catch_0
    sget-boolean v5, La4/i0;->a:Z

    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_5
    :goto_2
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->v0:[Lcom/asobimo/opengl/w;

    .line 430
    .line 431
    aget-object v4, v2, v6

    .line 432
    .line 433
    iget v5, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 434
    .line 435
    iget v4, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 436
    .line 437
    mul-float/2addr v5, v4

    .line 438
    const/high16 v4, 0x41a00000    # 20.0f

    .line 439
    .line 440
    sub-float/2addr v5, v4

    .line 441
    sget-byte v4, La4/i0;->s:B

    .line 442
    .line 443
    iget-object v6, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->n0:[I

    .line 444
    .line 445
    aget v6, v6, v4

    .line 446
    .line 447
    iget-object v7, v0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->q0:[I

    .line 448
    .line 449
    aget v7, v7, v4

    .line 450
    .line 451
    sub-int/2addr v6, v7

    .line 452
    int-to-float v6, v6

    .line 453
    div-float/2addr v5, v6

    .line 454
    aget v3, v3, v4

    .line 455
    .line 456
    int-to-float v3, v3

    .line 457
    mul-float/2addr v5, v3

    .line 458
    const/high16 v3, 0x41200000    # 10.0f

    .line 459
    .line 460
    add-float/2addr v5, v3

    .line 461
    aget-object v1, v2, v1

    .line 462
    .line 463
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 466
    .line 467
    .line 468
    :cond_6
    invoke-super {v0}, Lstella/window/Window_Base;->M()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h1(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/TouchParts/Window_Touch_Chat_Log;->i1(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_Chat_Log;->i1(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_3

    .line 15
    .line 16
    :cond_1
    iget p1, p0, Lstella/window/Window_Base;->w:F

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpg-float p1, p1, v0

    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    const/16 v1, 0x4e20

    .line 25
    .line 26
    if-gtz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lstella/window/Window_MainTouchFrame;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lstella/window/Window_MainTouchFrame;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final i1(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, La5/b;->d0:[Ljava/util/Vector;

    .line 6
    .line 7
    aget-object v0, v0, p1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, La4/c1;->v:I

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->f1(III)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->c1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j1(Lj4/g2;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lj4/g2;->b:I

    .line 6
    .line 7
    iget-object v2, p1, Lj4/g2;->e:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    if-eqz v7, :cond_4

    .line 14
    .line 15
    iget-byte p1, p1, Lj4/g2;->c:B

    .line 16
    .line 17
    const/16 v0, 0xbf

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/16 v3, 0xff

    .line 21
    .line 22
    if-eq p1, v1, :cond_3

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-eq p1, v4, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    const/4 v3, 0x3

    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0xa

    .line 32
    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    if-eq p1, v6, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 40
    .line 41
    invoke-static {v6, v5}, Lo3/a;->b(II)S

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v6, v1}, Lo3/a;->b(II)S

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v6, v4}, Lo3/a;->b(II)S

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v6, v3}, Lo3/a;->b(II)S

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Lp3/b;->isVisible()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 69
    .line 70
    invoke-static {p1, v7, v0}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v3, p1, La5/b;->F:La4/r1;

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget p1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 85
    .line 86
    float-to-int v5, p1

    .line 87
    iget p1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 88
    .line 89
    float-to-int v6, p1

    .line 90
    iget-object v8, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-virtual/range {v3 .. v9}, La4/r1;->m(Ljava/lang/StringBuffer;IILp3/b;Lcom/asobimo/opengl/d;B)I

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 98
    .line 99
    invoke-static {v6, v5}, Lo3/a;->b(II)S

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v6, v1}, Lo3/a;->b(II)S

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v6, v4}, Lo3/a;->b(II)S

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v6, v3}, Lo3/a;->b(II)S

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Lp3/b;->isVisible()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 125
    .line 126
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 127
    .line 128
    invoke-static {p1, v7, v0}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v3, p1, La5/b;->F:La4/r1;

    .line 136
    .line 137
    new-instance v4, Ljava/lang/StringBuffer;

    .line 138
    .line 139
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget p1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 143
    .line 144
    float-to-int v5, p1

    .line 145
    iget p1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 146
    .line 147
    float-to-int v6, p1

    .line 148
    iget-object v8, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-virtual/range {v3 .. v9}, La4/r1;->m(Ljava/lang/StringBuffer;IILp3/b;Lcom/asobimo/opengl/d;B)I

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 156
    .line 157
    const/16 v1, 0x64

    .line 158
    .line 159
    invoke-virtual {p1, v1, v3, v1, v0}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Lp3/b;->isVisible()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 169
    .line 170
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 171
    .line 172
    invoke-static {p1, v7, v0}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object v3, p1, La5/b;->F:La4/r1;

    .line 180
    .line 181
    new-instance v4, Ljava/lang/StringBuffer;

    .line 182
    .line 183
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget p1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 187
    .line 188
    float-to-int v5, p1

    .line 189
    iget p1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 190
    .line 191
    float-to-int v6, p1

    .line 192
    iget-object v8, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-virtual/range {v3 .. v9}, La4/r1;->m(Ljava/lang/StringBuffer;IILp3/b;Lcom/asobimo/opengl/d;B)I

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_3
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 200
    .line 201
    invoke-virtual {p1, v3, v3, v3, v0}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Lp3/b;->isVisible()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_4

    .line 209
    .line 210
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 211
    .line 212
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 213
    .line 214
    invoke-static {p1, v7, v0}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object v3, p1, La5/b;->F:La4/r1;

    .line 222
    .line 223
    new-instance v4, Ljava/lang/StringBuffer;

    .line 224
    .line 225
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget p1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 229
    .line 230
    float-to-int v5, p1

    .line 231
    iget p1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 232
    .line 233
    float-to-int v6, p1

    .line 234
    iget-object v8, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->l0:Lcom/asobimo/opengl/d;

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    invoke-virtual/range {v3 .. v9}, La4/r1;->m(Ljava/lang/StringBuffer;IILp3/b;Lcom/asobimo/opengl/d;B)I

    .line 238
    .line 239
    .line 240
    :cond_4
    :goto_0
    return-void
.end method

.method public final k1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 8
    .line 9
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 10
    .line 11
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    aget-object v0, v0, v2

    .line 15
    .line 16
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 17
    .line 18
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 19
    .line 20
    const/high16 v5, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float v6, v4, v5

    .line 23
    .line 24
    const/high16 v7, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sub-float/2addr v6, v7

    .line 27
    iput v6, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 28
    .line 29
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 30
    .line 31
    invoke-virtual {v0, v6, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v2, v0, v2

    .line 37
    .line 38
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    aget-object v2, v0, v2

    .line 42
    .line 43
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 44
    .line 45
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 46
    .line 47
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 48
    .line 49
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    aget-object v0, v0, v2

    .line 53
    .line 54
    iget v4, p0, Lstella/window/Window_Base;->w:F

    .line 55
    .line 56
    div-float v6, v4, v5

    .line 57
    .line 58
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 59
    .line 60
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 61
    .line 62
    iget v6, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 63
    .line 64
    invoke-virtual {v0, v4, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    aget-object v4, v0, v2

    .line 70
    .line 71
    iput-boolean v1, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    aget-object v0, v0, v4

    .line 75
    .line 76
    iget v6, p0, Lstella/window/Window_Base;->w:F

    .line 77
    .line 78
    div-float v7, v6, v5

    .line 79
    .line 80
    iput v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 81
    .line 82
    sget v7, La4/c1;->v:I

    .line 83
    .line 84
    int-to-float v7, v7

    .line 85
    const/high16 v8, 0x41200000    # 10.0f

    .line 86
    .line 87
    div-float/2addr v7, v8

    .line 88
    iput v7, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 89
    .line 90
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const/high16 v9, 0x3f400000    # 0.75f

    .line 97
    .line 98
    mul-float/2addr v7, v9

    .line 99
    mul-float/2addr v7, v8

    .line 100
    invoke-virtual {v0, v6, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 104
    .line 105
    aget-object v0, v0, v4

    .line 106
    .line 107
    iget v6, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 108
    .line 109
    iget v7, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 110
    .line 111
    mul-float/2addr v6, v7

    .line 112
    div-float/2addr v6, v5

    .line 113
    sub-float/2addr v6, v5

    .line 114
    iput v6, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 115
    .line 116
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 125
    .line 126
    const/4 v2, 0x7

    .line 127
    aget-object v0, v0, v2

    .line 128
    .line 129
    iget v6, p0, Lstella/window/Window_Base;->w:F

    .line 130
    .line 131
    div-float/2addr v6, v5

    .line 132
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 133
    .line 134
    iget v6, p0, Lstella/window/Window_Base;->x:F

    .line 135
    .line 136
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    mul-float/2addr v7, v6

    .line 147
    iput v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 148
    .line 149
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 150
    .line 151
    aget-object v0, v0, v2

    .line 152
    .line 153
    iget v6, p0, Lstella/window/Window_Base;->w:F

    .line 154
    .line 155
    iget v7, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 156
    .line 157
    invoke-virtual {v0, v6, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 161
    .line 162
    aget-object v2, v0, v2

    .line 163
    .line 164
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 165
    .line 166
    const/4 v2, 0x2

    .line 167
    aget-object v2, v0, v2

    .line 168
    .line 169
    iget v6, p0, Lstella/window/Window_Base;->w:F

    .line 170
    .line 171
    iput v6, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 172
    .line 173
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 174
    .line 175
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 176
    .line 177
    const/4 v2, 0x5

    .line 178
    aget-object v0, v0, v2

    .line 179
    .line 180
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 181
    .line 182
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 183
    .line 184
    div-float/2addr v3, v5

    .line 185
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    mul-float/2addr v5, v3

    .line 196
    iput v5, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 197
    .line 198
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 199
    .line 200
    aget-object v0, v0, v2

    .line 201
    .line 202
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 203
    .line 204
    iget v5, p0, Lstella/window/Window_Base;->x:F

    .line 205
    .line 206
    invoke-virtual {v0, v3, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 210
    .line 211
    aget-object v2, v0, v2

    .line 212
    .line 213
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 214
    .line 215
    const/16 v2, 0x8

    .line 216
    .line 217
    aget-object v0, v0, v2

    .line 218
    .line 219
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 220
    .line 221
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 222
    .line 223
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 224
    .line 225
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    mul-float/2addr v5, v3

    .line 236
    iput v5, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 237
    .line 238
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 239
    .line 240
    aget-object v2, v0, v2

    .line 241
    .line 242
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 243
    .line 244
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->C0:F

    .line 245
    .line 246
    neg-float v2, v1

    .line 247
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->B0:F

    .line 248
    .line 249
    const/high16 v5, 0x42c80000    # 100.0f

    .line 250
    .line 251
    add-float/2addr v3, v5

    .line 252
    const/high16 v5, 0x41880000    # 17.0f

    .line 253
    .line 254
    sub-float/2addr v1, v5

    .line 255
    aget-object v0, v0, v4

    .line 256
    .line 257
    iget v0, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 258
    .line 259
    mul-float/2addr v1, v0

    .line 260
    const/high16 v0, -0x3d380000    # -100.0f

    .line 261
    .line 262
    invoke-virtual {p0, v0, v2, v3, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final l1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, La5/b;->d0:[Ljava/util/Vector;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float v1, v1, v2

    .line 14
    .line 15
    if-gtz v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->D0:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->E0:Z

    .line 22
    .line 23
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/high16 v3, 0x41b00000    # 22.0f

    .line 30
    .line 31
    mul-float/2addr v2, v3

    .line 32
    const/high16 v3, 0x3f400000    # 0.75f

    .line 33
    .line 34
    mul-float/2addr v2, v3

    .line 35
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->C0:F

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Chat_Log;->k1()V

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 44
    .line 45
    float-to-int v2, v2

    .line 46
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 47
    .line 48
    iget v3, v3, Lcom/asobimo/opengl/f;->FONT_SIZE_HALF:I

    .line 49
    .line 50
    div-int/2addr v2, v3

    .line 51
    move v2, v1

    .line 52
    :goto_0
    array-length v3, v0

    .line 53
    if-ge v2, v3, :cond_1

    .line 54
    .line 55
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->n0:[I

    .line 56
    .line 57
    aget v3, v3, v2

    .line 58
    .line 59
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->m0:[I

    .line 60
    .line 61
    aput v3, v4, v2

    .line 62
    .line 63
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->p0:[I

    .line 64
    .line 65
    aput v3, v4, v2

    .line 66
    .line 67
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->q0:[I

    .line 68
    .line 69
    aget v4, v4, v2

    .line 70
    .line 71
    sub-int/2addr v3, v4

    .line 72
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->o0:[I

    .line 73
    .line 74
    aput v3, v4, v2

    .line 75
    .line 76
    if-gez v3, :cond_0

    .line 77
    .line 78
    aput v1, v4, v2

    .line 79
    .line 80
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 88
    .line 89
    const/16 v1, 0x4e20

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lstella/window/Window_MainTouchFrame;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const/16 v1, 0x10

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->F0:F

    .line 2
    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, La5/b;->e0:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, La5/b;->e0:Z

    .line 23
    .line 24
    :goto_0
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->m()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->q0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Chat_Log;->C0:F

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Chat_Log;->k1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->z0:I

    .line 2
    .line 3
    return v0
.end method
