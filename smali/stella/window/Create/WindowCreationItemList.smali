.class public Lstella/window/Create/WindowCreationItemList;
.super Lstella/window/Utils/WindowBagItemList;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/Create/WindowCreationItemList$WindowCreationData;
    }
.end annotation


# static fields
.field public static final i1:Ljava/lang/StringBuffer;

.field public static final j1:Ljava/lang/StringBuffer;


# instance fields
.field public a1:I

.field public b1:I

.field public c1:[I

.field public d1:[I

.field public e1:Lu3/l0;

.field public f1:Lu3/l0;

.field public g1:La4/h1;

.field public h1:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "<GREEN>"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f0e03ea

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "</COLOR>"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lstella/window/Create/WindowCreationItemList;->i1:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "<RED>"

    .line 43
    .line 44
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const v4, 0x7f0e03ec

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lstella/window/Create/WindowCreationItemList;->j1:Ljava/lang/StringBuffer;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowBagItemList;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Create/WindowCreationItemList;->a1:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Create/WindowCreationItemList;->b1:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lstella/window/Create/WindowCreationItemList;->c1:[I

    .line 11
    .line 12
    iput-object v0, p0, Lstella/window/Create/WindowCreationItemList;->d1:[I

    .line 13
    .line 14
    iput-object v0, p0, Lstella/window/Create/WindowCreationItemList;->e1:Lu3/l0;

    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/Create/WindowCreationItemList;->f1:Lu3/l0;

    .line 17
    .line 18
    iput-object v0, p0, Lstella/window/Create/WindowCreationItemList;->g1:La4/h1;

    .line 19
    .line 20
    iput-object v0, p0, Lstella/window/Create/WindowCreationItemList;->h1:[Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final C1(II)Z
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->V0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Lstella/window/Utils/WindowBagItemList;->C1(II)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 24
    .line 25
    iget v0, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 26
    .line 27
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 40
    .line 41
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 66
    .line 67
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 79
    .line 80
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 94
    .line 95
    iget-short v0, v0, Lu3/l0;->m:S

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 105
    .line 106
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget v3, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    instance-of v0, v0, Lstella/window/Bag/WindowBagListButtonBaseRightText;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    instance-of v0, p2, Lstella/window/Create/WindowCreationItemList$WindowCreationData;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    move-object v0, p2

    .line 131
    check-cast v0, Lstella/window/Create/WindowCreationItemList$WindowCreationData;

    .line 132
    .line 133
    iget-boolean v0, v0, Lstella/window/Create/WindowCreationItemList$WindowCreationData;->g:Z

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lstella/window/Bag/WindowBagListButtonBaseRightText;

    .line 142
    .line 143
    sget-object v3, Lstella/window/Create/WindowCreationItemList;->i1:Ljava/lang/StringBuffer;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lstella/window/Bag/WindowBagListButtonBaseRightText;

    .line 158
    .line 159
    sget-object v3, Lstella/window/Create/WindowCreationItemList;->j1:Ljava/lang/StringBuffer;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_0
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 169
    .line 170
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 171
    .line 172
    if-ne v0, p2, :cond_5

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 179
    .line 180
    .line 181
    return v1

    .line 182
    :cond_5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 187
    .line 188
    .line 189
    return v1
.end method

.method public final I1(La4/h1;Lu3/l0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final T1()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Utils/WindowBagItemList;->V0:I

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    if-eq v1, v7, :cond_25

    .line 10
    .line 11
    if-eq v1, v5, :cond_25

    .line 12
    .line 13
    if-eq v1, v4, :cond_25

    .line 14
    .line 15
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 16
    .line 17
    iget v1, v1, La4/t0;->a:I

    .line 18
    .line 19
    new-array v1, v1, [I

    .line 20
    .line 21
    iput-object v1, v0, Lstella/window/Create/WindowCreationItemList;->c1:[I

    .line 22
    .line 23
    move v1, v6

    .line 24
    :goto_0
    sget-object v8, La4/i0;->j3:La4/t0;

    .line 25
    .line 26
    iget v9, v8, La4/t0;->a:I

    .line 27
    .line 28
    if-ge v1, v9, :cond_57

    .line 29
    .line 30
    invoke-virtual {v8, v1}, La4/t0;->i(I)La4/h1;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    goto/16 :goto_21

    .line 37
    .line 38
    :cond_0
    iget v9, v8, La4/h1;->a:I

    .line 39
    .line 40
    if-nez v9, :cond_1

    .line 41
    .line 42
    :goto_1
    move/from16 v16, v6

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    iget v9, v8, La4/h1;->b:I

    .line 47
    .line 48
    if-nez v9, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {v9}, Lo5/k;->x0(I)Lu3/l0;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    if-nez v9, :cond_3

    .line 56
    .line 57
    invoke-static {v8}, Lo5/k;->l4(La4/h1;)Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "\u3053\u306e\u30a2\u30a4\u30c6\u30e0\u306f\u7121\u52b9\u3067\u3059 --- id = "

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v3, v8, La4/h1;->b:I

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-array v3, v7, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v2, v3, v6

    .line 80
    .line 81
    const/16 v2, 0x951

    .line 82
    .line 83
    invoke-static {v2, v1, v3}, Lo5/i;->C(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget v10, v0, Lstella/window/Utils/WindowBagItemList;->V0:I

    .line 88
    .line 89
    const/4 v11, 0x4

    .line 90
    const/16 v12, 0x9

    .line 91
    .line 92
    const/16 v13, 0xc

    .line 93
    .line 94
    if-eq v10, v11, :cond_1f

    .line 95
    .line 96
    const/4 v14, 0x5

    .line 97
    if-eq v10, v14, :cond_1c

    .line 98
    .line 99
    const/16 v15, 0x11

    .line 100
    .line 101
    move/from16 v16, v6

    .line 102
    .line 103
    const/4 v6, 0x7

    .line 104
    const/4 v2, 0x6

    .line 105
    if-eq v10, v2, :cond_11

    .line 106
    .line 107
    if-eq v10, v6, :cond_d

    .line 108
    .line 109
    if-eq v10, v12, :cond_4

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_4
    iget-byte v6, v9, Lu3/l0;->b:B

    .line 114
    .line 115
    if-eq v6, v15, :cond_5

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_5
    iget-byte v6, v9, Lu3/l0;->c:B

    .line 120
    .line 121
    if-eq v6, v13, :cond_6

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_6
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 126
    .line 127
    iget v8, v9, Lu3/t;->a:I

    .line 128
    .line 129
    iget-object v6, v6, Lu3/d0;->g:Lu3/a;

    .line 130
    .line 131
    invoke-virtual {v6, v8}, Lu3/t4;->h(I)Lu3/t;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lu3/k0;

    .line 136
    .line 137
    if-eqz v6, :cond_23

    .line 138
    .line 139
    iget-object v8, v0, Lstella/window/Create/WindowCreationItemList;->g1:La4/h1;

    .line 140
    .line 141
    iget v8, v8, La4/h1;->b:I

    .line 142
    .line 143
    invoke-static {v8}, Lo5/k;->x0(I)Lu3/l0;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    if-nez v8, :cond_7

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_7
    iget-byte v9, v8, Lu3/l0;->b:B

    .line 152
    .line 153
    if-eq v9, v2, :cond_b

    .line 154
    .line 155
    iget-boolean v2, v6, Lu3/k0;->k:Z

    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_8
    iget-object v2, v0, Lstella/window/Create/WindowCreationItemList;->g1:La4/h1;

    .line 162
    .line 163
    iget-byte v9, v2, La4/h1;->h:B

    .line 164
    .line 165
    iget-byte v10, v6, Lu3/k0;->h:B

    .line 166
    .line 167
    if-lt v9, v10, :cond_9

    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_9
    iget-byte v9, v6, Lu3/k0;->j:B

    .line 172
    .line 173
    if-eqz v9, :cond_a

    .line 174
    .line 175
    iget-byte v10, v2, La4/h1;->i:B

    .line 176
    .line 177
    if-le v10, v9, :cond_a

    .line 178
    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :cond_a
    iget-byte v9, v6, Lu3/k0;->i:B

    .line 182
    .line 183
    if-eqz v9, :cond_23

    .line 184
    .line 185
    iget v2, v2, La4/h1;->a:I

    .line 186
    .line 187
    invoke-static {v2}, Lo5/k;->H2(I)La4/w1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v8, v2}, Lo5/k;->V1(Lu3/l0;La4/w1;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iget-byte v6, v6, Lu3/k0;->i:B

    .line 196
    .line 197
    if-le v2, v6, :cond_23

    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_b
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 202
    .line 203
    iget-object v8, v0, Lstella/window/Create/WindowCreationItemList;->g1:La4/h1;

    .line 204
    .line 205
    iget v8, v8, La4/h1;->b:I

    .line 206
    .line 207
    invoke-virtual {v2, v8}, Lu3/d0;->u(I)Lu3/b1;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_23

    .line 212
    .line 213
    iget v2, v2, Lu3/b1;->g:I

    .line 214
    .line 215
    iget v8, v6, Lu3/t;->a:I

    .line 216
    .line 217
    if-eq v2, v8, :cond_c

    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_c
    iget-object v2, v0, Lstella/window/Create/WindowCreationItemList;->g1:La4/h1;

    .line 222
    .line 223
    iget-byte v2, v2, La4/h1;->h:B

    .line 224
    .line 225
    iget-byte v6, v6, Lu3/k0;->h:B

    .line 226
    .line 227
    if-lt v2, v6, :cond_23

    .line 228
    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :cond_d
    iget v6, v0, Lstella/window/Create/WindowCreationItemList;->a1:I

    .line 232
    .line 233
    if-ne v6, v11, :cond_e

    .line 234
    .line 235
    iget-byte v2, v9, Lu3/l0;->b:B

    .line 236
    .line 237
    if-eq v2, v12, :cond_10

    .line 238
    .line 239
    goto/16 :goto_4

    .line 240
    .line 241
    :cond_e
    if-ne v6, v14, :cond_10

    .line 242
    .line 243
    sget-boolean v6, La4/i0;->r0:Z

    .line 244
    .line 245
    if-eqz v6, :cond_f

    .line 246
    .line 247
    iget-byte v6, v9, Lu3/l0;->b:B

    .line 248
    .line 249
    if-eq v6, v13, :cond_10

    .line 250
    .line 251
    if-eq v6, v2, :cond_10

    .line 252
    .line 253
    goto/16 :goto_4

    .line 254
    .line 255
    :cond_f
    iget-byte v2, v9, Lu3/l0;->b:B

    .line 256
    .line 257
    if-eq v2, v13, :cond_10

    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_10
    iget-byte v2, v8, La4/h1;->h:B

    .line 262
    .line 263
    sget-byte v6, Lv2/e;->K1:B

    .line 264
    .line 265
    if-lt v2, v6, :cond_23

    .line 266
    .line 267
    goto/16 :goto_4

    .line 268
    .line 269
    :cond_11
    iget-object v10, v0, Lstella/window/Create/WindowCreationItemList;->g1:La4/h1;

    .line 270
    .line 271
    iget v10, v10, La4/h1;->b:I

    .line 272
    .line 273
    invoke-static {v10}, Lo5/k;->x0(I)Lu3/l0;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    iget-byte v3, v9, Lu3/l0;->b:B

    .line 278
    .line 279
    if-eq v3, v15, :cond_12

    .line 280
    .line 281
    goto/16 :goto_4

    .line 282
    .line 283
    :cond_12
    iget-byte v3, v9, Lu3/l0;->c:B

    .line 284
    .line 285
    if-ne v3, v13, :cond_13

    .line 286
    .line 287
    goto/16 :goto_4

    .line 288
    .line 289
    :cond_13
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 290
    .line 291
    iget v8, v8, La4/h1;->b:I

    .line 292
    .line 293
    iget-object v3, v3, Lu3/d0;->g:Lu3/a;

    .line 294
    .line 295
    invoke-virtual {v3, v8}, Lu3/t4;->h(I)Lu3/t;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lu3/k0;

    .line 300
    .line 301
    iget-byte v8, v10, Lu3/l0;->c:B

    .line 302
    .line 303
    packed-switch v8, :pswitch_data_0

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :pswitch_0
    iget-byte v2, v9, Lu3/l0;->c:B

    .line 308
    .line 309
    if-eq v2, v12, :cond_14

    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :pswitch_1
    iget-byte v2, v9, Lu3/l0;->c:B

    .line 314
    .line 315
    const/16 v6, 0x8

    .line 316
    .line 317
    if-eq v2, v6, :cond_14

    .line 318
    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :pswitch_2
    iget-byte v2, v9, Lu3/l0;->c:B

    .line 322
    .line 323
    if-eq v2, v6, :cond_14

    .line 324
    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :pswitch_3
    iget-byte v6, v9, Lu3/l0;->c:B

    .line 328
    .line 329
    if-eq v6, v2, :cond_14

    .line 330
    .line 331
    goto/16 :goto_4

    .line 332
    .line 333
    :pswitch_4
    iget-byte v2, v9, Lu3/l0;->c:B

    .line 334
    .line 335
    if-eq v2, v14, :cond_14

    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :pswitch_5
    iget-byte v2, v9, Lu3/l0;->c:B

    .line 340
    .line 341
    if-eq v2, v11, :cond_14

    .line 342
    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :pswitch_6
    iget-byte v2, v9, Lu3/l0;->c:B

    .line 346
    .line 347
    if-eq v2, v4, :cond_14

    .line 348
    .line 349
    goto/16 :goto_4

    .line 350
    .line 351
    :pswitch_7
    iget-byte v2, v9, Lu3/l0;->c:B

    .line 352
    .line 353
    if-eq v2, v5, :cond_14

    .line 354
    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :pswitch_8
    iget-byte v2, v9, Lu3/l0;->c:B

    .line 358
    .line 359
    if-eq v2, v7, :cond_14

    .line 360
    .line 361
    goto/16 :goto_4

    .line 362
    .line 363
    :cond_14
    :goto_2
    iget v2, v0, Lstella/window/Create/WindowCreationItemList;->a1:I

    .line 364
    .line 365
    if-ne v2, v5, :cond_17

    .line 366
    .line 367
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 368
    .line 369
    iget v6, v10, Lu3/t;->a:I

    .line 370
    .line 371
    invoke-virtual {v2, v6}, Lu3/d0;->g(I)Lu3/p;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iget-byte v6, v2, Lu3/p;->b:B

    .line 376
    .line 377
    iget-byte v8, v3, Lu3/k0;->e:B

    .line 378
    .line 379
    if-le v6, v8, :cond_15

    .line 380
    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :cond_15
    iget-byte v6, v2, Lu3/p;->c:B

    .line 384
    .line 385
    iget-byte v8, v3, Lu3/k0;->f:B

    .line 386
    .line 387
    if-le v6, v8, :cond_16

    .line 388
    .line 389
    goto/16 :goto_4

    .line 390
    .line 391
    :cond_16
    iget-byte v2, v2, Lu3/p;->d:B

    .line 392
    .line 393
    iget-byte v3, v3, Lu3/k0;->g:B

    .line 394
    .line 395
    if-le v2, v3, :cond_1b

    .line 396
    .line 397
    goto/16 :goto_4

    .line 398
    .line 399
    :cond_17
    if-ne v2, v4, :cond_1b

    .line 400
    .line 401
    iget-byte v2, v9, Lu3/l0;->c:B

    .line 402
    .line 403
    const/16 v6, 0xa

    .line 404
    .line 405
    if-eq v2, v6, :cond_18

    .line 406
    .line 407
    goto/16 :goto_4

    .line 408
    .line 409
    :cond_18
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 410
    .line 411
    iget v6, v10, Lu3/t;->a:I

    .line 412
    .line 413
    invoke-virtual {v2, v6}, Lu3/d0;->j(I)Lu3/v;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iget-byte v6, v2, Lu3/v;->c:B

    .line 418
    .line 419
    iget-byte v8, v3, Lu3/k0;->e:B

    .line 420
    .line 421
    if-le v6, v8, :cond_19

    .line 422
    .line 423
    goto/16 :goto_4

    .line 424
    .line 425
    :cond_19
    iget-byte v6, v2, Lu3/v;->d:B

    .line 426
    .line 427
    iget-byte v8, v3, Lu3/k0;->f:B

    .line 428
    .line 429
    if-le v6, v8, :cond_1a

    .line 430
    .line 431
    goto/16 :goto_4

    .line 432
    .line 433
    :cond_1a
    iget-byte v2, v2, Lu3/v;->e:B

    .line 434
    .line 435
    iget-byte v3, v3, Lu3/k0;->g:B

    .line 436
    .line 437
    if-le v2, v3, :cond_1b

    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :cond_1b
    iget v2, v9, Lu3/t;->a:I

    .line 442
    .line 443
    const/16 v3, 0x3f3d

    .line 444
    .line 445
    if-lt v2, v3, :cond_23

    .line 446
    .line 447
    const/16 v3, 0x5b9e

    .line 448
    .line 449
    if-gt v3, v2, :cond_24

    .line 450
    .line 451
    const/16 v3, 0x5ba9

    .line 452
    .line 453
    if-le v2, v3, :cond_23

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_1c
    move/from16 v16, v6

    .line 457
    .line 458
    iget-byte v2, v9, Lu3/l0;->b:B

    .line 459
    .line 460
    const/16 v3, 0x16

    .line 461
    .line 462
    if-eq v2, v3, :cond_1d

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_1d
    iget v2, v0, Lstella/window/Create/WindowCreationItemList;->a1:I

    .line 466
    .line 467
    if-ne v2, v5, :cond_1e

    .line 468
    .line 469
    iget-byte v2, v9, Lu3/l0;->c:B

    .line 470
    .line 471
    if-eq v2, v7, :cond_23

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_1e
    if-ne v2, v4, :cond_23

    .line 475
    .line 476
    iget-byte v2, v9, Lu3/l0;->c:B

    .line 477
    .line 478
    if-eq v2, v5, :cond_23

    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_1f
    move/from16 v16, v6

    .line 482
    .line 483
    iget v2, v0, Lstella/window/Create/WindowCreationItemList;->a1:I

    .line 484
    .line 485
    if-ne v2, v5, :cond_21

    .line 486
    .line 487
    iget-byte v2, v9, Lu3/l0;->b:B

    .line 488
    .line 489
    if-eq v2, v12, :cond_20

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_20
    iget v2, v8, La4/h1;->c:I

    .line 493
    .line 494
    if-eqz v2, :cond_23

    .line 495
    .line 496
    iget v2, v8, La4/h1;->d:I

    .line 497
    .line 498
    if-eqz v2, :cond_23

    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_21
    if-ne v2, v4, :cond_23

    .line 502
    .line 503
    iget-byte v2, v9, Lu3/l0;->b:B

    .line 504
    .line 505
    if-eq v2, v13, :cond_22

    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_22
    iget v2, v8, La4/h1;->c:I

    .line 509
    .line 510
    if-eqz v2, :cond_23

    .line 511
    .line 512
    iget v2, v8, La4/h1;->d:I

    .line 513
    .line 514
    if-eqz v2, :cond_23

    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_23
    :goto_3
    new-instance v2, Lstella/window/Create/WindowCreationItemList$WindowCreationData;

    .line 518
    .line 519
    invoke-direct {v2}, Lstella/window/Create/WindowCreationItemList$WindowCreationData;-><init>()V

    .line 520
    .line 521
    .line 522
    const/4 v3, 0x0

    .line 523
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 524
    .line 525
    iget v3, v0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 526
    .line 527
    iget-object v6, v0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    int-to-float v6, v6

    .line 534
    mul-float/2addr v3, v6

    .line 535
    iget v6, v0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 536
    .line 537
    add-float/2addr v3, v6

    .line 538
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 539
    .line 540
    iput v1, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 541
    .line 542
    iget-object v3, v0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 543
    .line 544
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    :cond_24
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 548
    .line 549
    move/from16 v6, v16

    .line 550
    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    :cond_25
    move/from16 v16, v6

    .line 554
    .line 555
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 556
    .line 557
    iget-object v1, v1, Lu3/d0;->v:Lu3/p4;

    .line 558
    .line 559
    invoke-virtual {v1}, Lu3/h;->j()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-virtual {v1}, Lu3/h;->j()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    new-array v3, v3, [I

    .line 568
    .line 569
    iput-object v3, v0, Lstella/window/Create/WindowCreationItemList;->c1:[I

    .line 570
    .line 571
    invoke-virtual {v1}, Lu3/h;->j()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    new-array v3, v3, [I

    .line 576
    .line 577
    iput-object v3, v0, Lstella/window/Create/WindowCreationItemList;->d1:[I

    .line 578
    .line 579
    move/from16 v3, v16

    .line 580
    .line 581
    move v6, v3

    .line 582
    move v8, v6

    .line 583
    :goto_5
    if-ge v3, v2, :cond_50

    .line 584
    .line 585
    invoke-virtual {v1, v3}, Lu3/h;->i(I)Lu3/t;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    check-cast v9, Lu3/n2;

    .line 590
    .line 591
    if-nez v9, :cond_27

    .line 592
    .line 593
    :cond_26
    const/16 v13, 0xa

    .line 594
    .line 595
    goto/16 :goto_1c

    .line 596
    .line 597
    :cond_27
    move/from16 v10, v16

    .line 598
    .line 599
    :goto_6
    iget-object v11, v9, Lu3/n2;->d:[I

    .line 600
    .line 601
    array-length v12, v11

    .line 602
    if-ge v10, v12, :cond_26

    .line 603
    .line 604
    aget v11, v11, v10

    .line 605
    .line 606
    if-nez v11, :cond_28

    .line 607
    .line 608
    goto/16 :goto_b

    .line 609
    .line 610
    :cond_28
    iget v12, v0, Lstella/window/Create/WindowCreationItemList;->b1:I

    .line 611
    .line 612
    iget-object v13, v1, Lu3/p4;->g:Landroid/util/SparseIntArray;

    .line 613
    .line 614
    invoke-virtual {v13, v12}, Landroid/util/SparseIntArray;->get(I)I

    .line 615
    .line 616
    .line 617
    move-result v12

    .line 618
    if-eqz v12, :cond_29

    .line 619
    .line 620
    iget v12, v9, Lu3/n2;->f:I

    .line 621
    .line 622
    iget v13, v0, Lstella/window/Create/WindowCreationItemList;->b1:I

    .line 623
    .line 624
    if-eq v12, v13, :cond_2a

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_29
    iget v12, v9, Lu3/n2;->f:I

    .line 628
    .line 629
    if-eqz v12, :cond_2a

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_2a
    iget-boolean v12, v9, Lu3/n2;->g:Z

    .line 633
    .line 634
    if-nez v12, :cond_2b

    .line 635
    .line 636
    goto :goto_b

    .line 637
    :cond_2b
    iget v12, v0, Lstella/window/Utils/WindowBagItemList;->V0:I

    .line 638
    .line 639
    if-eq v12, v7, :cond_45

    .line 640
    .line 641
    if-eq v12, v5, :cond_36

    .line 642
    .line 643
    if-eq v12, v4, :cond_2d

    .line 644
    .line 645
    :cond_2c
    :goto_7
    const/16 v13, 0xa

    .line 646
    .line 647
    goto/16 :goto_1a

    .line 648
    .line 649
    :cond_2d
    iget-object v12, v0, Lstella/window/Create/WindowCreationItemList;->e1:Lu3/l0;

    .line 650
    .line 651
    iget v12, v12, Lu3/t;->a:I

    .line 652
    .line 653
    if-eq v11, v12, :cond_2e

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_2e
    if-ne v11, v12, :cond_2f

    .line 657
    .line 658
    iget v13, v9, Lu3/n2;->b:I

    .line 659
    .line 660
    iget-object v14, v0, Lstella/window/Create/WindowCreationItemList;->f1:Lu3/l0;

    .line 661
    .line 662
    iget v14, v14, Lu3/t;->a:I

    .line 663
    .line 664
    if-ne v13, v14, :cond_2f

    .line 665
    .line 666
    iget v8, v9, Lu3/n2;->c:I

    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_2f
    if-ne v11, v12, :cond_33

    .line 670
    .line 671
    iget v11, v9, Lu3/n2;->c:I

    .line 672
    .line 673
    iget-object v12, v0, Lstella/window/Create/WindowCreationItemList;->f1:Lu3/l0;

    .line 674
    .line 675
    iget v12, v12, Lu3/t;->a:I

    .line 676
    .line 677
    if-ne v11, v12, :cond_33

    .line 678
    .line 679
    iget v8, v9, Lu3/n2;->b:I

    .line 680
    .line 681
    :goto_8
    move/from16 v11, v16

    .line 682
    .line 683
    :goto_9
    if-ge v11, v6, :cond_31

    .line 684
    .line 685
    iget-object v12, v0, Lstella/window/Create/WindowCreationItemList;->c1:[I

    .line 686
    .line 687
    aget v12, v12, v11

    .line 688
    .line 689
    if-ne v12, v8, :cond_30

    .line 690
    .line 691
    goto :goto_a

    .line 692
    :cond_30
    add-int/lit8 v11, v11, 0x1

    .line 693
    .line 694
    goto :goto_9

    .line 695
    :cond_31
    :goto_a
    invoke-static {v8}, Lo5/k;->x0(I)Lu3/l0;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    if-nez v11, :cond_32

    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_32
    iget-boolean v12, v9, Lu3/n2;->e:Z

    .line 703
    .line 704
    if-nez v12, :cond_34

    .line 705
    .line 706
    sget-object v12, La4/i0;->j3:La4/t0;

    .line 707
    .line 708
    iget v11, v11, Lu3/t;->a:I

    .line 709
    .line 710
    invoke-virtual {v12, v11}, La4/t0;->t(I)La4/h1;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    if-nez v11, :cond_34

    .line 715
    .line 716
    :cond_33
    :goto_b
    const/16 v13, 0xa

    .line 717
    .line 718
    goto/16 :goto_1b

    .line 719
    .line 720
    :cond_34
    move/from16 v11, v16

    .line 721
    .line 722
    :goto_c
    iget-object v12, v0, Lstella/window/Create/WindowCreationItemList;->d1:[I

    .line 723
    .line 724
    array-length v13, v12

    .line 725
    if-ge v11, v13, :cond_2c

    .line 726
    .line 727
    aget v13, v12, v11

    .line 728
    .line 729
    if-nez v13, :cond_35

    .line 730
    .line 731
    iget-boolean v13, v9, Lu3/n2;->e:Z

    .line 732
    .line 733
    if-nez v13, :cond_2c

    .line 734
    .line 735
    aput v8, v12, v11

    .line 736
    .line 737
    goto :goto_7

    .line 738
    :cond_35
    add-int/lit8 v11, v11, 0x1

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_36
    iget-object v12, v0, Lstella/window/Create/WindowCreationItemList;->e1:Lu3/l0;

    .line 742
    .line 743
    iget v12, v12, Lu3/t;->a:I

    .line 744
    .line 745
    if-eq v11, v12, :cond_37

    .line 746
    .line 747
    goto :goto_b

    .line 748
    :cond_37
    iget-boolean v11, v9, Lu3/n2;->e:Z

    .line 749
    .line 750
    if-nez v11, :cond_38

    .line 751
    .line 752
    sget-object v11, La4/i0;->j3:La4/t0;

    .line 753
    .line 754
    iget v12, v9, Lu3/n2;->b:I

    .line 755
    .line 756
    invoke-virtual {v11, v12}, La4/t0;->t(I)La4/h1;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    if-nez v11, :cond_38

    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_38
    move/from16 v11, v16

    .line 764
    .line 765
    :goto_d
    if-ge v11, v6, :cond_3a

    .line 766
    .line 767
    iget-object v12, v0, Lstella/window/Create/WindowCreationItemList;->c1:[I

    .line 768
    .line 769
    aget v12, v12, v11

    .line 770
    .line 771
    iget v13, v9, Lu3/n2;->b:I

    .line 772
    .line 773
    if-ne v12, v13, :cond_39

    .line 774
    .line 775
    move v11, v7

    .line 776
    goto :goto_e

    .line 777
    :cond_39
    add-int/lit8 v11, v11, 0x1

    .line 778
    .line 779
    goto :goto_d

    .line 780
    :cond_3a
    move/from16 v11, v16

    .line 781
    .line 782
    :goto_e
    if-eqz v11, :cond_3b

    .line 783
    .line 784
    goto :goto_b

    .line 785
    :cond_3b
    iget v8, v9, Lu3/n2;->b:I

    .line 786
    .line 787
    invoke-static {v8}, Lo5/k;->x0(I)Lu3/l0;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    if-nez v12, :cond_3c

    .line 792
    .line 793
    goto :goto_14

    .line 794
    :cond_3c
    move/from16 v12, v16

    .line 795
    .line 796
    :goto_f
    iget-object v13, v0, Lstella/window/Create/WindowCreationItemList;->d1:[I

    .line 797
    .line 798
    array-length v14, v13

    .line 799
    if-ge v12, v14, :cond_3e

    .line 800
    .line 801
    aget v14, v13, v12

    .line 802
    .line 803
    if-nez v14, :cond_3d

    .line 804
    .line 805
    iget-boolean v14, v9, Lu3/n2;->e:Z

    .line 806
    .line 807
    if-nez v14, :cond_3e

    .line 808
    .line 809
    iget v14, v9, Lu3/n2;->b:I

    .line 810
    .line 811
    aput v14, v13, v12

    .line 812
    .line 813
    goto :goto_10

    .line 814
    :cond_3d
    add-int/lit8 v12, v12, 0x1

    .line 815
    .line 816
    goto :goto_f

    .line 817
    :cond_3e
    :goto_10
    iget-boolean v12, v9, Lu3/n2;->e:Z

    .line 818
    .line 819
    if-nez v12, :cond_3f

    .line 820
    .line 821
    sget-object v12, La4/i0;->j3:La4/t0;

    .line 822
    .line 823
    iget v13, v9, Lu3/n2;->b:I

    .line 824
    .line 825
    invoke-virtual {v12, v13}, La4/t0;->t(I)La4/h1;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    if-eqz v12, :cond_3f

    .line 830
    .line 831
    move v12, v7

    .line 832
    goto :goto_11

    .line 833
    :cond_3f
    move/from16 v12, v16

    .line 834
    .line 835
    :goto_11
    iget-boolean v13, v9, Lu3/n2;->e:Z

    .line 836
    .line 837
    if-nez v13, :cond_2c

    .line 838
    .line 839
    if-nez v12, :cond_2c

    .line 840
    .line 841
    move/from16 v12, v16

    .line 842
    .line 843
    :goto_12
    if-ge v12, v6, :cond_41

    .line 844
    .line 845
    iget-object v13, v0, Lstella/window/Create/WindowCreationItemList;->c1:[I

    .line 846
    .line 847
    aget v13, v13, v12

    .line 848
    .line 849
    iget v14, v9, Lu3/n2;->c:I

    .line 850
    .line 851
    if-ne v13, v14, :cond_40

    .line 852
    .line 853
    move v11, v7

    .line 854
    goto :goto_13

    .line 855
    :cond_40
    add-int/lit8 v12, v12, 0x1

    .line 856
    .line 857
    goto :goto_12

    .line 858
    :cond_41
    :goto_13
    if-eqz v11, :cond_42

    .line 859
    .line 860
    :goto_14
    goto/16 :goto_b

    .line 861
    .line 862
    :cond_42
    iget v8, v9, Lu3/n2;->c:I

    .line 863
    .line 864
    invoke-static {v8}, Lo5/k;->x0(I)Lu3/l0;

    .line 865
    .line 866
    .line 867
    move-result-object v11

    .line 868
    if-nez v11, :cond_43

    .line 869
    .line 870
    goto/16 :goto_b

    .line 871
    .line 872
    :cond_43
    move/from16 v11, v16

    .line 873
    .line 874
    :goto_15
    iget-object v12, v0, Lstella/window/Create/WindowCreationItemList;->d1:[I

    .line 875
    .line 876
    array-length v13, v12

    .line 877
    if-ge v11, v13, :cond_2c

    .line 878
    .line 879
    aget v13, v12, v11

    .line 880
    .line 881
    if-nez v13, :cond_44

    .line 882
    .line 883
    iget-boolean v13, v9, Lu3/n2;->e:Z

    .line 884
    .line 885
    if-nez v13, :cond_2c

    .line 886
    .line 887
    iget v13, v9, Lu3/n2;->c:I

    .line 888
    .line 889
    aput v13, v12, v11

    .line 890
    .line 891
    goto/16 :goto_7

    .line 892
    .line 893
    :cond_44
    add-int/lit8 v11, v11, 0x1

    .line 894
    .line 895
    goto :goto_15

    .line 896
    :cond_45
    iget v12, v0, Lstella/window/Create/WindowCreationItemList;->a1:I

    .line 897
    .line 898
    if-nez v12, :cond_46

    .line 899
    .line 900
    invoke-static {v11}, Lo5/k;->x0(I)Lu3/l0;

    .line 901
    .line 902
    .line 903
    move-result-object v12

    .line 904
    if-eqz v12, :cond_33

    .line 905
    .line 906
    iget-byte v12, v12, Lu3/l0;->c:B

    .line 907
    .line 908
    const/16 v13, 0xa

    .line 909
    .line 910
    if-ne v12, v13, :cond_47

    .line 911
    .line 912
    goto :goto_1b

    .line 913
    :cond_46
    const/16 v13, 0xa

    .line 914
    .line 915
    if-ne v12, v7, :cond_4f

    .line 916
    .line 917
    invoke-static {v11}, Lo5/k;->x0(I)Lu3/l0;

    .line 918
    .line 919
    .line 920
    move-result-object v12

    .line 921
    if-eqz v12, :cond_4f

    .line 922
    .line 923
    iget-byte v12, v12, Lu3/l0;->c:B

    .line 924
    .line 925
    if-eq v12, v13, :cond_47

    .line 926
    .line 927
    goto :goto_1b

    .line 928
    :cond_47
    iget-boolean v12, v9, Lu3/n2;->e:Z

    .line 929
    .line 930
    if-nez v12, :cond_48

    .line 931
    .line 932
    sget-object v12, La4/i0;->j3:La4/t0;

    .line 933
    .line 934
    invoke-virtual {v12, v11}, La4/t0;->t(I)La4/h1;

    .line 935
    .line 936
    .line 937
    move-result-object v12

    .line 938
    if-nez v12, :cond_48

    .line 939
    .line 940
    goto :goto_1b

    .line 941
    :cond_48
    move/from16 v12, v16

    .line 942
    .line 943
    :goto_16
    if-ge v12, v6, :cond_4a

    .line 944
    .line 945
    iget-object v14, v0, Lstella/window/Create/WindowCreationItemList;->c1:[I

    .line 946
    .line 947
    aget v14, v14, v12

    .line 948
    .line 949
    if-ne v14, v11, :cond_49

    .line 950
    .line 951
    move v12, v7

    .line 952
    goto :goto_17

    .line 953
    :cond_49
    add-int/lit8 v12, v12, 0x1

    .line 954
    .line 955
    goto :goto_16

    .line 956
    :cond_4a
    move/from16 v12, v16

    .line 957
    .line 958
    :goto_17
    if-eqz v12, :cond_4b

    .line 959
    .line 960
    goto :goto_1b

    .line 961
    :cond_4b
    invoke-static {v11}, Lo5/k;->x0(I)Lu3/l0;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    if-nez v8, :cond_4c

    .line 966
    .line 967
    move v8, v11

    .line 968
    goto :goto_1b

    .line 969
    :cond_4c
    move/from16 v8, v16

    .line 970
    .line 971
    :goto_18
    iget-object v12, v0, Lstella/window/Create/WindowCreationItemList;->d1:[I

    .line 972
    .line 973
    array-length v14, v12

    .line 974
    if-ge v8, v14, :cond_4e

    .line 975
    .line 976
    aget v14, v12, v8

    .line 977
    .line 978
    if-nez v14, :cond_4d

    .line 979
    .line 980
    iget-boolean v14, v9, Lu3/n2;->e:Z

    .line 981
    .line 982
    if-nez v14, :cond_4e

    .line 983
    .line 984
    aput v11, v12, v8

    .line 985
    .line 986
    goto :goto_19

    .line 987
    :cond_4d
    add-int/lit8 v8, v8, 0x1

    .line 988
    .line 989
    goto :goto_18

    .line 990
    :cond_4e
    :goto_19
    move v8, v11

    .line 991
    :goto_1a
    iget-object v11, v0, Lstella/window/Create/WindowCreationItemList;->c1:[I

    .line 992
    .line 993
    aput v8, v11, v6

    .line 994
    .line 995
    add-int/lit8 v6, v6, 0x1

    .line 996
    .line 997
    :cond_4f
    :goto_1b
    add-int/lit8 v10, v10, 0x1

    .line 998
    .line 999
    goto/16 :goto_6

    .line 1000
    .line 1001
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 1002
    .line 1003
    goto/16 :goto_5

    .line 1004
    .line 1005
    :cond_50
    iget v1, v0, Lstella/window/Utils/WindowBagItemList;->V0:I

    .line 1006
    .line 1007
    if-eq v1, v4, :cond_51

    .line 1008
    .line 1009
    const/4 v1, 0x0

    .line 1010
    goto :goto_1d

    .line 1011
    :cond_51
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 1012
    .line 1013
    iget-object v2, v0, Lstella/window/Create/WindowCreationItemList;->f1:Lu3/l0;

    .line 1014
    .line 1015
    iget v2, v2, Lu3/t;->a:I

    .line 1016
    .line 1017
    invoke-virtual {v1, v2}, La4/t0;->t(I)La4/h1;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    :goto_1d
    new-array v2, v6, [Z

    .line 1022
    .line 1023
    iput-object v2, v0, Lstella/window/Create/WindowCreationItemList;->h1:[Z

    .line 1024
    .line 1025
    move/from16 v2, v16

    .line 1026
    .line 1027
    :goto_1e
    iget-object v3, v0, Lstella/window/Create/WindowCreationItemList;->c1:[I

    .line 1028
    .line 1029
    array-length v6, v3

    .line 1030
    if-ge v2, v6, :cond_57

    .line 1031
    .line 1032
    aget v3, v3, v2

    .line 1033
    .line 1034
    if-nez v3, :cond_52

    .line 1035
    .line 1036
    goto :goto_21

    .line 1037
    :cond_52
    iget v6, v0, Lstella/window/Utils/WindowBagItemList;->V0:I

    .line 1038
    .line 1039
    if-eq v6, v4, :cond_53

    .line 1040
    .line 1041
    sget-object v6, La4/i0;->j3:La4/t0;

    .line 1042
    .line 1043
    invoke-virtual {v6, v3}, La4/t0;->t(I)La4/h1;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    goto :goto_1f

    .line 1048
    :cond_53
    if-eqz v1, :cond_55

    .line 1049
    .line 1050
    iget-short v6, v1, La4/h1;->j:S

    .line 1051
    .line 1052
    if-lt v6, v5, :cond_54

    .line 1053
    .line 1054
    sget-object v6, La4/i0;->j3:La4/t0;

    .line 1055
    .line 1056
    invoke-virtual {v6, v3}, La4/t0;->t(I)La4/h1;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    goto :goto_1f

    .line 1061
    :cond_54
    sget-object v6, La4/i0;->j3:La4/t0;

    .line 1062
    .line 1063
    iget v8, v1, La4/h1;->a:I

    .line 1064
    .line 1065
    invoke-virtual {v6, v3, v8}, La4/t0;->u(II)La4/h1;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    goto :goto_1f

    .line 1070
    :cond_55
    sget-object v6, La4/i0;->j3:La4/t0;

    .line 1071
    .line 1072
    invoke-virtual {v6, v3}, La4/t0;->t(I)La4/h1;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    :goto_1f
    if-eqz v3, :cond_56

    .line 1077
    .line 1078
    iget-object v3, v0, Lstella/window/Create/WindowCreationItemList;->h1:[Z

    .line 1079
    .line 1080
    aput-boolean v7, v3, v2

    .line 1081
    .line 1082
    goto :goto_20

    .line 1083
    :cond_56
    iget-object v3, v0, Lstella/window/Create/WindowCreationItemList;->h1:[Z

    .line 1084
    .line 1085
    aput-boolean v16, v3, v2

    .line 1086
    .line 1087
    :goto_20
    new-instance v3, Lstella/window/Create/WindowCreationItemList$WindowCreationData;

    .line 1088
    .line 1089
    invoke-direct {v3}, Lstella/window/Create/WindowCreationItemList$WindowCreationData;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    const/4 v6, 0x0

    .line 1093
    iput v6, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 1094
    .line 1095
    iget v8, v0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 1096
    .line 1097
    iget-object v9, v0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 1098
    .line 1099
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 1100
    .line 1101
    .line 1102
    move-result v9

    .line 1103
    int-to-float v9, v9

    .line 1104
    mul-float/2addr v8, v9

    .line 1105
    iget v9, v0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 1106
    .line 1107
    add-float/2addr v8, v9

    .line 1108
    iput v8, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 1109
    .line 1110
    iget-object v8, v0, Lstella/window/Create/WindowCreationItemList;->c1:[I

    .line 1111
    .line 1112
    aget v8, v8, v2

    .line 1113
    .line 1114
    iput v8, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 1115
    .line 1116
    iget-object v8, v0, Lstella/window/Create/WindowCreationItemList;->h1:[Z

    .line 1117
    .line 1118
    aget-boolean v8, v8, v2

    .line 1119
    .line 1120
    iput-boolean v8, v3, Lstella/window/Create/WindowCreationItemList$WindowCreationData;->g:Z

    .line 1121
    .line 1122
    iget-object v8, v0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 1123
    .line 1124
    invoke-virtual {v8, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    add-int/lit8 v2, v2, 0x1

    .line 1128
    .line 1129
    goto :goto_1e

    .line 1130
    :cond_57
    :goto_21
    return-void

    .line 1131
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    new-instance v2, Lstella/window/Bag/WindowBagListButtonBaseRightText;

    .line 8
    .line 9
    iget v3, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lstella/window/Bag/WindowBagListButtonBaseRightText;-><init>(F)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iput-boolean v3, v2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->B0:Z

    .line 16
    .line 17
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 18
    .line 19
    iput-boolean v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 23
    .line 24
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final Y1()Lu3/l0;
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->V0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 14
    .line 15
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget v0, v0, La4/h1;->b:I

    .line 30
    .line 31
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    :goto_1
    const/4 v0, 0x0

    .line 38
    :cond_3
    return-object v0
.end method
