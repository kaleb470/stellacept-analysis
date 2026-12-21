.class public Lstella/window/Bag/WindowItemListForUsersTrade;
.super Lstella/window/Bag/WindowItemListForBag;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public f1:[I

.field public g1:[S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Bag/WindowItemListForBag;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Bag/WindowItemListForUsersTrade;->f1:[I

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Bag/WindowItemListForUsersTrade;->g1:[S

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-byte v0, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final C1(II)Z
    .locals 8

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
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 10
    .line 11
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 12
    .line 13
    invoke-virtual {v0, p2}, La4/t0;->i(I)La4/h1;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 p2, 0x0

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget v0, v6, La4/h1;->b:I

    .line 23
    .line 24
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 33
    .line 34
    if-ge p1, v0, :cond_6

    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Bag/WindowItemListForUsersTrade;->f1:[I

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Bag/WindowItemListForUsersTrade;->g1:[S

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    move v0, p2

    .line 45
    :goto_0
    iget-object v1, p0, Lstella/window/Bag/WindowItemListForUsersTrade;->f1:[I

    .line 46
    .line 47
    array-length v2, v1

    .line 48
    if-ge p2, v2, :cond_3

    .line 49
    .line 50
    aget v1, v1, p2

    .line 51
    .line 52
    iget v2, v6, La4/h1;->a:I

    .line 53
    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lstella/window/Bag/WindowItemListForUsersTrade;->g1:[S

    .line 57
    .line 58
    aget-short v1, v1, p2

    .line 59
    .line 60
    add-int/2addr v0, v1

    .line 61
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move p2, v0

    .line 65
    :cond_4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 70
    .line 71
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-byte v2, v6, La4/h1;->h:B

    .line 76
    .line 77
    iget-short v0, v6, La4/h1;->j:S

    .line 78
    .line 79
    sub-int v3, v0, p2

    .line 80
    .line 81
    iget p2, v6, La4/h1;->a:I

    .line 82
    .line 83
    invoke-static {p2}, Lo5/k;->H2(I)La4/w1;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-byte v7, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 88
    .line 89
    invoke-static/range {v1 .. v7}, Lo5/t;->d(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;La4/h1;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 97
    .line 98
    invoke-static {v6, v4}, Lo5/k;->E2(La4/h1;Lu3/l0;)S

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 110
    .line 111
    invoke-virtual {p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget v0, v6, La4/h1;->a:I

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 121
    .line 122
    .line 123
    iget p2, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 124
    .line 125
    iget v0, v6, La4/h1;->a:I

    .line 126
    .line 127
    const/4 v1, 0x1

    .line 128
    if-ne p2, v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 135
    .line 136
    .line 137
    return v1

    .line 138
    :cond_5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 143
    .line 144
    .line 145
    return v1

    .line 146
    :cond_6
    :goto_1
    return p2
.end method

.method public final I1(La4/h1;Lu3/l0;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Bag/WindowItemListForUsersTrade;->f1:[I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Bag/WindowItemListForUsersTrade;->g1:[S

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lstella/window/Bag/WindowItemListForUsersTrade;->f1:[I

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    if-ge v1, v4, :cond_1

    .line 16
    .line 17
    aget v3, v3, v1

    .line 18
    .line 19
    iget v4, p1, La4/h1;->a:I

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lstella/window/Bag/WindowItemListForUsersTrade;->g1:[S

    .line 24
    .line 25
    aget-short v3, v3, v1

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-short v1, p1, La4/h1;->j:S

    .line 32
    .line 33
    sub-int/2addr v1, v2

    .line 34
    if-gtz v1, :cond_2

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    invoke-super {p0, p1, p2}, Lstella/window/Bag/WindowItemListForBag;->I1(La4/h1;Lu3/l0;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final Y1()V
    .locals 0

    .line 1
    return-void
.end method
