.class public Lstella/window/Warehouse/v18/WindowWarehousePromotion;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 5
    .line 6
    invoke-direct {v6}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>()V

    .line 7
    .line 8
    .line 9
    sget v0, La4/i0;->S2:I

    .line 10
    .line 11
    const/16 v1, 0x118

    .line 12
    .line 13
    invoke-virtual {v6, v0, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v5, -0x5

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v3, 0x5

    .line 20
    const/4 v4, 0x5

    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    new-instance v13, Lstella/window/Utils/WindowDrawTextObject;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f0e11da

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v13, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    iput v0, v13, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 48
    .line 49
    const/high16 v9, -0x3d380000    # -100.0f

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v10, 0x5

    .line 54
    const/4 v11, 0x5

    .line 55
    move-object v7, p0

    .line 56
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lstella/window/System/WindowDirectSalesButton;

    .line 60
    .line 61
    const/16 v0, 0x17

    .line 62
    .line 63
    invoke-direct {v13, v0}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x64

    .line 67
    .line 68
    iput-byte v0, v13, Lstella/window/System/WindowDirectSalesButton;->z0:B

    .line 69
    .line 70
    const/high16 v9, -0x3de00000    # -40.0f

    .line 71
    .line 72
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    new-instance v13, Lstella/window/System/WindowDirectSalesButton;

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-direct {v13, v1}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-byte v0, v13, Lstella/window/System/WindowDirectSalesButton;->z0:B

    .line 83
    .line 84
    const/high16 v9, 0x42200000    # 40.0f

    .line 85
    .line 86
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 87
    .line 88
    .line 89
    new-instance v13, Lstella/window/System/WindowDirectSalesButton;

    .line 90
    .line 91
    const/16 v0, 0x18

    .line 92
    .line 93
    invoke-direct {v13, v0}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 94
    .line 95
    .line 96
    const/high16 v9, -0x3de00000    # -40.0f

    .line 97
    .line 98
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Lstella/window/System/WindowDirectSalesButton;

    .line 102
    .line 103
    const/16 v0, 0x8

    .line 104
    .line 105
    invoke-direct {v13, v0}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 106
    .line 107
    .line 108
    const/high16 v9, 0x42200000    # 40.0f

    .line 109
    .line 110
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 111
    .line 112
    .line 113
    new-instance v13, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuffer;

    .line 116
    .line 117
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const v2, 0x7f0e0205

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-direct {v13, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 133
    .line 134
    .line 135
    const/high16 v9, 0x42c80000    # 100.0f

    .line 136
    .line 137
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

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
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p2, 0x2

    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    if-eq p1, p2, :cond_6

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    if-eq p1, p2, :cond_5

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    if-eq p1, p2, :cond_4

    .line 22
    .line 23
    const/4 p2, 0x5

    .line 24
    if-eq p1, p2, :cond_3

    .line 25
    .line 26
    const/4 p2, 0x6

    .line 27
    if-eq p1, p2, :cond_2

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 31
    .line 32
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 39
    .line 40
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 47
    .line 48
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 55
    .line 56
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 57
    .line 58
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_6
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 63
    .line 64
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 65
    .line 66
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final y0(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x2

    .line 7
    if-eq p1, v5, :cond_1

    .line 8
    .line 9
    if-eq p1, v3, :cond_1

    .line 10
    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
