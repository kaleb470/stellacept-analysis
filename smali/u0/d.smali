.class public final Lu0/d;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lw2/f1;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lu0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw2/j;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lu0/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu0/d;->b:Ljava/util/HashMap;

    .line 4
    const-string v1, "app_id"

    invoke-interface {p1}, Lw2/j;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-string v1, "hashed_device_id"

    invoke-interface {p1}, Lw2/j;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string p1, "library_version"

    const-string v1, "5.5.5"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/d;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1

    .line 8
    :pswitch_0
    const-string p1, "MSG_RULE"

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :pswitch_1
    const-string p1, "MSG_DOUISHINAI"

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :pswitch_2
    const-string p1, "MSG_DOUI"

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_3
    const-string p1, "MSG_RULEINFO"

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :pswitch_4
    const-string p1, "MSG_REPASSWORD"

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :pswitch_5
    const-string p1, "MSG_CONTACT"

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_6
    const-string p1, "MSG_UPDATE_MAIL_ERROR2"

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :pswitch_7
    const-string p1, "MSG_UPDATE_MAIL_ERROR1"

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :pswitch_8
    const-string p1, "MSG_CONFIRM_UPDATE_MAIL"

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :pswitch_9
    const-string p1, "MSG_UPDATE_MAIL_MSG"

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_a
    const-string p1, "MSG_UPDATE_PASSWORD"

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_b
    const-string p1, "MSG_UPDATE_MAIL"

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :pswitch_c
    const-string p1, "MSG_UPDATE_ACCOUNT"

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_d
    const-string p1, "MSG_MAINTENANCE"

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_e
    const-string p1, "MSG_AUTHSERVER_ERROR"

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_f
    const-string p1, "MSG_OFFICIALSITE"

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :pswitch_10
    const-string p1, "MSG_GOOGLEAACCOUNT_ERROR"

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_11
    const-string p1, "MSG_NETWORK_RETRY"

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :pswitch_12
    const-string p1, "MSG_NETWORK_ERROR"

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :pswitch_13
    const-string p1, "MSG_ANDROID_ACCOUNT"

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_14
    const-string p1, "MSG_IOS_ACCOUNT"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_15
    const-string p1, "MSG_MULTI_ACCOUNT"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_16
    const-string p1, "MSG_ACCOUNT_SELECT"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_17
    const-string p1, "MSG_RESET_FAILED2"

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_18
    const-string p1, "MSG_RESET_FAILED1"

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_19
    const-string p1, "MSG_RESET_CONFIRM"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_1a
    const-string p1, "MSG_LOGIN_FAILED"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_1b
    const-string p1, "MSG_LOGIN_SUCCESS"

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_1c
    const-string p1, "MSG_REGISTER_FAILED"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_1d
    const-string p1, "MSG_MAIL_ALEADY"

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_1e
    const-string p1, "MSG_REGISTERD_ALEADY"

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_1f
    const-string p1, "MSG_CONFIRM_MAIL"

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_20
    const-string p1, "MSG_SEND"

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_21
    const-string p1, "MSG_RESET_INFO"

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_22
    const-string p1, "MSG_CANCEL"

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_23
    const-string p1, "MSG_QA"

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_24
    const-string p1, "MSG_LOGOUT"

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_25
    const-string p1, "MSG_LOGIN"

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_26
    const-string p1, "MSG_REGIST"

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_27
    const-string p1, "MSG_SAVE_PASSWORD"

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_28
    const-string p1, "MSG_FORGET_PASSWORD"

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_29
    const-string p1, "MSG_PASSWORD"

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_2a
    const-string p1, "MSG_KETA"

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_2b
    const-string p1, "MSG_MAILADDRESS"

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_2c
    const-string p1, "MSG_FIRST"

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_2d
    const-string p1, "MSG_NOT_SUPPORTED_ERROR"

    .line 164
    .line 165
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/lang/String;

    .line 170
    .line 171
    return-object p1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/d;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public d(Lw2/m0;)Lw2/f1;
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/d;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lw2/m0;->h:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lw2/m0;->h()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    check-cast v5, Lw2/k0;

    .line 28
    .line 29
    invoke-virtual {v5}, Lw2/k0;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public m(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    sget v0, Lw2/w1;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    iget-object v1, p0, Lu0/d;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "UTF8"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lu0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v1, p0, Lu0/d;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    sget v0, Lw2/w1;->c:I

    .line 25
    .line 26
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
