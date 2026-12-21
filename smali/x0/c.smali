.class public Lx0/c;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static authorizedEntity:Ljava/lang/String; = ""

.field public static m_Activity:Landroid/app/Activity; = null

.field public static m_AsobimoID:Ljava/lang/String; = ""

.field private static m_Init:Z = false

.field public static m_LanguageID:I = 0x0

.field public static m_MessageListener:Lx0/b; = null

.field private static m_NeedFirstLaunch:Z = false

.field private static m_NeedLogin:Z = false

.field public static m_ServiceID:I = 0x0

.field public static m_UnityName:Ljava/lang/String; = ""

.field private static m_asbPushServerURL:Ljava/lang/String; = ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static ABTestOpened(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lx0/c;->m_asbPushServerURL:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ly0/a;->ASOBIMO_PUSH_SERVER_OPEN_ABTEST_URI:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_OPEN_ABTEST_PARAM_SERVICE_ID:Ljava/lang/String;

    .line 27
    .line 28
    sget v3, Lx0/c;->m_ServiceID:I

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_OPEN_ABTEST_PARAM_SERVICE_USER_ID:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v3, Lx0/c;->m_AsobimoID:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_OPEN_ABTEST_PARAM_ABTEST_ID:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    sget-object p0, Ly0/a;->ASOBIMO_PUSH_SERVER_OPEN_ABTEST_PARAM_ABTEST_KIND:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    sget-object p0, Ly0/a;->ASOBIMO_PUSH_SERVER_OPEN_ABTEST_PARAM_PLATFORM_ID:Ljava/lang/String;

    .line 51
    .line 52
    sget p1, Ly0/a;->PLATFORM_ID:I

    .line 53
    .line 54
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string p1, "ABTestOpened postParams = "

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string p1, "ABTestOpened url = "

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Ly0/d;

    .line 97
    .line 98
    sget-object p1, Lx0/c;->m_Activity:Landroid/app/Activity;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ly0/d;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lf3/z;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, v1, v0}, Ly0/d;->doPost(Ly0/c;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static GetFirebaseDeviceToken()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->c()Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->n()Lcom/google/firebase/iid/k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->c:La4/m2;

    .line 12
    .line 13
    invoke-virtual {v2}, La4/m2;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/google/firebase/iid/k;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->d()V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v0, v1, Lcom/google/firebase/iid/k;->a:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-nez v0, :cond_3

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    :cond_3
    return-object v0
.end method

.method public static NotificationOpened(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lx0/c;->m_asbPushServerURL:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ly0/a;->ASOBIMO_PUSH_SERVER_OPEN_DELIVERY_URI:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_OPEN_DELIVERY_PARAM_SERVICE_ID:Ljava/lang/String;

    .line 27
    .line 28
    sget v3, Lx0/c;->m_ServiceID:I

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_OPEN_DELIVERY_PARAM_SERVICE_USER_ID:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v3, Lx0/c;->m_AsobimoID:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_OPEN_DELIVERY_PARAM_DELIVERY_ID:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    sget-object p0, Ly0/a;->ASOBIMO_PUSH_SERVER_OPEN_DELIVERY_PARAM_PLATFORM_ID:Ljava/lang/String;

    .line 46
    .line 47
    sget v2, Ly0/a;->PLATFORM_ID:I

    .line 48
    .line 49
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "NotificationOpened postParams = "

    .line 60
    .line 61
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "NotificationOpened url = "

    .line 77
    .line 78
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Ly0/d;

    .line 92
    .line 93
    sget-object v2, Lx0/c;->m_Activity:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-direct {p0, v2}, Ly0/d;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lf3/f0;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2, v1, v0}, Ly0/d;->doPost(Ly0/c;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private static SendParameter(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "delivery_id"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lx0/c;->NotificationOpened(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string v0, "abtest_id"

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v1, "abtest_kind"

    .line 25
    .line 26
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, p0}, Lx0/c;->ABTestOpened(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static SendRegistrationToServer(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lx0/c;->m_AsobimoID:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    sget-object v1, Lx0/c;->m_asbPushServerURL:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_USER_URI:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_USER_PARAM_SERVICE_ID:Ljava/lang/String;

    .line 37
    .line 38
    sget v3, Lx0/c;->m_ServiceID:I

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_USER_PARAM_SERVICE_USER_ID:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v3, Lx0/c;->m_AsobimoID:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_USER_PARAM_PLATFORM_ID:Ljava/lang/String;

    .line 51
    .line 52
    sget v3, Ly0/a;->PLATFORM_ID:I

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_USER_PARAM_LANGUAGE_ID:Ljava/lang/String;

    .line 58
    .line 59
    sget v3, Lx0/c;->m_LanguageID:I

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_USER_PARAM_DEVICE_TOKEN:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "sendRegistrationToServer postParams = "

    .line 77
    .line 78
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v2, "sendRegistrationToServer url = "

    .line 94
    .line 95
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p0, Ly0/d;

    .line 109
    .line 110
    sget-object v2, Lx0/c;->m_Activity:Landroid/app/Activity;

    .line 111
    .line 112
    invoke-direct {p0, v2}, Ly0/d;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lf3/d0;

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    invoke-direct {v2, v3}, Lf3/d0;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2, v1, v0}, Ly0/d;->doPost(Ly0/c;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-void
.end method

.method public static SetasbPushServerURL(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lx0/c;->m_asbPushServerURL:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic access$0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lx0/c;->authorizedEntity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$1(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lx0/c;->m_Init:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic access$2()Z
    .locals 1

    .line 1
    sget-boolean v0, Lx0/c;->m_NeedFirstLaunch:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic access$3()Z
    .locals 1

    .line 1
    sget-boolean v0, Lx0/c;->m_NeedLogin:Z

    .line 2
    .line 3
    return v0
.end method

.method public static asbPushCustomEvent(I)V
    .locals 5

    .line 1
    sget-boolean v0, Lx0/c;->m_Init:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Ly0/a;->EVENT_ID_FIRST:I

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const-string p0, "asbPushCustomEvent Not Init"

    .line 10
    .line 11
    invoke-static {p0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    sput-boolean p0, Lx0/c;->m_NeedFirstLaunch:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    sget-object v1, Lx0/c;->m_asbPushServerURL:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_EVENT_URI:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_EVENT_PARAM_SERVICE_ID:Ljava/lang/String;

    .line 44
    .line 45
    sget v3, Lx0/c;->m_ServiceID:I

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_EVENT_PARAM_SERVICE_USER_ID:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v3, Lx0/c;->m_AsobimoID:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_EVENT_PARAM_EVENT_ID:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_EVENT_PARAM_PLATFORM_ID:Ljava/lang/String;

    .line 63
    .line 64
    sget v3, Ly0/a;->PLATFORM_ID:I

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "PushCustomEventWebApi postParams = "

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "PushCustomEventWebApi url = "

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Ly0/d;

    .line 109
    .line 110
    sget-object v3, Lx0/c;->m_Activity:Landroid/app/Activity;

    .line 111
    .line 112
    invoke-direct {v2, v3}, Ly0/d;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lf3/d0;

    .line 116
    .line 117
    const/16 v4, 0x9

    .line 118
    .line 119
    invoke-direct {v3, v4}, Lf3/d0;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3, v1, v0}, Ly0/d;->doPost(Ly0/c;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget v0, Ly0/a;->EVENT_ID_FIRST:I

    .line 126
    .line 127
    if-ne p0, v0, :cond_1

    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    sput-boolean p0, Lx0/c;->m_NeedFirstLaunch:Z

    .line 131
    .line 132
    :cond_1
    return-void
.end method

.method public static asbPushInitialize(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;IZZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 1
    invoke-static/range {v0 .. v7}, Lx0/c;->asbPushInitialize(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;IZZLx0/b;)V

    return-void
.end method

.method public static asbPushInitialize(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;IZZLx0/b;)V
    .locals 8

    .line 2
    invoke-static {p6}, Ly0/b;->SetDebug(Z)V

    if-eqz p5, :cond_0

    .line 3
    sget-object p5, Ly0/a;->ASOBIMO_PUSH_SERVER_URL_TEST:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p5, Ly0/a;->ASOBIMO_PUSH_SERVER_URL:Ljava/lang/String;

    :goto_0
    sput-object p5, Lx0/c;->m_asbPushServerURL:Ljava/lang/String;

    .line 4
    sput-object p0, Lx0/c;->m_Activity:Landroid/app/Activity;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    .line 6
    sput-object p1, Lx0/c;->m_UnityName:Ljava/lang/String;

    .line 7
    sput p2, Lx0/c;->m_ServiceID:I

    .line 8
    sput-object p3, Lx0/c;->m_AsobimoID:Ljava/lang/String;

    .line 9
    sput p4, Lx0/c;->m_LanguageID:I

    .line 10
    invoke-static {p5}, Lx0/a;->resolve(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object p1

    if-nez p5, :cond_1

    .line 11
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto/16 :goto_3

    .line 12
    :cond_1
    sget-object p2, Lk2/e;->n:Ljava/lang/Object;

    monitor-enter p2

    .line 13
    :try_start_0
    new-instance p3, Ljava/util/ArrayList;

    sget-object p4, Lk2/e;->p:Ln/d;

    invoke-virtual {p4}, Ln/d;->values()Ljava/util/Collection;

    move-result-object p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 15
    const-string p2, "ProjectId"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sput-object p2, Lx0/c;->authorizedEntity:Ljava/lang/String;

    .line 16
    const-string p2, "ApiKey"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 17
    const-string p3, "ApiKey must be set."

    invoke-static {p2, p3}, Lcom/google/android/gms/common/internal/t;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 18
    const-string p2, "ApplicationId"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 19
    const-string p3, "ApplicationId must be set."

    invoke-static {p2, p3}, Lcom/google/android/gms/common/internal/t;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 20
    const-string p2, "DatabaseUrl"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    .line 21
    const-string p2, "GcmSenderId"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    .line 22
    new-instance v0, Lk2/f;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 23
    invoke-direct/range {v0 .. v7}, Lk2/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {p5, v0}, Lk2/e;->e(Landroid/content/Context;Lk2/f;)Lk2/e;

    goto :goto_1

    .line 25
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "AsobimoPushInitialize: Firebase AppAlready Exist Name = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lk2/e;->b()Lk2/e;

    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lk2/e;->a()V

    .line 27
    iget-object p2, p2, Lk2/e;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 29
    :goto_1
    invoke-static {}, Lx0/c;->GetFirebaseDeviceToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 30
    invoke-static {}, Lx0/c;->GetFirebaseDeviceToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx0/c;->SendRegistrationToServer(Ljava/lang/String;)V

    .line 31
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 32
    const-string p1, "AsobimoPushInitialize: Launch by Tapping Push"

    invoke-static {p1}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "AsobimoPushInitialize: Extras = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 34
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_4

    .line 36
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p0

    if-lez p0, :cond_5

    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "AsobimoPushInitialize: data = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 38
    invoke-static {p1}, Lx0/c;->SendParameter(Ljava/util/Map;)V

    return-void

    .line 39
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    :goto_3
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 41
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static asbPushLogin()V
    .locals 5

    .line 1
    sget-boolean v0, Lx0/c;->m_Init:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "asbPushLogin Not Init"

    .line 7
    .line 8
    invoke-static {v0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-boolean v1, Lx0/c;->m_NeedLogin:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    sget-object v2, Lx0/c;->m_asbPushServerURL:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_EVENT_URI:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    sget-object v3, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_EVENT_PARAM_SERVICE_ID:Ljava/lang/String;

    .line 40
    .line 41
    sget v4, Lx0/c;->m_ServiceID:I

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    sget-object v3, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_EVENT_PARAM_SERVICE_USER_ID:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v4, Lx0/c;->m_AsobimoID:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    sget-object v3, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_EVENT_PARAM_EVENT_ID:Ljava/lang/String;

    .line 54
    .line 55
    sget v4, Ly0/a;->EVENT_ID_LASTLOGIN:I

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    sget-object v3, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_EVENT_PARAM_PLATFORM_ID:Ljava/lang/String;

    .line 61
    .line 62
    sget v4, Ly0/a;->PLATFORM_ID:I

    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v4, "LoginWebApi postParams = "

    .line 75
    .line 76
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v4, "LoginWebApi url = "

    .line 92
    .line 93
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Ly0/d;

    .line 107
    .line 108
    sget-object v4, Lx0/c;->m_Activity:Landroid/app/Activity;

    .line 109
    .line 110
    invoke-direct {v3, v4}, Ly0/d;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lf3/a0;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4, v2, v0}, Ly0/d;->doPost(Ly0/c;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-boolean v1, Lx0/c;->m_NeedLogin:Z

    .line 122
    .line 123
    return-void
.end method

.method public static asbPushPurchase()V
    .locals 4

    .line 1
    sget-boolean v0, Lx0/c;->m_Init:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "asbPushPurchase Not Init"

    .line 6
    .line 7
    invoke-static {v0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    sget-object v1, Lx0/c;->m_asbPushServerURL:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_EVENT_URI:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_EVENT_PARAM_SERVICE_ID:Ljava/lang/String;

    .line 37
    .line 38
    sget v3, Lx0/c;->m_ServiceID:I

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_EVENT_PARAM_SERVICE_USER_ID:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v3, Lx0/c;->m_AsobimoID:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_EVENT_PARAM_EVENT_ID:Ljava/lang/String;

    .line 51
    .line 52
    sget v3, Ly0/a;->EVENT_ID_LASTPURCHASE:I

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    sget-object v2, Ly0/a;->ASOBIMO_PUSH_SERVER_REGISTER_EVENT_PARAM_PLATFORM_ID:Ljava/lang/String;

    .line 58
    .line 59
    sget v3, Ly0/a;->PLATFORM_ID:I

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "PurchaseWebApi postParams = "

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v3, "PurchaseWebApi url = "

    .line 89
    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ly0/d;

    .line 104
    .line 105
    sget-object v3, Lx0/c;->m_Activity:Landroid/app/Activity;

    .line 106
    .line 107
    invoke-direct {v2, v3}, Ly0/d;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lf3/b0;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3, v1, v0}, Ly0/d;->doPost(Ly0/c;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static asbPushUserDataRefresh(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "asbPushUserDataRefresh _asobimoID = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object p0, Lx0/c;->m_AsobimoID:Ljava/lang/String;

    .line 19
    .line 20
    sget-boolean p0, Lx0/c;->m_Init:Z

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lx0/c;->GetFirebaseDeviceToken()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lx0/c;->GetFirebaseDeviceToken()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lx0/c;->SendRegistrationToServer(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    const-string p0, "asbPushUserDataRefresh Not Init"

    .line 43
    .line 44
    invoke-static {p0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static isInit()Z
    .locals 1

    .line 1
    sget-boolean v0, Lx0/c;->m_Init:Z

    .line 2
    .line 3
    return v0
.end method

.method public static onMessageReceived(Lt2/b;)V
    .locals 2

    .line 1
    sget-boolean v0, Lx0/c;->m_Init:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "onMessageReceived Not Init"

    .line 6
    .line 7
    invoke-static {p0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lt2/b;->a()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Ln/i;

    .line 19
    .line 20
    iget v0, v0, Ln/i;->d:I

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Received a new message body: "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static onTokenRefresh(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lx0/c;->SendRegistrationToServer(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static unRegister()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ln5/b;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ln5/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
