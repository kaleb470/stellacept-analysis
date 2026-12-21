.class public Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;
.super Lstella/window/Utils/WindowBagItemList;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;
    }
.end annotation


# static fields
.field public static final i1:Ljava/lang/StringBuffer;

.field public static final j1:Ljava/lang/StringBuffer;


# instance fields
.field public a1:I

.field public b1:Lj4/of;

.field public c1:[I

.field public d1:I

.field public e1:Z

.field public f1:Z

.field public g1:Z

.field public h1:Ljava/util/LinkedList;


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
    const v3, 0x7f0e0247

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
    sput-object v0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->i1:Ljava/lang/StringBuffer;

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
    const v4, 0x7f0e0248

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
    sput-object v0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->j1:Ljava/lang/StringBuffer;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowBagItemList;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->a1:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->b1:Lj4/of;

    .line 9
    .line 10
    iput-object v1, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->c1:[I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->d1:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->e1:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->f1:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->g1:Z

    .line 20
    .line 21
    iput-object v1, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->h1:Ljava/util/LinkedList;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final C1(II)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->b1:Lj4/of;

    .line 10
    .line 11
    iget-object v0, v0, Lj4/of;->b:[Lf4/y;

    .line 12
    .line 13
    iget v1, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v2, v0, Lf4/y;->b:I

    .line 22
    .line 23
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    :goto_0
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 35
    .line 36
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 61
    .line 62
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 74
    .line 75
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v2, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    iget-short v3, v0, Lf4/y;->c:S

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    if-le v3, v4, :cond_3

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
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const v6, 0x7f0e0a79

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 118
    .line 119
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-short v0, v0, Lf4/y;->c:S

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 133
    .line 134
    iget-short v2, v2, Lu3/l0;->m:S

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 144
    .line 145
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget v2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    instance-of v0, v0, Lstella/window/Bag/WindowBagListButtonBaseRightText;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    instance-of v0, p2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    move-object v0, p2

    .line 170
    check-cast v0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;

    .line 171
    .line 172
    iget-boolean v0, v0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;->g:Z

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lstella/window/Bag/WindowBagListButtonBaseRightText;

    .line 181
    .line 182
    sget-object v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->i1:Ljava/lang/StringBuffer;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lstella/window/Bag/WindowBagListButtonBaseRightText;

    .line 197
    .line 198
    sget-object v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->j1:Ljava/lang/StringBuffer;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 208
    .line 209
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 210
    .line 211
    if-ne v0, p2, :cond_6

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 218
    .line 219
    .line 220
    return v4

    .line 221
    :cond_6
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 226
    .line 227
    .line 228
    return v4
.end method

.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lj4/rd;

    .line 9
    .line 10
    invoke-direct {v0}, Lj4/rd;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->a1:I

    .line 14
    .line 15
    iput v1, v0, Lj4/rd;->b:I

    .line 16
    .line 17
    sget-object v1, Le4/e;->e:Le4/d;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f0e08a1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x12c

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x9

    .line 46
    .line 47
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 48
    .line 49
    :goto_0
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->F()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final M1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Utils/WindowBagItemList;->U0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Q1()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->Q1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->e1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->B1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 15
    .line 16
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->e1:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 27
    .line 28
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final T1()V
    .locals 15

    .line 1
    iget-object v0, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->b1:Lj4/of;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_c

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    move-object v3, v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget-object v4, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->b1:Lj4/of;

    .line 12
    .line 13
    iget-object v4, v4, Lj4/of;->b:[Lf4/y;

    .line 14
    .line 15
    array-length v5, v4

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-ge v2, v5, :cond_1a

    .line 19
    .line 20
    aget-object v4, v4, v2

    .line 21
    .line 22
    iget v4, v4, Lf4/y;->b:I

    .line 23
    .line 24
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Lo5/k;->l4(La4/h1;)Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "This item is not valid  --- id = "

    .line 37
    .line 38
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v3, v3, La4/h1;->b:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-array v3, v7, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v2, v3, v1

    .line 53
    .line 54
    const/16 v1, 0x951

    .line 55
    .line 56
    invoke-static {v1, v0, v3}, Lo5/i;->C(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget v5, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->d1:I

    .line 61
    .line 62
    const/16 v8, 0x14

    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    const/16 v10, 0x12

    .line 66
    .line 67
    if-eq v5, v7, :cond_4

    .line 68
    .line 69
    const/4 v11, 0x2

    .line 70
    if-eq v5, v11, :cond_3

    .line 71
    .line 72
    if-eq v5, v9, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-byte v5, v4, Lu3/l0;->b:B

    .line 76
    .line 77
    if-eq v5, v10, :cond_5

    .line 78
    .line 79
    const/16 v11, 0x11

    .line 80
    .line 81
    if-eq v5, v11, :cond_5

    .line 82
    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_3
    iget-byte v5, v4, Lu3/l0;->b:B

    .line 86
    .line 87
    const/16 v11, 0x16

    .line 88
    .line 89
    if-eq v5, v11, :cond_5

    .line 90
    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :cond_4
    iget-byte v5, v4, Lu3/l0;->b:B

    .line 94
    .line 95
    const/16 v11, 0x9

    .line 96
    .line 97
    if-eq v5, v11, :cond_5

    .line 98
    .line 99
    const/4 v11, 0x6

    .line 100
    if-eq v5, v11, :cond_5

    .line 101
    .line 102
    const/16 v11, 0xc

    .line 103
    .line 104
    if-eq v5, v11, :cond_5

    .line 105
    .line 106
    if-eq v5, v8, :cond_5

    .line 107
    .line 108
    goto/16 :goto_b

    .line 109
    .line 110
    :cond_5
    :goto_1
    iget-object v5, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->c1:[I

    .line 111
    .line 112
    if-eqz v5, :cond_c

    .line 113
    .line 114
    move v5, v1

    .line 115
    move v11, v5

    .line 116
    :goto_2
    iget-object v12, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->c1:[I

    .line 117
    .line 118
    array-length v13, v12

    .line 119
    if-ge v5, v13, :cond_b

    .line 120
    .line 121
    aget v11, v12, v5

    .line 122
    .line 123
    if-eq v11, v7, :cond_6

    .line 124
    .line 125
    move v11, v7

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    iget-byte v11, v4, Lu3/l0;->b:B

    .line 128
    .line 129
    if-ne v11, v10, :cond_7

    .line 130
    .line 131
    iget-byte v12, v4, Lu3/l0;->c:B

    .line 132
    .line 133
    if-ne v12, v9, :cond_7

    .line 134
    .line 135
    move v12, v1

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move v12, v7

    .line 138
    :goto_3
    const/16 v13, 0x15

    .line 139
    .line 140
    if-ne v11, v13, :cond_8

    .line 141
    .line 142
    move v12, v1

    .line 143
    :cond_8
    if-ne v11, v10, :cond_9

    .line 144
    .line 145
    iget-byte v11, v4, Lu3/l0;->c:B

    .line 146
    .line 147
    if-ne v11, v7, :cond_9

    .line 148
    .line 149
    move v11, v1

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    move v11, v12

    .line 152
    :goto_4
    if-eqz v11, :cond_a

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_b
    :goto_5
    if-eqz v11, :cond_c

    .line 159
    .line 160
    goto/16 :goto_b

    .line 161
    .line 162
    :cond_c
    const/16 v4, 0x2710

    .line 163
    .line 164
    move v5, v1

    .line 165
    move v9, v7

    .line 166
    :goto_6
    iget-object v10, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->b1:Lj4/of;

    .line 167
    .line 168
    iget-object v10, v10, Lj4/of;->b:[Lf4/y;

    .line 169
    .line 170
    aget-object v10, v10, v2

    .line 171
    .line 172
    iget-object v10, v10, Lf4/y;->e:[Lf4/x;

    .line 173
    .line 174
    array-length v11, v10

    .line 175
    if-ge v5, v11, :cond_17

    .line 176
    .line 177
    aget-object v10, v10, v5

    .line 178
    .line 179
    iget v10, v10, Lf4/x;->a:I

    .line 180
    .line 181
    if-nez v10, :cond_d

    .line 182
    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :cond_d
    move-object v11, v0

    .line 186
    move v3, v1

    .line 187
    move v10, v3

    .line 188
    :goto_7
    sget-object v12, La4/i0;->j3:La4/t0;

    .line 189
    .line 190
    iget v13, v12, La4/t0;->a:I

    .line 191
    .line 192
    if-ge v3, v13, :cond_14

    .line 193
    .line 194
    invoke-virtual {v12, v3}, La4/t0;->i(I)La4/h1;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-nez v11, :cond_e

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_e
    iget v13, v11, La4/h1;->a:I

    .line 202
    .line 203
    if-nez v13, :cond_f

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_f
    iget v13, v11, La4/h1;->b:I

    .line 207
    .line 208
    if-nez v13, :cond_10

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_10
    invoke-static {v13}, Lo5/k;->x0(I)Lu3/l0;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    if-nez v13, :cond_11

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_11
    iget-byte v14, v13, Lu3/l0;->b:B

    .line 219
    .line 220
    if-ne v14, v8, :cond_12

    .line 221
    .line 222
    const/16 v14, 0x8

    .line 223
    .line 224
    invoke-virtual {v12, v14}, La4/t0;->g(B)La4/h1;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    if-eqz v12, :cond_12

    .line 229
    .line 230
    iget v14, v11, La4/h1;->a:I

    .line 231
    .line 232
    iget v12, v12, La4/h1;->a:I

    .line 233
    .line 234
    if-ne v14, v12, :cond_12

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_12
    iget-object v12, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->b1:Lj4/of;

    .line 238
    .line 239
    iget-object v12, v12, Lj4/of;->b:[Lf4/y;

    .line 240
    .line 241
    aget-object v12, v12, v2

    .line 242
    .line 243
    iget-object v12, v12, Lf4/y;->e:[Lf4/x;

    .line 244
    .line 245
    aget-object v12, v12, v5

    .line 246
    .line 247
    iget v12, v12, Lf4/x;->a:I

    .line 248
    .line 249
    iget v13, v13, Lu3/t;->a:I

    .line 250
    .line 251
    if-ne v12, v13, :cond_13

    .line 252
    .line 253
    iget-short v12, v11, La4/h1;->j:S

    .line 254
    .line 255
    add-int/2addr v10, v12

    .line 256
    :cond_13
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_14
    :goto_9
    iget-object v3, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->b1:Lj4/of;

    .line 260
    .line 261
    iget-object v3, v3, Lj4/of;->b:[Lf4/y;

    .line 262
    .line 263
    aget-object v3, v3, v2

    .line 264
    .line 265
    iget-object v3, v3, Lf4/y;->e:[Lf4/x;

    .line 266
    .line 267
    aget-object v3, v3, v5

    .line 268
    .line 269
    iget-short v3, v3, Lf4/x;->b:S

    .line 270
    .line 271
    if-lt v10, v3, :cond_15

    .line 272
    .line 273
    div-int v12, v10, v3

    .line 274
    .line 275
    if-gt v12, v4, :cond_15

    .line 276
    .line 277
    move v4, v12

    .line 278
    :cond_15
    if-ge v10, v3, :cond_16

    .line 279
    .line 280
    move v4, v1

    .line 281
    move v9, v4

    .line 282
    :cond_16
    move-object v3, v11

    .line 283
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_17
    iget-boolean v5, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->f1:Z

    .line 287
    .line 288
    if-eqz v5, :cond_18

    .line 289
    .line 290
    if-ne v9, v7, :cond_19

    .line 291
    .line 292
    new-instance v5, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;

    .line 293
    .line 294
    invoke-direct {v5}, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;-><init>()V

    .line 295
    .line 296
    .line 297
    iput v6, v5, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 298
    .line 299
    iget v6, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 300
    .line 301
    iget-object v7, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    int-to-float v7, v7

    .line 308
    mul-float/2addr v6, v7

    .line 309
    iget v7, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 310
    .line 311
    add-float/2addr v6, v7

    .line 312
    iput v6, v5, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 313
    .line 314
    iput v2, v5, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 315
    .line 316
    iput-boolean v9, v5, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;->g:Z

    .line 317
    .line 318
    iput v4, v5, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;->h:I

    .line 319
    .line 320
    iget-object v4, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 321
    .line 322
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_18
    new-instance v5, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;

    .line 327
    .line 328
    invoke-direct {v5}, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;-><init>()V

    .line 329
    .line 330
    .line 331
    iput v6, v5, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 332
    .line 333
    iget v6, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 334
    .line 335
    iget-object v7, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    int-to-float v7, v7

    .line 342
    mul-float/2addr v6, v7

    .line 343
    iget v7, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 344
    .line 345
    add-float/2addr v6, v7

    .line 346
    iput v6, v5, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 347
    .line 348
    iput v2, v5, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 349
    .line 350
    iput-boolean v9, v5, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;->g:Z

    .line 351
    .line 352
    iput v4, v5, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;->h:I

    .line 353
    .line 354
    iget-object v4, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 355
    .line 356
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :cond_19
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_1a
    iget-boolean v2, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->g1:Z

    .line 364
    .line 365
    if-nez v2, :cond_1b

    .line 366
    .line 367
    :goto_c
    return-void

    .line 368
    :cond_1b
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 369
    .line 370
    iput-object v2, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->h1:Ljava/util/LinkedList;

    .line 371
    .line 372
    iput-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 373
    .line 374
    new-instance v0, Ljava/util/LinkedList;

    .line 375
    .line 376
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 377
    .line 378
    .line 379
    iput-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 380
    .line 381
    move v0, v1

    .line 382
    :goto_d
    iget-object v2, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->h1:Ljava/util/LinkedList;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-ge v0, v2, :cond_1d

    .line 389
    .line 390
    iget-object v2, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->h1:Ljava/util/LinkedList;

    .line 391
    .line 392
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;

    .line 397
    .line 398
    iget-boolean v2, v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;->g:Z

    .line 399
    .line 400
    if-eqz v2, :cond_1c

    .line 401
    .line 402
    new-instance v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;

    .line 403
    .line 404
    invoke-direct {v2}, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;-><init>()V

    .line 405
    .line 406
    .line 407
    iput v6, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 408
    .line 409
    iget v3, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 410
    .line 411
    iget-object v4, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    int-to-float v4, v4

    .line 418
    mul-float/2addr v3, v4

    .line 419
    iget v4, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 420
    .line 421
    add-float/2addr v3, v4

    .line 422
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 423
    .line 424
    iget-object v3, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->h1:Ljava/util/LinkedList;

    .line 425
    .line 426
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 431
    .line 432
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 433
    .line 434
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 435
    .line 436
    iput-boolean v7, v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;->g:Z

    .line 437
    .line 438
    iget-object v3, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->h1:Ljava/util/LinkedList;

    .line 439
    .line 440
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;

    .line 445
    .line 446
    iget v3, v3, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;->h:I

    .line 447
    .line 448
    iput v3, v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;->h:I

    .line 449
    .line 450
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 451
    .line 452
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_1d
    move v0, v1

    .line 459
    :goto_e
    iget-object v2, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->h1:Ljava/util/LinkedList;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-ge v0, v2, :cond_1f

    .line 466
    .line 467
    iget-object v2, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->h1:Ljava/util/LinkedList;

    .line 468
    .line 469
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;

    .line 474
    .line 475
    iget-boolean v2, v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;->g:Z

    .line 476
    .line 477
    if-nez v2, :cond_1e

    .line 478
    .line 479
    new-instance v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;

    .line 480
    .line 481
    invoke-direct {v2}, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;-><init>()V

    .line 482
    .line 483
    .line 484
    iput v6, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 485
    .line 486
    iget v3, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 487
    .line 488
    iget-object v4, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    int-to-float v4, v4

    .line 495
    mul-float/2addr v3, v4

    .line 496
    iget v4, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 497
    .line 498
    add-float/2addr v3, v4

    .line 499
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 500
    .line 501
    iget-object v3, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->h1:Ljava/util/LinkedList;

    .line 502
    .line 503
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 508
    .line 509
    iget v3, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 510
    .line 511
    iput v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 512
    .line 513
    iput-boolean v1, v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;->g:Z

    .line 514
    .line 515
    iget-object v3, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->h1:Ljava/util/LinkedList;

    .line 516
    .line 517
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;

    .line 522
    .line 523
    iget v3, v3, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;->h:I

    .line 524
    .line 525
    iput v3, v2, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList$WindowSwapData;->h:I

    .line 526
    .line 527
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 528
    .line 529
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_1f
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 536
    .line 537
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    return-void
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

.method public final W1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->d1:I

    .line 2
    .line 3
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/of;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj4/of;

    .line 6
    .line 7
    iput-object p1, p0, Lstella/window/Collector/ItemSwap/WindowCollecterSwapItemList;->b1:Lj4/of;

    .line 8
    .line 9
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x6

    .line 15
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final w1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->L0:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    mul-float/2addr v2, v1

    .line 15
    sub-float/2addr v0, v2

    .line 16
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 17
    .line 18
    sub-float v3, v2, v1

    .line 19
    .line 20
    iget v4, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 21
    .line 22
    add-float/2addr v2, v4

    .line 23
    add-float/2addr v2, v1

    .line 24
    invoke-virtual {p0, v0, v3, v2}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
