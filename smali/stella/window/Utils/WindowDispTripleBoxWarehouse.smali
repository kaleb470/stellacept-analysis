.class public Lstella/window/Utils/WindowDispTripleBoxWarehouse;
.super Lstella/window/Utils/WindowDispTripleBox;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowDispTripleBox;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Z0()V
    .locals 7

    .line 1
    new-instance v0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput-byte v1, v0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->m1:B

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    const/high16 v3, -0x3c6d0000    # -294.0f

    .line 18
    .line 19
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 20
    .line 21
    const/high16 v3, -0x3e800000    # -16.0f

    .line 22
    .line 23
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 24
    .line 25
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0xf

    .line 28
    .line 29
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const v5, 0x7f0e116c

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lstella/window/Utils/WindowDispTripleBox;->q0:[Ljava/lang/StringBuffer;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v0, v4, v5

    .line 54
    .line 55
    new-instance v0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;

    .line 56
    .line 57
    invoke-direct {v0}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    iput-byte v5, v0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->m1:B

    .line 62
    .line 63
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v5, -0x3f000000    # -8.0f

    .line 71
    .line 72
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 73
    .line 74
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 75
    .line 76
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 77
    .line 78
    add-int/lit8 v5, v5, 0xf

    .line 79
    .line 80
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const v6, 0x7f0e0ffd

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    aput-object v0, v4, v5

    .line 103
    .line 104
    new-instance v0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;

    .line 105
    .line 106
    invoke-direct {v0}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;-><init>()V

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x4

    .line 110
    iput-byte v5, v0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->m1:B

    .line 111
    .line 112
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 113
    .line 114
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 117
    .line 118
    .line 119
    const/high16 v2, 0x438b0000    # 278.0f

    .line 120
    .line 121
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 122
    .line 123
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 124
    .line 125
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 126
    .line 127
    add-int/lit8 v2, v2, 0xf

    .line 128
    .line 129
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuffer;

    .line 135
    .line 136
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const v3, 0x7f0e061a

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    aput-object v0, v4, v1

    .line 151
    .line 152
    return-void
.end method
