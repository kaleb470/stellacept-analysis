.class public Lstella/window/InventoryParts/Window_Touch_Inventory_List_Widget;
.super Lstella/window/InventoryParts/Window_Touch_Inventory_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final c1:[Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const-string v1, "\u30dc\u30bf\u30f324*36"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    const-string v2, "\u30dc\u30bf\u30f336*36"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    const-string v3, "\u30dc\u30bf\u30f3SLOT"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    const-string v4, "ListFrame"

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    const-string v5, "StaticText"

    .line 35
    .line 36
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    const-string v6, "Unknown"

    .line 42
    .line 43
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-direct {v7, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-direct {v8, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v6, 0x8

    .line 57
    .line 58
    new-array v6, v6, [Ljava/lang/StringBuffer;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    aput-object v0, v6, v9

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    aput-object v1, v6, v0

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    aput-object v2, v6, v0

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    aput-object v3, v6, v0

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    aput-object v4, v6, v0

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    aput-object v5, v6, v0

    .line 77
    .line 78
    const/4 v0, 0x6

    .line 79
    aput-object v7, v6, v0

    .line 80
    .line 81
    const/4 v0, 0x7

    .line 82
    aput-object v8, v6, v0

    .line 83
    .line 84
    iput-object v6, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Widget;->c1:[Ljava/lang/StringBuffer;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    :goto_0
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->F()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->B0:[I

    .line 2
    .line 3
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->t0:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    const/4 v1, -0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 16
    .line 17
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->B0:[I

    .line 2
    .line 3
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->t0:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, La4/t0;->s(I)La4/h1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->m1(La4/h1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->G0:Ljava/util/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->H0:Ljava/util/Vector;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->B0:[I

    .line 16
    .line 17
    const/4 v1, -0x4

    .line 18
    const/4 v2, 0x0

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    const-string v1, "  - \u9589\u3058\u308b - "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->Z0(Ljava/lang/StringBuffer;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->a1(Ljava/lang/StringBuffer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->B0:[I

    .line 42
    .line 43
    const/4 v3, -0x5

    .line 44
    const/4 v4, 0x1

    .line 45
    aput v3, v0, v4

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuffer;

    .line 48
    .line 49
    const-string v3, "  - \u7d42\u4e86 - "

    .line 50
    .line 51
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->Z0(Ljava/lang/StringBuffer;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->a1(Ljava/lang/StringBuffer;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    move v5, v0

    .line 67
    move v3, v2

    .line 68
    :goto_0
    const/16 v6, 0x8

    .line 69
    .line 70
    if-ge v3, v6, :cond_2

    .line 71
    .line 72
    iget-object v6, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->B0:[I

    .line 73
    .line 74
    aput v3, v6, v5

    .line 75
    .line 76
    iget-object v6, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Widget;->c1:[Ljava/lang/StringBuffer;

    .line 77
    .line 78
    aget-object v6, v6, v3

    .line 79
    .line 80
    invoke-virtual {p0, v6}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->Z0(Ljava/lang/StringBuffer;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Ljava/lang/StringBuffer;

    .line 84
    .line 85
    invoke-direct {v6, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->a1(Ljava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iput v5, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->s0:I

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 113
    .line 114
    invoke-virtual {v1, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 122
    .line 123
    invoke-virtual {v1, v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sub-int/2addr v5, v4

    .line 131
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
