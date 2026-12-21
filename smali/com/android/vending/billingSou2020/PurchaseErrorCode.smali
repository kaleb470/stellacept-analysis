.class public final enum Lcom/android/vending/billingSou2020/PurchaseErrorCode;
.super Ljava/lang/Enum;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/vending/billingSou2020/PurchaseErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

.field public static final enum b:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

.field public static final enum d:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

.field public static final enum e:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

.field public static final enum f:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

.field public static final enum g:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

.field public static final enum h:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

.field public static final enum i:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

.field public static final enum j:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

.field public static final enum k:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

.field public static final enum l:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

.field public static final synthetic m:[Lcom/android/vending/billingSou2020/PurchaseErrorCode;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    new-instance v0, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 2
    .line 3
    const-string v1, "None"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 10
    .line 11
    const-string v3, "Cancel"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 18
    .line 19
    const-string v5, "ProductRequestError"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v3, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->a:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 26
    .line 27
    new-instance v5, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 28
    .line 29
    const-string v7, "ProductRefleshError"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v5, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->b:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 36
    .line 37
    new-instance v7, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 38
    .line 39
    const-string v9, "UpdateRequestError"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v7, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->d:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 46
    .line 47
    new-instance v9, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 48
    .line 49
    const-string v11, "PurchaseError"

    .line 50
    .line 51
    const/4 v12, 0x5

    .line 52
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v9, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->e:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 56
    .line 57
    new-instance v11, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 58
    .line 59
    const-string v13, "PurchaseDefferd"

    .line 60
    .line 61
    const/4 v14, 0x6

    .line 62
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance v13, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 66
    .line 67
    const-string v15, "WebRegisterError"

    .line 68
    .line 69
    move/from16 v16, v2

    .line 70
    .line 71
    const/4 v2, 0x7

    .line 72
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v13, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->f:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 76
    .line 77
    new-instance v15, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 78
    .line 79
    move/from16 v17, v2

    .line 80
    .line 81
    const-string v2, "RegisterURLEmpty"

    .line 82
    .line 83
    move/from16 v18, v4

    .line 84
    .line 85
    const/16 v4, 0x8

    .line 86
    .line 87
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v15, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->g:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 91
    .line 92
    new-instance v2, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 93
    .line 94
    move/from16 v19, v4

    .line 95
    .line 96
    const-string v4, "ConsumeError"

    .line 97
    .line 98
    move/from16 v20, v6

    .line 99
    .line 100
    const/16 v6, 0x9

    .line 101
    .line 102
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    sput-object v2, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->h:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 106
    .line 107
    new-instance v4, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 108
    .line 109
    move/from16 v21, v6

    .line 110
    .line 111
    const-string v6, "RestoreError"

    .line 112
    .line 113
    move/from16 v22, v8

    .line 114
    .line 115
    const/16 v8, 0xa

    .line 116
    .line 117
    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 121
    .line 122
    move/from16 v23, v8

    .line 123
    .line 124
    const-string v8, "UnknownError"

    .line 125
    .line 126
    move/from16 v24, v10

    .line 127
    .line 128
    const/16 v10, 0xb

    .line 129
    .line 130
    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    sput-object v6, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->i:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 134
    .line 135
    new-instance v8, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 136
    .line 137
    move/from16 v25, v10

    .line 138
    .line 139
    const-string v10, "InitialFaileError"

    .line 140
    .line 141
    move/from16 v26, v12

    .line 142
    .line 143
    const/16 v12, 0xc

    .line 144
    .line 145
    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    new-instance v10, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 149
    .line 150
    move/from16 v27, v12

    .line 151
    .line 152
    const-string v12, "UserCanceled"

    .line 153
    .line 154
    move/from16 v28, v14

    .line 155
    .line 156
    const/16 v14, 0xd

    .line 157
    .line 158
    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    sput-object v10, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->j:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 162
    .line 163
    new-instance v12, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 164
    .line 165
    move/from16 v29, v14

    .line 166
    .line 167
    const-string v14, "MultiplDeviceError"

    .line 168
    .line 169
    move-object/from16 v30, v0

    .line 170
    .line 171
    const/16 v0, 0xe

    .line 172
    .line 173
    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    sput-object v12, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->k:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 177
    .line 178
    new-instance v14, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 179
    .line 180
    move/from16 v31, v0

    .line 181
    .line 182
    const-string v0, "PendingReceipt"

    .line 183
    .line 184
    move-object/from16 v32, v1

    .line 185
    .line 186
    const/16 v1, 0xf

    .line 187
    .line 188
    invoke-direct {v14, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    sput-object v14, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->l:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 192
    .line 193
    const/16 v0, 0x10

    .line 194
    .line 195
    new-array v0, v0, [Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 196
    .line 197
    aput-object v30, v0, v16

    .line 198
    .line 199
    aput-object v32, v0, v18

    .line 200
    .line 201
    aput-object v3, v0, v20

    .line 202
    .line 203
    aput-object v5, v0, v22

    .line 204
    .line 205
    aput-object v7, v0, v24

    .line 206
    .line 207
    aput-object v9, v0, v26

    .line 208
    .line 209
    aput-object v11, v0, v28

    .line 210
    .line 211
    aput-object v13, v0, v17

    .line 212
    .line 213
    aput-object v15, v0, v19

    .line 214
    .line 215
    aput-object v2, v0, v21

    .line 216
    .line 217
    aput-object v4, v0, v23

    .line 218
    .line 219
    aput-object v6, v0, v25

    .line 220
    .line 221
    aput-object v8, v0, v27

    .line 222
    .line 223
    aput-object v10, v0, v29

    .line 224
    .line 225
    aput-object v12, v0, v31

    .line 226
    .line 227
    aput-object v14, v0, v1

    .line 228
    .line 229
    sput-object v0, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->m:[Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 230
    .line 231
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/vending/billingSou2020/PurchaseErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/android/vending/billingSou2020/PurchaseErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->m:[Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/android/vending/billingSou2020/PurchaseErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 8
    .line 9
    return-object v0
.end method
