.class public Lstella/window/TreasureHunt/WindowAncientMemoryMissionConfirmation;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:[Ljava/lang/Object;

.field public m0:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/TreasureHunt/WindowAncientMemoryMissionConfirmation;->l0:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lstella/window/TreasureHunt/WindowAncientMemoryMissionConfirmation;->m0:I

    .line 9
    .line 10
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 11
    .line 12
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 17
    .line 18
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 25
    .line 26
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 27
    .line 28
    const/16 v4, 0x226

    .line 29
    .line 30
    const/16 v5, 0xb4

    .line 31
    .line 32
    invoke-virtual {v1, v4, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 33
    .line 34
    .line 35
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    sub-int/2addr v4, v2

    .line 38
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const v6, 0x7f0e0051

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/high16 v5, 0x43020000    # 130.0f

    .line 62
    .line 63
    invoke-direct {v1, v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 67
    .line 68
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 71
    .line 72
    .line 73
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 74
    .line 75
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const v6, 0x7f0e0205

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 99
    .line 100
    .line 101
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 102
    .line 103
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 106
    .line 107
    .line 108
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 109
    .line 110
    const/high16 v4, 0x42480000    # 50.0f

    .line 111
    .line 112
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 120
    .line 121
    .line 122
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 123
    .line 124
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 127
    .line 128
    .line 129
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 130
    .line 131
    const/high16 v0, -0x3d900000    # -60.0f

    .line 132
    .line 133
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    iput v0, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 139
    .line 140
    .line 141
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
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 20
    .line 21
    const p2, 0x95a3

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/TreasureHunt/WindowAncientMemoryMissionConfirmation;->l0:[Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lstella/window/WindowManager;->v(I[Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lj4/r;

    .line 51
    .line 52
    iget v1, p0, Lstella/window/TreasureHunt/WindowAncientMemoryMissionConfirmation;->m0:I

    .line 53
    .line 54
    int-to-byte v1, v1

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v2}, Lj4/r;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-byte v1, v0, Lj4/r;->b:B

    .line 60
    .line 61
    sget-object v1, Le4/e;->e:Le4/d;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x95a3

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 20
    .line 21
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final S([Ljava/lang/Object;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lstella/window/TreasureHunt/WindowAncientMemoryMissionConfirmation;->l0:[Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    aget-object p1, p1, v0

    .line 11
    .line 12
    instance-of v0, p1, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lstella/window/TreasureHunt/WindowAncientMemoryMissionConfirmation;->m0:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lj4/yf;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lj4/yf;

    .line 6
    .line 7
    iget-byte v0, p1, Lj4/yf;->a:B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p1, Lj4/yf;->d:I

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f0e0052

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v2, p1, Lj4/yf;->c:I

    .line 34
    .line 35
    iget p1, p1, Lj4/yf;->b:I

    .line 36
    .line 37
    sub-int/2addr v2, p1

    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v2, "<PIECE_NUM>"

    .line 43
    .line 44
    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v2, 0x7f0e0050

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method
