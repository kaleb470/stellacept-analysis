.class public Lcom/android/vending/billingSou2020/AndroidGooglePurchase;
.super Lcom/android/vending/billingSou2020/PurchaseBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/vending/billingSou2020/AndroidGooglePurchase$ReceiptResult;,
        Lcom/android/vending/billingSou2020/AndroidGooglePurchase$WebServerReponse_PurchaseRegister;,
        Lcom/android/vending/billingSou2020/AndroidGooglePurchase$PurchaseResultCode;
    }
.end annotation


# instance fields
.field public n:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Z

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/vending/billingSou2020/PurchaseBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->o:Z

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->p:Ljava/lang/String;

    .line 10
    .line 11
    iput v0, p0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->q:I

    .line 12
    .line 13
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/android/vending/billingSou2020/AndroidGooglePurchase$WebServerReponse_PurchaseRegister;
    .locals 6

    .line 1
    new-instance v0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$WebServerReponse_PurchaseRegister;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$WebServerReponse_PurchaseRegister;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$WebServerReponse_PurchaseRegister;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "receipt_result_code"

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$WebServerReponse_PurchaseRegister;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string p0, "receipt_result"

    .line 25
    .line 26
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$WebServerReponse_PurchaseRegister;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v2, v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$ReceiptResult;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v3, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$ReceiptResult;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "developer_payload"

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    const-string v5, "result_code"

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, v3, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$ReceiptResult;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, v0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$WebServerReponse_PurchaseRegister;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-object v0
.end method

.method public static c(Lcom/android/vending/billingSou2020/PurchaseErrorCode;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string v0, "-1005"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    sget-object p0, Lcom/android/vending/billingSou2020/PurchaseErrorCode;->j:Lcom/android/vending/billingSou2020/PurchaseErrorCode;

    .line 20
    .line 21
    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static d(Lcom/android/vending/billingSou2020/AndroidGooglePurchase$ReceiptResult;)Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;
    .locals 7

    .line 1
    sget-object v0, Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;->e:Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$ReceiptResult;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase$ReceiptResult;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    invoke-static {v1}, Landroidx/fragment/app/y1;->e(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    array-length v2, v1

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v4, v2, :cond_2

    .line 29
    .line 30
    aget v5, v1, v4

    .line 31
    .line 32
    invoke-static {v5}, Lq6/a;->b(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ne v6, p0, :cond_1

    .line 37
    .line 38
    move v3, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    invoke-static {v3}, Landroidx/fragment/app/y1;->d(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    packed-switch p0, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :pswitch_0
    sget-object p0, Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;->d:Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    sget-object p0, Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;->b:Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :pswitch_2
    sget-object p0, Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;->a:Lcom/android/vending/billingSou2020/PurchaseBase$ReceiptDeal;

    .line 60
    .line 61
    return-object p0

    .line 62
    :catch_0
    :cond_4
    :goto_2
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/android/vending/billingSou2020/PurchaseBase$PurchaseItemType;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/vending/billingSou2020/PurchaseBase;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/android/vending/billingSou2020/PurchaseBase;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    sget-object v0, Lcom/android/vending/billingSou2020/PurchaseBase$PurchaseItemType;->a:Lcom/android/vending/billingSou2020/PurchaseBase$PurchaseItemType;

    .line 11
    .line 12
    const-string v1, "subs"

    .line 13
    .line 14
    const-string v2, "inapp"

    .line 15
    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    move-object p2, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lcom/android/vending/billingSou2020/PurchaseBase$PurchaseItemType;->b:Lcom/android/vending/billingSou2020/PurchaseBase$PurchaseItemType;

    .line 21
    .line 22
    if-ne p2, v0, :cond_1

    .line 23
    .line 24
    move-object p2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string p2, ""

    .line 27
    .line 28
    :goto_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, p0, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->n:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 37
    .line 38
    iget-object v4, v3, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->b:Ljava/util/HashMap;

    .line 39
    .line 40
    if-eqz v4, :cond_e

    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lv0/i;

    .line 47
    .line 48
    if-eqz p1, :cond_e

    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v5, "ProductDetails is required for constructing ProductDetailsParams."

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-ne p2, v2, :cond_3

    .line 59
    .line 60
    new-instance p2, La4/u1;

    .line 61
    .line 62
    const/16 v1, 0x13

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {p2, v1, v2}, La4/u1;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p2, La4/u1;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1}, Lv0/i;->a()Lv0/f;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lv0/i;->a()Lv0/f;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lv0/i;->a()Lv0/f;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lv0/f;->d:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iput-object p1, p2, La4/u1;->d:Ljava/lang/Object;

    .line 92
    .line 93
    :cond_2
    iget-object p1, p2, La4/u1;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lv0/i;

    .line 96
    .line 97
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/play_billing/d0;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    new-instance p1, Lv0/c;

    .line 101
    .line 102
    invoke-direct {p1, p2}, Lv0/c;-><init>(La4/u1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    if-ne p2, v1, :cond_6

    .line 110
    .line 111
    iget-object p2, p1, Lv0/i;->h:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lv0/h;

    .line 118
    .line 119
    iget-object p2, p2, Lv0/h;->a:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v1, La4/u1;

    .line 122
    .line 123
    const/16 v2, 0x13

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-direct {v1, v2, v7}, La4/u1;-><init>(IZ)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v1, La4/u1;->b:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {p1}, Lv0/i;->a()Lv0/f;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1}, Lv0/i;->a()Lv0/f;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lv0/i;->a()Lv0/f;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lv0/f;->d:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    iput-object p1, v1, La4/u1;->d:Ljava/lang/Object;

    .line 153
    .line 154
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_5

    .line 159
    .line 160
    iput-object p2, v1, La4/u1;->d:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object p1, v1, La4/u1;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lv0/i;

    .line 165
    .line 166
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/play_billing/d0;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance p1, Lv0/c;

    .line 170
    .line 171
    invoke-direct {p1, v1}, Lv0/c;-><init>(La4/u1;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    const-string p2, "offerToken can not be empty"

    .line 181
    .line 182
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_6
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_d

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    move v1, v6

    .line 202
    :goto_2
    if-ge v1, p2, :cond_8

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    add-int/lit8 v1, v1, 0x1

    .line 209
    .line 210
    check-cast v2, Lv0/c;

    .line 211
    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    const-string p2, "ProductDetailsParams cannot be null."

    .line 218
    .line 219
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_8
    new-instance p2, Lv0/d;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lv0/c;

    .line 233
    .line 234
    iget-object v1, v1, Lv0/c;->a:Lv0/i;

    .line 235
    .line 236
    iget-object v1, v1, Lv0/i;->b:Lorg/json/JSONObject;

    .line 237
    .line 238
    const-string v2, "packageName"

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/4 v2, 0x1

    .line 249
    xor-int/2addr v1, v2

    .line 250
    iput-boolean v1, p2, Lv0/d;->a:Z

    .line 251
    .line 252
    iput-object v0, p2, Lv0/d;->b:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v0, p2, Lv0/d;->c:Ljava/lang/String;

    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_a

    .line 268
    .line 269
    :cond_9
    move v6, v2

    .line 270
    :cond_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v6, :cond_c

    .line 275
    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    const-string p2, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    .line 282
    .line 283
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p1

    .line 287
    :cond_c
    :goto_3
    new-instance v0, Lf3/d0;

    .line 288
    .line 289
    const/4 v1, 0x6

    .line 290
    invoke-direct {v0, v1}, Lf3/d0;-><init>(I)V

    .line 291
    .line 292
    .line 293
    iput-object v0, p2, Lv0/d;->d:Lf3/d0;

    .line 294
    .line 295
    new-instance v0, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v0, p2, Lv0/d;->f:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/q0;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/play_billing/q0;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iput-object p1, p2, Lv0/d;->e:Lcom/google/android/gms/internal/play_billing/q0;

    .line 307
    .line 308
    iget-object p1, v3, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->a:Lv0/b;

    .line 309
    .line 310
    iget-object v0, v3, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->e:Lcom/asobimo/framework/q;

    .line 311
    .line 312
    invoke-virtual {p1, v0, p2}, Lv0/b;->b(Landroid/app/Activity;Lv0/d;)Lv0/e;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget p1, p1, Lv0/e;->a:I

    .line 317
    .line 318
    return-void

    .line 319
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 320
    .line 321
    const-string p2, "Details of the products must be provided."

    .line 322
    .line 323
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p1

    .line 327
    :cond_e
    return-void
.end method
