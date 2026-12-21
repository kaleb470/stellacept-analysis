.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final X0:Lcom/asobimo/opengl/x;

.field public final Y0:Lcom/asobimo/opengl/x;

.field public Z0:[Lcom/asobimo/opengl/w;

.field public a1:Z

.field public final b1:Ljava/lang/StringBuffer;

.field public final c1:Ljava/lang/StringBuffer;

.field public d1:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/x;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/opengl/x;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->X0:Lcom/asobimo/opengl/x;

    .line 10
    .line 11
    new-instance v0, Lcom/asobimo/opengl/x;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/asobimo/opengl/x;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->Y0:Lcom/asobimo/opengl/x;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->Z0:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->a1:Z

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->c1:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->d1:I

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->V0:I

    .line 50
    .line 51
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 52
    .line 53
    iput-short v0, v1, Lcom/asobimo/opengl/d;->b:S

    .line 54
    .line 55
    const v0, 0x3f553f7d    # 0.833f

    .line 56
    .line 57
    .line 58
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->R0:F

    .line 59
    .line 60
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->S0:F

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->Z0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->Z0:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n1(I)V
    .locals 4

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->d1:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x6

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-eq p1, v3, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    aget-object p1, p1, v2

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object p1, p1, v2

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    aget-object p1, p1, v2

    .line 40
    .line 41
    const/16 v0, 0x5c

    .line 42
    .line 43
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object p1, p1, v2

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    aget-object p1, p1, v2

    .line 62
    .line 63
    const/16 v0, 0x5d

    .line 64
    .line 65
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object p1, p1, v2

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 82
    .line 83
    aget-object p1, p1, v2

    .line 84
    .line 85
    const/16 v0, 0x39

    .line 86
    .line 87
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 97
    .line 98
    aget-object p1, p1, v2

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 109
    .line 110
    const v0, 0x7f0e0a7e

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, p1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x6

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    const/high16 v2, -0x3cfe0000    # -130.0f

    .line 13
    .line 14
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->Z0:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v0, v0, v3

    .line 23
    .line 24
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->Z0:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v0, v0, v3

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0xff

    .line 39
    .line 40
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->X0:Lcom/asobimo/opengl/x;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    aget-object v0, v0, v1

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->Y0:Lcom/asobimo/opengl/x;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->Z0:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    aget-object v1, v1, v3

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 62
    .line 63
    .line 64
    iget-wide v3, v2, Lcom/asobimo/opengl/x;->_flags:J

    .line 65
    .line 66
    const-wide/16 v5, 0x20

    .line 67
    .line 68
    or-long/2addr v3, v5

    .line 69
    iput-wide v3, v2, Lcom/asobimo/opengl/x;->_flags:J

    .line 70
    .line 71
    iget-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 72
    .line 73
    or-long/2addr v1, v5

    .line 74
    iput-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 75
    .line 76
    return-void
.end method

.method public final r1()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->a1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->d1:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 11
    .line 12
    const/high16 v1, 0x41c80000    # 25.0f

    .line 13
    .line 14
    invoke-static {v0, v1}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    int-to-short v0, v0

    .line 20
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->X0:Lcom/asobimo/opengl/x;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    int-to-short v0, v0

    .line 33
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->Y0:Lcom/asobimo/opengl/x;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    aget-object v0, v0, v3

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->Z0:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aget-object v0, v0, v2

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->Z0:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->Z0:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 66
    .line 67
    const/high16 v1, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v0, v1, v2}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/high16 v3, 0x42200000    # 40.0f

    .line 75
    .line 76
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 77
    .line 78
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 81
    .line 82
    const/high16 v3, 0x41000000    # 8.0f

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v4, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 87
    .line 88
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 89
    .line 90
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 91
    .line 92
    invoke-static {v5, v2, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 97
    .line 98
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 99
    .line 100
    invoke-static {v2, v1, v0}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 105
    .line 106
    invoke-static {v2, v3, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 111
    .line 112
    add-int/lit8 v9, v0, 0x3

    .line 113
    .line 114
    iget-object v10, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 115
    .line 116
    const/4 v12, 0x3

    .line 117
    iget v13, p0, Lstella/window/Window_Base;->U:I

    .line 118
    .line 119
    const v7, 0x3f553f7d    # 0.833f

    .line 120
    .line 121
    .line 122
    const v8, 0x3f553f7d    # 0.833f

    .line 123
    .line 124
    .line 125
    iget-object v11, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 126
    .line 127
    invoke-virtual/range {v4 .. v13}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->c1:Ljava/lang/StringBuffer;

    .line 131
    .line 132
    const/4 v2, 0x4

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    iget-object v4, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 136
    .line 137
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 138
    .line 139
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 140
    .line 141
    aget-object v5, v5, v2

    .line 142
    .line 143
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 144
    .line 145
    const/high16 v6, 0x42a00000    # 80.0f

    .line 146
    .line 147
    sub-float/2addr v5, v6

    .line 148
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 149
    .line 150
    invoke-static {v6, v5, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 155
    .line 156
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 157
    .line 158
    invoke-static {v6, v1, v0}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 163
    .line 164
    invoke-static {v6, v3, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 169
    .line 170
    add-int/lit8 v9, v0, 0x3

    .line 171
    .line 172
    const/4 v12, 0x3

    .line 173
    iget v13, p0, Lstella/window/Window_Base;->U:I

    .line 174
    .line 175
    const v7, 0x3f553f7d    # 0.833f

    .line 176
    .line 177
    .line 178
    const v8, 0x3f553f7d    # 0.833f

    .line 179
    .line 180
    .line 181
    iget-object v10, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->c1:Ljava/lang/StringBuffer;

    .line 182
    .line 183
    iget-object v11, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 184
    .line 185
    invoke-virtual/range {v4 .. v13}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 186
    .line 187
    .line 188
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 189
    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    iget-object v4, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 193
    .line 194
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 195
    .line 196
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 197
    .line 198
    aget-object v2, v5, v2

    .line 199
    .line 200
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 201
    .line 202
    const/high16 v5, 0x41f00000    # 30.0f

    .line 203
    .line 204
    sub-float/2addr v2, v5

    .line 205
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 206
    .line 207
    invoke-static {v5, v2, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 212
    .line 213
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 214
    .line 215
    invoke-static {v2, v1, v0}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 220
    .line 221
    invoke-static {v1, v3, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 226
    .line 227
    add-int/lit8 v9, v0, 0x3

    .line 228
    .line 229
    const/4 v12, 0x3

    .line 230
    iget v13, p0, Lstella/window/Window_Base;->U:I

    .line 231
    .line 232
    const v7, 0x3f553f7d    # 0.833f

    .line 233
    .line 234
    .line 235
    const v8, 0x3f553f7d    # 0.833f

    .line 236
    .line 237
    .line 238
    iget-object v10, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->b1:Ljava/lang/StringBuffer;

    .line 239
    .line 240
    iget-object v11, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 241
    .line 242
    invoke-virtual/range {v4 .. v13}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 243
    .line 244
    .line 245
    :cond_4
    return-void
.end method

.method public final s1()V
    .locals 3

    .line 1
    const/16 v0, 0x3ee4

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;->V0:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 9
    .line 10
    const/16 v1, 0x3eea

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_GuildMember;->Z0:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    iget-object v1, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget-object v0, v0, v2

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
