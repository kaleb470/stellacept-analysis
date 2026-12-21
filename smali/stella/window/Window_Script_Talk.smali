.class public Lstella/window/Window_Script_Talk;
.super Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public W0:Lk5/a;

.field public X0:I

.field public Y0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_Script_Talk;->W0:Lk5/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lstella/window/Window_Script_Talk;->X0:I

    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/Window_Script_Talk;->Y0:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Script_Talk;->Y0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->L0:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->L0:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-static {v1}, Lo5/t;->m(Ljava/lang/StringBuffer;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->M0:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->D()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 38
    .line 39
    iput-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 40
    .line 41
    iget-object v1, p0, Lstella/window/Window_Script_Talk;->W0:Lk5/a;

    .line 42
    .line 43
    iget v2, p0, Lstella/window/Window_Script_Talk;->X0:I

    .line 44
    .line 45
    iget-object v1, v1, Lk5/a;->C:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-static {v0}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    aput-object v3, v2, v1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuffer;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 83
    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    :goto_0
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->h0(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/16 v1, 0x6a

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const v0, 0x186a0

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 16
    .line 17
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->M()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final S([Ljava/lang/Object;)V
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x3

    .line 6
    if-ne v0, v4, :cond_0

    .line 7
    .line 8
    aget-object v0, p1, v1

    .line 9
    .line 10
    check-cast v0, Lk5/a;

    .line 11
    .line 12
    iput-object v0, p0, Lstella/window/Window_Script_Talk;->W0:Lk5/a;

    .line 13
    .line 14
    aget-object v0, p1, v3

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lstella/window/Window_Script_Talk;->X0:I

    .line 23
    .line 24
    aget-object p1, p1, v2

    .line 25
    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lstella/window/Window_Script_Talk;->Y0:Ljava/lang/String;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    array-length v0, p1

    .line 32
    const/4 v5, 0x4

    .line 33
    const-string v6, "CENTER"

    .line 34
    .line 35
    const-string v7, "TOP"

    .line 36
    .line 37
    const/4 v8, 0x5

    .line 38
    if-ne v0, v8, :cond_3

    .line 39
    .line 40
    aget-object v0, p1, v1

    .line 41
    .line 42
    check-cast v0, Lk5/a;

    .line 43
    .line 44
    iput-object v0, p0, Lstella/window/Window_Script_Talk;->W0:Lk5/a;

    .line 45
    .line 46
    aget-object v0, p1, v3

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lstella/window/Window_Script_Talk;->X0:I

    .line 55
    .line 56
    aget-object v0, p1, v2

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lstella/window/Window_Script_Talk;->Y0:Ljava/lang/String;

    .line 61
    .line 62
    aget-object v0, p1, v4

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iput-byte v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->O0:B

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iput-byte v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->O0:B

    .line 82
    .line 83
    :cond_2
    :goto_0
    aget-object p1, p1, v5

    .line 84
    .line 85
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    array-length v0, p1

    .line 92
    const/4 v9, 0x7

    .line 93
    if-ne v0, v9, :cond_6

    .line 94
    .line 95
    aget-object v0, p1, v1

    .line 96
    .line 97
    check-cast v0, Lk5/a;

    .line 98
    .line 99
    iput-object v0, p0, Lstella/window/Window_Script_Talk;->W0:Lk5/a;

    .line 100
    .line 101
    aget-object v0, p1, v3

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lstella/window/Window_Script_Talk;->X0:I

    .line 110
    .line 111
    aget-object v0, p1, v2

    .line 112
    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    iput-object v0, p0, Lstella/window/Window_Script_Talk;->Y0:Ljava/lang/String;

    .line 116
    .line 117
    aget-object v0, p1, v4

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iput-byte v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->O0:B

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iput-byte v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->O0:B

    .line 137
    .line 138
    :cond_5
    :goto_1
    aget-object v0, p1, v5

    .line 139
    .line 140
    check-cast v0, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    aget-object v0, p1, v8

    .line 146
    .line 147
    check-cast v0, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->R0:I

    .line 154
    .line 155
    const/4 v0, 0x6

    .line 156
    aget-object p1, p1, v0

    .line 157
    .line 158
    check-cast p1, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->S0:Z

    .line 165
    .line 166
    :cond_6
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Script_Talk;->W0:Lk5/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lstella/window/Window_Script_Talk;->W0:Lk5/a;

    .line 7
    .line 8
    :cond_0
    iput-object v1, p0, Lstella/window/Window_Script_Talk;->Y0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->m()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
